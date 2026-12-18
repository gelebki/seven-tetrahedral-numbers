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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R016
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

def residueSplitUniformBenchRoot25R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-173)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-157)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,9,3,(-341)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P01Shot67 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P02Shot35 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-206)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,8,2,(51)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P04Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P05Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P05Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P05Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P05Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,8,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,8,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(-373)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,8,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,7,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P07Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P07Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P07Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P07Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,7,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P08Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P08Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,7,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P08Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P10Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P10Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P10Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P11Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P11Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P11Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P11Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P11Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P11Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P11Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P11Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P11Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P11Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P11Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P11Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P11Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P11Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P11Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P11Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P11Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P11Shot80 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P12Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P12Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P12Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P12Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P12Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P12Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P12Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P12Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P12Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P12Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,8,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R016P12Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P12Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P12Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R016P12Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R016P12Shot58 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P13Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R016P01Shot18,residueSplitUniformBenchRoot25R016P01Shot20,residueSplitUniformBenchRoot25R016P01Shot32,residueSplitUniformBenchRoot25R016P01Shot1,residueSplitUniformBenchRoot25R016P01Shot5,residueSplitUniformBenchRoot25R016P01Shot33,residueSplitUniformBenchRoot25R016P01Shot37,residueSplitUniformBenchRoot25R016P01Shot19,residueSplitUniformBenchRoot25R016P01Shot23,residueSplitUniformBenchRoot25R016P01Shot25,residueSplitUniformBenchRoot25R016P01Shot21,residueSplitUniformBenchRoot25R016P01Shot30,residueSplitUniformBenchRoot25R016P01Shot31,residueSplitUniformBenchRoot25R016P01Shot38,residueSplitUniformBenchRoot25R016P01Shot39,residueSplitUniformBenchRoot25R016P01Shot15,residueSplitUniformBenchRoot25R016P01Shot16,residueSplitUniformBenchRoot25R016P01Shot2,residueSplitUniformBenchRoot25R016P01Shot4,residueSplitUniformBenchRoot25R016P01Shot35,residueSplitUniformBenchRoot25R016P01Shot7,residueSplitUniformBenchRoot25R016P01Shot11,residueSplitUniformBenchRoot25R016P01Shot12,residueSplitUniformBenchRoot25R016P01Shot46,residueSplitUniformBenchRoot25R016P01Shot48,residueSplitUniformBenchRoot25R016P01Shot55,residueSplitUniformBenchRoot25R016P01Shot67,residueSplitUniformBenchRoot25R016P01Shot13,residueSplitUniformBenchRoot25R016P01Shot17,residueSplitUniformBenchRoot25R016P01Shot24,residueSplitUniformBenchRoot25R016P01Shot36,residueSplitUniformBenchRoot25R016P01Shot40,residueSplitUniformBenchRoot25R016P01Shot41,residueSplitUniformBenchRoot25R016P01Shot47,residueSplitUniformBenchRoot25R016P01Shot62,residueSplitUniformBenchRoot25R016P01Shot14,residueSplitUniformBenchRoot25R016P01Shot27,residueSplitUniformBenchRoot25R016P01Shot28,residueSplitUniformBenchRoot25R016P01Shot45,residueSplitUniformBenchRoot25R016P01Shot57,residueSplitUniformBenchRoot25R016P01Shot58,residueSplitUniformBenchRoot25R016P01Shot59,residueSplitUniformBenchRoot25R016P01Shot64,residueSplitUniformBenchRoot25R016P01Shot66,residueSplitUniformBenchRoot25R016P01Shot22,residueSplitUniformBenchRoot25R016P01Shot26,residueSplitUniformBenchRoot25R016P01Shot34,residueSplitUniformBenchRoot25R016P01Shot44,residueSplitUniformBenchRoot25R016P01Shot53,residueSplitUniformBenchRoot25R016P01Shot60,residueSplitUniformBenchRoot25R016P01Shot61,residueSplitUniformBenchRoot25R016P01Shot0,residueSplitUniformBenchRoot25R016P01Shot3,residueSplitUniformBenchRoot25R016P01Shot6,residueSplitUniformBenchRoot25R016P01Shot8,residueSplitUniformBenchRoot25R016P01Shot9,residueSplitUniformBenchRoot25R016P01Shot10,residueSplitUniformBenchRoot25R016P01Shot29,residueSplitUniformBenchRoot25R016P01Shot42,residueSplitUniformBenchRoot25R016P01Shot43,residueSplitUniformBenchRoot25R016P01Shot49,residueSplitUniformBenchRoot25R016P01Shot50,residueSplitUniformBenchRoot25R016P01Shot51,residueSplitUniformBenchRoot25R016P01Shot52,residueSplitUniformBenchRoot25R016P01Shot54,residueSplitUniformBenchRoot25R016P01Shot56,residueSplitUniformBenchRoot25R016P01Shot63,residueSplitUniformBenchRoot25R016P01Shot65]
def residueSplitUniformBenchRoot25R016P01Atoms : List PlainAtom := [⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(91),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-341),39329,59,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(145),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R016P01Same : residueSplitUniformBenchRoot25R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R016P01HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [44] (.node 2080374784 [51,52,53,54,55,56,58,59,60,61,62,63] (.node 2013265920 [51,52,53,54,55,56,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [21] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101592002560 [18] (.node 1101524910082 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P01HintChunk1 : LaneHints := (.node 1101659111424 [27] (.node 1101592010754 [18] (.node 1101592010752 [44] (.node 1101592002562 [21] .empty .empty) (.node 1101592010753 [35] .empty .empty)) (.node 1101592018946 [35] (.node 1101592018944 [18] .empty .empty) .empty)) (.node 1101659119616 [27] (.node 1101659111426 [35] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119618 [21] (.node 1101659119617 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P01HintChunk2 : LaneHints := .node 1101592002561 [64,65] residueSplitUniformBenchRoot25R016P01HintChunk0 residueSplitUniformBenchRoot25R016P01HintChunk1
private def residueSplitUniformBenchRoot25R016P01HintChunk3 : LaneHints := (.node 1101793329153 [64,65] (.node 1101726228481 [18] (.node 1101726220289 [44] (.node 1101659127810 [27] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [21] .empty .empty)) (.node 1101726228480 [21] (.node 1101726220290 [18] .empty .empty) .empty)) (.node 1101726236673 [21] (.node 1101726236672 [27] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101793329152 [18] (.node 1101726236674 [18] .empty .empty) .empty))) (.node 1101793345538 [18] (.node 1101793337346 [35] (.node 1101793337344 [18] (.node 1101793329154 [21] .empty .empty) .empty) (.node 1101793345537 [35] (.node 1101793345536 [44] .empty .empty) .empty)) (.node 1101860438018 [35] (.node 1101860438017 [18] (.node 1101860438016 [27] .empty .empty) .empty) (.node 1101860446209 [21] (.node 1101860446208 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk4 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot25R016P01HintChunk2 residueSplitUniformBenchRoot25R016P01HintChunk3
private def residueSplitUniformBenchRoot25R016P01HintChunk5 : LaneHints := (.node 2201103671300 [3] (.node 2201103646724 [34,66] (.node 2201103630337 [23,24,25] (.node 1101860454401 [18] (.node 1101860454400 [27] .empty .empty) (.node 1101860454402 [21] .empty .empty)) (.node 2201103646721 [20] (.node 2201103630343 [3] .empty .empty) .empty)) (.node 2201103654916 [23,24,25] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103671297 [20] (.node 2201103654919 [40,41] .empty .empty) .empty))) (.node 2201103695876 [34,43] (.node 2201103679492 [3] (.node 2201103679489 [34,43] (.node 2201103671303 [39] .empty .empty) .empty) (.node 2201103695873 [3] (.node 2201103679495 [23,24,25] .empty .empty) .empty)) (.node 2201304956932 [23,24] (.node 2201304956929 [3] (.node 2201103695879 [39] .empty .empty) .empty) (.node 2201304965121 [15] (.node 2201304956935 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk6 : LaneHints := (.node 2201305014279 [20] (.node 2201304989703 [3] (.node 2201304981511 [3] (.node 2201304981505 [23,24,43] (.node 2201304965127 [20] .empty .empty) (.node 2201304981508 [15] .empty .empty)) (.node 2201304989700 [15] (.node 2201304989697 [39] .empty .empty) .empty)) (.node 2201305006087 [23,24,41] (.node 2201305006084 [3] (.node 2201305006081 [15] .empty .empty) .empty) (.node 2201305014276 [50] (.node 2201305014273 [3] .empty .empty) .empty))) (.node 2201506299911 [15] (.node 2201506283527 [15] (.node 2201506283524 [3] (.node 2201506283521 [25,67] .empty .empty) .empty) (.node 2201506299908 [3] (.node 2201506299905 [40,41] .empty .empty) .empty)) (.node 2201506308103 [3] (.node 2201506308100 [25,34] (.node 2201506308097 [15] .empty .empty) .empty) (.node 2201506324484 [20] (.node 2201506324481 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk7 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot25R016P01HintChunk5 residueSplitUniformBenchRoot25R016P01HintChunk6
private def residueSplitUniformBenchRoot25R016P01HintChunk8 : LaneHints := .node 1101860446210 [27] residueSplitUniformBenchRoot25R016P01HintChunk4 residueSplitUniformBenchRoot25R016P01HintChunk7
private def residueSplitUniformBenchRoot25R016P01HintChunk9 : LaneHints := (.node 2201707610113 [23,24,25] (.node 2201506349057 [15] (.node 2201506332676 [15] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [25,40] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349060 [20] .empty .empty) .empty)) (.node 2201707618308 [34,43] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707634689 [34,43] (.node 2201707618311 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P01HintChunk10 : LaneHints := (.node 2201707659271 [40,41] (.node 2201707642887 [39] (.node 2201707642881 [20] (.node 2201707634695 [23,24,25] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707659268 [23,24,25] (.node 2201707659265 [3] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667460 [34,66] (.node 2201707667457 [20] .empty .empty) .empty) (.node 2201908936708 [23,24] (.node 2201908936705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P01HintChunk11 : LaneHints := .node 2201707634692 [3] residueSplitUniformBenchRoot25R016P01HintChunk9 residueSplitUniformBenchRoot25R016P01HintChunk10
private def residueSplitUniformBenchRoot25R016P01HintChunk12 : LaneHints := (.node 2201909002241 [15] (.node 2201908977665 [39] (.node 2201908961281 [15] (.node 2201908953092 [50] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [20] .empty .empty)) (.node 2201908961287 [23,24,41] (.node 2201908961284 [3] .empty .empty) .empty)) (.node 2201908985857 [23,24,43] (.node 2201908977671 [3] (.node 2201908977668 [15] .empty .empty) .empty) (.node 2201908985863 [3] (.node 2201908985860 [15] .empty .empty) .empty))) (.node 2202110271489 [15] (.node 2202110263297 [25,67] (.node 2201909002247 [20] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2202110263303 [15] (.node 2202110263300 [3] .empty .empty) .empty)) (.node 2202110287873 [3] (.node 2202110271495 [3] (.node 2202110271492 [20] .empty .empty) .empty) (.node 2202110287879 [25,40] (.node 2202110287876 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk13 : LaneHints := .node 2201908936711 [15] residueSplitUniformBenchRoot25R016P01HintChunk11 residueSplitUniformBenchRoot25R016P01HintChunk12
private def residueSplitUniformBenchRoot25R016P01HintChunk14 : LaneHints := (.node 3300615331853 [17] (.node 2202110320644 [3] (.node 2202110312452 [25,34] (.node 2202110296071 [50] (.node 2202110296068 [20] .empty .empty) (.node 2202110312449 [15] .empty .empty)) (.node 2202110320641 [40,41] (.node 2202110312455 [3] .empty .empty) .empty)) (.node 3300615258125 [8] (.node 3300615258116 [17] (.node 2202110320647 [15] .empty .empty) .empty) (.node 3300615331844 [45] (.node 3300615258134 [9] .empty .empty) .empty))) (.node 3300816584717 [8] (.node 3300615405581 [8] (.node 3300615405572 [29] (.node 3300615331862 [29] .empty .empty) .empty) (.node 3300816584708 [57] (.node 3300615405590 [17] .empty .empty) .empty)) (.node 3300816658445 [8] (.node 3300816658436 [36] (.node 3300816584726 [9] .empty .empty) .empty) (.node 3300816732164 [37] (.node 3300816658454 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk15 : LaneHints := (.node 3301420638212 [36] (.node 3301219385348 [17] (.node 3301219237910 [17] (.node 3301219237892 [45] (.node 3300816732182 [9] .empty .empty) (.node 3301219237901 [8] .empty .empty)) (.node 3301219311638 [9] (.node 3301219311629 [17] .empty .empty) .empty)) (.node 3301420564484 [37] (.node 3301219385366 [9] (.node 3301219385357 [8] .empty .empty) .empty) (.node 3301420564502 [9] (.node 3301420564493 [8] .empty .empty) .empty))) (.node 3301823217668 [29] (.node 3301420711940 [46] (.node 3301420638230 [9] (.node 3301420638221 [8] .empty .empty) .empty) (.node 3301420711958 [9] (.node 3301420711949 [8] .empty .empty) .empty)) (.node 3301823291405 [8] (.node 3301823217686 [9] (.node 3301823217677 [17] .empty .empty) .empty) (.node 3301823365124 [17] (.node 3301823291414 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk16 : LaneHints := .node 3300816732173 [8] residueSplitUniformBenchRoot25R016P01HintChunk14 residueSplitUniformBenchRoot25R016P01HintChunk15
private def residueSplitUniformBenchRoot25R016P01HintChunk17 : LaneHints := .node 2202110296065 [3] residueSplitUniformBenchRoot25R016P01HintChunk13 residueSplitUniformBenchRoot25R016P01HintChunk16
private def residueSplitUniformBenchRoot25R016P01HintChunk18 : LaneHints := .node 2201506324487 [50] residueSplitUniformBenchRoot25R016P01HintChunk8 residueSplitUniformBenchRoot25R016P01HintChunk17
private def residueSplitUniformBenchRoot25R016P01HintChunk19 : LaneHints := (.node 3302024618006 [9] (.node 3302024544278 [9] (.node 3302024544260 [36] (.node 3301823365142 [29] .empty .empty) (.node 3302024544269 [8] .empty .empty)) (.node 3302024617997 [8] (.node 3302024617988 [37] .empty .empty) .empty)) (.node 3302024691734 [9] (.node 3302024691725 [8] (.node 3302024691716 [46] .empty .empty) .empty) (.node 3302427197453 [8] (.node 3302427197444 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P01HintChunk20 : LaneHints := (.node 3302628524036 [57] (.node 3302427344900 [45] (.node 3302427271181 [8] (.node 3302427271172 [29] .empty .empty) (.node 3302427271190 [17] .empty .empty)) (.node 3302427344918 [29] (.node 3302427344909 [17] .empty .empty) .empty)) (.node 3302628597764 [37] (.node 3302628524054 [9] (.node 3302628524045 [8] .empty .empty) .empty) (.node 3302628597782 [9] (.node 3302628597773 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P01HintChunk21 : LaneHints := .node 3302427197462 [9] residueSplitUniformBenchRoot25R016P01HintChunk19 residueSplitUniformBenchRoot25R016P01HintChunk20
private def residueSplitUniformBenchRoot25R016P01HintChunk22 : LaneHints := (.node 3303232503830 [9] (.node 3303031250957 [8] (.node 3303031177229 [8] (.node 3302628671510 [9] (.node 3302628671501 [8] .empty .empty) (.node 3303031177220 [45] .empty .empty)) (.node 3303031250948 [17] (.node 3303031177238 [17] .empty .empty) .empty)) (.node 3303031324694 [9] (.node 3303031324685 [17] (.node 3303031250966 [9] .empty .empty) .empty) (.node 3303232503821 [8] (.node 3303232503812 [37] .empty .empty) .empty))) (.node 3303232651286 [9] (.node 3303232577558 [9] (.node 3303232577549 [8] (.node 3303232577540 [46] .empty .empty) .empty) (.node 3303232651277 [8] (.node 3303232651268 [36] .empty .empty) .empty)) (.node 3303635157014 [9] (.node 3303635157005 [17] (.node 3303635156996 [29] .empty .empty) .empty) (.node 3303635230733 [8] (.node 3303635230724 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk23 : LaneHints := .node 3302628671492 [36] residueSplitUniformBenchRoot25R016P01HintChunk21 residueSplitUniformBenchRoot25R016P01HintChunk22
private def residueSplitUniformBenchRoot25R016P01HintChunk24 : LaneHints := (.node 4400730939423 [22] (.node 3303836557325 [8] (.node 3303836483597 [8] (.node 3303635304470 [17] (.node 3303635304461 [8] .empty .empty) (.node 3303836483588 [36] .empty .empty)) (.node 3303836557316 [46] (.node 3303836483606 [9] .empty .empty) .empty)) (.node 3303836631053 [8] (.node 3303836631044 [37] (.node 3303836557334 [9] .empty .empty) .empty) (.node 4400730939396 [16] (.node 3303836631062 [9] .empty .empty) .empty))) (.node 4400731381791 [31,32,26] (.node 4400731160607 [4] (.node 4400731160580 [22] (.node 4400730939450 [4] .empty .empty) .empty) (.node 4400731381764 [4] (.node 4400731160634 [31,32,26] .empty .empty) .empty)) (.node 4401334919199 [4] (.node 4401334919172 [16] (.node 4400731381818 [22] .empty .empty) .empty) (.node 4401335140356 [16] (.node 4401334919226 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk25 : LaneHints := (.node 4402543394874 [31,32] (.node 4402542952506 [28] (.node 4401335361594 [33] (.node 4401335361540 [4] (.node 4401335140410 [4] .empty .empty) (.node 4401335361567 [30] .empty .empty)) (.node 4402542952479 [4] (.node 4402542952452 [16] .empty .empty) .empty)) (.node 4402543173690 [4] (.node 4402543173663 [31,32] (.node 4402543173636 [16] .empty .empty) .empty) (.node 4402543394847 [28] (.node 4402543394820 [4] .empty .empty) .empty))) (.node 4403147153466 [30] (.node 4403146932282 [26] (.node 4403146932255 [4] (.node 4403146932228 [16] .empty .empty) .empty) (.node 4403147153439 [26] (.node 4403147153412 [4] .empty .empty) .empty)) (.node 4403147374650 [4] (.node 4403147374623 [30] (.node 4403147374596 [16] .empty .empty) .empty) (.node 4404354818079 [4] (.node 4404354818052 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk26 : LaneHints := .node 4401335140383 [33] residueSplitUniformBenchRoot25R016P01HintChunk24 residueSplitUniformBenchRoot25R016P01HintChunk25
private def residueSplitUniformBenchRoot25R016P01HintChunk27 : LaneHints := .node 3303635230742 [29] residueSplitUniformBenchRoot25R016P01HintChunk23 residueSplitUniformBenchRoot25R016P01HintChunk26
private def residueSplitUniformBenchRoot25R016P01HintChunk28 : LaneHints := (.node 4404959240196 [16] (.node 4404958797828 [4] (.node 4404355260420 [22] (.node 4404355039263 [22] (.node 4404355039236 [4] .empty .empty) (.node 4404355039290 [28] .empty .empty)) (.node 4404355260474 [4] (.node 4404355260447 [28] .empty .empty) .empty)) (.node 4404959019012 [16] (.node 4404958797882 [33] (.node 4404958797855 [48,49,26] .empty .empty) .empty) (.node 4404959019066 [48,49,26] (.node 4404959019039 [4] .empty .empty) .empty))) (.node 4406167052292 [22] (.node 4406166831108 [4] (.node 4404959240250 [4] (.node 4404959240223 [33] .empty .empty) .empty) (.node 4406166831162 [22] (.node 4406166831135 [31,32,26] .empty .empty) .empty)) (.node 4406167273476 [16] (.node 4406167052346 [31,32,26] (.node 4406167052319 [4] .empty .empty) .empty) (.node 4406167273530 [4] (.node 4406167273503 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk29 : LaneHints := (.node 4407978917919 [31,32] (.node 4406771253279 [4] (.node 4406771032095 [33] (.node 4406770810938 [33] (.node 4406770810911 [30] .empty .empty) (.node 4406771032068 [16] .empty .empty)) (.node 4406771253252 [16] (.node 4406771032122 [4] .empty .empty) .empty)) (.node 4407978696735 [28] (.node 4407978696708 [4] (.node 4406771253306 [30] .empty .empty) .empty) (.node 4407978917892 [16] (.node 4407978696762 [31,32] .empty .empty) .empty))) (.node 4408582676511 [30] (.node 4407979139103 [4] (.node 4407979139076 [16] (.node 4407978917946 [4] .empty .empty) .empty) (.node 4408582676484 [16] (.node 4407979139130 [28] .empty .empty) .empty)) (.node 4408582897695 [26] (.node 4408582897668 [4] (.node 4408582676538 [4] .empty .empty) .empty) (.node 4408583118852 [16] (.node 4408582897722 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk30 : LaneHints := .node 4406770810884 [4] residueSplitUniformBenchRoot25R016P01HintChunk28 residueSplitUniformBenchRoot25R016P01HintChunk29
private def residueSplitUniformBenchRoot25R016P01HintChunk31 : LaneHints := (.node 4410394689594 [4] (.node 4409790931002 [28] (.node 4409790709818 [4] (.node 4409790709764 [22] (.node 4408583118906 [26] .empty .empty) (.node 4409790709791 [28] .empty .empty)) (.node 4409790930975 [22] (.node 4409790930948 [4] .empty .empty) .empty)) (.node 4409791152186 [22] (.node 4409791152159 [4] (.node 4409791152132 [16] .empty .empty) .empty) (.node 4410394689567 [33] (.node 4410394689540 [16] .empty .empty) .empty))) (.node 4410395131962 [33] (.node 4410394910778 [48,49,26] (.node 4410394910751 [4] (.node 4410394910724 [16] .empty .empty) .empty) (.node 4410395131935 [48,49,26] (.node 4410395131908 [4] .empty .empty) .empty)) (.node 5500846768321 [0] (.node 5500846768240 [47] (.node 5500846768159 [1] .empty .empty) .empty) (.node 5500846989451 [12] (.node 5500846989370 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk32 : LaneHints := (.node 5502054801439 [0] (.node 5500848095263 [1] (.node 5500847652922 [13] (.node 5500847431792 [12] (.node 5500847431711 [1] .empty .empty) (.node 5500847431873 [0] .empty .empty)) (.node 5500847653084 [12] (.node 5500847653003 [2] .empty .empty) .empty)) (.node 5500848316474 [12] (.node 5500848095425 [0] (.node 5500848095344 [19] .empty .empty) .empty) (.node 5500848316636 [2] (.node 5500848316555 [13] .empty .empty) .empty))) (.node 5502055464991 [0] (.node 5502055022650 [38] (.node 5502054801601 [2] (.node 5502054801520 [1] .empty .empty) .empty) (.node 5502055022812 [10] (.node 5502055022731 [7] .empty .empty) .empty)) (.node 5502055686202 [10] (.node 5502055465153 [10] (.node 5502055465072 [7] .empty .empty) .empty) (.node 5502055686364 [7] (.node 5502055686283 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk33 : LaneHints := .node 5500846989532 [13] residueSplitUniformBenchRoot25R016P01HintChunk31 residueSplitUniformBenchRoot25R016P01HintChunk32
private def residueSplitUniformBenchRoot25R016P01HintChunk34 : LaneHints := .node 4408583118879 [4] residueSplitUniformBenchRoot25R016P01HintChunk30 residueSplitUniformBenchRoot25R016P01HintChunk33
private def residueSplitUniformBenchRoot25R016P01HintChunk35 : LaneHints := .node 4404354818106 [22] residueSplitUniformBenchRoot25R016P01HintChunk27 residueSplitUniformBenchRoot25R016P01HintChunk34
private def residueSplitUniformBenchRoot25R016P01HintChunk36 : LaneHints := .node 3301823365133 [8] residueSplitUniformBenchRoot25R016P01HintChunk18 residueSplitUniformBenchRoot25R016P01HintChunk35
private def residueSplitUniformBenchRoot25R016P01HintChunk37 : LaneHints := (.node 5502658560139 [14] (.node 5502056349835 [10] (.node 5502056128705 [7] (.node 5502056128624 [1] .empty .empty) (.node 5502056349754 [7] .empty .empty)) (.node 5502658560058 [5] (.node 5502056349916 [38] .empty .empty) .empty)) (.node 5502658781296 [6] (.node 5502658781215 [1] (.node 5502658560220 [11] .empty .empty) .empty) (.node 5502659223610 [14] (.node 5502658781377 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P01HintChunk38 : LaneHints := (.node 5502659887324 [14] (.node 5502659444929 [0] (.node 5502659444767 [1] (.node 5502659223772 [5] .empty .empty) (.node 5502659444848 [11] .empty .empty)) (.node 5502659887243 [5] (.node 5502659887162 [11] .empty .empty) .empty)) (.node 5502660108481 [0] (.node 5502660108400 [14] (.node 5502660108319 [1] .empty .empty) .empty) (.node 5504470425739 [13] (.node 5504470425658 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P01HintChunk39 : LaneHints := .node 5502659223691 [11] residueSplitUniformBenchRoot25R016P01HintChunk37 residueSplitUniformBenchRoot25R016P01HintChunk38
private def residueSplitUniformBenchRoot25R016P01HintChunk40 : LaneHints := (.node 5504472195103 [1] (.node 5504471531551 [1] (.node 5504471089210 [2] (.node 5504470868080 [14] (.node 5504470867999 [1] .empty .empty) (.node 5504470868161 [0] .empty .empty)) (.node 5504471089372 [13] (.node 5504471089291 [5] .empty .empty) .empty)) (.node 5504471752762 [13] (.node 5504471531713 [0] (.node 5504471531632 [2] .empty .empty) .empty) (.node 5504471752924 [5] (.node 5504471752843 [2] .empty .empty) .empty))) (.node 5506282659871 [1] (.node 5506282438714 [2] (.node 5504472195265 [0] (.node 5504472195184 [6] .empty .empty) .empty) (.node 5506282438876 [12] (.node 5506282438795 [19] .empty .empty) .empty)) (.node 5506283102266 [19] (.node 5506282660033 [0] (.node 5506282659952 [12] .empty .empty) .empty) (.node 5506283102428 [2] (.node 5506283102347 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk41 : LaneHints := .node 5504470425820 [2] residueSplitUniformBenchRoot25R016P01HintChunk39 residueSplitUniformBenchRoot25R016P01HintChunk40
private def residueSplitUniformBenchRoot25R016P01HintChunk42 : LaneHints := (.node 5507490545776 [7] (.node 5506283987056 [2] (.node 5506283765899 [2] (.node 5506283323585 [0] (.node 5506283323504 [13] .empty .empty) (.node 5506283765818 [12] .empty .empty)) (.node 5506283986975 [1] (.node 5506283765980 [19] .empty .empty) .empty)) (.node 5507490324619 [13] (.node 5507490324538 [10] (.node 5506283987137 [0] .empty .empty) .empty) (.node 5507490545695 [0] (.node 5507490324700 [7] .empty .empty) .empty))) (.node 5507491209328 [1] (.node 5507490988171 [7] (.node 5507490988090 [13] (.node 5507490545857 [10] .empty .empty) .empty) (.node 5507491209247 [0] (.node 5507490988252 [10] .empty .empty) .empty)) (.node 5507491651723 [10] (.node 5507491651642 [7] (.node 5507491209409 [47] .empty .empty) .empty) (.node 5507491872799 [0] (.node 5507491651804 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk43 : LaneHints := (.node 5508095410396 [11] (.node 5508094746844 [6] (.node 5508094525633 [0] (.node 5508094525471 [1] (.node 5507491872961 [7] .empty .empty) (.node 5508094525552 [11] .empty .empty)) (.node 5508094746763 [11] (.node 5508094746682 [5] .empty .empty) .empty)) (.node 5508095189185 [0] (.node 5508095189104 [14] (.node 5508095189023 [1] .empty .empty) .empty) (.node 5508095410315 [5] (.node 5508095410234 [6] .empty .empty) .empty))) (.node 5508096073948 [5] (.node 5508095852737 [0] (.node 5508095852656 [5] (.node 5508095852575 [1] .empty .empty) .empty) (.node 5508096073867 [6] (.node 5508096073786 [11] .empty .empty) .empty)) (.node 5509906317505 [0] (.node 5509906317424 [5] (.node 5509906317343 [1] .empty .empty) .empty) (.node 5509906759819 [5] (.node 5509906759738 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk44 : LaneHints := .node 5507491872880 [1] residueSplitUniformBenchRoot25R016P01HintChunk42 residueSplitUniformBenchRoot25R016P01HintChunk43
private def residueSplitUniformBenchRoot25R016P01HintChunk45 : LaneHints := .node 5506283323423 [1] residueSplitUniformBenchRoot25R016P01HintChunk41 residueSplitUniformBenchRoot25R016P01HintChunk44
private def residueSplitUniformBenchRoot25R016P01HintChunk46 : LaneHints := (.node 5511718404127 [1] (.node 5509907644447 [1] (.node 5509907423290 [5] (.node 5509906980976 [13] (.node 5509906980895 [1] .empty .empty) (.node 5509906981057 [0] .empty .empty)) (.node 5509907423452 [6] (.node 5509907423371 [2] .empty .empty) .empty)) (.node 5509908086842 [2] (.node 5509907644609 [0] (.node 5509907644528 [2] .empty .empty) .empty) (.node 5509908087004 [5] (.node 5509908086923 [6] .empty .empty) .empty))) (.node 5511719067679 [1] (.node 5511718625338 [42] (.node 5511718404289 [0] (.node 5511718404208 [12] .empty .empty) .empty) (.node 5511718625500 [12] (.node 5511718625419 [19] .empty .empty) .empty)) (.node 5511719288890 [12] (.node 5511719067841 [0] (.node 5511719067760 [19] .empty .empty) .empty) (.node 5511719289052 [19] (.node 5511719288971 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk47 : LaneHints := (.node 5512927101040 [1] (.node 5512926437488 [7] (.node 5511719952523 [12] (.node 5511719731393 [0] (.node 5511719731312 [2] .empty .empty) (.node 5511719952442 [19] .empty .empty)) (.node 5512926437407 [0] (.node 5511719952604 [42] .empty .empty) .empty)) (.node 5512926658699 [2] (.node 5512926658618 [10] (.node 5512926437569 [10] .empty .empty) .empty) (.node 5512927100959 [0] (.node 5512926658780 [7] .empty .empty) .empty))) (.node 5512927764592 [1] (.node 5512927322251 [10] (.node 5512927322170 [7] (.node 5512927101121 [7] .empty .empty) .empty) (.node 5512927764511 [0] (.node 5512927322332 [2] .empty .empty) .empty)) (.node 5512927985803 [7] (.node 5512927985722 [2] (.node 5512927764673 [13] .empty .empty) .empty) (.node 5513530196026 [6] (.node 5512927985884 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk48 : LaneHints := .node 5511719731231 [1] residueSplitUniformBenchRoot25R016P01HintChunk46 residueSplitUniformBenchRoot25R016P01HintChunk47
private def residueSplitUniformBenchRoot25R016P01HintChunk49 : LaneHints := (.node 5513531523292 [11] (.node 5513530859740 [6] (.node 5513530417345 [0] (.node 5513530417183 [1] (.node 5513530196188 [14] .empty .empty) (.node 5513530417264 [11] .empty .empty)) (.node 5513530859659 [14] (.node 5513530859578 [11] .empty .empty) .empty)) (.node 5513531080897 [0] (.node 5513531080816 [6] (.node 5513531080735 [1] .empty .empty) .empty) (.node 5513531523211 [6] (.node 5513531523130 [14] .empty .empty) .empty))) (.node 5515342061788 [14] (.node 5513531744449 [0] (.node 5513531744368 [5] (.node 5513531744287 [1] .empty .empty) .empty) (.node 5515342061707 [2] (.node 5515342061626 [6] .empty .empty) .empty)) (.node 5515342504129 [0] (.node 5515342504048 [5] (.node 5515342503967 [1] .empty .empty) .empty) (.node 5515342725259 [6] (.node 5515342725178 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk50 : LaneHints := (.node 5517154295839 [1] (.node 5515343831071 [1] (.node 5515343388730 [2] (.node 5515343167600 [6] (.node 5515343167519 [1] .empty .empty) (.node 5515343167681 [0] .empty .empty)) (.node 5515343388892 [6] (.node 5515343388811 [14] .empty .empty) .empty)) (.node 5517154074682 [12] (.node 5515343831233 [0] (.node 5515343831152 [2] .empty .empty) .empty) (.node 5517154074844 [2] (.node 5517154074763 [13] .empty .empty) .empty))) (.node 5517154959391 [1] (.node 5517154738234 [13] (.node 5517154296001 [0] (.node 5517154295920 [19] .empty .empty) .empty) (.node 5517154738396 [12] (.node 5517154738315 [2] .empty .empty) .empty)) (.node 5517155401786 [2] (.node 5517154959553 [0] (.node 5517154959472 [12] .empty .empty) .empty) (.node 5517155401948 [13] (.node 5517155401867 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk51 : LaneHints := .node 5515342725340 [2] residueSplitUniformBenchRoot25R016P01HintChunk49 residueSplitUniformBenchRoot25R016P01HintChunk50
private def residueSplitUniformBenchRoot25R016P01HintChunk52 : LaneHints := .node 5513530196107 [11] residueSplitUniformBenchRoot25R016P01HintChunk48 residueSplitUniformBenchRoot25R016P01HintChunk51
private def residueSplitUniformBenchRoot25R016P01HintChunk53 : LaneHints := .node 5509906759900 [2] residueSplitUniformBenchRoot25R016P01HintChunk45 residueSplitUniformBenchRoot25R016P01HintChunk52
private def residueSplitUniformBenchRoot25R016P01HintChunk54 : LaneHints := (.node 5518362181744 [1] (.node 5518361960587 [10] (.node 5517155623105 [0] (.node 5517155623024 [47] .empty .empty) (.node 5518361960506 [7] .empty .empty)) (.node 5518362181663 [0] (.node 5518361960668 [38] .empty .empty) .empty)) (.node 5518362624139 [38] (.node 5518362624058 [10] (.node 5518362181825 [7] .empty .empty) .empty) (.node 5518362845215 [0] (.node 5518362624220 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P01HintChunk55 : LaneHints := (.node 5518363508929 [2] (.node 5518363287772 [10] (.node 5518363287610 [38] (.node 5518362845377 [10] .empty .empty) (.node 5518363287691 [7] .empty .empty)) (.node 5518363508848 [1] (.node 5518363508767 [0] .empty .empty) .empty)) (.node 5518966161601 [0] (.node 5518966161520 [14] (.node 5518966161439 [1] .empty .empty) .empty) (.node 5518966382731 [5] (.node 5518966382650 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P01HintChunk56 : LaneHints := .node 5518362845296 [7] residueSplitUniformBenchRoot25R016P01HintChunk54 residueSplitUniformBenchRoot25R016P01HintChunk55
private def residueSplitUniformBenchRoot25R016P01HintChunk57 : LaneHints := (.node 5520777953311 [1] (.node 5518967488543 [1] (.node 5518967046202 [14] (.node 5518966825072 [11] (.node 5518966824991 [1] .empty .empty) (.node 5518966825153 [0] .empty .empty)) (.node 5518967046364 [5] (.node 5518967046283 [11] .empty .empty) .empty)) (.node 5518967709754 [5] (.node 5518967488705 [0] (.node 5518967488624 [6] .empty .empty) .empty) (.node 5518967709916 [11] (.node 5518967709835 [14] .empty .empty) .empty))) (.node 5520778616863 [1] (.node 5520778395706 [13] (.node 5520777953473 [0] (.node 5520777953392 [6] .empty .empty) .empty) (.node 5520778395868 [5] (.node 5520778395787 [2] .empty .empty) .empty)) (.node 5520779059258 [2] (.node 5520778617025 [0] (.node 5520778616944 [2] .empty .empty) .empty) (.node 5520779059420 [13] (.node 5520779059339 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk58 : LaneHints := .node 5518966382812 [14] residueSplitUniformBenchRoot25R016P01HintChunk56 residueSplitUniformBenchRoot25R016P01HintChunk57
private def residueSplitUniformBenchRoot25R016P01HintChunk59 : LaneHints := (.node 5522590703728 [13] (.node 5522590040176 [2] (.node 5520779722891 [13] (.node 5520779280577 [0] (.node 5520779280496 [14] .empty .empty) (.node 5520779722810 [5] .empty .empty)) (.node 5522590040095 [1] (.node 5520779722972 [2] .empty .empty) .empty)) (.node 5522590261387 [2] (.node 5522590261306 [12] (.node 5522590040257 [0] .empty .empty) .empty) (.node 5522590703647 [1] (.node 5522590261468 [19] .empty .empty) .empty))) (.node 5522591367280 [12] (.node 5522590924939 [12] (.node 5522590924858 [19] (.node 5522590703809 [0] .empty .empty) .empty) (.node 5522591367199 [1] (.node 5522590925020 [2] .empty .empty) .empty)) (.node 5522591588491 [19] (.node 5522591588410 [2] (.node 5522591367361 [0] .empty .empty) .empty) (.node 5523798073375 [0] (.node 5522591588572 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk60 : LaneHints := (.node 5523799400641 [10] (.node 5523798737089 [47] (.node 5523798294748 [13] (.node 5523798294586 [7] (.node 5523798073537 [7] .empty .empty) (.node 5523798294667 [10] .empty .empty)) (.node 5523798737008 [1] (.node 5523798736927 [0] .empty .empty) .empty)) (.node 5523798958300 [10] (.node 5523798958219 [7] (.node 5523798958138 [13] .empty .empty) .empty) (.node 5523799400560 [7] (.node 5523799400479 [0] .empty .empty) .empty))) (.node 5524401832156 [5] (.node 5523799621852 [7] (.node 5523799621771 [13] (.node 5523799621690 [10] .empty .empty) .empty) (.node 5524401832075 [6] (.node 5524401831994 [11] .empty .empty) .empty)) (.node 5524402053313 [0] (.node 5524402053232 [5] (.node 5524402053151 [1] .empty .empty) .empty) (.node 5524402495627 [5] (.node 5524402495546 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk61 : LaneHints := .node 5523798073456 [1] residueSplitUniformBenchRoot25R016P01HintChunk59 residueSplitUniformBenchRoot25R016P01HintChunk60
private def residueSplitUniformBenchRoot25R016P01HintChunk62 : LaneHints := .node 5520779280415 [1] residueSplitUniformBenchRoot25R016P01HintChunk58 residueSplitUniformBenchRoot25R016P01HintChunk61
private def residueSplitUniformBenchRoot25R016P01HintChunk63 : LaneHints := (.node 5526214139935 [1] (.node 5524403380255 [1] (.node 5524403159098 [5] (.node 5524402716784 [14] (.node 5524402716703 [1] .empty .empty) (.node 5524402716865 [0] .empty .empty)) (.node 5524403159260 [6] (.node 5524403159179 [11] .empty .empty) .empty)) (.node 5526213697594 [2] (.node 5524403380417 [0] (.node 5524403380336 [11] .empty .empty) .empty) (.node 5526213697756 [5] (.node 5526213697675 [6] .empty .empty) .empty))) (.node 5526214803487 [1] (.node 5526214361146 [5] (.node 5526214140097 [0] (.node 5526214140016 [2] .empty .empty) .empty) (.node 5526214361308 [6] (.node 5526214361227 [2] .empty .empty) .empty)) (.node 5526215024698 [6] (.node 5526214803649 [0] (.node 5526214803568 [13] .empty .empty) .empty) (.node 5526215024860 [2] (.node 5526215024779 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk64 : LaneHints := (.node 5528026595440 [19] (.node 5528025931888 [2] (.node 5528025710731 [12] (.node 5526215467201 [0] (.node 5526215467120 [5] .empty .empty) (.node 5528025710650 [19] .empty .empty)) (.node 5528025931807 [1] (.node 5528025710812 [42] .empty .empty) .empty)) (.node 5528026374283 [42] (.node 5528026374202 [12] (.node 5528025931969 [0] .empty .empty) .empty) (.node 5528026595359 [1] (.node 5528026374364 [19] .empty .empty) .empty))) (.node 5528027258992 [12] (.node 5528027037835 [19] (.node 5528027037754 [42] (.node 5528026595521 [0] .empty .empty) .empty) (.node 5528027258911 [1] (.node 5528027037916 [12] .empty .empty) .empty)) (.node 5529233596555 [7] (.node 5529233596474 [2] (.node 5528027259073 [0] .empty .empty) .empty) (.node 5529233817631 [0] (.node 5529233596636 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk65 : LaneHints := .node 5526215467039 [1] residueSplitUniformBenchRoot25R016P01HintChunk63 residueSplitUniformBenchRoot25R016P01HintChunk64
private def residueSplitUniformBenchRoot25R016P01HintChunk66 : LaneHints := (.node 5529235144897 [10] (.node 5529234481345 [7] (.node 5529234260188 [2] (.node 5529234260026 [7] (.node 5529233817793 [13] .empty .empty) (.node 5529234260107 [10] .empty .empty)) (.node 5529234481264 [1] (.node 5529234481183 [0] .empty .empty) .empty)) (.node 5529234923740 [7] (.node 5529234923659 [2] (.node 5529234923578 [10] .empty .empty) .empty) (.node 5529235144816 [7] (.node 5529235144735 [0] .empty .empty) .empty))) (.node 5529838018780 [11] (.node 5529837797569 [0] (.node 5529837797488 [5] (.node 5529837797407 [1] .empty .empty) .empty) (.node 5529838018699 [6] (.node 5529838018618 [14] .empty .empty) .empty)) (.node 5529838461121 [0] (.node 5529838461040 [6] (.node 5529838460959 [1] .empty .empty) .empty) (.node 5529838682251 [14] (.node 5529838682170 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk67 : LaneHints := (.node 5531650252831 [1] (.node 5531649589279 [1] (.node 5529839345722 [6] (.node 5529839124592 [11] (.node 5529839124511 [1] .empty .empty) (.node 5529839124673 [0] .empty .empty)) (.node 5529839345884 [14] (.node 5529839345803 [11] .empty .empty) .empty)) (.node 5531650031674 [2] (.node 5531649589441 [0] (.node 5531649589360 [2] .empty .empty) .empty) (.node 5531650031836 [6] (.node 5531650031755 [14] .empty .empty) .empty))) (.node 5531650916383 [1] (.node 5531650695226 [14] (.node 5531650252993 [0] (.node 5531650252912 [6] .empty .empty) .empty) (.node 5531650695388 [2] (.node 5531650695307 [6] .empty .empty) .empty)) (.node 5531651358778 [6] (.node 5531650916545 [0] (.node 5531650916464 [5] .empty .empty) .empty) (.node 5531651358940 [14] (.node 5531651358859 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P01HintChunk68 : LaneHints := .node 5529838682332 [6] residueSplitUniformBenchRoot25R016P01HintChunk66 residueSplitUniformBenchRoot25R016P01HintChunk67
private def residueSplitUniformBenchRoot25R016P01HintChunk69 : LaneHints := .node 5529233817712 [1] residueSplitUniformBenchRoot25R016P01HintChunk65 residueSplitUniformBenchRoot25R016P01HintChunk68
private def residueSplitUniformBenchRoot25R016P01HintChunk70 : LaneHints := .node 5524402495708 [11] residueSplitUniformBenchRoot25R016P01HintChunk62 residueSplitUniformBenchRoot25R016P01HintChunk69
private def residueSplitUniformBenchRoot25R016P01HintChunk71 : LaneHints := .node 5517155622943 [1] residueSplitUniformBenchRoot25R016P01HintChunk53 residueSplitUniformBenchRoot25R016P01HintChunk70
private def residueSplitUniformBenchRoot25R016P01HintChunk72 : LaneHints := .node 5502056128543 [0] residueSplitUniformBenchRoot25R016P01HintChunk36 residueSplitUniformBenchRoot25R016P01HintChunk71
def residueSplitUniformBenchRoot25R016P01Hints : LaneHints := residueSplitUniformBenchRoot25R016P01HintChunk72
theorem residueSplitUniformBenchRoot25R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P01Atoms residueSplitUniformBenchRoot25R016P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P01Atoms residueSplitUniformBenchRoot25R016P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R016P01Shot1,residueSplitUniformBenchRoot25R016P02Shot10,residueSplitUniformBenchRoot25R016P01Shot4,residueSplitUniformBenchRoot25R016P02Shot8,residueSplitUniformBenchRoot25R016P01Shot12,residueSplitUniformBenchRoot25R016P02Shot11,residueSplitUniformBenchRoot25R016P02Shot12,residueSplitUniformBenchRoot25R016P02Shot13,residueSplitUniformBenchRoot25R016P02Shot14,residueSplitUniformBenchRoot25R016P01Shot13,residueSplitUniformBenchRoot25R016P01Shot14,residueSplitUniformBenchRoot25R016P01Shot23,residueSplitUniformBenchRoot25R016P01Shot24,residueSplitUniformBenchRoot25R016P01Shot15,residueSplitUniformBenchRoot25R016P01Shot22,residueSplitUniformBenchRoot25R016P01Shot16,residueSplitUniformBenchRoot25R016P01Shot17,residueSplitUniformBenchRoot25R016P01Shot25,residueSplitUniformBenchRoot25R016P01Shot40,residueSplitUniformBenchRoot25R016P01Shot58,residueSplitUniformBenchRoot25R016P01Shot62,residueSplitUniformBenchRoot25R016P01Shot0,residueSplitUniformBenchRoot25R016P01Shot3,residueSplitUniformBenchRoot25R016P01Shot6,residueSplitUniformBenchRoot25R016P01Shot8,residueSplitUniformBenchRoot25R016P01Shot9,residueSplitUniformBenchRoot25R016P01Shot10,residueSplitUniformBenchRoot25R016P02Shot23,residueSplitUniformBenchRoot25R016P01Shot42,residueSplitUniformBenchRoot25R016P01Shot43,residueSplitUniformBenchRoot25R016P01Shot50,residueSplitUniformBenchRoot25R016P01Shot56,residueSplitUniformBenchRoot25R016P02Shot30,residueSplitUniformBenchRoot25R016P02Shot32,residueSplitUniformBenchRoot25R016P01Shot65,residueSplitUniformBenchRoot25R016P02Shot35]
def residueSplitUniformBenchRoot25R016P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R016P02Same : residueSplitUniformBenchRoot25R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R016P02HintChunk0 : LaneHints := (.node 1101524910080 [27] (.node 1101524893698 [2] (.node 1101524893696 [9] (.node 2080374784 [21,22,23,24,25,26,28,29,30,32,33] (.node 2013265920 [21,22,23,24,25,26,28,29,30,32,33] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [2] .empty .empty))) (.node 1101592002561 [31] (.node 1101524910082 [9] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk1 : LaneHints := (.node 1101659127808 [2] (.node 1101659111426 [10] (.node 1101659111424 [9] (.node 1101592018946 [10] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty)) (.node 1101659119617 [2] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [14] (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [27] (.node 1101726220290 [2] .empty .empty) (.node 1101726228481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk2 : LaneHints := .node 1101592010754 [2] residueSplitUniformBenchRoot25R016P02HintChunk0 residueSplitUniformBenchRoot25R016P02HintChunk1
private def residueSplitUniformBenchRoot25R016P02HintChunk3 : LaneHints := (.node 1101793345536 [14] (.node 1101793329153 [31] (.node 1101726236674 [2] (.node 1101726236673 [14] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [10] .empty .empty) (.node 1101793337346 [10] .empty .empty))) (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103630337 [1] (.node 1101860454401 [2] (.node 1101860454400 [9] .empty .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103646721 [5] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [1] .empty .empty))) (.node 2201103671297 [1] (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [19] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot25R016P02HintChunk3 residueSplitUniformBenchRoot25R016P02HintChunk4
private def residueSplitUniformBenchRoot25R016P02HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot25R016P02HintChunk2 residueSplitUniformBenchRoot25R016P02HintChunk5
private def residueSplitUniformBenchRoot25R016P02HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201103695876 [5] (.node 2201103695873 [0] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201304956935 [13] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [1] (.node 2201304965127 [5] .empty .empty) (.node 2201304981508 [13] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk8 : LaneHints := (.node 2201506299905 [1] (.node 2201305014279 [1] (.node 2201305014273 [0] (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [5] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [34] .empty .empty) (.node 2201506283527 [1] .empty .empty))) (.node 2201506308100 [20] (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk9 : LaneHints := .node 2201305006081 [13] residueSplitUniformBenchRoot25R016P02HintChunk7 residueSplitUniformBenchRoot25R016P02HintChunk8
private def residueSplitUniformBenchRoot25R016P02HintChunk10 : LaneHints := (.node 2201707618305 [0] (.node 2201506349060 [1] (.node 2201506332679 [19] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201707610113 [1] (.node 2201506349063 [0] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707634692 [0] (.node 2201707618311 [1] (.node 2201707618308 [5] .empty .empty) (.node 2201707634689 [20] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [1] .empty .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk11 : LaneHints := (.node 2201908936708 [1] (.node 2201707667457 [5] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [19] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908936711 [13] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [13] .empty .empty) (.node 2201908961287 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk12 : LaneHints := .node 2201707642887 [5] residueSplitUniformBenchRoot25R016P02HintChunk10 residueSplitUniformBenchRoot25R016P02HintChunk11
private def residueSplitUniformBenchRoot25R016P02HintChunk13 : LaneHints := .node 2201506324487 [1] residueSplitUniformBenchRoot25R016P02HintChunk9 residueSplitUniformBenchRoot25R016P02HintChunk12
private def residueSplitUniformBenchRoot25R016P02HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot25R016P02HintChunk6 residueSplitUniformBenchRoot25R016P02HintChunk13
private def residueSplitUniformBenchRoot25R016P02HintChunk15 : LaneHints := (.node 2202110263297 [34] (.node 2201908985863 [0] (.node 2201908985857 [1] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985860 [13] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [5] .empty .empty))) (.node 2202110271492 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110287876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk16 : LaneHints := (.node 2202110320647 [5] (.node 2202110312452 [20] (.node 2202110296071 [1] (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615331844 [6] (.node 3300615258125 [11] (.node 3300615258116 [3] .empty .empty) (.node 3300615258134 [6] .empty .empty)) (.node 3300615331862 [12] (.node 3300615331853 [3] .empty .empty) (.node 3300615405572 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk17 : LaneHints := .node 2202110287879 [19] residueSplitUniformBenchRoot25R016P02HintChunk15 residueSplitUniformBenchRoot25R016P02HintChunk16
private def residueSplitUniformBenchRoot25R016P02HintChunk18 : LaneHints := (.node 3301219385366 [17] (.node 3301219311629 [3] (.node 3301219237901 [11] (.node 3301219237892 [6] (.node 3300615405590 [3] .empty .empty) .empty) (.node 3301219237910 [3] .empty .empty)) (.node 3301219385348 [3] (.node 3301219311638 [6] .empty .empty) (.node 3301219385357 [6] .empty .empty))) (.node 3301823291396 [35] (.node 3301823217677 [3] (.node 3301823217668 [12] .empty .empty) (.node 3301823217686 [17] .empty .empty)) (.node 3301823291414 [3] (.node 3301823291405 [11] .empty .empty) (.node 3301823365124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk19 : LaneHints := (.node 3302427344900 [6] (.node 3302427197462 [6] (.node 3302427197444 [3] (.node 3301823365142 [12] .empty .empty) (.node 3302427197453 [11] .empty .empty)) (.node 3302427271181 [6] (.node 3302427271172 [12] .empty .empty) (.node 3302427271190 [3] .empty .empty))) (.node 3303031177229 [11] (.node 3302427344918 [12] (.node 3302427344909 [3] .empty .empty) (.node 3303031177220 [6] .empty .empty)) (.node 3303031250948 [3] (.node 3303031177238 [3] .empty .empty) (.node 3303031250957 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk20 : LaneHints := .node 3301823365133 [11] residueSplitUniformBenchRoot25R016P02HintChunk18 residueSplitUniformBenchRoot25R016P02HintChunk19
private def residueSplitUniformBenchRoot25R016P02HintChunk21 : LaneHints := .node 3300615405581 [6] residueSplitUniformBenchRoot25R016P02HintChunk17 residueSplitUniformBenchRoot25R016P02HintChunk20
private def residueSplitUniformBenchRoot25R016P02HintChunk22 : LaneHints := (.node 3303635304452 [35] (.node 3303635157014 [17] (.node 3303635156996 [12] (.node 3303031324694 [6] (.node 3303031324685 [3] .empty .empty) .empty) (.node 3303635157005 [3] .empty .empty)) (.node 3303635230733 [11] (.node 3303635230724 [3] .empty .empty) (.node 3303635230742 [12] .empty .empty))) (.node 4400730939423 [4] (.node 3303635304470 [3] (.node 3303635304461 [11] .empty .empty) (.node 4400730939396 [15] .empty .empty)) (.node 4400731160580 [4] (.node 4400730939450 [7] .empty .empty) (.node 4400731160607 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk23 : LaneHints := (.node 4402543173663 [8] (.node 4402542952452 [8] (.node 4400731381791 [18] (.node 4400731381764 [7] .empty .empty) (.node 4400731381818 [4] .empty .empty)) (.node 4402542952506 [16] (.node 4402542952479 [4] .empty .empty) (.node 4402543173636 [15] .empty .empty))) (.node 4402543394874 [8] (.node 4402543394820 [4] (.node 4402543173690 [4] .empty .empty) (.node 4402543394847 [16] .empty .empty)) (.node 4404354818079 [7] (.node 4404354818052 [8] .empty .empty) (.node 4404354818106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk24 : LaneHints := .node 4400731160634 [18] residueSplitUniformBenchRoot25R016P02HintChunk22 residueSplitUniformBenchRoot25R016P02HintChunk23
private def residueSplitUniformBenchRoot25R016P02HintChunk25 : LaneHints := (.node 4406167052292 [4] (.node 4404355260474 [7] (.node 4404355260420 [4] (.node 4404355039290 [8] (.node 4404355039263 [4] .empty .empty) .empty) (.node 4404355260447 [8] .empty .empty)) (.node 4406166831135 [18] (.node 4406166831108 [7] .empty .empty) (.node 4406166831162 [4] .empty .empty))) (.node 4406167273503 [4] (.node 4406167052346 [18] (.node 4406167052319 [7] .empty .empty) (.node 4406167273476 [15] .empty .empty)) (.node 4407978696708 [4] (.node 4406167273530 [7] .empty .empty) (.node 4407978696735 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk26 : LaneHints := (.node 4409790709791 [8] (.node 4407979139076 [8] (.node 4407978917919 [8] (.node 4407978917892 [15] .empty .empty) (.node 4407978917946 [4] .empty .empty)) (.node 4407979139130 [16] (.node 4407979139103 [4] .empty .empty) (.node 4409790709764 [4] .empty .empty))) (.node 4409790931002 [8] (.node 4409790930948 [7] (.node 4409790709818 [7] .empty .empty) (.node 4409790930975 [4] .empty .empty)) (.node 4409791152159 [7] (.node 4409791152132 [8] .empty .empty) (.node 4409791152186 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P02HintChunk27 : LaneHints := .node 4407978696762 [8] residueSplitUniformBenchRoot25R016P02HintChunk25 residueSplitUniformBenchRoot25R016P02HintChunk26
private def residueSplitUniformBenchRoot25R016P02HintChunk28 : LaneHints := .node 4404355039236 [7] residueSplitUniformBenchRoot25R016P02HintChunk24 residueSplitUniformBenchRoot25R016P02HintChunk27
private def residueSplitUniformBenchRoot25R016P02HintChunk29 : LaneHints := .node 3303031250966 [17] residueSplitUniformBenchRoot25R016P02HintChunk21 residueSplitUniformBenchRoot25R016P02HintChunk28
private def residueSplitUniformBenchRoot25R016P02HintChunk30 : LaneHints := .node 2201908977665 [5] residueSplitUniformBenchRoot25R016P02HintChunk14 residueSplitUniformBenchRoot25R016P02HintChunk29
def residueSplitUniformBenchRoot25R016P02Hints : LaneHints := residueSplitUniformBenchRoot25R016P02HintChunk30
theorem residueSplitUniformBenchRoot25R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P02Atoms residueSplitUniformBenchRoot25R016P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P02Atoms residueSplitUniformBenchRoot25R016P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R016P01Shot1,residueSplitUniformBenchRoot25R016P01Shot5,residueSplitUniformBenchRoot25R016P03Shot16,residueSplitUniformBenchRoot25R016P03Shot42,residueSplitUniformBenchRoot25R016P03Shot48,residueSplitUniformBenchRoot25R016P01Shot15,residueSplitUniformBenchRoot25R016P01Shot4,residueSplitUniformBenchRoot25R016P03Shot17,residueSplitUniformBenchRoot25R016P01Shot47,residueSplitUniformBenchRoot25R016P01Shot13,residueSplitUniformBenchRoot25R016P01Shot14,residueSplitUniformBenchRoot25R016P01Shot16,residueSplitUniformBenchRoot25R016P03Shot22,residueSplitUniformBenchRoot25R016P01Shot48,residueSplitUniformBenchRoot25R016P03Shot28,residueSplitUniformBenchRoot25R016P01Shot58,residueSplitUniformBenchRoot25R016P03Shot36,residueSplitUniformBenchRoot25R016P03Shot40,residueSplitUniformBenchRoot25R016P01Shot17,residueSplitUniformBenchRoot25R016P01Shot40,residueSplitUniformBenchRoot25R016P03Shot19,residueSplitUniformBenchRoot25R016P01Shot61,residueSplitUniformBenchRoot25R016P01Shot62,residueSplitUniformBenchRoot25R016P01Shot22,residueSplitUniformBenchRoot25R016P03Shot27,residueSplitUniformBenchRoot25R016P03Shot30,residueSplitUniformBenchRoot25R016P03Shot43,residueSplitUniformBenchRoot25R016P02Shot35,residueSplitUniformBenchRoot25R016P03Shot45,residueSplitUniformBenchRoot25R016P03Shot46,residueSplitUniformBenchRoot25R016P01Shot0,residueSplitUniformBenchRoot25R016P01Shot3,residueSplitUniformBenchRoot25R016P01Shot6,residueSplitUniformBenchRoot25R016P01Shot8,residueSplitUniformBenchRoot25R016P01Shot9,residueSplitUniformBenchRoot25R016P01Shot10,residueSplitUniformBenchRoot25R016P02Shot23,residueSplitUniformBenchRoot25R016P01Shot42,residueSplitUniformBenchRoot25R016P01Shot43,residueSplitUniformBenchRoot25R016P01Shot50,residueSplitUniformBenchRoot25R016P01Shot56,residueSplitUniformBenchRoot25R016P02Shot30,residueSplitUniformBenchRoot25R016P02Shot32,residueSplitUniformBenchRoot25R016P01Shot65,residueSplitUniformBenchRoot25R016P03Shot39,residueSplitUniformBenchRoot25R016P03Shot41,residueSplitUniformBenchRoot25R016P03Shot47]
def residueSplitUniformBenchRoot25R016P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-129),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(60),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(51),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-206),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(147),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R016P03Same : residueSplitUniformBenchRoot25R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R016P03HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [30,31,32,33,34,35,37,38,39,41,42] (.node 2013265920 [30,31,32,33,34,35,37,38,39,41,42] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [36] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [40] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018944 [6] (.node 1101592010753 [10] (.node 1101592010752 [23] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [9] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot25R016P03HintChunk0 residueSplitUniformBenchRoot25R016P03HintChunk1
private def residueSplitUniformBenchRoot25R016P03HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [6] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [36] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [23] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk4 : LaneHints := (.node 1101860438018 [10] (.node 1101793345538 [6] (.node 1101793345536 [23] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [9] .empty .empty) .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot25R016P03HintChunk3 residueSplitUniformBenchRoot25R016P03HintChunk4
private def residueSplitUniformBenchRoot25R016P03HintChunk6 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot25R016P03HintChunk2 residueSplitUniformBenchRoot25R016P03HintChunk5
private def residueSplitUniformBenchRoot25R016P03HintChunk7 : LaneHints := (.node 2201103654916 [13] (.node 2201103646724 [22] (.node 2201103630343 [0] (.node 2201103630337 [13] .empty .empty) (.node 2201103646721 [12,15] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [12,44] (.node 2201103671297 [15] (.node 2201103654919 [15] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk8 : LaneHints := (.node 2201304965121 [5] (.node 2201304956929 [0] (.node 2201103695876 [12,22] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [45] .empty .empty)) (.node 2201304956935 [5] (.node 2201304956932 [13] .empty .empty) .empty)) (.node 2201304981505 [13] (.node 2201304965127 [21] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk9 : LaneHints := .node 2201103679495 [13] residueSplitUniformBenchRoot25R016P03HintChunk7 residueSplitUniformBenchRoot25R016P03HintChunk8
private def residueSplitUniformBenchRoot25R016P03HintChunk10 : LaneHints := (.node 2201305014276 [21] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [13] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [25,43] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201506299905 [12,15] (.node 2201506283527 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk11 : LaneHints := (.node 2201506324487 [12,21] (.node 2201506308103 [0] (.node 2201506308097 [5] (.node 2201506299911 [5] .empty .empty) (.node 2201506308100 [25,22] .empty .empty)) (.node 2201506324484 [5] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [25,15] (.node 2201506332676 [5] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349060 [12,21] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk12 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot25R016P03HintChunk10 residueSplitUniformBenchRoot25R016P03HintChunk11
private def residueSplitUniformBenchRoot25R016P03HintChunk13 : LaneHints := .node 2201304989697 [15] residueSplitUniformBenchRoot25R016P03HintChunk9 residueSplitUniformBenchRoot25R016P03HintChunk12
private def residueSplitUniformBenchRoot25R016P03HintChunk14 : LaneHints := .node 1101860454402 [10] residueSplitUniformBenchRoot25R016P03HintChunk6 residueSplitUniformBenchRoot25R016P03HintChunk13
private def residueSplitUniformBenchRoot25R016P03HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [12,22] (.node 2201707610119 [0] (.node 2201707610113 [13] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [22] (.node 2201707618311 [45] .empty .empty) .empty)) (.node 2201707642887 [12,44] (.node 2201707642881 [15] (.node 2201707634695 [13] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [13] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk16 : LaneHints := (.node 2201908953089 [0] (.node 2201908936705 [0] (.node 2201707667460 [22] (.node 2201707667457 [12,15] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936711 [5] (.node 2201908936708 [13] .empty .empty) .empty)) (.node 2201908961281 [5] (.node 2201908953095 [5] (.node 2201908953092 [21] .empty .empty) .empty) (.node 2201908961287 [13] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk17 : LaneHints := .node 2201707659271 [15] residueSplitUniformBenchRoot25R016P03HintChunk15 residueSplitUniformBenchRoot25R016P03HintChunk16
private def residueSplitUniformBenchRoot25R016P03HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908985860 [5] (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) (.node 2201908985857 [13] .empty .empty)) (.node 2201909002241 [5] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [25,43] (.node 2201909002247 [21] .empty .empty) .empty) (.node 2202110271489 [5] (.node 2202110263303 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk19 : LaneHints := (.node 2202110296071 [12,21] (.node 2202110287879 [25,15] (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [25,22] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk20 : LaneHints := .node 2202110271492 [12,21] residueSplitUniformBenchRoot25R016P03HintChunk18 residueSplitUniformBenchRoot25R016P03HintChunk19
private def residueSplitUniformBenchRoot25R016P03HintChunk21 : LaneHints := .node 2201908977665 [15] residueSplitUniformBenchRoot25R016P03HintChunk17 residueSplitUniformBenchRoot25R016P03HintChunk20
private def residueSplitUniformBenchRoot25R016P03HintChunk22 : LaneHints := (.node 3300615405572 [16] (.node 3300615331844 [14] (.node 3300615258125 [16] (.node 3300615258116 [7] .empty .empty) (.node 3300615258134 [14] .empty .empty)) (.node 3300615331862 [16] (.node 3300615331853 [7] .empty .empty) .empty)) (.node 3301219237901 [26] (.node 3300615405590 [7] (.node 3300615405581 [14] .empty .empty) (.node 3301219237892 [14] .empty .empty)) (.node 3301219311629 [7] (.node 3301219237910 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk23 : LaneHints := (.node 3301823291396 [27] (.node 3301823217668 [16] (.node 3301219385357 [14] (.node 3301219385348 [7] .empty .empty) (.node 3301219385366 [27] .empty .empty)) (.node 3301823217686 [26] (.node 3301823217677 [7] .empty .empty) .empty)) (.node 3301823365124 [7] (.node 3301823291414 [7] (.node 3301823291405 [16] .empty .empty) .empty) (.node 3301823365142 [16] (.node 3301823365133 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk24 : LaneHints := .node 3301219311638 [14] residueSplitUniformBenchRoot25R016P03HintChunk22 residueSplitUniformBenchRoot25R016P03HintChunk23
private def residueSplitUniformBenchRoot25R016P03HintChunk25 : LaneHints := (.node 3302427344909 [7] (.node 3302427271181 [14] (.node 3302427197462 [14] (.node 3302427197453 [16] .empty .empty) (.node 3302427271172 [16] .empty .empty)) (.node 3302427344900 [14] (.node 3302427271190 [7] .empty .empty) .empty)) (.node 3303031177229 [26] (.node 3303031177220 [14] (.node 3302427344918 [16] .empty .empty) .empty) (.node 3303031250948 [7] (.node 3303031177238 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk26 : LaneHints := (.node 3303635230724 [7] (.node 3303635156996 [16] (.node 3303031324685 [7] (.node 3303031250966 [27] .empty .empty) (.node 3303031324694 [14] .empty .empty)) (.node 3303635157014 [26] (.node 3303635157005 [7] .empty .empty) .empty)) (.node 3303635304452 [27] (.node 3303635230742 [16] (.node 3303635230733 [46] .empty .empty) .empty) (.node 3303635304470 [7] (.node 3303635304461 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk27 : LaneHints := .node 3303031250957 [14] residueSplitUniformBenchRoot25R016P03HintChunk25 residueSplitUniformBenchRoot25R016P03HintChunk26
private def residueSplitUniformBenchRoot25R016P03HintChunk28 : LaneHints := .node 3302427197444 [7] residueSplitUniformBenchRoot25R016P03HintChunk24 residueSplitUniformBenchRoot25R016P03HintChunk27
private def residueSplitUniformBenchRoot25R016P03HintChunk29 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot25R016P03HintChunk21 residueSplitUniformBenchRoot25R016P03HintChunk28
private def residueSplitUniformBenchRoot25R016P03HintChunk30 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot25R016P03HintChunk14 residueSplitUniformBenchRoot25R016P03HintChunk29
private def residueSplitUniformBenchRoot25R016P03HintChunk31 : LaneHints := (.node 4400731381791 [19] (.node 4400731160607 [1] (.node 4400730939450 [1] (.node 4400730939423 [20] .empty .empty) (.node 4400731160580 [11] .empty .empty)) (.node 4400731381764 [1] (.node 4400731160634 [19] .empty .empty) .empty)) (.node 4401334992963 [29] (.node 4401334992909 [8] (.node 4400731381818 [20] .empty .empty) (.node 4401334992936 [1] .empty .empty)) (.node 4401335214147 [1] (.node 4401335214120 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk32 : LaneHints := (.node 4402543173663 [19] (.node 4402542952479 [1] (.node 4401335435331 [8] (.node 4401335435304 [24] .empty .empty) (.node 4402542952452 [11] .empty .empty)) (.node 4402543173636 [11] (.node 4402542952506 [18] .empty .empty) .empty)) (.node 4402543394847 [18] (.node 4402543394820 [1] (.node 4402543173690 [1] .empty .empty) .empty) (.node 4403146858509 [8] (.node 4402543394874 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk33 : LaneHints := .node 4401335435277 [1] residueSplitUniformBenchRoot25R016P03HintChunk31 residueSplitUniformBenchRoot25R016P03HintChunk32
private def residueSplitUniformBenchRoot25R016P03HintChunk34 : LaneHints := (.node 4404354818052 [11] (.node 4403147079747 [8] (.node 4403147079693 [1] (.node 4403146858563 [28] .empty .empty) (.node 4403147079720 [24] .empty .empty)) (.node 4403147300931 [1] (.node 4403147300904 [8] .empty .empty) .empty)) (.node 4404355039236 [1] (.node 4404354818106 [20] (.node 4404354818079 [1] .empty .empty) .empty) (.node 4404355039290 [18] (.node 4404355039263 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk35 : LaneHints := (.node 4404959092776 [1] (.node 4404958871592 [24] (.node 4404355260474 [1] (.node 4404355260447 [18] .empty .empty) (.node 4404958871565 [1] .empty .empty)) (.node 4404959092749 [8] (.node 4404958871619 [8] .empty .empty) .empty)) (.node 4404959313960 [8] (.node 4404959313933 [28] (.node 4404959092803 [29] .empty .empty) .empty) (.node 4406166831108 [1] (.node 4404959313987 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk36 : LaneHints := .node 4404355260420 [11] residueSplitUniformBenchRoot25R016P03HintChunk34 residueSplitUniformBenchRoot25R016P03HintChunk35
private def residueSplitUniformBenchRoot25R016P03HintChunk37 : LaneHints := .node 4403146858536 [1] residueSplitUniformBenchRoot25R016P03HintChunk33 residueSplitUniformBenchRoot25R016P03HintChunk36
private def residueSplitUniformBenchRoot25R016P03HintChunk38 : LaneHints := (.node 4406167273530 [1] (.node 4406167052346 [19] (.node 4406167052292 [11] (.node 4406166831162 [20] .empty .empty) (.node 4406167052319 [1] .empty .empty)) (.node 4406167273503 [20] (.node 4406167273476 [11] .empty .empty) .empty)) (.node 4406770958376 [8] (.node 4406770737192 [24] (.node 4406770737165 [1] .empty .empty) (.node 4406770737219 [8] .empty .empty)) (.node 4406771179533 [8] (.node 4406770958403 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk39 : LaneHints := (.node 4407978917946 [1] (.node 4407978696762 [19] (.node 4407978696708 [1] (.node 4406771179587 [29] .empty .empty) (.node 4407978696735 [18] .empty .empty)) (.node 4407978917919 [19] (.node 4407978917892 [11] .empty .empty) .empty)) (.node 4407979139130 [18] (.node 4407979139103 [1] (.node 4407979139076 [11] .empty .empty) .empty) (.node 4408582750275 [1] (.node 4408582750248 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk40 : LaneHints := .node 4406771179560 [1] residueSplitUniformBenchRoot25R016P03HintChunk38 residueSplitUniformBenchRoot25R016P03HintChunk39
private def residueSplitUniformBenchRoot25R016P03HintChunk41 : LaneHints := (.node 4409790709791 [18] (.node 4408583192616 [1] (.node 4408582971459 [8] (.node 4408582971432 [24] .empty .empty) (.node 4408583192589 [8] .empty .empty)) (.node 4409790709764 [11] (.node 4408583192643 [28] .empty .empty) .empty)) (.node 4409790930975 [20] (.node 4409790930948 [1] (.node 4409790709818 [1] .empty .empty) .empty) (.node 4409791152132 [11] (.node 4409790931002 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk42 : LaneHints := (.node 4410394837059 [29] (.node 4410394615875 [1] (.node 4410394615821 [28] (.node 4409791152186 [20] .empty .empty) (.node 4410394615848 [8] .empty .empty)) (.node 4410394837032 [1] (.node 4410394837005 [8] .empty .empty) .empty)) (.node 4410395058243 [8] (.node 4410395058216 [24] (.node 4410395058189 [1] .empty .empty) .empty) (.node 5500846841950 [3] (.node 5500846841869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk43 : LaneHints := .node 4409791152159 [1] residueSplitUniformBenchRoot25R016P03HintChunk41 residueSplitUniformBenchRoot25R016P03HintChunk42
private def residueSplitUniformBenchRoot25R016P03HintChunk44 : LaneHints := .node 4408582971405 [1] residueSplitUniformBenchRoot25R016P03HintChunk40 residueSplitUniformBenchRoot25R016P03HintChunk43
private def residueSplitUniformBenchRoot25R016P03HintChunk45 : LaneHints := .node 4406166831135 [19] residueSplitUniformBenchRoot25R016P03HintChunk37 residueSplitUniformBenchRoot25R016P03HintChunk44
private def residueSplitUniformBenchRoot25R016P03HintChunk46 : LaneHints := (.node 5502658928653 [2] (.node 5500848168973 [2] (.node 5500847505502 [3] (.node 5500847505421 [2] .empty .empty) (.node 5500847505583 [4] .empty .empty)) (.node 5500848169135 [4] (.node 5500848169054 [17] .empty .empty) .empty)) (.node 5502659592286 [3] (.node 5502658928815 [4] (.node 5502658928734 [3] .empty .empty) (.node 5502659592205 [2] .empty .empty)) (.node 5502660255757 [2] (.node 5502659592367 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk47 : LaneHints := (.node 5506283249839 [17] (.node 5506282586287 [4] (.node 5506282586125 [2] (.node 5502660255919 [4] .empty .empty) (.node 5506282586206 [3] .empty .empty)) (.node 5506283249758 [3] (.node 5506283249677 [2] .empty .empty) .empty)) (.node 5506283913391 [4] (.node 5506283913310 [17] (.node 5506283913229 [2] .empty .empty) .empty) (.node 5508094378078 [3] (.node 5508094377997 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk48 : LaneHints := .node 5502660255838 [3] residueSplitUniformBenchRoot25R016P03HintChunk46 residueSplitUniformBenchRoot25R016P03HintChunk47
private def residueSplitUniformBenchRoot25R016P03HintChunk49 : LaneHints := (.node 5511718477837 [2] (.node 5508095705101 [2] (.node 5508095041630 [3] (.node 5508095041549 [2] .empty .empty) (.node 5508095041711 [4] .empty .empty)) (.node 5508095705263 [4] (.node 5508095705182 [3] .empty .empty) .empty)) (.node 5511719141389 [2] (.node 5511718477999 [4] (.node 5511718477918 [3] .empty .empty) .empty) (.node 5511719141551 [4] (.node 5511719141470 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk50 : LaneHints := (.node 5513531228254 [3] (.node 5513530564702 [3] (.node 5511719805103 [17] (.node 5511719805022 [3] .empty .empty) (.node 5513530564621 [2] .empty .empty)) (.node 5513531228173 [2] (.node 5513530564783 [4] .empty .empty) .empty)) (.node 5513531891806 [3] (.node 5513531891725 [2] (.node 5513531228335 [4] .empty .empty) .empty) (.node 5517154222093 [2] (.node 5513531891887 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk51 : LaneHints := .node 5511719804941 [2] residueSplitUniformBenchRoot25R016P03HintChunk49 residueSplitUniformBenchRoot25R016P03HintChunk50
private def residueSplitUniformBenchRoot25R016P03HintChunk52 : LaneHints := .node 5508094378159 [4] residueSplitUniformBenchRoot25R016P03HintChunk48 residueSplitUniformBenchRoot25R016P03HintChunk51
private def residueSplitUniformBenchRoot25R016P03HintChunk53 : LaneHints := (.node 5517155549359 [17] (.node 5517154885807 [4] (.node 5517154885645 [2] (.node 5517154222255 [4] .empty .empty) (.node 5517154885726 [3] .empty .empty)) (.node 5517155549278 [3] (.node 5517155549197 [2] .empty .empty) .empty)) (.node 5518966677517 [2] (.node 5518966014046 [3] (.node 5518966013965 [2] .empty .empty) (.node 5518966014127 [4] .empty .empty)) (.node 5518966677679 [4] (.node 5518966677598 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk54 : LaneHints := (.node 5522590777438 [3] (.node 5522590113886 [17] (.node 5518967341231 [4] (.node 5518967341150 [3] .empty .empty) (.node 5522590113805 [2] .empty .empty)) (.node 5522590777357 [2] (.node 5522590113967 [4] .empty .empty) .empty)) (.node 5522591440990 [3] (.node 5522591440909 [2] (.node 5522590777519 [17] .empty .empty) .empty) (.node 5524402200589 [2] (.node 5522591441071 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk55 : LaneHints := .node 5518967341069 [2] residueSplitUniformBenchRoot25R016P03HintChunk53 residueSplitUniformBenchRoot25R016P03HintChunk54
private def residueSplitUniformBenchRoot25R016P03HintChunk56 : LaneHints := (.node 5524403527855 [4] (.node 5524402864303 [4] (.node 5524402864141 [2] (.node 5524402200751 [4] .empty .empty) (.node 5524402864222 [3] .empty .empty)) (.node 5524403527774 [3] (.node 5524403527693 [2] .empty .empty) .empty)) (.node 5528025858223 [17] (.node 5528025858142 [3] (.node 5528025858061 [2] .empty .empty) .empty) (.node 5528026521694 [17] (.node 5528026521613 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk57 : LaneHints := (.node 5529838313485 [2] (.node 5529837649933 [2] (.node 5528027185246 [3] (.node 5528027185165 [2] .empty .empty) (.node 5528027185327 [4] .empty .empty)) (.node 5529837650095 [4] (.node 5529837650014 [3] .empty .empty) .empty)) (.node 5529838977037 [2] (.node 5529838313647 [4] (.node 5529838313566 [3] .empty .empty) .empty) (.node 5529838977199 [4] (.node 5529838977118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P03HintChunk58 : LaneHints := .node 5528026521775 [4] residueSplitUniformBenchRoot25R016P03HintChunk56 residueSplitUniformBenchRoot25R016P03HintChunk57
private def residueSplitUniformBenchRoot25R016P03HintChunk59 : LaneHints := .node 5524402200670 [3] residueSplitUniformBenchRoot25R016P03HintChunk55 residueSplitUniformBenchRoot25R016P03HintChunk58
private def residueSplitUniformBenchRoot25R016P03HintChunk60 : LaneHints := .node 5517154222174 [17] residueSplitUniformBenchRoot25R016P03HintChunk52 residueSplitUniformBenchRoot25R016P03HintChunk59
private def residueSplitUniformBenchRoot25R016P03HintChunk61 : LaneHints := .node 5500846842031 [17] residueSplitUniformBenchRoot25R016P03HintChunk45 residueSplitUniformBenchRoot25R016P03HintChunk60
private def residueSplitUniformBenchRoot25R016P03HintChunk62 : LaneHints := .node 4400730939396 [11] residueSplitUniformBenchRoot25R016P03HintChunk30 residueSplitUniformBenchRoot25R016P03HintChunk61
def residueSplitUniformBenchRoot25R016P03Hints : LaneHints := residueSplitUniformBenchRoot25R016P03HintChunk62
theorem residueSplitUniformBenchRoot25R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P03Atoms residueSplitUniformBenchRoot25R016P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P03Atoms residueSplitUniformBenchRoot25R016P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R016P01Shot18,residueSplitUniformBenchRoot25R016P01Shot20,residueSplitUniformBenchRoot25R016P01Shot1,residueSplitUniformBenchRoot25R016P01Shot5,residueSplitUniformBenchRoot25R016P01Shot23,residueSplitUniformBenchRoot25R016P01Shot25,residueSplitUniformBenchRoot25R016P01Shot15,residueSplitUniformBenchRoot25R016P01Shot16,residueSplitUniformBenchRoot25R016P01Shot4,residueSplitUniformBenchRoot25R016P04Shot11,residueSplitUniformBenchRoot25R016P01Shot44,residueSplitUniformBenchRoot25R016P04Shot57,residueSplitUniformBenchRoot25R016P01Shot7,residueSplitUniformBenchRoot25R016P01Shot11,residueSplitUniformBenchRoot25R016P02Shot8,residueSplitUniformBenchRoot25R016P01Shot12,residueSplitUniformBenchRoot25R016P01Shot19,residueSplitUniformBenchRoot25R016P01Shot32,residueSplitUniformBenchRoot25R016P01Shot46,residueSplitUniformBenchRoot25R016P01Shot48,residueSplitUniformBenchRoot25R016P01Shot55,residueSplitUniformBenchRoot25R016P01Shot13,residueSplitUniformBenchRoot25R016P01Shot17,residueSplitUniformBenchRoot25R016P01Shot24,residueSplitUniformBenchRoot25R016P01Shot40,residueSplitUniformBenchRoot25R016P01Shot41,residueSplitUniformBenchRoot25R016P01Shot62,residueSplitUniformBenchRoot25R016P01Shot67,residueSplitUniformBenchRoot25R016P01Shot14,residueSplitUniformBenchRoot25R016P01Shot21,residueSplitUniformBenchRoot25R016P01Shot27,residueSplitUniformBenchRoot25R016P01Shot28,residueSplitUniformBenchRoot25R016P01Shot31,residueSplitUniformBenchRoot25R016P01Shot57,residueSplitUniformBenchRoot25R016P01Shot58,residueSplitUniformBenchRoot25R016P01Shot59,residueSplitUniformBenchRoot25R016P01Shot66,residueSplitUniformBenchRoot25R016P01Shot22,residueSplitUniformBenchRoot25R016P01Shot33,residueSplitUniformBenchRoot25R016P01Shot34,residueSplitUniformBenchRoot25R016P01Shot35,residueSplitUniformBenchRoot25R016P01Shot61,residueSplitUniformBenchRoot25R016P01Shot0,residueSplitUniformBenchRoot25R016P01Shot3,residueSplitUniformBenchRoot25R016P01Shot6,residueSplitUniformBenchRoot25R016P01Shot8,residueSplitUniformBenchRoot25R016P01Shot9,residueSplitUniformBenchRoot25R016P01Shot10,residueSplitUniformBenchRoot25R016P01Shot29,residueSplitUniformBenchRoot25R016P01Shot42,residueSplitUniformBenchRoot25R016P01Shot43,residueSplitUniformBenchRoot25R016P01Shot49,residueSplitUniformBenchRoot25R016P01Shot50,residueSplitUniformBenchRoot25R016P01Shot51,residueSplitUniformBenchRoot25R016P01Shot52,residueSplitUniformBenchRoot25R016P01Shot54,residueSplitUniformBenchRoot25R016P01Shot56,residueSplitUniformBenchRoot25R016P01Shot63,residueSplitUniformBenchRoot25R016P01Shot65,residueSplitUniformBenchRoot25R016P04Shot59,residueSplitUniformBenchRoot25R016P02Shot35]
def residueSplitUniformBenchRoot25R016P04Atoms : List PlainAtom := [⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(91),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(145),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R016P04Same : residueSplitUniformBenchRoot25R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R016P04HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [8] (.node 1101524893696 [13] (.node 2080374784 [42,43,44,45,46,47,49,50,51,52,53,54] (.node 2013265920 [42,43,44,45,46,47,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [55,56] (.node 1101524910082 [21] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [37] (.node 1101592002562 [13] .empty .empty) (.node 1101592010753 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111426 [28] (.node 1101659111424 [21] (.node 1101592018946 [28] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty)) (.node 1101659119617 [8] (.node 1101659119616 [21] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220289 [37] (.node 1101659127810 [21] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [13] .empty .empty)) (.node 1101726228480 [13] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk2 : LaneHints := .node 1101592010754 [8] residueSplitUniformBenchRoot25R016P04HintChunk0 residueSplitUniformBenchRoot25R016P04HintChunk1
private def residueSplitUniformBenchRoot25R016P04HintChunk3 : LaneHints := (.node 1101793345536 [37] (.node 1101793329153 [55,56] (.node 1101726236674 [8] (.node 1101726236673 [13] (.node 1101726236672 [21] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [13] .empty .empty) (.node 1101793337346 [28] .empty .empty))) (.node 1101860438017 [8] (.node 1101793345538 [8] (.node 1101793345537 [28] .empty .empty) (.node 1101860438016 [21] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [28] .empty .empty) (.node 1101860446209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk4 : LaneHints := (.node 2201103646727 [2] (.node 2201103630337 [18,19,20] (.node 1101860454401 [8] (.node 1101860454400 [21] .empty .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201103646721 [12] (.node 2201103630343 [2] .empty .empty) (.node 2201103646724 [26,57] .empty .empty))) (.node 2201103671297 [12] (.node 2201103654916 [18,19,20] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [34,35] .empty .empty)) (.node 2201103671303 [33] (.node 2201103671300 [2] .empty .empty) (.node 2201103679489 [26,36] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk5 : LaneHints := .node 1101860446210 [21] residueSplitUniformBenchRoot25R016P04HintChunk3 residueSplitUniformBenchRoot25R016P04HintChunk4
private def residueSplitUniformBenchRoot25R016P04HintChunk6 : LaneHints := .node 1101726228482 [21] residueSplitUniformBenchRoot25R016P04HintChunk2 residueSplitUniformBenchRoot25R016P04HintChunk5
private def residueSplitUniformBenchRoot25R016P04HintChunk7 : LaneHints := (.node 2201304965124 [2] (.node 2201304956929 [2] (.node 2201103695876 [26,36] (.node 2201103695873 [2] (.node 2201103679495 [18,19,20] .empty .empty) .empty) (.node 2201103695879 [33] .empty .empty)) (.node 2201304956935 [6] (.node 2201304956932 [18,19] .empty .empty) (.node 2201304965121 [6] .empty .empty))) (.node 2201304981511 [2] (.node 2201304981505 [18,19,36] (.node 2201304965127 [12] .empty .empty) (.node 2201304981508 [6] .empty .empty)) (.node 2201304989700 [6] (.node 2201304989697 [33] .empty .empty) (.node 2201304989703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk8 : LaneHints := (.node 2201506299905 [34,35] (.node 2201305014279 [12] (.node 2201305014273 [2] (.node 2201305006087 [18,19,35] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014276 [41] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [20,58] .empty .empty) (.node 2201506283527 [6] .empty .empty))) (.node 2201506308100 [20,26] (.node 2201506299911 [6] (.node 2201506299908 [2] .empty .empty) (.node 2201506308097 [6] .empty .empty)) (.node 2201506324481 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506324484 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk9 : LaneHints := .node 2201305006081 [6] residueSplitUniformBenchRoot25R016P04HintChunk7 residueSplitUniformBenchRoot25R016P04HintChunk8
private def residueSplitUniformBenchRoot25R016P04HintChunk10 : LaneHints := (.node 2201707618305 [2] (.node 2201506349060 [12] (.node 2201506332679 [20,34] (.node 2201506332676 [6] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506349057 [6] .empty .empty)) (.node 2201707610113 [18,19,20] (.node 2201506349063 [2] .empty .empty) (.node 2201707610119 [2] .empty .empty))) (.node 2201707634692 [2] (.node 2201707618311 [33] (.node 2201707618308 [26,36] .empty .empty) (.node 2201707634689 [26,36] .empty .empty)) (.node 2201707642881 [12] (.node 2201707634695 [18,19,20] .empty .empty) (.node 2201707642884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk11 : LaneHints := (.node 2201908936708 [18,19] (.node 2201707667457 [12] (.node 2201707659268 [18,19,20] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [34,35] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [26,57] .empty .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908953095 [12] (.node 2201908953089 [2] (.node 2201908936711 [6] .empty .empty) (.node 2201908953092 [41] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [18,19,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk12 : LaneHints := .node 2201707642887 [33] residueSplitUniformBenchRoot25R016P04HintChunk10 residueSplitUniformBenchRoot25R016P04HintChunk11
private def residueSplitUniformBenchRoot25R016P04HintChunk13 : LaneHints := .node 2201506324487 [41] residueSplitUniformBenchRoot25R016P04HintChunk9 residueSplitUniformBenchRoot25R016P04HintChunk12
private def residueSplitUniformBenchRoot25R016P04HintChunk14 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot25R016P04HintChunk6 residueSplitUniformBenchRoot25R016P04HintChunk13
private def residueSplitUniformBenchRoot25R016P04HintChunk15 : LaneHints := (.node 2202110263297 [20,58] (.node 2201908985863 [2] (.node 2201908985857 [18,19,36] (.node 2201908977671 [2] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [12] .empty .empty))) (.node 2202110271492 [12] (.node 2202110263303 [6] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110287873 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110287876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk16 : LaneHints := (.node 2202110320647 [6] (.node 2202110312452 [20,26] (.node 2202110296071 [41] (.node 2202110296068 [12] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110312449 [6] .empty .empty)) (.node 2202110320641 [34,35] (.node 2202110312455 [2] .empty .empty) (.node 2202110320644 [2] .empty .empty))) (.node 3300615331844 [9] (.node 3300615258125 [4] (.node 3300615258116 [14] .empty .empty) (.node 3300615258134 [9] .empty .empty)) (.node 3300615331862 [23] (.node 3300615331853 [14] .empty .empty) (.node 3300615405572 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk17 : LaneHints := .node 2202110287879 [20,34] residueSplitUniformBenchRoot25R016P04HintChunk15 residueSplitUniformBenchRoot25R016P04HintChunk16
private def residueSplitUniformBenchRoot25R016P04HintChunk18 : LaneHints := (.node 3300816732173 [4] (.node 3300816658436 [30] (.node 3300816584717 [4] (.node 3300816584708 [48] (.node 3300615405590 [14] .empty .empty) .empty) (.node 3300816584726 [5] .empty .empty)) (.node 3300816658454 [5] (.node 3300816658445 [4] .empty .empty) (.node 3300816732164 [31] .empty .empty))) (.node 3301219237910 [14] (.node 3301219237892 [9] (.node 3300816732182 [5] .empty .empty) (.node 3301219237901 [4] .empty .empty)) (.node 3301219311638 [9] (.node 3301219311629 [14] .empty .empty) (.node 3301219385348 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk19 : LaneHints := (.node 3301420711940 [39] (.node 3301420564502 [5] (.node 3301420564484 [31] (.node 3301219385366 [5] .empty .empty) (.node 3301420564493 [4] .empty .empty)) (.node 3301420638221 [4] (.node 3301420638212 [30] .empty .empty) (.node 3301420638230 [5] .empty .empty))) (.node 3301823217677 [9] (.node 3301420711958 [5] (.node 3301420711949 [4] .empty .empty) (.node 3301823217668 [23] .empty .empty)) (.node 3301823291396 [60] (.node 3301823217686 [5] .empty .empty) (.node 3301823291405 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk20 : LaneHints := .node 3301219385357 [9] residueSplitUniformBenchRoot25R016P04HintChunk18 residueSplitUniformBenchRoot25R016P04HintChunk19
private def residueSplitUniformBenchRoot25R016P04HintChunk21 : LaneHints := .node 3300615405581 [9] residueSplitUniformBenchRoot25R016P04HintChunk17 residueSplitUniformBenchRoot25R016P04HintChunk20
private def residueSplitUniformBenchRoot25R016P04HintChunk22 : LaneHints := (.node 3302024618006 [5] (.node 3302024544269 [4] (.node 3301823365142 [23] (.node 3301823365133 [4] (.node 3301823365124 [9] .empty .empty) .empty) (.node 3302024544260 [30] .empty .empty)) (.node 3302024617988 [31] (.node 3302024544278 [5] .empty .empty) (.node 3302024617997 [4] .empty .empty))) (.node 3302427197444 [14] (.node 3302024691725 [4] (.node 3302024691716 [39] .empty .empty) (.node 3302024691734 [5] .empty .empty)) (.node 3302427197462 [9] (.node 3302427197453 [4] .empty .empty) (.node 3302427271172 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk23 : LaneHints := (.node 3302628597764 [31] (.node 3302427344918 [23] (.node 3302427344900 [9] (.node 3302427271190 [14] .empty .empty) (.node 3302427344909 [14] .empty .empty)) (.node 3302628524045 [4] (.node 3302628524036 [48] .empty .empty) (.node 3302628524054 [5] .empty .empty))) (.node 3302628671501 [4] (.node 3302628597782 [5] (.node 3302628597773 [4] .empty .empty) (.node 3302628671492 [30] .empty .empty)) (.node 3303031177220 [9] (.node 3302628671510 [5] .empty .empty) (.node 3303031177229 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk24 : LaneHints := .node 3302427271181 [9] residueSplitUniformBenchRoot25R016P04HintChunk22 residueSplitUniformBenchRoot25R016P04HintChunk23
private def residueSplitUniformBenchRoot25R016P04HintChunk25 : LaneHints := (.node 3303232577540 [39] (.node 3303031324694 [9] (.node 3303031250966 [5] (.node 3303031250957 [9] (.node 3303031250948 [14] .empty .empty) .empty) (.node 3303031324685 [14] .empty .empty)) (.node 3303232503821 [4] (.node 3303232503812 [31] .empty .empty) (.node 3303232503830 [5] .empty .empty))) (.node 3303232651277 [4] (.node 3303232577558 [5] (.node 3303232577549 [4] .empty .empty) (.node 3303232651268 [30] .empty .empty)) (.node 3303635156996 [23] (.node 3303232651286 [5] .empty .empty) (.node 3303635157005 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk26 : LaneHints := (.node 3303836483597 [4] (.node 3303635304452 [60] (.node 3303635230733 [4] (.node 3303635230724 [9] .empty .empty) (.node 3303635230742 [23] .empty .empty)) (.node 3303635304470 [9] (.node 3303635304461 [4] .empty .empty) (.node 3303836483588 [30] .empty .empty))) (.node 3303836557334 [5] (.node 3303836557316 [39] (.node 3303836483606 [5] .empty .empty) (.node 3303836557325 [4] .empty .empty)) (.node 3303836631053 [4] (.node 3303836631044 [31] .empty .empty) (.node 3303836631062 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk27 : LaneHints := .node 3303635157014 [5] residueSplitUniformBenchRoot25R016P04HintChunk25 residueSplitUniformBenchRoot25R016P04HintChunk26
private def residueSplitUniformBenchRoot25R016P04HintChunk28 : LaneHints := .node 3303031177238 [14] residueSplitUniformBenchRoot25R016P04HintChunk24 residueSplitUniformBenchRoot25R016P04HintChunk27
private def residueSplitUniformBenchRoot25R016P04HintChunk29 : LaneHints := .node 3301823291414 [9] residueSplitUniformBenchRoot25R016P04HintChunk21 residueSplitUniformBenchRoot25R016P04HintChunk28
private def residueSplitUniformBenchRoot25R016P04HintChunk30 : LaneHints := .node 2201908977665 [33] residueSplitUniformBenchRoot25R016P04HintChunk14 residueSplitUniformBenchRoot25R016P04HintChunk29
private def residueSplitUniformBenchRoot25R016P04HintChunk31 : LaneHints := (.node 4401334919172 [7] (.node 4400731160634 [24,25,11] (.node 4400731160580 [15] (.node 4400730939450 [3] (.node 4400730939423 [15] .empty .empty) .empty) (.node 4400731160607 [3] .empty .empty)) (.node 4400731381791 [24,25,27] (.node 4400731381764 [3] .empty .empty) (.node 4400731381818 [15] .empty .empty))) (.node 4401335140410 [3] (.node 4401334919226 [11] (.node 4401334919199 [3] .empty .empty) (.node 4401335140356 [7] .empty .empty)) (.node 4401335361567 [27] (.node 4401335361540 [3] .empty .empty) (.node 4401335361594 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk32 : LaneHints := (.node 4403146932228 [7] (.node 4402543173690 [3] (.node 4402543173636 [7] (.node 4402542952506 [22] (.node 4402542952479 [3] .empty .empty) .empty) (.node 4402543173663 [24,25] .empty .empty)) (.node 4402543394847 [22] (.node 4402543394820 [3] .empty .empty) (.node 4402543394874 [24,25,11] .empty .empty))) (.node 4403147153439 [27] (.node 4403146932282 [11] (.node 4403146932255 [3] .empty .empty) (.node 4403147153412 [3] .empty .empty)) (.node 4403147374596 [7] (.node 4403147153466 [11] .empty .empty) (.node 4403147374623 [59] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk33 : LaneHints := .node 4402542952452 [7] residueSplitUniformBenchRoot25R016P04HintChunk31 residueSplitUniformBenchRoot25R016P04HintChunk32
private def residueSplitUniformBenchRoot25R016P04HintChunk34 : LaneHints := (.node 4404355260474 [3] (.node 4404355039263 [15] (.node 4404354818106 [15] (.node 4404354818079 [3] (.node 4404354818052 [7] .empty .empty) .empty) (.node 4404355039236 [3] .empty .empty)) (.node 4404355260420 [15] (.node 4404355039290 [22] .empty .empty) (.node 4404355260447 [22] .empty .empty))) (.node 4404959019012 [7] (.node 4404958797855 [27] (.node 4404958797828 [3] .empty .empty) (.node 4404958797882 [11] .empty .empty)) (.node 4404959019066 [11] (.node 4404959019039 [3] .empty .empty) (.node 4404959240196 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk35 : LaneHints := (.node 4406167273503 [15] (.node 4406167052292 [15] (.node 4406166831135 [24,25,27] (.node 4406166831108 [3] .empty .empty) (.node 4406166831162 [15] .empty .empty)) (.node 4406167052346 [24,25,11] (.node 4406167052319 [3] .empty .empty) (.node 4406167273476 [7] .empty .empty))) (.node 4406770810938 [11] (.node 4406770810884 [3] (.node 4406167273530 [3] .empty .empty) (.node 4406770810911 [27] .empty .empty)) (.node 4406771032122 [3] (.node 4406771032068 [7] .empty .empty) (.node 4406771253252 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk36 : LaneHints := .node 4404959240250 [3] residueSplitUniformBenchRoot25R016P04HintChunk34 residueSplitUniformBenchRoot25R016P04HintChunk35
private def residueSplitUniformBenchRoot25R016P04HintChunk37 : LaneHints := .node 4403147374650 [3] residueSplitUniformBenchRoot25R016P04HintChunk33 residueSplitUniformBenchRoot25R016P04HintChunk36
private def residueSplitUniformBenchRoot25R016P04HintChunk38 : LaneHints := (.node 4407979139103 [3] (.node 4407978917892 [7] (.node 4407978696735 [22] (.node 4407978696708 [3] (.node 4406771253306 [11] .empty .empty) .empty) (.node 4407978696762 [24,25,11] .empty .empty)) (.node 4407978917946 [3] (.node 4407978917919 [24,25] .empty .empty) (.node 4407979139076 [7] .empty .empty))) (.node 4408582676538 [3] (.node 4408582676484 [7] (.node 4407979139130 [22] .empty .empty) (.node 4408582676511 [59] .empty .empty)) (.node 4408582897695 [27] (.node 4408582897668 [3] .empty .empty) (.node 4408582897722 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk39 : LaneHints := (.node 4409790931002 [22] (.node 4409790709791 [22] (.node 4408583118906 [11] (.node 4408583118879 [3] .empty .empty) (.node 4409790709764 [15] .empty .empty)) (.node 4409790930948 [3] (.node 4409790709818 [3] .empty .empty) (.node 4409790930975 [15] .empty .empty))) (.node 4410394689540 [7] (.node 4409791152159 [3] (.node 4409791152132 [7] .empty .empty) (.node 4409791152186 [15] .empty .empty)) (.node 4410394910724 [7] (.node 4410394689594 [3] .empty .empty) (.node 4410394910751 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk40 : LaneHints := .node 4408583118852 [7] residueSplitUniformBenchRoot25R016P04HintChunk38 residueSplitUniformBenchRoot25R016P04HintChunk39
private def residueSplitUniformBenchRoot25R016P04HintChunk41 : LaneHints := (.node 5500847431873 [0] (.node 5500846768240 [10] (.node 4410395131962 [11] (.node 4410395131935 [27] (.node 4410395131908 [3] .empty .empty) .empty) (.node 5500846768159 [1] .empty .empty)) (.node 5500847431711 [1] (.node 5500846768321 [0] .empty .empty) (.node 5500847431792 [32] .empty .empty))) (.node 5502054801439 [0] (.node 5500848095344 [40] (.node 5500848095263 [1] .empty .empty) (.node 5500848095425 [0] .empty .empty)) (.node 5502054801601 [17] (.node 5502054801520 [1] .empty .empty) (.node 5502055464991 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk42 : LaneHints := (.node 5504471531551 [1] (.node 5502056128705 [16] (.node 5502056128543 [0] (.node 5502055465153 [29] .empty .empty) (.node 5502056128624 [1] .empty .empty)) (.node 5504470868080 [10] (.node 5504470867999 [1] .empty .empty) (.node 5504470868161 [0] .empty .empty))) (.node 5504472195184 [10] (.node 5504471531713 [0] (.node 5504471531632 [17] .empty .empty) (.node 5504472195103 [1] .empty .empty)) (.node 5506282659871 [1] (.node 5504472195265 [0] .empty .empty) (.node 5506282659952 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk43 : LaneHints := .node 5502055465072 [16] residueSplitUniformBenchRoot25R016P04HintChunk41 residueSplitUniformBenchRoot25R016P04HintChunk42
private def residueSplitUniformBenchRoot25R016P04HintChunk44 : LaneHints := .node 4410394910778 [11] residueSplitUniformBenchRoot25R016P04HintChunk40 residueSplitUniformBenchRoot25R016P04HintChunk43
private def residueSplitUniformBenchRoot25R016P04HintChunk45 : LaneHints := .node 4406771253279 [3] residueSplitUniformBenchRoot25R016P04HintChunk37 residueSplitUniformBenchRoot25R016P04HintChunk44
private def residueSplitUniformBenchRoot25R016P04HintChunk46 : LaneHints := (.node 5507490545857 [29] (.node 5506283987056 [17] (.node 5506283323585 [0] (.node 5506283323504 [10] (.node 5506283323423 [1] .empty .empty) .empty) (.node 5506283986975 [1] .empty .empty)) (.node 5507490545695 [0] (.node 5506283987137 [0] .empty .empty) (.node 5507490545776 [16] .empty .empty))) (.node 5507491872799 [0] (.node 5507491209328 [1] (.node 5507491209247 [0] .empty .empty) (.node 5507491209409 [10] .empty .empty)) (.node 5507491872961 [16] (.node 5507491872880 [1] .empty .empty) (.node 5509906317343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk47 : LaneHints := (.node 5511718404208 [32] (.node 5509907644447 [1] (.node 5509906980976 [10] (.node 5509906980895 [1] (.node 5509906317505 [0] .empty .empty) .empty) (.node 5509906981057 [0] .empty .empty)) (.node 5509907644609 [0] (.node 5509907644528 [17] .empty .empty) (.node 5511718404127 [1] .empty .empty))) (.node 5511719067841 [0] (.node 5511719067679 [1] (.node 5511718404289 [0] .empty .empty) (.node 5511719067760 [40] .empty .empty)) (.node 5511719731312 [17] (.node 5511719731231 [1] .empty .empty) (.node 5511719731393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk48 : LaneHints := .node 5509906317424 [38] residueSplitUniformBenchRoot25R016P04HintChunk46 residueSplitUniformBenchRoot25R016P04HintChunk47
private def residueSplitUniformBenchRoot25R016P04HintChunk49 : LaneHints := (.node 5515342503967 [1] (.node 5512927101121 [16] (.node 5512927100959 [0] (.node 5512926437569 [29] (.node 5512926437488 [16] .empty .empty) .empty) (.node 5512927101040 [1] .empty .empty)) (.node 5512927764592 [1] (.node 5512927764511 [0] .empty .empty) (.node 5512927764673 [10] .empty .empty))) (.node 5515343167600 [10] (.node 5515342504129 [0] (.node 5515342504048 [38] .empty .empty) (.node 5515343167519 [1] .empty .empty)) (.node 5515343831071 [1] (.node 5515343167681 [0] .empty .empty) (.node 5515343831152 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk50 : LaneHints := (.node 5517155623024 [10] (.node 5517154959391 [1] (.node 5517154295920 [40] (.node 5517154295839 [1] .empty .empty) (.node 5517154296001 [0] .empty .empty)) (.node 5517154959553 [0] (.node 5517154959472 [32] .empty .empty) (.node 5517155622943 [1] .empty .empty))) (.node 5518362181825 [16] (.node 5518362181663 [0] (.node 5517155623105 [0] .empty .empty) (.node 5518362181744 [1] .empty .empty)) (.node 5518362845296 [16] (.node 5518362845215 [0] .empty .empty) (.node 5518362845377 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk51 : LaneHints := .node 5515343831233 [0] residueSplitUniformBenchRoot25R016P04HintChunk49 residueSplitUniformBenchRoot25R016P04HintChunk50
private def residueSplitUniformBenchRoot25R016P04HintChunk52 : LaneHints := .node 5512926437407 [0] residueSplitUniformBenchRoot25R016P04HintChunk48 residueSplitUniformBenchRoot25R016P04HintChunk51
private def residueSplitUniformBenchRoot25R016P04HintChunk53 : LaneHints := (.node 5520779280415 [1] (.node 5520777953473 [0] (.node 5520777953311 [1] (.node 5518363508929 [17] (.node 5518363508848 [1] .empty .empty) .empty) (.node 5520777953392 [10] .empty .empty)) (.node 5520778616944 [17] (.node 5520778616863 [1] .empty .empty) (.node 5520778617025 [0] .empty .empty))) (.node 5522590040176 [17] (.node 5520779280577 [0] (.node 5520779280496 [10] .empty .empty) (.node 5522590040095 [1] .empty .empty)) (.node 5522590703647 [1] (.node 5522590040257 [0] .empty .empty) (.node 5522590703728 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk54 : LaneHints := (.node 5523798737008 [1] (.node 5523798073375 [0] (.node 5522591367280 [32] (.node 5522591367199 [1] .empty .empty) (.node 5522591367361 [0] .empty .empty)) (.node 5523798073537 [16] (.node 5523798073456 [1] .empty .empty) (.node 5523798736927 [0] .empty .empty))) (.node 5523799400641 [29] (.node 5523799400479 [0] (.node 5523798737089 [10] .empty .empty) (.node 5523799400560 [16] .empty .empty)) (.node 5526214140016 [17] (.node 5526214139935 [1] .empty .empty) (.node 5526214140097 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk55 : LaneHints := .node 5522590703809 [0] residueSplitUniformBenchRoot25R016P04HintChunk53 residueSplitUniformBenchRoot25R016P04HintChunk54
private def residueSplitUniformBenchRoot25R016P04HintChunk56 : LaneHints := (.node 5528026595359 [1] (.node 5526215467201 [0] (.node 5526215467039 [1] (.node 5526214803649 [0] (.node 5526214803568 [10] .empty .empty) .empty) (.node 5526215467120 [38] .empty .empty)) (.node 5528025931888 [17] (.node 5528025931807 [1] .empty .empty) (.node 5528025931969 [0] .empty .empty))) (.node 5528027258992 [32] (.node 5528026595521 [0] (.node 5528026595440 [40] .empty .empty) (.node 5528027258911 [1] .empty .empty)) (.node 5529233817631 [0] (.node 5528027259073 [0] .empty .empty) (.node 5529233817712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk57 : LaneHints := (.node 5531649589360 [17] (.node 5529235144735 [0] (.node 5529234481264 [1] (.node 5529234481183 [0] .empty .empty) (.node 5529234481345 [16] .empty .empty)) (.node 5529235144897 [29] (.node 5529235144816 [16] .empty .empty) (.node 5531649589279 [1] .empty .empty))) (.node 5531650252993 [0] (.node 5531650252831 [1] (.node 5531649589441 [0] .empty .empty) (.node 5531650252912 [10] .empty .empty)) (.node 5531650916464 [38] (.node 5531650916383 [1] .empty .empty) (.node 5531650916545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P04HintChunk58 : LaneHints := .node 5529233817793 [10] residueSplitUniformBenchRoot25R016P04HintChunk56 residueSplitUniformBenchRoot25R016P04HintChunk57
private def residueSplitUniformBenchRoot25R016P04HintChunk59 : LaneHints := .node 5526214803487 [1] residueSplitUniformBenchRoot25R016P04HintChunk55 residueSplitUniformBenchRoot25R016P04HintChunk58
private def residueSplitUniformBenchRoot25R016P04HintChunk60 : LaneHints := .node 5518363508767 [0] residueSplitUniformBenchRoot25R016P04HintChunk52 residueSplitUniformBenchRoot25R016P04HintChunk59
private def residueSplitUniformBenchRoot25R016P04HintChunk61 : LaneHints := .node 5506282660033 [0] residueSplitUniformBenchRoot25R016P04HintChunk45 residueSplitUniformBenchRoot25R016P04HintChunk60
private def residueSplitUniformBenchRoot25R016P04HintChunk62 : LaneHints := .node 4400730939396 [7] residueSplitUniformBenchRoot25R016P04HintChunk30 residueSplitUniformBenchRoot25R016P04HintChunk61
def residueSplitUniformBenchRoot25R016P04Hints : LaneHints := residueSplitUniformBenchRoot25R016P04HintChunk62
theorem residueSplitUniformBenchRoot25R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P04Atoms residueSplitUniformBenchRoot25R016P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P04Atoms residueSplitUniformBenchRoot25R016P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R016P01Shot5,residueSplitUniformBenchRoot25R016P02Shot13,residueSplitUniformBenchRoot25R016P02Shot14,residueSplitUniformBenchRoot25R016P05Shot17,residueSplitUniformBenchRoot25R016P01Shot1,residueSplitUniformBenchRoot25R016P01Shot12,residueSplitUniformBenchRoot25R016P02Shot10,residueSplitUniformBenchRoot25R016P01Shot4,residueSplitUniformBenchRoot25R016P05Shot5,residueSplitUniformBenchRoot25R016P02Shot8,residueSplitUniformBenchRoot25R016P02Shot11,residueSplitUniformBenchRoot25R016P01Shot30,residueSplitUniformBenchRoot25R016P02Shot12,residueSplitUniformBenchRoot25R016P01Shot13,residueSplitUniformBenchRoot25R016P01Shot14,residueSplitUniformBenchRoot25R016P01Shot19,residueSplitUniformBenchRoot25R016P01Shot21,residueSplitUniformBenchRoot25R016P05Shot30,residueSplitUniformBenchRoot25R016P05Shot39,residueSplitUniformBenchRoot25R016P03Shot36,residueSplitUniformBenchRoot25R016P01Shot17,residueSplitUniformBenchRoot25R016P05Shot31,residueSplitUniformBenchRoot25R016P05Shot32,residueSplitUniformBenchRoot25R016P05Shot28,residueSplitUniformBenchRoot25R016P05Shot54,residueSplitUniformBenchRoot25R016P05Shot58,residueSplitUniformBenchRoot25R016P01Shot67,residueSplitUniformBenchRoot25R016P01Shot15,residueSplitUniformBenchRoot25R016P05Shot23,residueSplitUniformBenchRoot25R016P01Shot22,residueSplitUniformBenchRoot25R016P05Shot34,residueSplitUniformBenchRoot25R016P05Shot35,residueSplitUniformBenchRoot25R016P05Shot46,residueSplitUniformBenchRoot25R016P01Shot55,residueSplitUniformBenchRoot25R016P01Shot16,residueSplitUniformBenchRoot25R016P01Shot40,residueSplitUniformBenchRoot25R016P05Shot44,residueSplitUniformBenchRoot25R016P01Shot53,residueSplitUniformBenchRoot25R016P01Shot58,residueSplitUniformBenchRoot25R016P01Shot62,residueSplitUniformBenchRoot25R016P05Shot57,residueSplitUniformBenchRoot25R016P03Shot43,residueSplitUniformBenchRoot25R016P02Shot35,residueSplitUniformBenchRoot25R016P01Shot0,residueSplitUniformBenchRoot25R016P01Shot3,residueSplitUniformBenchRoot25R016P01Shot6,residueSplitUniformBenchRoot25R016P01Shot8,residueSplitUniformBenchRoot25R016P01Shot9,residueSplitUniformBenchRoot25R016P01Shot10,residueSplitUniformBenchRoot25R016P02Shot23,residueSplitUniformBenchRoot25R016P01Shot32,residueSplitUniformBenchRoot25R016P01Shot42,residueSplitUniformBenchRoot25R016P01Shot43,residueSplitUniformBenchRoot25R016P01Shot49,residueSplitUniformBenchRoot25R016P01Shot50,residueSplitUniformBenchRoot25R016P01Shot51,residueSplitUniformBenchRoot25R016P01Shot52,residueSplitUniformBenchRoot25R016P01Shot54,residueSplitUniformBenchRoot25R016P01Shot56,residueSplitUniformBenchRoot25R016P01Shot59,residueSplitUniformBenchRoot25R016P01Shot65,residueSplitUniformBenchRoot25R016P01Shot66,residueSplitUniformBenchRoot25R016P04Shot57,residueSplitUniformBenchRoot25R016P05Shot61,residueSplitUniformBenchRoot25R016P05Shot62,residueSplitUniformBenchRoot25R016P05Shot66,residueSplitUniformBenchRoot25R016P03Shot47]
def residueSplitUniformBenchRoot25R016P05Atoms : List PlainAtom := [⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-93),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,3,512,27,(-373),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R016P05Same : residueSplitUniformBenchRoot25R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R016P05HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [43,44,45,46,47,48,51,52,53,54,55,56] (.node 2013265920 [43,44,45,46,47,48,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [49] (.node 1101524901890 [7] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [7] (.node 1101592002562 [14] (.node 1101592002561 [57,58] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010753 [14] (.node 1101592010752 [29] .empty .empty) .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk1 : LaneHints := (.node 1101726228481 [7] (.node 1101659127810 [13] (.node 1101659119618 [14] (.node 1101659119617 [7] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [14] (.node 1101659127808 [7] .empty .empty) .empty)) (.node 1101726220290 [7] (.node 1101726220289 [29] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [49] .empty .empty))) (.node 1101793329153 [57,58] (.node 1101726236673 [29] (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) .empty)) (.node 1101793337346 [14] (.node 1101793337344 [7] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793345536 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot25R016P05HintChunk0 residueSplitUniformBenchRoot25R016P05HintChunk1
private def residueSplitUniformBenchRoot25R016P05HintChunk3 : LaneHints := (.node 2201103630337 [6] (.node 1101860446209 [14] (.node 1101860438017 [7] (.node 1101860438016 [13] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860446208 [7] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 1101860454402 [14] .empty .empty))) (.node 2201103654916 [6] (.node 2201103646724 [6] (.node 2201103646721 [10] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) .empty)) (.node 2201103671300 [4] (.node 2201103671297 [6] (.node 2201103654919 [38,59] .empty .empty) .empty) (.node 2201103671303 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk4 : LaneHints := (.node 2201304965127 [10] (.node 2201304956929 [4] (.node 2201103695873 [4] (.node 2201103679495 [6] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103695879 [6] (.node 2201103695876 [10] .empty .empty) .empty)) (.node 2201304965121 [6] (.node 2201304956935 [27] (.node 2201304956932 [6] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty))) (.node 2201304989703 [4] (.node 2201304981511 [4] (.node 2201304981508 [27] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989700 [6] (.node 2201304989697 [10] .empty .empty) .empty)) (.node 2201305006087 [6] (.node 2201305006084 [4] (.node 2201305006081 [27] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk5 : LaneHints := .node 2201103679489 [39,61] residueSplitUniformBenchRoot25R016P05HintChunk3 residueSplitUniformBenchRoot25R016P05HintChunk4
private def residueSplitUniformBenchRoot25R016P05HintChunk6 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot25R016P05HintChunk2 residueSplitUniformBenchRoot25R016P05HintChunk5
private def residueSplitUniformBenchRoot25R016P05HintChunk7 : LaneHints := (.node 2201506324481 [4] (.node 2201506299908 [4] (.node 2201506283524 [4] (.node 2201506283521 [33,60] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201506299905 [6] (.node 2201506283527 [6] .empty .empty) .empty)) (.node 2201506308100 [33,39] (.node 2201506308097 [6] (.node 2201506299911 [10] .empty .empty) .empty) (.node 2201506308103 [4] .empty .empty))) (.node 2201506349057 [10] (.node 2201506332673 [4] (.node 2201506324487 [6] (.node 2201506324484 [10] .empty .empty) .empty) (.node 2201506332679 [33,38] (.node 2201506332676 [6] .empty .empty) .empty)) (.node 2201707610113 [6] (.node 2201506349063 [4] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201707610119 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk8 : LaneHints := (.node 2201707659271 [38,59] (.node 2201707642881 [6] (.node 2201707634689 [39,61] (.node 2201707618311 [6] (.node 2201707618308 [10] .empty .empty) .empty) (.node 2201707634695 [6] (.node 2201707634692 [4] .empty .empty) .empty)) (.node 2201707659265 [4] (.node 2201707642887 [10] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty))) (.node 2201908936711 [27] (.node 2201707667463 [4] (.node 2201707667460 [6] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201908936708 [6] (.node 2201908936705 [4] .empty .empty) .empty)) (.node 2201908953095 [6] (.node 2201908953092 [10] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961281 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk9 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot25R016P05HintChunk7 residueSplitUniformBenchRoot25R016P05HintChunk8
private def residueSplitUniformBenchRoot25R016P05HintChunk10 : LaneHints := (.node 2202110263297 [33,60] (.node 2201908985860 [27] (.node 2201908977668 [6] (.node 2201908977665 [10] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908985857 [6] (.node 2201908977671 [4] .empty .empty) .empty)) (.node 2201909002244 [4] (.node 2201909002241 [6] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201909002247 [10] .empty .empty))) (.node 2202110287873 [4] (.node 2202110271489 [10] (.node 2202110263303 [6] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271495 [4] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110296065 [4] (.node 2202110287879 [33,38] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk11 : LaneHints := (.node 3300615331853 [9] (.node 2202110320647 [10] (.node 2202110312455 [4] (.node 2202110312452 [33,39] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320644 [4] (.node 2202110320641 [6] .empty .empty) .empty)) (.node 3300615258134 [12] (.node 3300615258125 [18,19] (.node 3300615258116 [9] .empty .empty) .empty) (.node 3300615331844 [12] .empty .empty))) (.node 3301219237892 [12] (.node 3300615405581 [12] (.node 3300615405572 [18,19] (.node 3300615331862 [18,19] .empty .empty) .empty) (.node 3300615405590 [9] .empty .empty)) (.node 3301219311629 [9] (.node 3301219237910 [9] (.node 3301219237901 [40,41] .empty .empty) .empty) (.node 3301219311638 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk12 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot25R016P05HintChunk10 residueSplitUniformBenchRoot25R016P05HintChunk11
private def residueSplitUniformBenchRoot25R016P05HintChunk13 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot25R016P05HintChunk9 residueSplitUniformBenchRoot25R016P05HintChunk12
private def residueSplitUniformBenchRoot25R016P05HintChunk14 : LaneHints := .node 2201305014276 [10] residueSplitUniformBenchRoot25R016P05HintChunk6 residueSplitUniformBenchRoot25R016P05HintChunk13
private def residueSplitUniformBenchRoot25R016P05HintChunk15 : LaneHints := (.node 3301823365142 [18,19] (.node 3301823291396 [42] (.node 3301823217668 [18,19] (.node 3301219385366 [42] (.node 3301219385357 [12] .empty .empty) .empty) (.node 3301823217686 [41] (.node 3301823217677 [9] .empty .empty) .empty)) (.node 3301823365124 [9] (.node 3301823291414 [9] (.node 3301823291405 [18,19] .empty .empty) .empty) (.node 3301823365133 [40,66] .empty .empty))) (.node 3302427271190 [9] (.node 3302427197462 [12] (.node 3302427197453 [18,19] (.node 3302427197444 [9] .empty .empty) .empty) (.node 3302427271181 [12] (.node 3302427271172 [18,19] .empty .empty) .empty)) (.node 3302427344918 [18,19] (.node 3302427344909 [9] (.node 3302427344900 [12] .empty .empty) .empty) (.node 3303031177220 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk16 : LaneHints := (.node 3303635230733 [40,66] (.node 3303031324694 [12] (.node 3303031250957 [12] (.node 3303031250948 [9] (.node 3303031177238 [9] .empty .empty) .empty) (.node 3303031324685 [9] (.node 3303031250966 [42] .empty .empty) .empty)) (.node 3303635157014 [41] (.node 3303635157005 [9] (.node 3303635156996 [18,19] .empty .empty) .empty) (.node 3303635230724 [9] .empty .empty))) (.node 4400730865731 [0] (.node 3303635304461 [18,19] (.node 3303635304452 [42] (.node 3303635230742 [18,19] .empty .empty) .empty) (.node 4400730865677 [1] (.node 3303635304470 [9] .empty .empty) .empty)) (.node 4400730939450 [0] (.node 4400730939423 [5] (.node 4400730939396 [34] .empty .empty) .empty) (.node 4400731013142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk17 : LaneHints := .node 3303031177229 [40,41] residueSplitUniformBenchRoot25R016P05HintChunk15 residueSplitUniformBenchRoot25R016P05HintChunk16
private def residueSplitUniformBenchRoot25R016P05HintChunk18 : LaneHints := (.node 4400731308045 [0] (.node 4400731160607 [0] (.node 4400731086888 [0] (.node 4400731086861 [23] (.node 4400731013196 [5] .empty .empty) .empty) (.node 4400731160580 [5] (.node 4400731086915 [1] .empty .empty) .empty)) (.node 4400731234353 [5] (.node 4400731234326 [0] (.node 4400731160634 [35,62] .empty .empty) .empty) (.node 4400731234380 [1] .empty .empty))) (.node 4400731455510 [5] (.node 4400731381764 [0] (.node 4400731308099 [24] (.node 4400731308072 [1] .empty .empty) .empty) (.node 4400731381818 [5] (.node 4400731381791 [35,26] .empty .empty) .empty)) (.node 4401334845462 [0] (.node 4400731455564 [0] (.node 4400731455537 [1] .empty .empty) .empty) (.node 4401334845489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk19 : LaneHints := (.node 4401335140383 [1] (.node 4401334992963 [37,24] (.node 4401334919226 [2] (.node 4401334919199 [0] (.node 4401334919172 [1] .empty .empty) .empty) (.node 4401334992936 [0] (.node 4401334992909 [2] .empty .empty) .empty)) (.node 4401335066700 [1] (.node 4401335066673 [0] (.node 4401335066646 [31] .empty .empty) .empty) (.node 4401335140356 [2] .empty .empty))) (.node 4401335287830 [1] (.node 4401335214120 [2] (.node 4401335214093 [23] (.node 4401335140410 [0] .empty .empty) .empty) (.node 4401335214147 [0] .empty .empty)) (.node 4401335361540 [0] (.node 4401335287884 [0] (.node 4401335287857 [30] .empty .empty) .empty) (.node 4401335361567 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk20 : LaneHints := .node 4401334845516 [28] residueSplitUniformBenchRoot25R016P05HintChunk18 residueSplitUniformBenchRoot25R016P05HintChunk19
private def residueSplitUniformBenchRoot25R016P05HintChunk21 : LaneHints := .node 4400731013169 [0] residueSplitUniformBenchRoot25R016P05HintChunk17 residueSplitUniformBenchRoot25R016P05HintChunk20
private def residueSplitUniformBenchRoot25R016P05HintChunk22 : LaneHints := (.node 4402542952479 [0] (.node 4402542805059 [20] (.node 4401335435331 [2] (.node 4401335435304 [37,26] (.node 4401335435277 [0] .empty .empty) .empty) (.node 4402542805032 [5] (.node 4402542805005 [0] .empty .empty) .empty)) (.node 4402542878796 [5] (.node 4402542878769 [2] (.node 4402542878742 [0] .empty .empty) .empty) (.node 4402542952452 [2] .empty .empty))) (.node 4402543099953 [0] (.node 4402543026216 [0] (.node 4402543026189 [20] (.node 4402542952506 [20] .empty .empty) .empty) (.node 4402543099926 [5] (.node 4402543026243 [5] .empty .empty) .empty)) (.node 4402543173663 [2] (.node 4402543173636 [34] (.node 4402543099980 [2] .empty .empty) .empty) (.node 4402543173690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk23 : LaneHints := (.node 4403146784844 [1] (.node 4402543394820 [0] (.node 4402543321110 [2] (.node 4402543247427 [0] (.node 4402543247400 [20] .empty .empty) .empty) (.node 4402543321164 [0] (.node 4402543321137 [5] .empty .empty) .empty)) (.node 4403146784790 [31] (.node 4402543394874 [2] (.node 4402543394847 [20] .empty .empty) .empty) (.node 4403146784817 [0] .empty .empty))) (.node 4403146932282 [2] (.node 4403146858563 [36,24] (.node 4403146858536 [0] (.node 4403146858509 [2] .empty .empty) .empty) (.node 4403146932255 [0] (.node 4403146932228 [1] .empty .empty) .empty)) (.node 4403147006028 [28] (.node 4403147006001 [1] (.node 4403147005974 [0] .empty .empty) .empty) (.node 4403147079693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk24 : LaneHints := .node 4402543247373 [5] residueSplitUniformBenchRoot25R016P05HintChunk22 residueSplitUniformBenchRoot25R016P05HintChunk23
private def residueSplitUniformBenchRoot25R016P05HintChunk25 : LaneHints := (.node 4403147374596 [2] (.node 4403147227185 [30] (.node 4403147153439 [2] (.node 4403147153412 [0] (.node 4403147079747 [2] .empty .empty) .empty) (.node 4403147227158 [1] (.node 4403147153466 [1] .empty .empty) .empty)) (.node 4403147300904 [2] (.node 4403147300877 [23] (.node 4403147227212 [0] .empty .empty) .empty) (.node 4403147300931 [0] .empty .empty))) (.node 4404354818052 [2] (.node 4404354744333 [5] (.node 4403147374650 [0] (.node 4403147374623 [1] .empty .empty) .empty) (.node 4404354744387 [1] (.node 4404354744360 [0] .empty .empty) .empty)) (.node 4404354891798 [0] (.node 4404354818106 [5] (.node 4404354818079 [0] .empty .empty) .empty) (.node 4404354891825 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk26 : LaneHints := (.node 4404355186728 [5] (.node 4404355039290 [2] (.node 4404354965571 [5] (.node 4404354965544 [1] (.node 4404354965517 [0] .empty .empty) .empty) (.node 4404355039263 [5] (.node 4404355039236 [0] .empty .empty) .empty)) (.node 4404355113036 [0] (.node 4404355113009 [1] (.node 4404355112982 [2] .empty .empty) .empty) (.node 4404355186701 [1] .empty .empty))) (.node 4404355334166 [1] (.node 4404355260447 [2] (.node 4404355260420 [5] (.node 4404355186755 [0] .empty .empty) .empty) (.node 4404355260474 [0] .empty .empty)) (.node 4404958724118 [1] (.node 4404355334220 [2] (.node 4404355334193 [0] .empty .empty) .empty) (.node 4404958724145 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk27 : LaneHints := .node 4404354891852 [1] residueSplitUniformBenchRoot25R016P05HintChunk25 residueSplitUniformBenchRoot25R016P05HintChunk26
private def residueSplitUniformBenchRoot25R016P05HintChunk28 : LaneHints := .node 4403147079720 [36,26] residueSplitUniformBenchRoot25R016P05HintChunk24 residueSplitUniformBenchRoot25R016P05HintChunk27
private def residueSplitUniformBenchRoot25R016P05HintChunk29 : LaneHints := .node 4401335361594 [1] residueSplitUniformBenchRoot25R016P05HintChunk21 residueSplitUniformBenchRoot25R016P05HintChunk28
private def residueSplitUniformBenchRoot25R016P05HintChunk30 : LaneHints := .node 3301219385348 [9] residueSplitUniformBenchRoot25R016P05HintChunk14 residueSplitUniformBenchRoot25R016P05HintChunk29
private def residueSplitUniformBenchRoot25R016P05HintChunk31 : LaneHints := (.node 4404959019039 [0] (.node 4404958871619 [2] (.node 4404958797882 [1] (.node 4404958797855 [2] (.node 4404958797828 [0] .empty .empty) .empty) (.node 4404958871592 [26] (.node 4404958871565 [0] .empty .empty) .empty)) (.node 4404958945356 [28] (.node 4404958945329 [1] (.node 4404958945302 [0] .empty .empty) .empty) (.node 4404959019012 [1] .empty .empty))) (.node 4404959166513 [0] (.node 4404959092776 [0] (.node 4404959092749 [2] (.node 4404959019066 [2] .empty .empty) .empty) (.node 4404959166486 [31] (.node 4404959092803 [24] .empty .empty) .empty)) (.node 4404959240223 [1] (.node 4404959240196 [2] (.node 4404959166540 [1] .empty .empty) .empty) (.node 4404959240250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk32 : LaneHints := (.node 4406166904845 [0] (.node 4406166757425 [1] (.node 4406166683661 [1] (.node 4404959313987 [0] (.node 4404959313960 [2] .empty .empty) .empty) (.node 4406166757398 [5] (.node 4406166683715 [0] .empty .empty) .empty)) (.node 4406166831135 [35,26] (.node 4406166831108 [0] (.node 4406166757452 [0] .empty .empty) .empty) (.node 4406166831162 [5] .empty .empty))) (.node 4406167052292 [5] (.node 4406166978582 [0] (.node 4406166904899 [24] (.node 4406166904872 [1] .empty .empty) .empty) (.node 4406166978636 [1] (.node 4406166978609 [5] .empty .empty) .empty)) (.node 4406167126029 [23] (.node 4406167052346 [35,62] (.node 4406167052319 [0] .empty .empty) .empty) (.node 4406167126056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk33 : LaneHints := .node 4404959313933 [23] residueSplitUniformBenchRoot25R016P05HintChunk31 residueSplitUniformBenchRoot25R016P05HintChunk32
private def residueSplitUniformBenchRoot25R016P05HintChunk34 : LaneHints := (.node 4406770737192 [37,26] (.node 4406167273530 [0] (.node 4406167199820 [5] (.node 4406167199793 [0] (.node 4406167199766 [1] .empty .empty) .empty) (.node 4406167273503 [5] (.node 4406167273476 [34] .empty .empty) .empty)) (.node 4406770663500 [28] (.node 4406770663473 [1] (.node 4406770663446 [0] .empty .empty) .empty) (.node 4406770737165 [0] .empty .empty))) (.node 4406770884657 [30] (.node 4406770810911 [2] (.node 4406770810884 [0] (.node 4406770737219 [2] .empty .empty) .empty) (.node 4406770884630 [1] (.node 4406770810938 [1] .empty .empty) .empty)) (.node 4406770958376 [2] (.node 4406770958349 [23] (.node 4406770884684 [0] .empty .empty) .empty) (.node 4406770958403 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk35 : LaneHints := (.node 4406771253306 [2] (.node 4406771179533 [2] (.node 4406771105814 [31] (.node 4406771032122 [0] (.node 4406771032095 [1] .empty .empty) .empty) (.node 4406771105868 [1] (.node 4406771105841 [0] .empty .empty) .empty)) (.node 4406771253252 [1] (.node 4406771179587 [37,24] (.node 4406771179560 [0] .empty .empty) .empty) (.node 4406771253279 [0] .empty .empty))) (.node 4407978696735 [20] (.node 4407978623043 [20] (.node 4407978623016 [5] (.node 4407978622989 [0] .empty .empty) .empty) (.node 4407978696708 [0] .empty .empty)) (.node 4407978770481 [5] (.node 4407978770454 [2] (.node 4407978696762 [2] .empty .empty) .empty) (.node 4407978770508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk36 : LaneHints := .node 4406771032068 [2] residueSplitUniformBenchRoot25R016P05HintChunk34 residueSplitUniformBenchRoot25R016P05HintChunk35
private def residueSplitUniformBenchRoot25R016P05HintChunk37 : LaneHints := .node 4406167126083 [1] residueSplitUniformBenchRoot25R016P05HintChunk33 residueSplitUniformBenchRoot25R016P05HintChunk36
private def residueSplitUniformBenchRoot25R016P05HintChunk38 : LaneHints := (.node 4407979065411 [5] (.node 4407978991638 [5] (.node 4407978917892 [34] (.node 4407978844227 [0] (.node 4407978844200 [20] .empty .empty) .empty) (.node 4407978917946 [0] (.node 4407978917919 [2] .empty .empty) .empty)) (.node 4407979065357 [20] (.node 4407978991692 [2] (.node 4407978991665 [0] .empty .empty) .empty) (.node 4407979065384 [0] .empty .empty))) (.node 4407979212876 [5] (.node 4407979139130 [20] (.node 4407979139103 [0] (.node 4407979139076 [2] .empty .empty) .empty) (.node 4407979212849 [2] (.node 4407979212822 [0] .empty .empty) .empty)) (.node 4408582602828 [1] (.node 4408582602801 [0] (.node 4408582602774 [31] .empty .empty) .empty) (.node 4408582676484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk39 : LaneHints := (.node 4408582971405 [0] (.node 4408582823985 [30] (.node 4408582750248 [2] (.node 4408582750221 [23] (.node 4408582676538 [0] .empty .empty) .empty) (.node 4408582823958 [1] (.node 4408582750275 [0] .empty .empty) .empty)) (.node 4408582897695 [2] (.node 4408582897668 [0] (.node 4408582824012 [0] .empty .empty) .empty) (.node 4408582897722 [1] .empty .empty))) (.node 4408583118852 [1] (.node 4408583045142 [0] (.node 4408582971459 [2] (.node 4408582971432 [36,26] .empty .empty) .empty) (.node 4408583045196 [28] (.node 4408583045169 [1] .empty .empty) .empty)) (.node 4408583192589 [2] (.node 4408583118906 [2] (.node 4408583118879 [0] .empty .empty) .empty) (.node 4408583192616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk40 : LaneHints := .node 4408582676511 [1] residueSplitUniformBenchRoot25R016P05HintChunk38 residueSplitUniformBenchRoot25R016P05HintChunk39
private def residueSplitUniformBenchRoot25R016P05HintChunk41 : LaneHints := (.node 4409790783528 [5] (.node 4409790636108 [2] (.node 4409790562371 [1] (.node 4409790562344 [0] (.node 4409790562317 [5] .empty .empty) .empty) (.node 4409790636081 [0] (.node 4409790636054 [1] .empty .empty) .empty)) (.node 4409790709818 [0] (.node 4409790709791 [2] (.node 4409790709764 [5] .empty .empty) .empty) (.node 4409790783501 [1] .empty .empty))) (.node 4409790930975 [5] (.node 4409790857265 [1] (.node 4409790857238 [2] (.node 4409790783555 [0] .empty .empty) .empty) (.node 4409790930948 [0] (.node 4409790857292 [0] .empty .empty) .empty)) (.node 4409791004712 [1] (.node 4409791004685 [0] (.node 4409790931002 [2] .empty .empty) .empty) (.node 4409791004739 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk42 : LaneHints := (.node 4410394615875 [0] (.node 4410394542102 [1] (.node 4409791152132 [2] (.node 4409791078476 [1] (.node 4409791078449 [2] .empty .empty) .empty) (.node 4409791152186 [5] (.node 4409791152159 [0] .empty .empty) .empty)) (.node 4410394615821 [23] (.node 4410394542156 [0] (.node 4410394542129 [30] .empty .empty) .empty) (.node 4410394615848 [2] .empty .empty))) (.node 4410394763313 [0] (.node 4410394689594 [0] (.node 4410394689567 [1] (.node 4410394689540 [2] .empty .empty) .empty) (.node 4410394763286 [31] .empty .empty)) (.node 4410394837032 [0] (.node 4410394837005 [2] (.node 4410394763340 [1] .empty .empty) .empty) (.node 4410394837059 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk43 : LaneHints := .node 4409791078422 [0] residueSplitUniformBenchRoot25R016P05HintChunk41 residueSplitUniformBenchRoot25R016P05HintChunk42
private def residueSplitUniformBenchRoot25R016P05HintChunk44 : LaneHints := .node 4408583192643 [36,24] residueSplitUniformBenchRoot25R016P05HintChunk40 residueSplitUniformBenchRoot25R016P05HintChunk43
private def residueSplitUniformBenchRoot25R016P05HintChunk45 : LaneHints := .node 4407978844173 [5] residueSplitUniformBenchRoot25R016P05HintChunk37 residueSplitUniformBenchRoot25R016P05HintChunk44
private def residueSplitUniformBenchRoot25R016P05HintChunk46 : LaneHints := (.node 4410395131962 [1] (.node 4410395058189 [0] (.node 4410394984470 [0] (.node 4410394910778 [2] (.node 4410394910751 [0] .empty .empty) .empty) (.node 4410394984524 [28] (.node 4410394984497 [1] .empty .empty) .empty)) (.node 4410395131908 [0] (.node 4410395058243 [2] (.node 4410395058216 [26] .empty .empty) .empty) (.node 4410395131935 [2] .empty .empty))) (.node 5500243157194 [50] (.node 5500242493642 [16] (.node 5500242493561 [3] (.node 5500242493480 [22] .empty .empty) .empty) (.node 5500243157113 [16] (.node 5500243157032 [3] .empty .empty) .empty)) (.node 5500243820746 [3] (.node 5500243820665 [21] (.node 5500243820584 [16] .empty .empty) .empty) (.node 5504470499368 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk47 : LaneHints := (.node 5504471826472 [3] (.node 5504471163001 [32] (.node 5504470720660 [25] (.node 5504470720579 [17] (.node 5504470499530 [11] .empty .empty) .empty) (.node 5504471162920 [11] (.node 5504470720741 [8] .empty .empty) .empty)) (.node 5504471384212 [25] (.node 5504471384131 [3] (.node 5504471163082 [3] .empty .empty) .empty) (.node 5504471384293 [8] .empty .empty))) (.node 5505678311464 [15] (.node 5504472047683 [17] (.node 5504471826634 [22] (.node 5504471826553 [11] .empty .empty) .empty) (.node 5504472047845 [8] (.node 5504472047764 [3] .empty .empty) .empty)) (.node 5505678975016 [3] (.node 5505678311626 [3] (.node 5505678311545 [16] .empty .empty) .empty) (.node 5505678975097 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk48 : LaneHints := .node 5504470499449 [3] residueSplitUniformBenchRoot25R016P05HintChunk46 residueSplitUniformBenchRoot25R016P05HintChunk47
private def residueSplitUniformBenchRoot25R016P05HintChunk49 : LaneHints := (.node 5509907128468 [3] (.node 5509906464997 [8] (.node 5505679638730 [15] (.node 5505679638649 [3] (.node 5505679638568 [16] .empty .empty) .empty) (.node 5509906464916 [25] (.node 5509906464835 [17] .empty .empty) .empty)) (.node 5509906686154 [11] (.node 5509906686073 [3] (.node 5509906685992 [21] .empty .empty) .empty) (.node 5509907128387 [17] .empty .empty))) (.node 5509907792020 [32] (.node 5509907349625 [11] (.node 5509907349544 [3] (.node 5509907128549 [8] .empty .empty) .empty) (.node 5509907791939 [3] (.node 5509907349706 [22] .empty .empty) .empty)) (.node 5509908013177 [64] (.node 5509908013096 [11] (.node 5509907792101 [8] .empty .empty) .empty) (.node 5509908013258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk50 : LaneHints := (.node 5515342135498 [22] (.node 5511115456552 [15] (.node 5511114793000 [22] (.node 5511114129610 [15] (.node 5511114129529 [21] .empty .empty) .empty) (.node 5511114793162 [3] (.node 5511114793081 [15] .empty .empty) .empty)) (.node 5515342135336 [3] (.node 5511115456714 [65] (.node 5511115456633 [3] .empty .empty) .empty) (.node 5515342135417 [11] .empty .empty))) (.node 5515342798969 [3] (.node 5515342356709 [8] (.node 5515342356628 [3] (.node 5515342356547 [17] .empty .empty) .empty) (.node 5515342798888 [21] .empty .empty)) (.node 5515343020180 [32] (.node 5515343020099 [17] (.node 5515342799050 [11] .empty .empty) .empty) (.node 5515343020261 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk51 : LaneHints := .node 5511114129448 [3] residueSplitUniformBenchRoot25R016P05HintChunk49 residueSplitUniformBenchRoot25R016P05HintChunk50
private def residueSplitUniformBenchRoot25R016P05HintChunk52 : LaneHints := .node 5505678975178 [16] residueSplitUniformBenchRoot25R016P05HintChunk48 residueSplitUniformBenchRoot25R016P05HintChunk51
private def residueSplitUniformBenchRoot25R016P05HintChunk53 : LaneHints := (.node 5516550611146 [3] (.node 5516549947432 [22] (.node 5515343683651 [3] (.node 5515343462602 [3] (.node 5515343462521 [63] .empty .empty) .empty) (.node 5515343683813 [8] (.node 5515343683732 [25] .empty .empty) .empty)) (.node 5516550610984 [16] (.node 5516549947594 [16] (.node 5516549947513 [3] .empty .empty) .empty) (.node 5516550611065 [21] .empty .empty))) (.node 5520778100965 [8] (.node 5516551274698 [50] (.node 5516551274617 [16] (.node 5516551274536 [3] .empty .empty) .empty) (.node 5520778100884 [3] (.node 5520778100803 [17] .empty .empty) .empty)) (.node 5520778322122 [22] (.node 5520778322041 [11] (.node 5520778321960 [3] .empty .empty) .empty) (.node 5520778764355 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk54 : LaneHints := (.node 5521985765416 [15] (.node 5520779427988 [25] (.node 5520778985593 [32] (.node 5520778985512 [11] (.node 5520778764517 [8] .empty .empty) .empty) (.node 5520779427907 [17] (.node 5520778985674 [3] .empty .empty) .empty)) (.node 5520779649145 [3] (.node 5520779649064 [21] (.node 5520779428069 [8] .empty .empty) .empty) (.node 5520779649226 [11] .empty .empty))) (.node 5521987092520 [3] (.node 5521986428968 [16] (.node 5521985765578 [3] (.node 5521985765497 [16] .empty .empty) .empty) (.node 5521986429130 [15] (.node 5521986429049 [3] .empty .empty) .empty)) (.node 5526213771304 [11] (.node 5521987092682 [16] (.node 5521987092601 [15] .empty .empty) .empty) (.node 5526213771385 [64] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk55 : LaneHints := .node 5520778764436 [25] residueSplitUniformBenchRoot25R016P05HintChunk53 residueSplitUniformBenchRoot25R016P05HintChunk54
private def residueSplitUniformBenchRoot25R016P05HintChunk56 : LaneHints := (.node 5526215098489 [3] (.node 5526214435018 [22] (.node 5526213992677 [8] (.node 5526213992596 [32] (.node 5526213992515 [3] .empty .empty) .empty) (.node 5526214434937 [11] (.node 5526214434856 [3] .empty .empty) .empty)) (.node 5526214656229 [8] (.node 5526214656148 [3] (.node 5526214656067 [17] .empty .empty) .empty) (.node 5526215098408 [21] .empty .empty))) (.node 5527421583481 [21] (.node 5526215319700 [25] (.node 5526215319619 [17] (.node 5526215098570 [11] .empty .empty) .empty) (.node 5527421583400 [3] (.node 5526215319781 [8] .empty .empty) .empty)) (.node 5527422247033 [3] (.node 5527422246952 [15] (.node 5527421583562 [15] .empty .empty) .empty) (.node 5527422247114 [65] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk57 : LaneHints := (.node 5531650400485 [8] (.node 5531649957928 [11] (.node 5531649736771 [3] (.node 5527422910666 [3] (.node 5527422910585 [15] .empty .empty) .empty) (.node 5531649736933 [8] (.node 5531649736852 [25] .empty .empty) .empty)) (.node 5531650400323 [17] (.node 5531649958090 [3] (.node 5531649958009 [63] .empty .empty) .empty) (.node 5531650400404 [32] .empty .empty))) (.node 5531651063956 [3] (.node 5531650621642 [11] (.node 5531650621561 [3] (.node 5531650621480 [21] .empty .empty) .empty) (.node 5531651063875 [17] .empty .empty)) (.node 5531651285113 [11] (.node 5531651285032 [3] (.node 5531651064037 [8] .empty .empty) .empty) (.node 5531651285194 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P05HintChunk58 : LaneHints := .node 5527422910504 [22] residueSplitUniformBenchRoot25R016P05HintChunk56 residueSplitUniformBenchRoot25R016P05HintChunk57
private def residueSplitUniformBenchRoot25R016P05HintChunk59 : LaneHints := .node 5526213771466 [3] residueSplitUniformBenchRoot25R016P05HintChunk55 residueSplitUniformBenchRoot25R016P05HintChunk58
private def residueSplitUniformBenchRoot25R016P05HintChunk60 : LaneHints := .node 5515343462440 [11] residueSplitUniformBenchRoot25R016P05HintChunk52 residueSplitUniformBenchRoot25R016P05HintChunk59
private def residueSplitUniformBenchRoot25R016P05HintChunk61 : LaneHints := .node 4410394910724 [1] residueSplitUniformBenchRoot25R016P05HintChunk45 residueSplitUniformBenchRoot25R016P05HintChunk60
private def residueSplitUniformBenchRoot25R016P05HintChunk62 : LaneHints := .node 4404958724172 [0] residueSplitUniformBenchRoot25R016P05HintChunk30 residueSplitUniformBenchRoot25R016P05HintChunk61
def residueSplitUniformBenchRoot25R016P05Hints : LaneHints := residueSplitUniformBenchRoot25R016P05HintChunk62
theorem residueSplitUniformBenchRoot25R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P05Atoms residueSplitUniformBenchRoot25R016P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P05Atoms residueSplitUniformBenchRoot25R016P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R016P01Shot1,residueSplitUniformBenchRoot25R016P01Shot5,residueSplitUniformBenchRoot25R016P06Shot12,residueSplitUniformBenchRoot25R016P01Shot25,residueSplitUniformBenchRoot25R016P01Shot15,residueSplitUniformBenchRoot25R016P01Shot16,residueSplitUniformBenchRoot25R016P01Shot2,residueSplitUniformBenchRoot25R016P01Shot4,residueSplitUniformBenchRoot25R016P01Shot7,residueSplitUniformBenchRoot25R016P01Shot11,residueSplitUniformBenchRoot25R016P01Shot12,residueSplitUniformBenchRoot25R016P01Shot46,residueSplitUniformBenchRoot25R016P01Shot48,residueSplitUniformBenchRoot25R016P01Shot55,residueSplitUniformBenchRoot25R016P01Shot13,residueSplitUniformBenchRoot25R016P01Shot17,residueSplitUniformBenchRoot25R016P01Shot24,residueSplitUniformBenchRoot25R016P01Shot36,residueSplitUniformBenchRoot25R016P01Shot41,residueSplitUniformBenchRoot25R016P06Shot29,residueSplitUniformBenchRoot25R016P06Shot33,residueSplitUniformBenchRoot25R016P01Shot14,residueSplitUniformBenchRoot25R016P01Shot27,residueSplitUniformBenchRoot25R016P01Shot28,residueSplitUniformBenchRoot25R016P01Shot58,residueSplitUniformBenchRoot25R016P01Shot59,residueSplitUniformBenchRoot25R016P01Shot22,residueSplitUniformBenchRoot25R016P01Shot26,residueSplitUniformBenchRoot25R016P01Shot34,residueSplitUniformBenchRoot25R016P06Shot32,residueSplitUniformBenchRoot25R016P06Shot35,residueSplitUniformBenchRoot25R016P01Shot57,residueSplitUniformBenchRoot25R016P06Shot45,residueSplitUniformBenchRoot25R016P06Shot48,residueSplitUniformBenchRoot25R016P01Shot62,residueSplitUniformBenchRoot25R016P01Shot66,residueSplitUniformBenchRoot25R016P01Shot0,residueSplitUniformBenchRoot25R016P01Shot3,residueSplitUniformBenchRoot25R016P01Shot6,residueSplitUniformBenchRoot25R016P01Shot8,residueSplitUniformBenchRoot25R016P01Shot9,residueSplitUniformBenchRoot25R016P01Shot10,residueSplitUniformBenchRoot25R016P01Shot29,residueSplitUniformBenchRoot25R016P01Shot42,residueSplitUniformBenchRoot25R016P01Shot43,residueSplitUniformBenchRoot25R016P01Shot49,residueSplitUniformBenchRoot25R016P01Shot50,residueSplitUniformBenchRoot25R016P01Shot51,residueSplitUniformBenchRoot25R016P01Shot52,residueSplitUniformBenchRoot25R016P01Shot54,residueSplitUniformBenchRoot25R016P01Shot56,residueSplitUniformBenchRoot25R016P01Shot61,residueSplitUniformBenchRoot25R016P01Shot65]
def residueSplitUniformBenchRoot25R016P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(15),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(37),58283,77,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R016P06Same : residueSplitUniformBenchRoot25R016P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R016P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R016P06HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [14] (.node 1101524893696 [9] (.node 2080374784 [36,37,38,39,40,41,43,44,45,46,47,48] (.node 2013265920 [36,37,38,39,40,41,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [7] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [26] (.node 1101592002562 [9] (.node 1101592002561 [49,50] .empty .empty) .empty) (.node 1101592010754 [7] (.node 1101592010753 [21] .empty .empty) .empty)) (.node 1101659111425 [7] (.node 1101659111424 [14] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659119616 [14] (.node 1101659111426 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk1 : LaneHints := (.node 1101726236673 [9] (.node 1101726220289 [26] (.node 1101659127809 [9] (.node 1101659127808 [7] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [14] .empty .empty) .empty)) (.node 1101726228481 [7] (.node 1101726228480 [9] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty))) (.node 1101793337346 [21] (.node 1101793329153 [49,50] (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329154 [9] .empty .empty) .empty)) (.node 1101793345538 [7] (.node 1101793345537 [21] (.node 1101793345536 [26] .empty .empty) .empty) (.node 1101860438017 [7] (.node 1101860438016 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk2 : LaneHints := .node 1101659119617 [7] residueSplitUniformBenchRoot25R016P06HintChunk0 residueSplitUniformBenchRoot25R016P06HintChunk1
private def residueSplitUniformBenchRoot25R016P06HintChunk3 : LaneHints := (.node 2201103654913 [0] (.node 1101860454402 [9] (.node 1101860446210 [14] (.node 1101860446209 [9] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [14] .empty .empty) .empty)) (.node 2201103646721 [8] (.node 2201103630343 [0] (.node 2201103630337 [11,12,13] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [19] .empty .empty) .empty))) (.node 2201103679489 [34,35] (.node 2201103671297 [8] (.node 2201103654919 [24,25] (.node 2201103654916 [11,12,13] .empty .empty) .empty) (.node 2201103671303 [31] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103679495 [11,12,13] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [31] (.node 2201103695876 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk4 : LaneHints := (.node 2201305006081 [4] (.node 2201304981505 [11,12,35] (.node 2201304965121 [4] (.node 2201304956935 [4] (.node 2201304956932 [11,12] .empty .empty) .empty) (.node 2201304965127 [8] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304989697 [19] (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty))) (.node 2201506283521 [13,52] (.node 2201305014273 [0] (.node 2201305006087 [11,12,25] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [8] (.node 2201305014276 [51] .empty .empty) .empty)) (.node 2201506299905 [24,25] (.node 2201506283527 [4] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk5 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot25R016P06HintChunk3 residueSplitUniformBenchRoot25R016P06HintChunk4
private def residueSplitUniformBenchRoot25R016P06HintChunk6 : LaneHints := .node 1101860438018 [21] residueSplitUniformBenchRoot25R016P06HintChunk2 residueSplitUniformBenchRoot25R016P06HintChunk5
private def residueSplitUniformBenchRoot25R016P06HintChunk7 : LaneHints := (.node 2201506349063 [0] (.node 2201506324487 [19] (.node 2201506308103 [0] (.node 2201506308100 [13,34] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506324484 [8] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [13,24] (.node 2201506332676 [4] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349060 [8] (.node 2201506349057 [4] .empty .empty) .empty))) (.node 2201707634689 [34,35] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610113 [11,12,13] .empty .empty) .empty) (.node 2201707618311 [31] (.node 2201707618308 [19] .empty .empty) .empty)) (.node 2201707642881 [8] (.node 2201707634695 [11,12,13] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [31] (.node 2201707642884 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk8 : LaneHints := (.node 2201908961281 [4] (.node 2201908936705 [0] (.node 2201707667457 [8] (.node 2201707659271 [24,25] (.node 2201707659268 [11,12,13] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [19] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908936711 [4] (.node 2201908936708 [11,12] .empty .empty) .empty) (.node 2201908953095 [8] (.node 2201908953092 [51] .empty .empty) .empty))) (.node 2201908985857 [11,12,35] (.node 2201908977665 [19] (.node 2201908961287 [11,12,25] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [4] .empty .empty) .empty)) (.node 2201909002241 [4] (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk9 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot25R016P06HintChunk7 residueSplitUniformBenchRoot25R016P06HintChunk8
private def residueSplitUniformBenchRoot25R016P06HintChunk10 : LaneHints := (.node 2202110296071 [19] (.node 2202110271495 [0] (.node 2202110263303 [4] (.node 2202110263300 [0] (.node 2202110263297 [13,52] .empty .empty) .empty) (.node 2202110271492 [8] (.node 2202110271489 [4] .empty .empty) .empty)) (.node 2202110287879 [13,24] (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) .empty))) (.node 2202110320647 [4] (.node 2202110312455 [0] (.node 2202110312452 [13,34] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [24,25] .empty .empty) .empty)) (.node 3300615258134 [3] (.node 3300615258125 [2] (.node 3300615258116 [6] .empty .empty) .empty) (.node 3300615331853 [6] (.node 3300615331844 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk11 : LaneHints := (.node 3300816732182 [3] (.node 3300816584726 [3] (.node 3300615405590 [6] (.node 3300615405581 [2] (.node 3300615405572 [16] .empty .empty) .empty) (.node 3300816584717 [2] (.node 3300816584708 [42] .empty .empty) .empty)) (.node 3300816658454 [3] (.node 3300816658445 [2] (.node 3300816658436 [22] .empty .empty) .empty) (.node 3300816732173 [2] (.node 3300816732164 [23] .empty .empty) .empty))) (.node 3301219311638 [3] (.node 3301219237910 [6] (.node 3301219237901 [2] (.node 3301219237892 [27] .empty .empty) .empty) (.node 3301219311629 [6] (.node 3301219311620 [29,30] .empty .empty) .empty)) (.node 3301219385366 [3] (.node 3301219385357 [2] (.node 3301219385348 [6] .empty .empty) .empty) (.node 3301420564484 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk12 : LaneHints := .node 3300615331862 [16] residueSplitUniformBenchRoot25R016P06HintChunk10 residueSplitUniformBenchRoot25R016P06HintChunk11
private def residueSplitUniformBenchRoot25R016P06HintChunk13 : LaneHints := .node 2201909002247 [8] residueSplitUniformBenchRoot25R016P06HintChunk9 residueSplitUniformBenchRoot25R016P06HintChunk12
private def residueSplitUniformBenchRoot25R016P06HintChunk14 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot25R016P06HintChunk6 residueSplitUniformBenchRoot25R016P06HintChunk13
private def residueSplitUniformBenchRoot25R016P06HintChunk15 : LaneHints := (.node 3301823291405 [2] (.node 3301420711949 [2] (.node 3301420638221 [2] (.node 3301420638212 [22] (.node 3301420564502 [3] .empty .empty) .empty) (.node 3301420711940 [28] (.node 3301420638230 [3] .empty .empty) .empty)) (.node 3301823217677 [6] (.node 3301823217668 [16] (.node 3301420711958 [3] .empty .empty) .empty) (.node 3301823291396 [29,30] (.node 3301823217686 [3] .empty .empty) .empty))) (.node 3302024544269 [2] (.node 3301823365133 [2] (.node 3301823365124 [6] (.node 3301823291414 [6] .empty .empty) .empty) (.node 3302024544260 [22] (.node 3301823365142 [16] .empty .empty) .empty)) (.node 3302024617997 [2] (.node 3302024617988 [23] (.node 3302024544278 [3] .empty .empty) .empty) (.node 3302024691716 [28] (.node 3302024618006 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk16 : LaneHints := (.node 3302628524045 [2] (.node 3302427271181 [2] (.node 3302427197453 [2] (.node 3302427197444 [6] (.node 3302024691734 [3] .empty .empty) .empty) (.node 3302427271172 [16] (.node 3302427197462 [3] .empty .empty) .empty)) (.node 3302427344909 [6] (.node 3302427344900 [27] (.node 3302427271190 [6] .empty .empty) .empty) (.node 3302628524036 [42] (.node 3302427344918 [16] .empty .empty) .empty))) (.node 3302628671501 [2] (.node 3302628597773 [2] (.node 3302628597764 [23] (.node 3302628524054 [3] .empty .empty) .empty) (.node 3302628671492 [22] (.node 3302628597782 [3] .empty .empty) .empty)) (.node 3303031177229 [2] (.node 3303031177220 [27] (.node 3302628671510 [3] .empty .empty) .empty) (.node 3303031177238 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk17 : LaneHints := .node 3302024691725 [2] residueSplitUniformBenchRoot25R016P06HintChunk15 residueSplitUniformBenchRoot25R016P06HintChunk16
private def residueSplitUniformBenchRoot25R016P06HintChunk18 : LaneHints := (.node 3303232651268 [22] (.node 3303232503812 [23] (.node 3303031324676 [29,30] (.node 3303031250966 [3] (.node 3303031250957 [2] .empty .empty) .empty) (.node 3303031324694 [3] (.node 3303031324685 [6] .empty .empty) .empty)) (.node 3303232577540 [28] (.node 3303232503830 [3] (.node 3303232503821 [2] .empty .empty) .empty) (.node 3303232577558 [3] (.node 3303232577549 [2] .empty .empty) .empty))) (.node 3303635230724 [6] (.node 3303635156996 [16] (.node 3303232651286 [3] (.node 3303232651277 [2] .empty .empty) .empty) (.node 3303635157014 [3] (.node 3303635157005 [6] .empty .empty) .empty)) (.node 3303635304452 [29,30] (.node 3303635230742 [16] (.node 3303635230733 [2] .empty .empty) .empty) (.node 3303635304470 [6] (.node 3303635304461 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk19 : LaneHints := (.node 4400731160580 [10] (.node 3303836631044 [23] (.node 3303836557316 [28] (.node 3303836483606 [3] (.node 3303836483597 [2] .empty .empty) .empty) (.node 3303836557334 [3] (.node 3303836557325 [2] .empty .empty) .empty)) (.node 4400730939396 [5] (.node 3303836631062 [3] (.node 3303836631053 [2] .empty .empty) .empty) (.node 4400730939450 [1] (.node 4400730939423 [10] .empty .empty) .empty))) (.node 4401334919172 [5] (.node 4400731381764 [1] (.node 4400731160634 [18] (.node 4400731160607 [1] .empty .empty) .empty) (.node 4400731381818 [10] (.node 4400731381791 [18] .empty .empty) .empty)) (.node 4401335140356 [5] (.node 4401334919226 [17] (.node 4401334919199 [1] .empty .empty) .empty) (.node 4401335140383 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk20 : LaneHints := .node 3303836483588 [22] residueSplitUniformBenchRoot25R016P06HintChunk18 residueSplitUniformBenchRoot25R016P06HintChunk19
private def residueSplitUniformBenchRoot25R016P06HintChunk21 : LaneHints := .node 3303031250948 [6] residueSplitUniformBenchRoot25R016P06HintChunk17 residueSplitUniformBenchRoot25R016P06HintChunk20
private def residueSplitUniformBenchRoot25R016P06HintChunk22 : LaneHints := (.node 4402543394874 [18] (.node 4402542952506 [15] (.node 4401335361594 [32] (.node 4401335361567 [17] (.node 4401335361540 [1] .empty .empty) .empty) (.node 4402542952479 [1] (.node 4402542952452 [5] .empty .empty) .empty)) (.node 4402543173690 [1] (.node 4402543173663 [18] (.node 4402543173636 [5] .empty .empty) .empty) (.node 4402543394847 [15] (.node 4402543394820 [1] .empty .empty) .empty))) (.node 4403147153466 [17] (.node 4403146932282 [33] (.node 4403146932255 [1] (.node 4403146932228 [5] .empty .empty) .empty) (.node 4403147153439 [20] (.node 4403147153412 [1] .empty .empty) .empty)) (.node 4403147374650 [1] (.node 4403147374623 [17] (.node 4403147374596 [5] .empty .empty) .empty) (.node 4404354818079 [1] (.node 4404354818052 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk23 : LaneHints := (.node 4404959019066 [32] (.node 4404355260474 [1] (.node 4404355039290 [15] (.node 4404355039263 [10] (.node 4404355039236 [1] .empty .empty) .empty) (.node 4404355260447 [15] (.node 4404355260420 [10] .empty .empty) .empty)) (.node 4404958797882 [33] (.node 4404958797855 [20] (.node 4404958797828 [1] .empty .empty) .empty) (.node 4404959019039 [1] (.node 4404959019012 [5] .empty .empty) .empty))) (.node 4406166831162 [10] (.node 4404959240250 [1] (.node 4404959240223 [20] (.node 4404959240196 [5] .empty .empty) .empty) (.node 4406166831135 [18] (.node 4406166831108 [1] .empty .empty) .empty)) (.node 4406167052346 [18] (.node 4406167052319 [1] (.node 4406167052292 [10] .empty .empty) .empty) (.node 4406167273476 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk24 : LaneHints := .node 4404354818106 [10] residueSplitUniformBenchRoot25R016P06HintChunk22 residueSplitUniformBenchRoot25R016P06HintChunk23
private def residueSplitUniformBenchRoot25R016P06HintChunk25 : LaneHints := (.node 4407978696735 [15] (.node 4406771032095 [20] (.node 4406770810911 [17] (.node 4406770810884 [1] (.node 4406167273530 [1] .empty .empty) .empty) (.node 4406771032068 [5] (.node 4406770810938 [32] .empty .empty) .empty)) (.node 4406771253279 [1] (.node 4406771253252 [5] (.node 4406771032122 [1] .empty .empty) .empty) (.node 4407978696708 [1] (.node 4406771253306 [17] .empty .empty) .empty))) (.node 4407979139103 [1] (.node 4407978917919 [18] (.node 4407978917892 [5] (.node 4407978696762 [18] .empty .empty) .empty) (.node 4407979139076 [5] (.node 4407978917946 [1] .empty .empty) .empty)) (.node 4408582676511 [17] (.node 4408582676484 [5] (.node 4407979139130 [15] .empty .empty) .empty) (.node 4408582897668 [1] (.node 4408582676538 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk26 : LaneHints := (.node 4409791152159 [1] (.node 4409790709791 [15] (.node 4408583118879 [1] (.node 4408583118852 [5] (.node 4408582897722 [17] .empty .empty) .empty) (.node 4409790709764 [10] (.node 4408583118906 [33] .empty .empty) .empty)) (.node 4409790930975 [10] (.node 4409790930948 [1] (.node 4409790709818 [1] .empty .empty) .empty) (.node 4409791152132 [5] (.node 4409790931002 [15] .empty .empty) .empty))) (.node 4410394910751 [1] (.node 4410394689567 [20] (.node 4410394689540 [5] (.node 4409791152186 [10] .empty .empty) .empty) (.node 4410394910724 [5] (.node 4410394689594 [1] .empty .empty) .empty)) (.node 4410395131935 [20] (.node 4410395131908 [1] (.node 4410394910778 [32] .empty .empty) .empty) (.node 4410395131962 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P06HintChunk27 : LaneHints := .node 4408582897695 [20] residueSplitUniformBenchRoot25R016P06HintChunk25 residueSplitUniformBenchRoot25R016P06HintChunk26
private def residueSplitUniformBenchRoot25R016P06HintChunk28 : LaneHints := .node 4406167273503 [10] residueSplitUniformBenchRoot25R016P06HintChunk24 residueSplitUniformBenchRoot25R016P06HintChunk27
private def residueSplitUniformBenchRoot25R016P06HintChunk29 : LaneHints := .node 4401335140410 [1] residueSplitUniformBenchRoot25R016P06HintChunk21 residueSplitUniformBenchRoot25R016P06HintChunk28
private def residueSplitUniformBenchRoot25R016P06HintChunk30 : LaneHints := .node 3301420564493 [2] residueSplitUniformBenchRoot25R016P06HintChunk14 residueSplitUniformBenchRoot25R016P06HintChunk29
def residueSplitUniformBenchRoot25R016P06Hints : LaneHints := residueSplitUniformBenchRoot25R016P06HintChunk30
theorem residueSplitUniformBenchRoot25R016P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P06Atoms residueSplitUniformBenchRoot25R016P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R016P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P06Atoms residueSplitUniformBenchRoot25R016P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R016P01Shot1,residueSplitUniformBenchRoot25R016P06Shot12,residueSplitUniformBenchRoot25R016P01Shot25,residueSplitUniformBenchRoot25R016P01Shot15,residueSplitUniformBenchRoot25R016P01Shot2,residueSplitUniformBenchRoot25R016P01Shot4,residueSplitUniformBenchRoot25R016P07Shot15,residueSplitUniformBenchRoot25R016P07Shot16,residueSplitUniformBenchRoot25R016P01Shot7,residueSplitUniformBenchRoot25R016P01Shot11,residueSplitUniformBenchRoot25R016P01Shot27,residueSplitUniformBenchRoot25R016P01Shot28,residueSplitUniformBenchRoot25R016P01Shot46,residueSplitUniformBenchRoot25R016P01Shot48,residueSplitUniformBenchRoot25R016P01Shot55,residueSplitUniformBenchRoot25R016P01Shot13,residueSplitUniformBenchRoot25R016P01Shot24,residueSplitUniformBenchRoot25R016P06Shot29,residueSplitUniformBenchRoot25R016P01Shot14,residueSplitUniformBenchRoot25R016P07Shot25,residueSplitUniformBenchRoot25R016P07Shot35,residueSplitUniformBenchRoot25R016P03Shot30,residueSplitUniformBenchRoot25R016P01Shot58,residueSplitUniformBenchRoot25R016P01Shot59,residueSplitUniformBenchRoot25R016P01Shot65,residueSplitUniformBenchRoot25R016P01Shot66,residueSplitUniformBenchRoot25R016P01Shot26,residueSplitUniformBenchRoot25R016P06Shot32,residueSplitUniformBenchRoot25R016P07Shot43,residueSplitUniformBenchRoot25R016P01Shot0,residueSplitUniformBenchRoot25R016P01Shot3,residueSplitUniformBenchRoot25R016P01Shot6,residueSplitUniformBenchRoot25R016P01Shot8,residueSplitUniformBenchRoot25R016P01Shot9,residueSplitUniformBenchRoot25R016P01Shot10,residueSplitUniformBenchRoot25R016P01Shot29,residueSplitUniformBenchRoot25R016P07Shot23,residueSplitUniformBenchRoot25R016P07Shot24,residueSplitUniformBenchRoot25R016P07Shot26,residueSplitUniformBenchRoot25R016P01Shot42,residueSplitUniformBenchRoot25R016P01Shot43,residueSplitUniformBenchRoot25R016P01Shot49,residueSplitUniformBenchRoot25R016P01Shot50,residueSplitUniformBenchRoot25R016P01Shot51,residueSplitUniformBenchRoot25R016P01Shot52,residueSplitUniformBenchRoot25R016P01Shot54,residueSplitUniformBenchRoot25R016P01Shot56,residueSplitUniformBenchRoot25R016P01Shot63,residueSplitUniformBenchRoot25R016P07Shot48,residueSplitUniformBenchRoot25R016P07Shot50,residueSplitUniformBenchRoot25R016P03Shot39,residueSplitUniformBenchRoot25R016P03Shot41]
def residueSplitUniformBenchRoot25R016P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R016P07Same : residueSplitUniformBenchRoot25R016P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R016P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R016P07HintChunk0 : LaneHints := (.node 1101524910082 [15] (.node 1101524901888 [15] (.node 1101524893696 [9] (.node 2080374784 [29,30,31,32,33,34,39,40,41,42,43,44] (.node 2013265920 [29,30,31,32,33,34,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [5] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002562 [9] (.node 1101592002561 [45,46] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [48,49] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101659111424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [15] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [15] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [38] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228482 [15] (.node 1101726228481 [5] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329153 [45,46] (.node 1101793329152 [5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot25R016P07HintChunk0 residueSplitUniformBenchRoot25R016P07HintChunk1
private def residueSplitUniformBenchRoot25R016P07HintChunk3 : LaneHints := (.node 1101860446210 [15] (.node 1101860438016 [15] (.node 1101793345537 [18] (.node 1101793345536 [48,49] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [18] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))) (.node 2201103630343 [0] (.node 1101860454402 [9] (.node 1101860454401 [5] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201103630337 [12,13,14] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [17] (.node 2201103646721 [8] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk4 : LaneHints := (.node 2201103695879 [47,51] (.node 2201103679489 [24,25] (.node 2201103671300 [0] (.node 2201103671297 [8] (.node 2201103654919 [20,22,23] .empty .empty) .empty) (.node 2201103671303 [50] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [12,13,14] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [17] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [3] (.node 2201304956932 [12,13] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [12,13,25] (.node 2201304965127 [8] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk5 : LaneHints := .node 2201103654916 [12,13,14] residueSplitUniformBenchRoot25R016P07HintChunk3 residueSplitUniformBenchRoot25R016P07HintChunk4
private def residueSplitUniformBenchRoot25R016P07HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot25R016P07HintChunk2 residueSplitUniformBenchRoot25R016P07HintChunk5
private def residueSplitUniformBenchRoot25R016P07HintChunk7 : LaneHints := (.node 2201506283527 [3] (.node 2201305014273 [0] (.node 2201305006081 [3] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201305006087 [12,13,23] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [14,21,24] (.node 2201305014279 [8] (.node 2201305014276 [24,25] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [20,14,21] (.node 2201506299911 [3] (.node 2201506299908 [0] (.node 2201506299905 [20,22,23] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506324484 [8] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk8 : LaneHints := (.node 2201707618311 [47,51] (.node 2201506349063 [0] (.node 2201506349057 [3] (.node 2201506332679 [14,21,22] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506349060 [8] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610113 [12,13,14] .empty .empty) .empty) (.node 2201707618308 [17] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [12,13,14] (.node 2201707634692 [0] (.node 2201707634689 [24,25] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707659268 [12,13,14] (.node 2201707659265 [0] (.node 2201707642887 [50] .empty .empty) .empty) (.node 2201707659271 [20,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot25R016P07HintChunk7 residueSplitUniformBenchRoot25R016P07HintChunk8
private def residueSplitUniformBenchRoot25R016P07HintChunk10 : LaneHints := (.node 2201908961284 [0] (.node 2201908936711 [3] (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667460 [17] .empty .empty) .empty) (.node 2201908936708 [12,13] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953092 [24,25] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [3] .empty .empty))) (.node 2201908985857 [12,13,25] (.node 2201908977668 [3] (.node 2201908977665 [17] (.node 2201908961287 [12,13,23] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201909002241 [3] (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271492 [8] (.node 2202110263303 [3] (.node 2202110263300 [0] (.node 2202110263297 [14,21,24] .empty .empty) .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287879 [14,21,22] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [3] (.node 2202110296071 [17] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110312452 [20,14,21] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [0] (.node 2202110320641 [20,22,23] .empty .empty) .empty) (.node 3300615258116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk12 : LaneHints := .node 2201909002247 [8] residueSplitUniformBenchRoot25R016P07HintChunk10 residueSplitUniformBenchRoot25R016P07HintChunk11
private def residueSplitUniformBenchRoot25R016P07HintChunk13 : LaneHints := .node 2201707667457 [8] residueSplitUniformBenchRoot25R016P07HintChunk9 residueSplitUniformBenchRoot25R016P07HintChunk12
private def residueSplitUniformBenchRoot25R016P07HintChunk14 : LaneHints := .node 2201304989697 [17] residueSplitUniformBenchRoot25R016P07HintChunk6 residueSplitUniformBenchRoot25R016P07HintChunk13
private def residueSplitUniformBenchRoot25R016P07HintChunk15 : LaneHints := (.node 3300615405572 [16] (.node 3300615331853 [4] (.node 3300615299088 [6] (.node 3300615299079 [7] (.node 3300615258134 [2] .empty .empty) .empty) (.node 3300615331844 [26] (.node 3300615299097 [36] .empty .empty) .empty)) (.node 3300615372816 [19] (.node 3300615372807 [6] (.node 3300615331862 [16] .empty .empty) .empty) (.node 3300615372825 [7] .empty .empty))) (.node 3300615446553 [6] (.node 3300615446535 [37] (.node 3300615405590 [4] (.node 3300615405581 [1] .empty .empty) .empty) (.node 3300615446544 [7] .empty .empty)) (.node 3300816584726 [2] (.node 3300816584717 [1] (.node 3300816584708 [35] .empty .empty) .empty) (.node 3300816658436 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk16 : LaneHints := (.node 3301219270681 [6] (.node 3301219237892 [26] (.node 3300816732173 [1] (.node 3300816732164 [11] (.node 3300816658454 [2] .empty .empty) .empty) (.node 3300816732182 [2] .empty .empty)) (.node 3301219270663 [11] (.node 3301219237910 [4] (.node 3301219237901 [1] .empty .empty) .empty) (.node 3301219270672 [7] .empty .empty))) (.node 3301219344400 [11] (.node 3301219311638 [2] (.node 3301219311629 [4] (.node 3301219311620 [27,28] .empty .empty) .empty) (.node 3301219344391 [6] .empty .empty)) (.node 3301219385357 [1] (.node 3301219385348 [4] (.node 3301219344409 [7] .empty .empty) .empty) (.node 3301219385366 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk17 : LaneHints := .node 3300816658445 [1] residueSplitUniformBenchRoot25R016P07HintChunk15 residueSplitUniformBenchRoot25R016P07HintChunk16
private def residueSplitUniformBenchRoot25R016P07HintChunk18 : LaneHints := (.node 3301420711949 [1] (.node 3301420564502 [2] (.node 3301420564484 [11] (.node 3301219418137 [11] (.node 3301219418128 [6] .empty .empty) .empty) (.node 3301420564493 [1] .empty .empty)) (.node 3301420638230 [2] (.node 3301420638221 [1] (.node 3301420638212 [10] .empty .empty) .empty) (.node 3301420711940 [19] .empty .empty))) (.node 3301823258631 [7] (.node 3301823217677 [4] (.node 3301823217668 [16] (.node 3301420711958 [2] .empty .empty) .empty) (.node 3301823217686 [2] .empty .empty)) (.node 3301823291396 [27,28] (.node 3301823258649 [10] (.node 3301823258640 [6] .empty .empty) .empty) (.node 3301823291405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk19 : LaneHints := (.node 3302024544260 [10] (.node 3301823365133 [1] (.node 3301823332377 [7] (.node 3301823332368 [10] (.node 3301823332359 [6] .empty .empty) .empty) (.node 3301823365124 [4] .empty .empty)) (.node 3301823406096 [7] (.node 3301823406087 [10] (.node 3301823365142 [16] .empty .empty) .empty) (.node 3301823406105 [6] .empty .empty))) (.node 3302024618006 [2] (.node 3302024617988 [11] (.node 3302024544278 [2] (.node 3302024544269 [1] .empty .empty) .empty) (.node 3302024617997 [1] .empty .empty)) (.node 3302024691734 [2] (.node 3302024691725 [1] (.node 3302024691716 [19] .empty .empty) .empty) (.node 3302427197444 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk20 : LaneHints := .node 3301823291414 [4] residueSplitUniformBenchRoot25R016P07HintChunk18 residueSplitUniformBenchRoot25R016P07HintChunk19
private def residueSplitUniformBenchRoot25R016P07HintChunk21 : LaneHints := .node 3301219418119 [7] residueSplitUniformBenchRoot25R016P07HintChunk17 residueSplitUniformBenchRoot25R016P07HintChunk20
private def residueSplitUniformBenchRoot25R016P07HintChunk22 : LaneHints := (.node 3302427303961 [7] (.node 3302427271172 [16] (.node 3302427230224 [7] (.node 3302427230215 [37] (.node 3302427197462 [2] .empty .empty) .empty) (.node 3302427230233 [6] .empty .empty)) (.node 3302427303943 [6] (.node 3302427271190 [4] (.node 3302427271181 [1] .empty .empty) .empty) (.node 3302427303952 [19] .empty .empty))) (.node 3302427377680 [6] (.node 3302427344918 [16] (.node 3302427344909 [4] (.node 3302427344900 [26] .empty .empty) .empty) (.node 3302427377671 [7] .empty .empty)) (.node 3302628524045 [1] (.node 3302628524036 [35] (.node 3302427377689 [36] .empty .empty) .empty) (.node 3302628524054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk23 : LaneHints := (.node 3303031218192 [6] (.node 3302628671510 [2] (.node 3302628671492 [10] (.node 3302628597782 [2] (.node 3302628597773 [1] .empty .empty) .empty) (.node 3302628671501 [1] .empty .empty)) (.node 3303031177238 [4] (.node 3303031177229 [1] (.node 3303031177220 [26] .empty .empty) .empty) (.node 3303031218183 [7] .empty .empty))) (.node 3303031291911 [6] (.node 3303031250957 [1] (.node 3303031250948 [4] (.node 3303031218201 [11] .empty .empty) .empty) (.node 3303031250966 [2] .empty .empty)) (.node 3303031324676 [27,28] (.node 3303031291929 [7] (.node 3303031291920 [11] .empty .empty) .empty) (.node 3303031324685 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk24 : LaneHints := .node 3302628597764 [11] residueSplitUniformBenchRoot25R016P07HintChunk22 residueSplitUniformBenchRoot25R016P07HintChunk23
private def residueSplitUniformBenchRoot25R016P07HintChunk25 : LaneHints := (.node 3303232651268 [10] (.node 3303232503821 [1] (.node 3303031365657 [6] (.node 3303031365648 [7] (.node 3303031365639 [11] .empty .empty) .empty) (.node 3303232503812 [11] .empty .empty)) (.node 3303232577549 [1] (.node 3303232577540 [19] (.node 3303232503830 [2] .empty .empty) .empty) (.node 3303232577558 [2] .empty .empty))) (.node 3303635157014 [2] (.node 3303635156996 [16] (.node 3303232651286 [2] (.node 3303232651277 [1] .empty .empty) .empty) (.node 3303635157005 [4] .empty .empty)) (.node 3303635189785 [6] (.node 3303635189776 [7] (.node 3303635189767 [10] .empty .empty) .empty) (.node 3303635230724 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk26 : LaneHints := (.node 3303635337241 [10] (.node 3303635304452 [27,28] (.node 3303635263504 [10] (.node 3303635263495 [6] (.node 3303635230742 [16] .empty .empty) .empty) (.node 3303635263513 [7] .empty .empty)) (.node 3303635337223 [7] (.node 3303635304470 [4] (.node 3303635304461 [1] .empty .empty) .empty) (.node 3303635337232 [6] .empty .empty))) (.node 3303836557325 [1] (.node 3303836483606 [2] (.node 3303836483597 [1] (.node 3303836483588 [10] .empty .empty) .empty) (.node 3303836557316 [19] .empty .empty)) (.node 3303836631053 [1] (.node 3303836631044 [11] (.node 3303836557334 [2] .empty .empty) .empty) (.node 3303836631062 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P07HintChunk27 : LaneHints := .node 3303635230733 [1] residueSplitUniformBenchRoot25R016P07HintChunk25 residueSplitUniformBenchRoot25R016P07HintChunk26
private def residueSplitUniformBenchRoot25R016P07HintChunk28 : LaneHints := .node 3303031324694 [2] residueSplitUniformBenchRoot25R016P07HintChunk24 residueSplitUniformBenchRoot25R016P07HintChunk27
private def residueSplitUniformBenchRoot25R016P07HintChunk29 : LaneHints := .node 3302427197453 [1] residueSplitUniformBenchRoot25R016P07HintChunk21 residueSplitUniformBenchRoot25R016P07HintChunk28
private def residueSplitUniformBenchRoot25R016P07HintChunk30 : LaneHints := .node 3300615258125 [1] residueSplitUniformBenchRoot25R016P07HintChunk14 residueSplitUniformBenchRoot25R016P07HintChunk29
def residueSplitUniformBenchRoot25R016P07Hints : LaneHints := residueSplitUniformBenchRoot25R016P07HintChunk30
theorem residueSplitUniformBenchRoot25R016P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P07Atoms residueSplitUniformBenchRoot25R016P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R016P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P07Atoms residueSplitUniformBenchRoot25R016P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R016P01Shot18,residueSplitUniformBenchRoot25R016P01Shot20,residueSplitUniformBenchRoot25R016P08Shot58,residueSplitUniformBenchRoot25R016P01Shot1,residueSplitUniformBenchRoot25R016P01Shot5,residueSplitUniformBenchRoot25R016P01Shot23,residueSplitUniformBenchRoot25R016P01Shot25,residueSplitUniformBenchRoot25R016P01Shot15,residueSplitUniformBenchRoot25R016P01Shot16,residueSplitUniformBenchRoot25R016P01Shot4,residueSplitUniformBenchRoot25R016P04Shot11,residueSplitUniformBenchRoot25R016P07Shot15,residueSplitUniformBenchRoot25R016P07Shot16,residueSplitUniformBenchRoot25R016P04Shot57,residueSplitUniformBenchRoot25R016P01Shot7,residueSplitUniformBenchRoot25R016P01Shot11,residueSplitUniformBenchRoot25R016P02Shot8,residueSplitUniformBenchRoot25R016P01Shot12,residueSplitUniformBenchRoot25R016P01Shot19,residueSplitUniformBenchRoot25R016P01Shot27,residueSplitUniformBenchRoot25R016P01Shot28,residueSplitUniformBenchRoot25R016P01Shot46,residueSplitUniformBenchRoot25R016P01Shot48,residueSplitUniformBenchRoot25R016P01Shot55,residueSplitUniformBenchRoot25R016P01Shot13,residueSplitUniformBenchRoot25R016P07Shot35,residueSplitUniformBenchRoot25R016P01Shot65,residueSplitUniformBenchRoot25R016P01Shot17,residueSplitUniformBenchRoot25R016P01Shot24,residueSplitUniformBenchRoot25R016P01Shot40,residueSplitUniformBenchRoot25R016P01Shot41,residueSplitUniformBenchRoot25R016P08Shot40,residueSplitUniformBenchRoot25R016P01Shot58,residueSplitUniformBenchRoot25R016P01Shot59,residueSplitUniformBenchRoot25R016P06Shot48,residueSplitUniformBenchRoot25R016P08Shot55,residueSplitUniformBenchRoot25R016P01Shot66,residueSplitUniformBenchRoot25R016P01Shot67,residueSplitUniformBenchRoot25R016P01Shot14,residueSplitUniformBenchRoot25R016P01Shot21,residueSplitUniformBenchRoot25R016P01Shot31,residueSplitUniformBenchRoot25R016P07Shot25,residueSplitUniformBenchRoot25R016P03Shot30,residueSplitUniformBenchRoot25R016P01Shot63,residueSplitUniformBenchRoot25R016P01Shot22,residueSplitUniformBenchRoot25R016P03Shot41,residueSplitUniformBenchRoot25R016P01Shot0,residueSplitUniformBenchRoot25R016P01Shot3,residueSplitUniformBenchRoot25R016P01Shot6,residueSplitUniformBenchRoot25R016P01Shot8,residueSplitUniformBenchRoot25R016P01Shot9,residueSplitUniformBenchRoot25R016P01Shot10,residueSplitUniformBenchRoot25R016P01Shot29,residueSplitUniformBenchRoot25R016P07Shot23,residueSplitUniformBenchRoot25R016P07Shot24,residueSplitUniformBenchRoot25R016P01Shot42,residueSplitUniformBenchRoot25R016P01Shot43,residueSplitUniformBenchRoot25R016P01Shot49,residueSplitUniformBenchRoot25R016P01Shot50,residueSplitUniformBenchRoot25R016P01Shot51,residueSplitUniformBenchRoot25R016P01Shot52,residueSplitUniformBenchRoot25R016P01Shot54,residueSplitUniformBenchRoot25R016P01Shot56,residueSplitUniformBenchRoot25R016P03Shot39,residueSplitUniformBenchRoot25R016P02Shot35]
def residueSplitUniformBenchRoot25R016P08Atoms : List PlainAtom := [⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(37),58283,77,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R016P08Same : residueSplitUniformBenchRoot25R016P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R016P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R016P08HintChunk0 : LaneHints := (.node 1101524910082 [24] (.node 1101524901888 [24] (.node 1101524893696 [15] (.node 2080374784 [46,47,48,49,50,51,55,56,57,58,59,60] (.node 2013265920 [46,47,48,49,50,51,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [44] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [9] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [38] (.node 1101592002562 [15] (.node 1101592002561 [61,62] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [44] .empty .empty)) (.node 1101592018946 [38] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101659111424 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [9] (.node 1101659119617 [9] (.node 1101659119616 [24] (.node 1101659111426 [38] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101726220288 [15] (.node 1101659127810 [24] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220289 [44] .empty .empty))) (.node 1101726236673 [15] (.node 1101726228482 [24] (.node 1101726228481 [9] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236672 [24] .empty .empty)) (.node 1101793329153 [61,62] (.node 1101793329152 [9] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot25R016P08HintChunk0 residueSplitUniformBenchRoot25R016P08HintChunk1
private def residueSplitUniformBenchRoot25R016P08HintChunk3 : LaneHints := (.node 1101860446210 [24] (.node 1101860438016 [24] (.node 1101793345537 [38] (.node 1101793345536 [44] (.node 1101793337346 [38] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [38] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [15] .empty .empty))) (.node 2201103630343 [3] (.node 1101860454402 [15] (.node 1101860454401 [9] (.node 1101860454400 [24] .empty .empty) .empty) (.node 2201103630337 [21,22,23] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [25,43,26] (.node 2201103646721 [14] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk4 : LaneHints := (.node 2201103695879 [43,45] (.node 2201103679489 [26,36] (.node 2201103671300 [3] (.node 2201103671297 [14] (.node 2201103654919 [25,32,33] .empty .empty) .empty) (.node 2201103671303 [31,63] .empty .empty)) (.node 2201103695873 [3] (.node 2201103679495 [21,22,23] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103695876 [31,25,26,36] .empty .empty))) (.node 2201304965124 [3] (.node 2201304956935 [7] (.node 2201304956932 [21,22] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965121 [7] .empty .empty)) (.node 2201304981508 [7] (.node 2201304981505 [21,22,36] (.node 2201304965127 [14] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk5 : LaneHints := .node 2201103654916 [21,22,23] residueSplitUniformBenchRoot25R016P08HintChunk3 residueSplitUniformBenchRoot25R016P08HintChunk4
private def residueSplitUniformBenchRoot25R016P08HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot25R016P08HintChunk2 residueSplitUniformBenchRoot25R016P08HintChunk5
private def residueSplitUniformBenchRoot25R016P08HintChunk7 : LaneHints := (.node 2201506283524 [3] (.node 2201305006087 [21,22,33] (.node 2201305006081 [7] (.node 2201304989703 [3] (.node 2201304989700 [7] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014279 [14] (.node 2201305014276 [26,36] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201506283521 [23,42,26] .empty .empty))) (.node 2201506308097 [7] (.node 2201506299908 [3] (.node 2201506299905 [31,25,32,33] (.node 2201506283527 [7] .empty .empty) .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506324481 [3] (.node 2201506308103 [3] (.node 2201506308100 [25,23,42] .empty .empty) .empty) (.node 2201506324484 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk8 : LaneHints := (.node 2201707618308 [31,25,26,36] (.node 2201506349060 [14] (.node 2201506332679 [23,42,32] (.node 2201506332676 [7] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506349057 [7] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610113 [21,22,23] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707642881 [14] (.node 2201707634692 [3] (.node 2201707634689 [26,36] (.node 2201707618311 [43,45] .empty .empty) .empty) (.node 2201707634695 [21,22,23] .empty .empty)) (.node 2201707659265 [3] (.node 2201707642887 [31,63] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707659268 [21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk9 : LaneHints := .node 2201506324487 [31,43,45] residueSplitUniformBenchRoot25R016P08HintChunk7 residueSplitUniformBenchRoot25R016P08HintChunk8
private def residueSplitUniformBenchRoot25R016P08HintChunk10 : LaneHints := (.node 2201908961281 [7] (.node 2201908936708 [21,22] (.node 2201707667463 [3] (.node 2201707667460 [25,43,26] (.node 2201707667457 [14] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908953092 [26,36] (.node 2201908953089 [3] (.node 2201908936711 [7] .empty .empty) .empty) (.node 2201908953095 [14] .empty .empty))) (.node 2201908977671 [3] (.node 2201908977665 [32,33] (.node 2201908961287 [21,22,33] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908977668 [7] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [7] (.node 2201908985857 [21,22,36] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk11 : LaneHints := (.node 2202110287879 [23,42,32] (.node 2202110271489 [7] (.node 2202110263300 [3] (.node 2202110263297 [23,42,26] (.node 2201909002247 [14] .empty .empty) .empty) (.node 2202110263303 [7] .empty .empty)) (.node 2202110287873 [3] (.node 2202110271495 [3] (.node 2202110271492 [14] .empty .empty) .empty) (.node 2202110287876 [7] .empty .empty))) (.node 2202110312452 [25,23,42] (.node 2202110296071 [31,43,45] (.node 2202110296068 [14] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320641 [31,25,32,33] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320647 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk12 : LaneHints := .node 2201909002244 [3] residueSplitUniformBenchRoot25R016P08HintChunk10 residueSplitUniformBenchRoot25R016P08HintChunk11
private def residueSplitUniformBenchRoot25R016P08HintChunk13 : LaneHints := .node 2201707659271 [25,32,33] residueSplitUniformBenchRoot25R016P08HintChunk9 residueSplitUniformBenchRoot25R016P08HintChunk12
private def residueSplitUniformBenchRoot25R016P08HintChunk14 : LaneHints := .node 2201304989697 [32,33] residueSplitUniformBenchRoot25R016P08HintChunk6 residueSplitUniformBenchRoot25R016P08HintChunk13
private def residueSplitUniformBenchRoot25R016P08HintChunk15 : LaneHints := (.node 3300615372825 [12] (.node 3300615331844 [10] (.node 3300615299079 [12] (.node 3300615258134 [10] (.node 3300615258125 [5] .empty .empty) .empty) (.node 3300615299097 [53] (.node 3300615299088 [11] .empty .empty) .empty)) (.node 3300615372807 [11] (.node 3300615331862 [28] (.node 3300615331853 [16] .empty .empty) .empty) (.node 3300615372816 [41] .empty .empty))) (.node 3300615446544 [12] (.node 3300615405590 [16] (.node 3300615405581 [10] (.node 3300615405572 [28] .empty .empty) .empty) (.node 3300615446535 [54] .empty .empty)) (.node 3300816584717 [5] (.node 3300816584708 [52] (.node 3300615446553 [11] .empty .empty) .empty) (.node 3300816584726 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk16 : LaneHints := (.node 3301219270672 [12] (.node 3300816732182 [6] (.node 3300816732164 [20] (.node 3300816658454 [6] (.node 3300816658445 [5] .empty .empty) .empty) (.node 3300816732173 [5] .empty .empty)) (.node 3301219237910 [16] (.node 3301219237901 [5] (.node 3301219237892 [10] .empty .empty) .empty) (.node 3301219270663 [20] .empty .empty))) (.node 3301219344400 [20] (.node 3301219311638 [10] (.node 3301219311629 [16] (.node 3301219270681 [11] .empty .empty) .empty) (.node 3301219344391 [11] .empty .empty)) (.node 3301219385357 [10] (.node 3301219385348 [16] (.node 3301219344409 [12] .empty .empty) .empty) (.node 3301219385366 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk17 : LaneHints := .node 3300816658436 [19] residueSplitUniformBenchRoot25R016P08HintChunk15 residueSplitUniformBenchRoot25R016P08HintChunk16
private def residueSplitUniformBenchRoot25R016P08HintChunk18 : LaneHints := (.node 3301420711949 [5] (.node 3301420564502 [6] (.node 3301420564484 [20] (.node 3301219418137 [20] (.node 3301219418128 [11] .empty .empty) .empty) (.node 3301420564493 [5] .empty .empty)) (.node 3301420638230 [6] (.node 3301420638221 [5] (.node 3301420638212 [19] .empty .empty) .empty) (.node 3301420711940 [41] .empty .empty))) (.node 3301823258631 [12] (.node 3301823217677 [10] (.node 3301823217668 [28] (.node 3301420711958 [6] .empty .empty) .empty) (.node 3301823217686 [6] .empty .empty)) (.node 3301823291396 [64] (.node 3301823258649 [19] (.node 3301823258640 [11] .empty .empty) .empty) (.node 3301823291405 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk19 : LaneHints := (.node 3302024544260 [19] (.node 3301823365133 [5] (.node 3301823332377 [12] (.node 3301823332368 [19] (.node 3301823332359 [11] .empty .empty) .empty) (.node 3301823365124 [10] .empty .empty)) (.node 3301823406096 [12] (.node 3301823406087 [19] (.node 3301823365142 [28] .empty .empty) .empty) (.node 3301823406105 [11] .empty .empty))) (.node 3302024618006 [6] (.node 3302024617988 [20] (.node 3302024544278 [6] (.node 3302024544269 [5] .empty .empty) .empty) (.node 3302024617997 [5] .empty .empty)) (.node 3302024691734 [6] (.node 3302024691725 [5] (.node 3302024691716 [41] .empty .empty) .empty) (.node 3302427197444 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk20 : LaneHints := .node 3301823291414 [10] residueSplitUniformBenchRoot25R016P08HintChunk18 residueSplitUniformBenchRoot25R016P08HintChunk19
private def residueSplitUniformBenchRoot25R016P08HintChunk21 : LaneHints := .node 3301219418119 [12] residueSplitUniformBenchRoot25R016P08HintChunk17 residueSplitUniformBenchRoot25R016P08HintChunk20
private def residueSplitUniformBenchRoot25R016P08HintChunk22 : LaneHints := (.node 3302427303961 [12] (.node 3302427271172 [28] (.node 3302427230224 [12] (.node 3302427230215 [54] (.node 3302427197462 [10] .empty .empty) .empty) (.node 3302427230233 [11] .empty .empty)) (.node 3302427303943 [11] (.node 3302427271190 [16] (.node 3302427271181 [10] .empty .empty) .empty) (.node 3302427303952 [41] .empty .empty))) (.node 3302427377680 [11] (.node 3302427344918 [28] (.node 3302427344909 [16] (.node 3302427344900 [10] .empty .empty) .empty) (.node 3302427377671 [12] .empty .empty)) (.node 3302628524045 [5] (.node 3302628524036 [52] (.node 3302427377689 [53] .empty .empty) .empty) (.node 3302628524054 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk23 : LaneHints := (.node 3303031218192 [11] (.node 3302628671510 [6] (.node 3302628671492 [19] (.node 3302628597782 [6] (.node 3302628597773 [5] .empty .empty) .empty) (.node 3302628671501 [5] .empty .empty)) (.node 3303031177238 [16] (.node 3303031177229 [5] (.node 3303031177220 [10] .empty .empty) .empty) (.node 3303031218183 [12] .empty .empty))) (.node 3303031291911 [11] (.node 3303031250957 [10] (.node 3303031250948 [16] (.node 3303031218201 [20] .empty .empty) .empty) (.node 3303031250966 [6] .empty .empty)) (.node 3303031324685 [16] (.node 3303031291929 [12] (.node 3303031291920 [20] .empty .empty) .empty) (.node 3303031324694 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk24 : LaneHints := .node 3302628597764 [20] residueSplitUniformBenchRoot25R016P08HintChunk22 residueSplitUniformBenchRoot25R016P08HintChunk23
private def residueSplitUniformBenchRoot25R016P08HintChunk25 : LaneHints := (.node 3303232651277 [5] (.node 3303232503830 [6] (.node 3303232503812 [20] (.node 3303031365657 [11] (.node 3303031365648 [12] .empty .empty) .empty) (.node 3303232503821 [5] .empty .empty)) (.node 3303232577558 [6] (.node 3303232577549 [5] (.node 3303232577540 [41] .empty .empty) .empty) (.node 3303232651268 [19] .empty .empty))) (.node 3303635189767 [19] (.node 3303635157005 [10] (.node 3303635156996 [28] (.node 3303232651286 [6] .empty .empty) .empty) (.node 3303635157014 [6] .empty .empty)) (.node 3303635230724 [10] (.node 3303635189785 [11] (.node 3303635189776 [12] .empty .empty) .empty) (.node 3303635230733 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk26 : LaneHints := (.node 3303836483588 [19] (.node 3303635304461 [5] (.node 3303635263513 [12] (.node 3303635263504 [19] (.node 3303635263495 [11] .empty .empty) .empty) (.node 3303635304452 [64] .empty .empty)) (.node 3303635337232 [11] (.node 3303635337223 [12] (.node 3303635304470 [10] .empty .empty) .empty) (.node 3303635337241 [19] .empty .empty))) (.node 3303836557334 [6] (.node 3303836557316 [41] (.node 3303836483606 [6] (.node 3303836483597 [5] .empty .empty) .empty) (.node 3303836557325 [5] .empty .empty)) (.node 3303836631062 [6] (.node 3303836631053 [5] (.node 3303836631044 [20] .empty .empty) .empty) (.node 4400730939396 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk27 : LaneHints := .node 3303635230742 [28] residueSplitUniformBenchRoot25R016P08HintChunk25 residueSplitUniformBenchRoot25R016P08HintChunk26
private def residueSplitUniformBenchRoot25R016P08HintChunk28 : LaneHints := .node 3303031365639 [20] residueSplitUniformBenchRoot25R016P08HintChunk24 residueSplitUniformBenchRoot25R016P08HintChunk27
private def residueSplitUniformBenchRoot25R016P08HintChunk29 : LaneHints := .node 3302427197453 [5] residueSplitUniformBenchRoot25R016P08HintChunk21 residueSplitUniformBenchRoot25R016P08HintChunk28
private def residueSplitUniformBenchRoot25R016P08HintChunk30 : LaneHints := .node 3300615258116 [16] residueSplitUniformBenchRoot25R016P08HintChunk14 residueSplitUniformBenchRoot25R016P08HintChunk29
private def residueSplitUniformBenchRoot25R016P08HintChunk31 : LaneHints := (.node 4401335140356 [8] (.node 4400731381791 [29,30,37] (.node 4400731160607 [4] (.node 4400731160580 [17] (.node 4400730939450 [4] .empty .empty) .empty) (.node 4400731381764 [4] (.node 4400731160634 [29,30,13] .empty .empty) .empty)) (.node 4401334919199 [4] (.node 4401334919172 [8] (.node 4400731381818 [17] .empty .empty) .empty) (.node 4401334919226 [13] .empty .empty))) (.node 4401335361594 [35,13] (.node 4401335361540 [4] (.node 4401335140410 [4] (.node 4401335140383 [35] .empty .empty) .empty) (.node 4401335361567 [37] .empty .empty)) (.node 4402542952506 [27] (.node 4402542952479 [4] (.node 4402542952452 [8] .empty .empty) .empty) (.node 4402543173636 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk32 : LaneHints := (.node 4403147153466 [13] (.node 4403146932228 [8] (.node 4402543394847 [27] (.node 4402543394820 [4] (.node 4402543173690 [4] .empty .empty) .empty) (.node 4402543394874 [29,30,13] .empty .empty)) (.node 4403147153412 [4] (.node 4403146932282 [34,13] (.node 4403146932255 [4] .empty .empty) .empty) (.node 4403147153439 [34,37] .empty .empty))) (.node 4404354818106 [17] (.node 4404354818052 [8] (.node 4403147374650 [4] (.node 4403147374596 [8] .empty .empty) .empty) (.node 4404354818079 [4] .empty .empty)) (.node 4404355039290 [27] (.node 4404355039263 [17] (.node 4404355039236 [4] .empty .empty) .empty) (.node 4404355260420 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk33 : LaneHints := .node 4402543173663 [29,30] residueSplitUniformBenchRoot25R016P08HintChunk31 residueSplitUniformBenchRoot25R016P08HintChunk32
private def residueSplitUniformBenchRoot25R016P08HintChunk34 : LaneHints := (.node 4404959240250 [4] (.node 4404959019012 [8] (.node 4404958797855 [35,37] (.node 4404958797828 [4] (.node 4404355260474 [4] .empty .empty) .empty) (.node 4404958797882 [34,13] .empty .empty)) (.node 4404959240196 [8] (.node 4404959019066 [35,13] (.node 4404959019039 [4] .empty .empty) .empty) (.node 4404959240223 [34] .empty .empty))) (.node 4406167052319 [4] (.node 4406166831162 [17] (.node 4406166831135 [29,30,37] (.node 4406166831108 [4] .empty .empty) .empty) (.node 4406167052292 [17] .empty .empty)) (.node 4406167273503 [17] (.node 4406167273476 [8] (.node 4406167052346 [29,30,13] .empty .empty) .empty) (.node 4406167273530 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk35 : LaneHints := (.node 4407978696735 [27] (.node 4406771032122 [4] (.node 4406771032068 [8] (.node 4406770810938 [35,13] (.node 4406770810911 [37] .empty .empty) .empty) (.node 4406771032095 [35] .empty .empty)) (.node 4406771253306 [13] (.node 4406771253279 [4] (.node 4406771253252 [8] .empty .empty) .empty) (.node 4407978696708 [4] .empty .empty))) (.node 4407979139076 [8] (.node 4407978917919 [29,30] (.node 4407978917892 [8] (.node 4407978696762 [29,30,13] .empty .empty) .empty) (.node 4407978917946 [4] .empty .empty)) (.node 4408582676484 [8] (.node 4407979139130 [27] (.node 4407979139103 [4] .empty .empty) .empty) (.node 4408582676538 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk36 : LaneHints := .node 4406770810884 [4] residueSplitUniformBenchRoot25R016P08HintChunk34 residueSplitUniformBenchRoot25R016P08HintChunk35
private def residueSplitUniformBenchRoot25R016P08HintChunk37 : LaneHints := .node 4404355260447 [27] residueSplitUniformBenchRoot25R016P08HintChunk33 residueSplitUniformBenchRoot25R016P08HintChunk36
private def residueSplitUniformBenchRoot25R016P08HintChunk38 : LaneHints := (.node 4409790930975 [17] (.node 4408583118906 [34,13] (.node 4408583118852 [8] (.node 4408582897722 [13] (.node 4408582897695 [34,37] .empty .empty) .empty) (.node 4408583118879 [4] .empty .empty)) (.node 4409790709818 [4] (.node 4409790709791 [27] (.node 4409790709764 [17] .empty .empty) .empty) (.node 4409790930948 [4] .empty .empty))) (.node 4410394689540 [8] (.node 4409791152159 [4] (.node 4409791152132 [8] (.node 4409790931002 [27] .empty .empty) .empty) (.node 4409791152186 [17] .empty .empty)) (.node 4410394910724 [8] (.node 4410394689594 [4] (.node 4410394689567 [34] .empty .empty) .empty) (.node 4410394910751 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk39 : LaneHints := (.node 5500848095263 [1] (.node 5500846768240 [2] (.node 4410395131962 [34,13] (.node 4410395131935 [35,37] (.node 4410395131908 [4] .empty .empty) .empty) (.node 5500846768159 [1] .empty .empty)) (.node 5500847431792 [40] (.node 5500847431711 [1] (.node 5500846768321 [0] .empty .empty) .empty) (.node 5500847431873 [0] .empty .empty))) (.node 5502054801601 [2] (.node 5502054801439 [0] (.node 5500848095425 [0] (.node 5500848095344 [2] .empty .empty) .empty) (.node 5502054801520 [1] .empty .empty)) (.node 5502055465153 [39] (.node 5502055465072 [18] (.node 5502055464991 [0] .empty .empty) .empty) (.node 5502056128543 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk40 : LaneHints := .node 4410394910778 [35,13] residueSplitUniformBenchRoot25R016P08HintChunk38 residueSplitUniformBenchRoot25R016P08HintChunk39
private def residueSplitUniformBenchRoot25R016P08HintChunk41 : LaneHints := (.node 5502660329665 [0] (.node 5502659665951 [1] (.node 5502659002480 [2] (.node 5502659002399 [1] (.node 5502056128705 [18] .empty .empty) .empty) (.node 5502659002561 [0] .empty .empty)) (.node 5502660329503 [1] (.node 5502659666113 [0] (.node 5502659666032 [2] .empty .empty) .empty) (.node 5502660329584 [2] .empty .empty))) (.node 5504471531632 [2] (.node 5504470868161 [0] (.node 5504470868080 [2] (.node 5504470867999 [1] .empty .empty) .empty) (.node 5504471531551 [1] .empty .empty)) (.node 5504472195184 [2] (.node 5504472195103 [1] (.node 5504471531713 [0] .empty .empty) .empty) (.node 5504472195265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk42 : LaneHints := (.node 5507490545776 [18] (.node 5506283323585 [0] (.node 5506283323423 [1] (.node 5506282660033 [0] (.node 5506282659952 [40] .empty .empty) .empty) (.node 5506283323504 [2] .empty .empty)) (.node 5506283987137 [0] (.node 5506283987056 [2] (.node 5506283986975 [1] .empty .empty) .empty) (.node 5507490545695 [0] .empty .empty))) (.node 5507491872799 [0] (.node 5507491209328 [1] (.node 5507491209247 [0] (.node 5507490545857 [39] .empty .empty) .empty) (.node 5507491209409 [2] .empty .empty)) (.node 5508094304287 [1] (.node 5507491872961 [18] (.node 5507491872880 [1] .empty .empty) .empty) (.node 5508094304368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk43 : LaneHints := .node 5506282659871 [1] residueSplitUniformBenchRoot25R016P08HintChunk41 residueSplitUniformBenchRoot25R016P08HintChunk42
private def residueSplitUniformBenchRoot25R016P08HintChunk44 : LaneHints := .node 5502056128624 [1] residueSplitUniformBenchRoot25R016P08HintChunk40 residueSplitUniformBenchRoot25R016P08HintChunk43
private def residueSplitUniformBenchRoot25R016P08HintChunk45 : LaneHints := .node 4408582897668 [4] residueSplitUniformBenchRoot25R016P08HintChunk37 residueSplitUniformBenchRoot25R016P08HintChunk44
private def residueSplitUniformBenchRoot25R016P08HintChunk46 : LaneHints := (.node 5509906980895 [1] (.node 5508095631472 [2] (.node 5508094968001 [0] (.node 5508094967920 [2] (.node 5508094967839 [1] .empty .empty) .empty) (.node 5508095631391 [1] .empty .empty)) (.node 5509906317424 [2] (.node 5509906317343 [1] (.node 5508095631553 [0] .empty .empty) .empty) (.node 5509906317505 [0] .empty .empty))) (.node 5509907644609 [0] (.node 5509907644447 [1] (.node 5509906981057 [0] (.node 5509906980976 [2] .empty .empty) .empty) (.node 5509907644528 [2] .empty .empty)) (.node 5511718404289 [0] (.node 5511718404208 [40] (.node 5511718404127 [1] .empty .empty) .empty) (.node 5511719067679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk47 : LaneHints := (.node 5512927101121 [18] (.node 5512926437407 [0] (.node 5511719731312 [2] (.node 5511719731231 [1] (.node 5511719067841 [0] .empty .empty) .empty) (.node 5511719731393 [0] .empty .empty)) (.node 5512927100959 [0] (.node 5512926437569 [39] (.node 5512926437488 [18] .empty .empty) .empty) (.node 5512927101040 [1] .empty .empty))) (.node 5513530638448 [2] (.node 5512927764673 [2] (.node 5512927764592 [1] (.node 5512927764511 [0] .empty .empty) .empty) (.node 5513530638367 [1] .empty .empty)) (.node 5513531302000 [2] (.node 5513531301919 [1] (.node 5513530638529 [0] .empty .empty) .empty) (.node 5513531302081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk48 : LaneHints := .node 5511719067760 [2] residueSplitUniformBenchRoot25R016P08HintChunk46 residueSplitUniformBenchRoot25R016P08HintChunk47
private def residueSplitUniformBenchRoot25R016P08HintChunk49 : LaneHints := (.node 5515343831152 [2] (.node 5515342504129 [0] (.node 5515342503967 [1] (.node 5513531965633 [0] (.node 5513531965552 [2] .empty .empty) .empty) (.node 5515342504048 [2] .empty .empty)) (.node 5515343167681 [0] (.node 5515343167600 [2] (.node 5515343167519 [1] .empty .empty) .empty) (.node 5515343831071 [1] .empty .empty))) (.node 5517154959391 [1] (.node 5517154295920 [2] (.node 5517154295839 [1] (.node 5515343831233 [0] .empty .empty) .empty) (.node 5517154296001 [0] .empty .empty)) (.node 5517155622943 [1] (.node 5517154959553 [0] (.node 5517154959472 [40] .empty .empty) .empty) (.node 5517155623024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk50 : LaneHints := (.node 5518965940255 [1] (.node 5518362845296 [18] (.node 5518362181825 [18] (.node 5518362181744 [1] (.node 5518362181663 [0] .empty .empty) .empty) (.node 5518362845215 [0] .empty .empty)) (.node 5518363508848 [1] (.node 5518363508767 [0] (.node 5518362845377 [39] .empty .empty) .empty) (.node 5518363508929 [2] .empty .empty))) (.node 5518966603969 [0] (.node 5518966603807 [1] (.node 5518965940417 [0] (.node 5518965940336 [2] .empty .empty) .empty) (.node 5518966603888 [2] .empty .empty)) (.node 5518967267521 [0] (.node 5518967267440 [2] (.node 5518967267359 [1] .empty .empty) .empty) (.node 5520777953311 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk51 : LaneHints := .node 5517155623105 [0] residueSplitUniformBenchRoot25R016P08HintChunk49 residueSplitUniformBenchRoot25R016P08HintChunk50
private def residueSplitUniformBenchRoot25R016P08HintChunk52 : LaneHints := .node 5513531965471 [1] residueSplitUniformBenchRoot25R016P08HintChunk48 residueSplitUniformBenchRoot25R016P08HintChunk51
private def residueSplitUniformBenchRoot25R016P08HintChunk53 : LaneHints := (.node 5522590040257 [0] (.node 5520779280415 [1] (.node 5520778616944 [2] (.node 5520778616863 [1] (.node 5520777953473 [0] .empty .empty) .empty) (.node 5520778617025 [0] .empty .empty)) (.node 5522590040095 [1] (.node 5520779280577 [0] (.node 5520779280496 [2] .empty .empty) .empty) (.node 5522590040176 [2] .empty .empty))) (.node 5522591367280 [40] (.node 5522590703809 [0] (.node 5522590703728 [2] (.node 5522590703647 [1] .empty .empty) .empty) (.node 5522591367199 [1] .empty .empty)) (.node 5523798073456 [1] (.node 5523798073375 [0] (.node 5522591367361 [0] .empty .empty) .empty) (.node 5523798073537 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk54 : LaneHints := (.node 5524402937968 [2] (.node 5523799400641 [39] (.node 5523799400479 [0] (.node 5523798737089 [2] (.node 5523798737008 [1] .empty .empty) .empty) (.node 5523799400560 [18] .empty .empty)) (.node 5524402274497 [0] (.node 5524402274416 [2] (.node 5524402274335 [1] .empty .empty) .empty) (.node 5524402937887 [1] .empty .empty))) (.node 5526214139935 [1] (.node 5524403601520 [2] (.node 5524403601439 [1] (.node 5524402938049 [0] .empty .empty) .empty) (.node 5524403601601 [0] .empty .empty)) (.node 5526214803487 [1] (.node 5526214140097 [0] (.node 5526214140016 [2] .empty .empty) .empty) (.node 5526214803568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk55 : LaneHints := .node 5523798736927 [0] residueSplitUniformBenchRoot25R016P08HintChunk53 residueSplitUniformBenchRoot25R016P08HintChunk54
private def residueSplitUniformBenchRoot25R016P08HintChunk56 : LaneHints := (.node 5528027258911 [1] (.node 5528025931888 [2] (.node 5526215467201 [0] (.node 5526215467120 [2] (.node 5526215467039 [1] .empty .empty) .empty) (.node 5528025931807 [1] .empty .empty)) (.node 5528026595440 [2] (.node 5528026595359 [1] (.node 5528025931969 [0] .empty .empty) .empty) (.node 5528026595521 [0] .empty .empty))) (.node 5529233817793 [2] (.node 5529233817631 [0] (.node 5528027259073 [0] (.node 5528027258992 [40] .empty .empty) .empty) (.node 5529233817712 [1] .empty .empty)) (.node 5529234481345 [18] (.node 5529234481264 [1] (.node 5529234481183 [0] .empty .empty) .empty) (.node 5529235144735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk57 : LaneHints := (.node 5529838903489 [0] (.node 5529838239775 [1] (.node 5529837576304 [2] (.node 5529837576223 [1] (.node 5529235144897 [39] .empty .empty) .empty) (.node 5529837576385 [0] .empty .empty)) (.node 5529838903327 [1] (.node 5529838239937 [0] (.node 5529838239856 [2] .empty .empty) .empty) (.node 5529838903408 [2] .empty .empty))) (.node 5531650252912 [2] (.node 5531649589441 [0] (.node 5531649589360 [2] (.node 5531649589279 [1] .empty .empty) .empty) (.node 5531650252831 [1] .empty .empty)) (.node 5531650916464 [2] (.node 5531650916383 [1] (.node 5531650252993 [0] .empty .empty) .empty) (.node 5531650916545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P08HintChunk58 : LaneHints := .node 5529235144816 [18] residueSplitUniformBenchRoot25R016P08HintChunk56 residueSplitUniformBenchRoot25R016P08HintChunk57
private def residueSplitUniformBenchRoot25R016P08HintChunk59 : LaneHints := .node 5526214803649 [0] residueSplitUniformBenchRoot25R016P08HintChunk55 residueSplitUniformBenchRoot25R016P08HintChunk58
private def residueSplitUniformBenchRoot25R016P08HintChunk60 : LaneHints := .node 5520777953392 [2] residueSplitUniformBenchRoot25R016P08HintChunk52 residueSplitUniformBenchRoot25R016P08HintChunk59
private def residueSplitUniformBenchRoot25R016P08HintChunk61 : LaneHints := .node 5508094304449 [0] residueSplitUniformBenchRoot25R016P08HintChunk45 residueSplitUniformBenchRoot25R016P08HintChunk60
private def residueSplitUniformBenchRoot25R016P08HintChunk62 : LaneHints := .node 4400730939423 [17] residueSplitUniformBenchRoot25R016P08HintChunk30 residueSplitUniformBenchRoot25R016P08HintChunk61
def residueSplitUniformBenchRoot25R016P08Hints : LaneHints := residueSplitUniformBenchRoot25R016P08HintChunk62
theorem residueSplitUniformBenchRoot25R016P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P08Atoms residueSplitUniformBenchRoot25R016P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R016P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P08Atoms residueSplitUniformBenchRoot25R016P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R016P01Shot18,residueSplitUniformBenchRoot25R016P01Shot20,residueSplitUniformBenchRoot25R016P08Shot58,residueSplitUniformBenchRoot25R016P01Shot1,residueSplitUniformBenchRoot25R016P01Shot5,residueSplitUniformBenchRoot25R016P01Shot23,residueSplitUniformBenchRoot25R016P01Shot25,residueSplitUniformBenchRoot25R016P01Shot15,residueSplitUniformBenchRoot25R016P01Shot16,residueSplitUniformBenchRoot25R016P01Shot4,residueSplitUniformBenchRoot25R016P04Shot11,residueSplitUniformBenchRoot25R016P04Shot57,residueSplitUniformBenchRoot25R016P01Shot7,residueSplitUniformBenchRoot25R016P01Shot11,residueSplitUniformBenchRoot25R016P02Shot8,residueSplitUniformBenchRoot25R016P01Shot12,residueSplitUniformBenchRoot25R016P01Shot19,residueSplitUniformBenchRoot25R016P01Shot46,residueSplitUniformBenchRoot25R016P01Shot48,residueSplitUniformBenchRoot25R016P01Shot55,residueSplitUniformBenchRoot25R016P01Shot13,residueSplitUniformBenchRoot25R016P01Shot17,residueSplitUniformBenchRoot25R016P01Shot24,residueSplitUniformBenchRoot25R016P01Shot40,residueSplitUniformBenchRoot25R016P01Shot41,residueSplitUniformBenchRoot25R016P06Shot48,residueSplitUniformBenchRoot25R016P08Shot55,residueSplitUniformBenchRoot25R016P01Shot62,residueSplitUniformBenchRoot25R016P01Shot67,residueSplitUniformBenchRoot25R016P01Shot14,residueSplitUniformBenchRoot25R016P01Shot21,residueSplitUniformBenchRoot25R016P01Shot27,residueSplitUniformBenchRoot25R016P01Shot28,residueSplitUniformBenchRoot25R016P01Shot31,residueSplitUniformBenchRoot25R016P01Shot57,residueSplitUniformBenchRoot25R016P01Shot58,residueSplitUniformBenchRoot25R016P01Shot59,residueSplitUniformBenchRoot25R016P01Shot66,residueSplitUniformBenchRoot25R016P01Shot22,residueSplitUniformBenchRoot25R016P01Shot34,residueSplitUniformBenchRoot25R016P01Shot61,residueSplitUniformBenchRoot25R016P01Shot0,residueSplitUniformBenchRoot25R016P01Shot3,residueSplitUniformBenchRoot25R016P01Shot6,residueSplitUniformBenchRoot25R016P01Shot8,residueSplitUniformBenchRoot25R016P01Shot9,residueSplitUniformBenchRoot25R016P01Shot10,residueSplitUniformBenchRoot25R016P01Shot29,residueSplitUniformBenchRoot25R016P01Shot42,residueSplitUniformBenchRoot25R016P01Shot43,residueSplitUniformBenchRoot25R016P01Shot49,residueSplitUniformBenchRoot25R016P01Shot50,residueSplitUniformBenchRoot25R016P01Shot51,residueSplitUniformBenchRoot25R016P01Shot52,residueSplitUniformBenchRoot25R016P01Shot54,residueSplitUniformBenchRoot25R016P01Shot56,residueSplitUniformBenchRoot25R016P01Shot63,residueSplitUniformBenchRoot25R016P01Shot65,residueSplitUniformBenchRoot25R016P02Shot35]
def residueSplitUniformBenchRoot25R016P09Atoms : List PlainAtom := [⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(37),58283,77,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R016P09Same : residueSplitUniformBenchRoot25R016P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R016P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R016P09HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [9] (.node 1101524893696 [13] (.node 2080374784 [41,42,43,44,45,46,48,49,50,51,52,53] (.node 2013265920 [41,42,43,44,45,46,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [38] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [13] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [38] (.node 1101592002561 [54,55] (.node 1101592002560 [9] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010753 [29] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk1 : LaneHints := (.node 1101659127810 [20] (.node 1101659119617 [9] (.node 1101659111426 [29] (.node 1101659111425 [9] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119616 [20] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [13] .empty .empty))) (.node 1101726228481 [9] (.node 1101726220290 [9] (.node 1101726220289 [38] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk2 : LaneHints := .node 1101592018946 [29] residueSplitUniformBenchRoot25R016P09HintChunk0 residueSplitUniformBenchRoot25R016P09HintChunk1
private def residueSplitUniformBenchRoot25R016P09HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793337346 [29] (.node 1101793329154 [13] (.node 1101793329153 [54,55] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [29] (.node 1101793345536 [38] .empty .empty) .empty) (.node 1101860438016 [20] .empty .empty))) (.node 1101860454400 [20] (.node 1101860446209 [13] (.node 1101860446208 [9] (.node 1101860438018 [29] .empty .empty) .empty) (.node 1101860446210 [20] .empty .empty)) (.node 1101860454402 [13] (.node 1101860454401 [9] .empty .empty) (.node 2201103630337 [17,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk4 : LaneHints := (.node 2201103671303 [34] (.node 2201103654916 [17,18,19] (.node 2201103646727 [3] (.node 2201103646724 [27,56] (.node 2201103646721 [12] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103671297 [12] (.node 2201103654919 [35,36] .empty .empty) (.node 2201103671300 [3] .empty .empty))) (.node 2201103695876 [27,37] (.node 2201103679495 [17,18,19] (.node 2201103679492 [3] (.node 2201103679489 [27,37] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201304956929 [3] (.node 2201103695879 [34] .empty .empty) (.node 2201304956932 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk5 : LaneHints := .node 2201103630343 [3] residueSplitUniformBenchRoot25R016P09HintChunk3 residueSplitUniformBenchRoot25R016P09HintChunk4
private def residueSplitUniformBenchRoot25R016P09HintChunk6 : LaneHints := .node 1101726236674 [9] residueSplitUniformBenchRoot25R016P09HintChunk2 residueSplitUniformBenchRoot25R016P09HintChunk5
private def residueSplitUniformBenchRoot25R016P09HintChunk7 : LaneHints := (.node 2201305006081 [7] (.node 2201304981508 [7] (.node 2201304965127 [12] (.node 2201304965124 [3] (.node 2201304965121 [7] .empty .empty) .empty) (.node 2201304981505 [17,18,37] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [34] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty))) (.node 2201305014279 [12] (.node 2201305014273 [3] (.node 2201305006087 [17,18,36] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305014276 [40] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [19,57] .empty .empty) (.node 2201506283527 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk8 : LaneHints := (.node 2201506332673 [3] (.node 2201506308103 [3] (.node 2201506308097 [7] (.node 2201506299911 [7] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308100 [19,27] .empty .empty)) (.node 2201506324484 [12] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [40] .empty .empty))) (.node 2201506349063 [3] (.node 2201506349057 [7] (.node 2201506332679 [19,35] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506349060 [12] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610113 [17,18,19] .empty .empty) (.node 2201707618305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk9 : LaneHints := .node 2201506299905 [35,36] residueSplitUniformBenchRoot25R016P09HintChunk7 residueSplitUniformBenchRoot25R016P09HintChunk8
private def residueSplitUniformBenchRoot25R016P09HintChunk10 : LaneHints := (.node 2201707659271 [35,36] (.node 2201707642881 [12] (.node 2201707634692 [3] (.node 2201707634689 [27,37] (.node 2201707618311 [34] .empty .empty) .empty) (.node 2201707634695 [17,18,19] .empty .empty)) (.node 2201707659265 [3] (.node 2201707642887 [34] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707659268 [17,18,19] .empty .empty))) (.node 2201908936708 [17,18] (.node 2201707667463 [3] (.node 2201707667460 [27,56] (.node 2201707667457 [12] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908953089 [3] (.node 2201908936711 [7] .empty .empty) (.node 2201908953092 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk11 : LaneHints := (.node 2201908985863 [3] (.node 2201908977668 [7] (.node 2201908961287 [17,18,36] (.node 2201908961284 [3] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908977665 [34] .empty .empty)) (.node 2201908985857 [17,18,37] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [7] .empty .empty))) (.node 2202110263300 [3] (.node 2201909002247 [12] (.node 2201909002244 [3] (.node 2201909002241 [7] .empty .empty) .empty) (.node 2202110263297 [19,57] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263303 [7] .empty .empty) (.node 2202110271492 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk12 : LaneHints := .node 2201908953095 [12] residueSplitUniformBenchRoot25R016P09HintChunk10 residueSplitUniformBenchRoot25R016P09HintChunk11
private def residueSplitUniformBenchRoot25R016P09HintChunk13 : LaneHints := .node 2201707618308 [27,37] residueSplitUniformBenchRoot25R016P09HintChunk9 residueSplitUniformBenchRoot25R016P09HintChunk12
private def residueSplitUniformBenchRoot25R016P09HintChunk14 : LaneHints := .node 2201304956935 [7] residueSplitUniformBenchRoot25R016P09HintChunk6 residueSplitUniformBenchRoot25R016P09HintChunk13
private def residueSplitUniformBenchRoot25R016P09HintChunk15 : LaneHints := (.node 2202110320641 [35,36] (.node 2202110296068 [12] (.node 2202110287879 [19,35] (.node 2202110287876 [7] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110312452 [19,27] (.node 2202110312449 [7] (.node 2202110296071 [40] .empty .empty) .empty) (.node 2202110312455 [3] .empty .empty))) (.node 3300615258134 [10] (.node 3300615258116 [14] (.node 2202110320647 [7] (.node 2202110320644 [3] .empty .empty) .empty) (.node 3300615258125 [5] .empty .empty)) (.node 3300615331853 [14] (.node 3300615331844 [10] .empty .empty) (.node 3300615331862 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk16 : LaneHints := (.node 3300816732164 [32] (.node 3300816584726 [6] (.node 3300816584708 [47] (.node 3300615405590 [14] (.node 3300615405581 [10] .empty .empty) .empty) (.node 3300816584717 [5] .empty .empty)) (.node 3300816658445 [5] (.node 3300816658436 [31] .empty .empty) (.node 3300816658454 [6] .empty .empty))) (.node 3301219237910 [14] (.node 3301219237892 [10] (.node 3300816732182 [6] (.node 3300816732173 [5] .empty .empty) .empty) (.node 3301219237901 [5] .empty .empty)) (.node 3301219311638 [10] (.node 3301219311629 [14] .empty .empty) (.node 3301219385348 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk17 : LaneHints := .node 3300615405572 [22] residueSplitUniformBenchRoot25R016P09HintChunk15 residueSplitUniformBenchRoot25R016P09HintChunk16
private def residueSplitUniformBenchRoot25R016P09HintChunk18 : LaneHints := (.node 3301420711958 [6] (.node 3301420638212 [31] (.node 3301420564493 [5] (.node 3301420564484 [32] (.node 3301219385366 [6] .empty .empty) .empty) (.node 3301420564502 [6] .empty .empty)) (.node 3301420711940 [39] (.node 3301420638230 [6] (.node 3301420638221 [5] .empty .empty) .empty) (.node 3301420711949 [5] .empty .empty))) (.node 3301823291405 [5] (.node 3301823217686 [6] (.node 3301823217677 [10] (.node 3301823217668 [22] .empty .empty) .empty) (.node 3301823291396 [58] .empty .empty)) (.node 3301823365124 [10] (.node 3301823291414 [10] .empty .empty) (.node 3301823365133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk19 : LaneHints := (.node 3302024691734 [6] (.node 3302024617997 [5] (.node 3302024544278 [6] (.node 3302024544269 [5] (.node 3302024544260 [31] .empty .empty) .empty) (.node 3302024617988 [32] .empty .empty)) (.node 3302024691716 [39] (.node 3302024618006 [6] .empty .empty) (.node 3302024691725 [5] .empty .empty))) (.node 3302427271181 [10] (.node 3302427197462 [10] (.node 3302427197453 [5] (.node 3302427197444 [14] .empty .empty) .empty) (.node 3302427271172 [22] .empty .empty)) (.node 3302427344900 [10] (.node 3302427271190 [14] .empty .empty) (.node 3302427344909 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk20 : LaneHints := .node 3301823365142 [22] residueSplitUniformBenchRoot25R016P09HintChunk18 residueSplitUniformBenchRoot25R016P09HintChunk19
private def residueSplitUniformBenchRoot25R016P09HintChunk21 : LaneHints := .node 3301219385357 [10] residueSplitUniformBenchRoot25R016P09HintChunk17 residueSplitUniformBenchRoot25R016P09HintChunk20
private def residueSplitUniformBenchRoot25R016P09HintChunk22 : LaneHints := (.node 3303031177220 [10] (.node 3302628597773 [5] (.node 3302628524054 [6] (.node 3302628524045 [5] (.node 3302628524036 [47] .empty .empty) .empty) (.node 3302628597764 [32] .empty .empty)) (.node 3302628671501 [5] (.node 3302628671492 [31] (.node 3302628597782 [6] .empty .empty) .empty) (.node 3302628671510 [6] .empty .empty))) (.node 3303031250966 [6] (.node 3303031250948 [14] (.node 3303031177238 [14] (.node 3303031177229 [5] .empty .empty) .empty) (.node 3303031250957 [10] .empty .empty)) (.node 3303031324694 [10] (.node 3303031324685 [14] .empty .empty) (.node 3303232503812 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk23 : LaneHints := (.node 3303635157005 [10] (.node 3303232651268 [31] (.node 3303232577549 [5] (.node 3303232577540 [39] (.node 3303232503830 [6] .empty .empty) .empty) (.node 3303232577558 [6] .empty .empty)) (.node 3303232651286 [6] (.node 3303232651277 [5] .empty .empty) (.node 3303635156996 [22] .empty .empty))) (.node 3303635304452 [58] (.node 3303635230733 [5] (.node 3303635230724 [10] (.node 3303635157014 [6] .empty .empty) .empty) (.node 3303635230742 [22] .empty .empty)) (.node 3303635304470 [10] (.node 3303635304461 [5] .empty .empty) (.node 3303836483588 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk24 : LaneHints := .node 3303232503821 [5] residueSplitUniformBenchRoot25R016P09HintChunk22 residueSplitUniformBenchRoot25R016P09HintChunk23
private def residueSplitUniformBenchRoot25R016P09HintChunk25 : LaneHints := (.node 4400730939423 [15] (.node 3303836631044 [32] (.node 3303836557325 [5] (.node 3303836557316 [39] (.node 3303836483606 [6] .empty .empty) .empty) (.node 3303836557334 [6] .empty .empty)) (.node 3303836631062 [6] (.node 3303836631053 [5] .empty .empty) (.node 4400730939396 [8] .empty .empty))) (.node 4400731381764 [4] (.node 4400731160607 [4] (.node 4400731160580 [15] (.node 4400730939450 [4] .empty .empty) .empty) (.node 4400731160634 [23,24,11] .empty .empty)) (.node 4400731381818 [15] (.node 4400731381791 [23,24,28] .empty .empty) (.node 4401334919172 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk26 : LaneHints := (.node 4402542952479 [4] (.node 4401335361540 [4] (.node 4401335140383 [26] (.node 4401335140356 [8] (.node 4401334919226 [11] .empty .empty) .empty) (.node 4401335140410 [4] .empty .empty)) (.node 4401335361594 [26,11] (.node 4401335361567 [28] .empty .empty) (.node 4402542952452 [8] .empty .empty))) (.node 4402543394820 [4] (.node 4402543173663 [23,24] (.node 4402543173636 [8] (.node 4402542952506 [21] .empty .empty) .empty) (.node 4402543173690 [4] .empty .empty)) (.node 4402543394874 [23,24,11] (.node 4402543394847 [21] .empty .empty) (.node 4403146932228 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk27 : LaneHints := .node 4401334919199 [4] residueSplitUniformBenchRoot25R016P09HintChunk25 residueSplitUniformBenchRoot25R016P09HintChunk26
private def residueSplitUniformBenchRoot25R016P09HintChunk28 : LaneHints := .node 3303836483597 [5] residueSplitUniformBenchRoot25R016P09HintChunk24 residueSplitUniformBenchRoot25R016P09HintChunk27
private def residueSplitUniformBenchRoot25R016P09HintChunk29 : LaneHints := .node 3302427344918 [22] residueSplitUniformBenchRoot25R016P09HintChunk21 residueSplitUniformBenchRoot25R016P09HintChunk28
private def residueSplitUniformBenchRoot25R016P09HintChunk30 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot25R016P09HintChunk14 residueSplitUniformBenchRoot25R016P09HintChunk29
private def residueSplitUniformBenchRoot25R016P09HintChunk31 : LaneHints := (.node 4404355039236 [4] (.node 4403147374596 [8] (.node 4403147153439 [25,28] (.node 4403147153412 [4] (.node 4403146932282 [25,11] .empty .empty) .empty) (.node 4403147153466 [11] .empty .empty)) (.node 4404354818079 [4] (.node 4404354818052 [8] (.node 4403147374650 [4] .empty .empty) .empty) (.node 4404354818106 [15] .empty .empty))) (.node 4404355260474 [4] (.node 4404355260420 [15] (.node 4404355039290 [21] (.node 4404355039263 [15] .empty .empty) .empty) (.node 4404355260447 [21] .empty .empty)) (.node 4404958797855 [26,28] (.node 4404958797828 [4] .empty .empty) (.node 4404958797882 [25,11] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk32 : LaneHints := (.node 4406167052292 [15] (.node 4404959240250 [4] (.node 4404959240196 [8] (.node 4404959019066 [26,11] (.node 4404959019039 [4] .empty .empty) .empty) (.node 4404959240223 [25] .empty .empty)) (.node 4406166831135 [23,24,28] (.node 4406166831108 [4] .empty .empty) (.node 4406166831162 [15] .empty .empty))) (.node 4406167273530 [4] (.node 4406167273476 [8] (.node 4406167052346 [23,24,11] (.node 4406167052319 [4] .empty .empty) .empty) (.node 4406167273503 [15] .empty .empty)) (.node 4406770810911 [28] (.node 4406770810884 [4] .empty .empty) (.node 4406770810938 [26,11] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk33 : LaneHints := .node 4404959019012 [8] residueSplitUniformBenchRoot25R016P09HintChunk31 residueSplitUniformBenchRoot25R016P09HintChunk32
private def residueSplitUniformBenchRoot25R016P09HintChunk34 : LaneHints := (.node 4407978917919 [23,24] (.node 4406771253306 [11] (.node 4406771253252 [8] (.node 4406771032122 [4] (.node 4406771032095 [26] .empty .empty) .empty) (.node 4406771253279 [4] .empty .empty)) (.node 4407978696762 [23,24,11] (.node 4407978696735 [21] (.node 4407978696708 [4] .empty .empty) .empty) (.node 4407978917892 [8] .empty .empty))) (.node 4408582676484 [8] (.node 4407979139103 [4] (.node 4407979139076 [8] (.node 4407978917946 [4] .empty .empty) .empty) (.node 4407979139130 [21] .empty .empty)) (.node 4408582897668 [4] (.node 4408582676538 [4] .empty .empty) (.node 4408582897695 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk35 : LaneHints := (.node 4409790931002 [21] (.node 4409790709791 [21] (.node 4408583118906 [25,11] (.node 4408583118879 [4] (.node 4408583118852 [8] .empty .empty) .empty) (.node 4409790709764 [15] .empty .empty)) (.node 4409790930948 [4] (.node 4409790709818 [4] .empty .empty) (.node 4409790930975 [15] .empty .empty))) (.node 4410394689567 [25] (.node 4409791152186 [15] (.node 4409791152159 [4] (.node 4409791152132 [8] .empty .empty) .empty) (.node 4410394689540 [8] .empty .empty)) (.node 4410394910724 [8] (.node 4410394689594 [4] .empty .empty) (.node 4410394910751 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk36 : LaneHints := .node 4408582897722 [11] residueSplitUniformBenchRoot25R016P09HintChunk34 residueSplitUniformBenchRoot25R016P09HintChunk35
private def residueSplitUniformBenchRoot25R016P09HintChunk37 : LaneHints := .node 4406771032068 [8] residueSplitUniformBenchRoot25R016P09HintChunk33 residueSplitUniformBenchRoot25R016P09HintChunk36
private def residueSplitUniformBenchRoot25R016P09HintChunk38 : LaneHints := (.node 5500848095263 [1] (.node 5500846768240 [2] (.node 4410395131962 [25,11] (.node 4410395131935 [26,28] (.node 4410395131908 [4] .empty .empty) .empty) (.node 5500846768159 [1] .empty .empty)) (.node 5500847431792 [33] (.node 5500847431711 [1] (.node 5500846768321 [0] .empty .empty) .empty) (.node 5500847431873 [0] .empty .empty))) (.node 5502054801601 [2] (.node 5502054801439 [0] (.node 5500848095425 [0] (.node 5500848095344 [2] .empty .empty) .empty) (.node 5502054801520 [1] .empty .empty)) (.node 5502055465072 [16] (.node 5502055464991 [0] .empty .empty) (.node 5502055465153 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk39 : LaneHints := (.node 5502660329503 [1] (.node 5502659002561 [0] (.node 5502659002399 [1] (.node 5502056128705 [16] (.node 5502056128624 [1] .empty .empty) .empty) (.node 5502659002480 [2] .empty .empty)) (.node 5502659666032 [2] (.node 5502659665951 [1] .empty .empty) (.node 5502659666113 [0] .empty .empty))) (.node 5504470868161 [0] (.node 5504470867999 [1] (.node 5502660329665 [0] (.node 5502660329584 [2] .empty .empty) .empty) (.node 5504470868080 [2] .empty .empty)) (.node 5504471531632 [2] (.node 5504471531551 [1] .empty .empty) (.node 5504471531713 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk40 : LaneHints := .node 5502056128543 [0] residueSplitUniformBenchRoot25R016P09HintChunk38 residueSplitUniformBenchRoot25R016P09HintChunk39
private def residueSplitUniformBenchRoot25R016P09HintChunk41 : LaneHints := (.node 5506283986975 [1] (.node 5506282660033 [0] (.node 5506282659871 [1] (.node 5504472195265 [0] (.node 5504472195184 [2] .empty .empty) .empty) (.node 5506282659952 [33] .empty .empty)) (.node 5506283323504 [2] (.node 5506283323423 [1] .empty .empty) (.node 5506283323585 [0] .empty .empty))) (.node 5507490545857 [30] (.node 5507490545695 [0] (.node 5506283987137 [0] (.node 5506283987056 [2] .empty .empty) .empty) (.node 5507490545776 [16] .empty .empty)) (.node 5507491209328 [1] (.node 5507491209247 [0] .empty .empty) (.node 5507491209409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk42 : LaneHints := (.node 5508095631391 [1] (.node 5508094304449 [0] (.node 5508094304287 [1] (.node 5507491872961 [16] (.node 5507491872880 [1] .empty .empty) .empty) (.node 5508094304368 [2] .empty .empty)) (.node 5508094967920 [2] (.node 5508094967839 [1] .empty .empty) (.node 5508094968001 [0] .empty .empty))) (.node 5509906317505 [0] (.node 5509906317343 [1] (.node 5508095631553 [0] (.node 5508095631472 [2] .empty .empty) .empty) (.node 5509906317424 [2] .empty .empty)) (.node 5509906980976 [2] (.node 5509906980895 [1] .empty .empty) (.node 5509906981057 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk43 : LaneHints := .node 5507491872799 [0] residueSplitUniformBenchRoot25R016P09HintChunk41 residueSplitUniformBenchRoot25R016P09HintChunk42
private def residueSplitUniformBenchRoot25R016P09HintChunk44 : LaneHints := .node 5504472195103 [1] residueSplitUniformBenchRoot25R016P09HintChunk40 residueSplitUniformBenchRoot25R016P09HintChunk43
private def residueSplitUniformBenchRoot25R016P09HintChunk45 : LaneHints := .node 4410394910778 [26,11] residueSplitUniformBenchRoot25R016P09HintChunk37 residueSplitUniformBenchRoot25R016P09HintChunk44
private def residueSplitUniformBenchRoot25R016P09HintChunk46 : LaneHints := (.node 5511719731312 [2] (.node 5511718404289 [0] (.node 5511718404127 [1] (.node 5509907644609 [0] (.node 5509907644528 [2] .empty .empty) .empty) (.node 5511718404208 [33] .empty .empty)) (.node 5511719067841 [0] (.node 5511719067760 [2] (.node 5511719067679 [1] .empty .empty) .empty) (.node 5511719731231 [1] .empty .empty))) (.node 5512927100959 [0] (.node 5512926437488 [16] (.node 5512926437407 [0] (.node 5511719731393 [0] .empty .empty) .empty) (.node 5512926437569 [30] .empty .empty)) (.node 5512927101121 [16] (.node 5512927101040 [1] .empty .empty) (.node 5512927764511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk47 : LaneHints := (.node 5513531965552 [2] (.node 5513531301919 [1] (.node 5513530638448 [2] (.node 5513530638367 [1] (.node 5512927764673 [2] .empty .empty) .empty) (.node 5513530638529 [0] .empty .empty)) (.node 5513531302081 [0] (.node 5513531302000 [2] .empty .empty) (.node 5513531965471 [1] .empty .empty))) (.node 5515343167519 [1] (.node 5515342504048 [2] (.node 5515342503967 [1] (.node 5513531965633 [0] .empty .empty) .empty) (.node 5515342504129 [0] .empty .empty)) (.node 5515343167681 [0] (.node 5515343167600 [2] .empty .empty) (.node 5515343831071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk48 : LaneHints := .node 5512927764592 [1] residueSplitUniformBenchRoot25R016P09HintChunk46 residueSplitUniformBenchRoot25R016P09HintChunk47
private def residueSplitUniformBenchRoot25R016P09HintChunk49 : LaneHints := (.node 5517155623105 [0] (.node 5517154959391 [1] (.node 5517154295920 [2] (.node 5517154295839 [1] (.node 5515343831233 [0] .empty .empty) .empty) (.node 5517154296001 [0] .empty .empty)) (.node 5517155622943 [1] (.node 5517154959553 [0] (.node 5517154959472 [33] .empty .empty) .empty) (.node 5517155623024 [2] .empty .empty))) (.node 5518362845296 [16] (.node 5518362181825 [16] (.node 5518362181744 [1] (.node 5518362181663 [0] .empty .empty) .empty) (.node 5518362845215 [0] .empty .empty)) (.node 5518363508767 [0] (.node 5518362845377 [30] .empty .empty) (.node 5518363508848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk50 : LaneHints := (.node 5518967267521 [0] (.node 5518966603888 [2] (.node 5518965940417 [0] (.node 5518965940336 [2] (.node 5518965940255 [1] .empty .empty) .empty) (.node 5518966603807 [1] .empty .empty)) (.node 5518967267359 [1] (.node 5518966603969 [0] .empty .empty) (.node 5518967267440 [2] .empty .empty))) (.node 5520778616944 [2] (.node 5520777953473 [0] (.node 5520777953392 [2] (.node 5520777953311 [1] .empty .empty) .empty) (.node 5520778616863 [1] .empty .empty)) (.node 5520779280415 [1] (.node 5520778617025 [0] .empty .empty) (.node 5520779280496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk51 : LaneHints := .node 5518363508929 [2] residueSplitUniformBenchRoot25R016P09HintChunk49 residueSplitUniformBenchRoot25R016P09HintChunk50
private def residueSplitUniformBenchRoot25R016P09HintChunk52 : LaneHints := .node 5515343831152 [2] residueSplitUniformBenchRoot25R016P09HintChunk48 residueSplitUniformBenchRoot25R016P09HintChunk51
private def residueSplitUniformBenchRoot25R016P09HintChunk53 : LaneHints := (.node 5523798073375 [0] (.node 5522590703728 [2] (.node 5522590040257 [0] (.node 5522590040176 [2] (.node 5522590040095 [1] .empty .empty) .empty) (.node 5522590703647 [1] .empty .empty)) (.node 5522591367280 [33] (.node 5522591367199 [1] (.node 5522590703809 [0] .empty .empty) .empty) (.node 5522591367361 [0] .empty .empty))) (.node 5523798737089 [2] (.node 5523798736927 [0] (.node 5523798073537 [16] (.node 5523798073456 [1] .empty .empty) .empty) (.node 5523798737008 [1] .empty .empty)) (.node 5523799400560 [16] (.node 5523799400479 [0] .empty .empty) (.node 5523799400641 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk54 : LaneHints := (.node 5526214139935 [1] (.node 5524402938049 [0] (.node 5524402937887 [1] (.node 5524402274497 [0] (.node 5524402274416 [2] .empty .empty) .empty) (.node 5524402937968 [2] .empty .empty)) (.node 5524403601520 [2] (.node 5524403601439 [1] .empty .empty) (.node 5524403601601 [0] .empty .empty))) (.node 5526214803649 [0] (.node 5526214803487 [1] (.node 5526214140097 [0] (.node 5526214140016 [2] .empty .empty) .empty) (.node 5526214803568 [2] .empty .empty)) (.node 5526215467120 [2] (.node 5526215467039 [1] .empty .empty) (.node 5526215467201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk55 : LaneHints := .node 5524402274335 [1] residueSplitUniformBenchRoot25R016P09HintChunk53 residueSplitUniformBenchRoot25R016P09HintChunk54
private def residueSplitUniformBenchRoot25R016P09HintChunk56 : LaneHints := (.node 5529233817631 [0] (.node 5528026595521 [0] (.node 5528026595359 [1] (.node 5528025931969 [0] (.node 5528025931888 [2] .empty .empty) .empty) (.node 5528026595440 [2] .empty .empty)) (.node 5528027258992 [33] (.node 5528027258911 [1] .empty .empty) (.node 5528027259073 [0] .empty .empty))) (.node 5529234481345 [16] (.node 5529234481183 [0] (.node 5529233817793 [2] (.node 5529233817712 [1] .empty .empty) .empty) (.node 5529234481264 [1] .empty .empty)) (.node 5529235144816 [16] (.node 5529235144735 [0] .empty .empty) (.node 5529235144897 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk57 : LaneHints := (.node 5531649589279 [1] (.node 5529838239937 [0] (.node 5529838239775 [1] (.node 5529837576385 [0] (.node 5529837576304 [2] .empty .empty) .empty) (.node 5529838239856 [2] .empty .empty)) (.node 5529838903408 [2] (.node 5529838903327 [1] .empty .empty) (.node 5529838903489 [0] .empty .empty))) (.node 5531650252993 [0] (.node 5531650252831 [1] (.node 5531649589441 [0] (.node 5531649589360 [2] .empty .empty) .empty) (.node 5531650252912 [2] .empty .empty)) (.node 5531650916464 [2] (.node 5531650916383 [1] .empty .empty) (.node 5531650916545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P09HintChunk58 : LaneHints := .node 5529837576223 [1] residueSplitUniformBenchRoot25R016P09HintChunk56 residueSplitUniformBenchRoot25R016P09HintChunk57
private def residueSplitUniformBenchRoot25R016P09HintChunk59 : LaneHints := .node 5528025931807 [1] residueSplitUniformBenchRoot25R016P09HintChunk55 residueSplitUniformBenchRoot25R016P09HintChunk58
private def residueSplitUniformBenchRoot25R016P09HintChunk60 : LaneHints := .node 5520779280577 [0] residueSplitUniformBenchRoot25R016P09HintChunk52 residueSplitUniformBenchRoot25R016P09HintChunk59
private def residueSplitUniformBenchRoot25R016P09HintChunk61 : LaneHints := .node 5509907644447 [1] residueSplitUniformBenchRoot25R016P09HintChunk45 residueSplitUniformBenchRoot25R016P09HintChunk60
private def residueSplitUniformBenchRoot25R016P09HintChunk62 : LaneHints := .node 4403146932255 [4] residueSplitUniformBenchRoot25R016P09HintChunk30 residueSplitUniformBenchRoot25R016P09HintChunk61
def residueSplitUniformBenchRoot25R016P09Hints : LaneHints := residueSplitUniformBenchRoot25R016P09HintChunk62
theorem residueSplitUniformBenchRoot25R016P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P09Atoms residueSplitUniformBenchRoot25R016P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R016P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P09Atoms residueSplitUniformBenchRoot25R016P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R016P10Shot6,residueSplitUniformBenchRoot25R016P10Shot7,residueSplitUniformBenchRoot25R016P10Shot8,residueSplitUniformBenchRoot25R016P01Shot13,residueSplitUniformBenchRoot25R016P01Shot14,residueSplitUniformBenchRoot25R016P01Shot0,residueSplitUniformBenchRoot25R016P01Shot3,residueSplitUniformBenchRoot25R016P01Shot6,residueSplitUniformBenchRoot25R016P01Shot8,residueSplitUniformBenchRoot25R016P01Shot9,residueSplitUniformBenchRoot25R016P01Shot10,residueSplitUniformBenchRoot25R016P07Shot26,residueSplitUniformBenchRoot25R016P01Shot42,residueSplitUniformBenchRoot25R016P01Shot43,residueSplitUniformBenchRoot25R016P01Shot49,residueSplitUniformBenchRoot25R016P01Shot50,residueSplitUniformBenchRoot25R016P01Shot51,residueSplitUniformBenchRoot25R016P01Shot52]
def residueSplitUniformBenchRoot25R016P10Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot25R016P10Same : residueSplitUniformBenchRoot25R016P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R016P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R016P10HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P10HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P10HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot25R016P10HintChunk0 residueSplitUniformBenchRoot25R016P10HintChunk1
private def residueSplitUniformBenchRoot25R016P10HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [11] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P10HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P10HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot25R016P10HintChunk3 residueSplitUniformBenchRoot25R016P10HintChunk4
private def residueSplitUniformBenchRoot25R016P10HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot25R016P10HintChunk2 residueSplitUniformBenchRoot25R016P10HintChunk5
def residueSplitUniformBenchRoot25R016P10Hints : LaneHints := residueSplitUniformBenchRoot25R016P10HintChunk6
theorem residueSplitUniformBenchRoot25R016P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P10Atoms residueSplitUniformBenchRoot25R016P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R016P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P10Atoms residueSplitUniformBenchRoot25R016P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R016P07Shot15,residueSplitUniformBenchRoot25R016P07Shot16,residueSplitUniformBenchRoot25R016P01Shot15,residueSplitUniformBenchRoot25R016P01Shot1,residueSplitUniformBenchRoot25R016P04Shot11,residueSplitUniformBenchRoot25R016P02Shot8,residueSplitUniformBenchRoot25R016P11Shot14,residueSplitUniformBenchRoot25R016P11Shot16,residueSplitUniformBenchRoot25R016P01Shot5,residueSplitUniformBenchRoot25R016P01Shot18,residueSplitUniformBenchRoot25R016P01Shot20,residueSplitUniformBenchRoot25R016P08Shot58,residueSplitUniformBenchRoot25R016P06Shot12,residueSplitUniformBenchRoot25R016P01Shot7,residueSplitUniformBenchRoot25R016P01Shot25,residueSplitUniformBenchRoot25R016P11Shot32,residueSplitUniformBenchRoot25R016P03Shot22,residueSplitUniformBenchRoot25R016P01Shot16,residueSplitUniformBenchRoot25R016P11Shot66,residueSplitUniformBenchRoot25R016P01Shot11,residueSplitUniformBenchRoot25R016P01Shot27,residueSplitUniformBenchRoot25R016P01Shot28,residueSplitUniformBenchRoot25R016P11Shot44,residueSplitUniformBenchRoot25R016P01Shot24,residueSplitUniformBenchRoot25R016P11Shot39,residueSplitUniformBenchRoot25R016P06Shot29,residueSplitUniformBenchRoot25R016P11Shot68,residueSplitUniformBenchRoot25R016P11Shot12,residueSplitUniformBenchRoot25R016P11Shot13,residueSplitUniformBenchRoot25R016P11Shot15,residueSplitUniformBenchRoot25R016P01Shot12,residueSplitUniformBenchRoot25R016P01Shot13,residueSplitUniformBenchRoot25R016P01Shot14,residueSplitUniformBenchRoot25R016P11Shot49,residueSplitUniformBenchRoot25R016P01Shot46,residueSplitUniformBenchRoot25R016P01Shot48,residueSplitUniformBenchRoot25R016P01Shot55,residueSplitUniformBenchRoot25R016P11Shot65,residueSplitUniformBenchRoot25R016P07Shot25,residueSplitUniformBenchRoot25R016P01Shot17,residueSplitUniformBenchRoot25R016P01Shot29,residueSplitUniformBenchRoot25R016P11Shot34,residueSplitUniformBenchRoot25R016P01Shot58,residueSplitUniformBenchRoot25R016P07Shot23,residueSplitUniformBenchRoot25R016P07Shot24,residueSplitUniformBenchRoot25R016P06Shot32,residueSplitUniformBenchRoot25R016P06Shot35,residueSplitUniformBenchRoot25R016P07Shot35,residueSplitUniformBenchRoot25R016P03Shot30,residueSplitUniformBenchRoot25R016P01Shot59,residueSplitUniformBenchRoot25R016P01Shot65,residueSplitUniformBenchRoot25R016P01Shot66,residueSplitUniformBenchRoot25R016P01Shot41,residueSplitUniformBenchRoot25R016P11Shot46,residueSplitUniformBenchRoot25R016P08Shot40,residueSplitUniformBenchRoot25R016P11Shot64,residueSplitUniformBenchRoot25R016P11Shot67,residueSplitUniformBenchRoot25R016P11Shot69,residueSplitUniformBenchRoot25R016P06Shot45,residueSplitUniformBenchRoot25R016P04Shot57,residueSplitUniformBenchRoot25R016P01Shot0,residueSplitUniformBenchRoot25R016P01Shot3,residueSplitUniformBenchRoot25R016P01Shot6,residueSplitUniformBenchRoot25R016P01Shot8,residueSplitUniformBenchRoot25R016P01Shot9,residueSplitUniformBenchRoot25R016P01Shot10,residueSplitUniformBenchRoot25R016P07Shot26,residueSplitUniformBenchRoot25R016P01Shot42,residueSplitUniformBenchRoot25R016P01Shot43,residueSplitUniformBenchRoot25R016P01Shot49,residueSplitUniformBenchRoot25R016P01Shot50,residueSplitUniformBenchRoot25R016P01Shot51,residueSplitUniformBenchRoot25R016P01Shot52,residueSplitUniformBenchRoot25R016P01Shot54,residueSplitUniformBenchRoot25R016P01Shot56,residueSplitUniformBenchRoot25R016P01Shot63,residueSplitUniformBenchRoot25R016P11Shot80,residueSplitUniformBenchRoot25R016P03Shot41]
def residueSplitUniformBenchRoot25R016P11Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(86),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-11),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R016P11Same : residueSplitUniformBenchRoot25R016P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R016P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R016P11HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [27,32] (.node 1101524893696 [19] (.node 2080374784 [60,61,62,63,64,65,67,68,69,70,71,72] (.node 2013265920 [60,61,62,63,64,65,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [66] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [31] .empty .empty) (.node 1101524901890 [27,32] .empty .empty))) (.node 1101592002561 [73,74] (.node 1101524910082 [31] (.node 1101524910081 [27,32] .empty .empty) (.node 1101592002560 [27,31] .empty .empty)) (.node 1101592010753 [32] (.node 1101592002562 [19] .empty .empty) (.node 1101592010754 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk1 : LaneHints := (.node 1101659127809 [19] (.node 1101659119616 [31] (.node 1101659111425 [19] (.node 1101659111424 [31] (.node 1101592018946 [32] .empty .empty) .empty) (.node 1101659111426 [32] .empty .empty)) (.node 1101659119618 [19] (.node 1101659119617 [27] .empty .empty) (.node 1101659127808 [27] .empty .empty))) (.node 1101726220290 [27,32] (.node 1101726220288 [19] (.node 1101659127810 [31] .empty .empty) (.node 1101726220289 [66] .empty .empty)) (.node 1101726228481 [27,32] (.node 1101726228480 [19] .empty .empty) (.node 1101726228482 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk2 : LaneHints := .node 1101592018944 [19] residueSplitUniformBenchRoot25R016P11HintChunk0 residueSplitUniformBenchRoot25R016P11HintChunk1
private def residueSplitUniformBenchRoot25R016P11HintChunk3 : LaneHints := (.node 1101793345538 [19] (.node 1101793329154 [19] (.node 1101793329152 [27,31] (.node 1101726236674 [27,32] (.node 1101726236673 [19] .empty .empty) .empty) (.node 1101793329153 [73,74] .empty .empty)) (.node 1101793337346 [32] (.node 1101793337344 [19] .empty .empty) (.node 1101793345537 [32] .empty .empty))) (.node 1101860446208 [27] (.node 1101860438017 [19] (.node 1101860438016 [31] .empty .empty) (.node 1101860438018 [32] .empty .empty)) (.node 1101860446210 [31] (.node 1101860446209 [19] .empty .empty) (.node 1101860454400 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk4 : LaneHints := (.node 2201103646724 [25] (.node 2201103638528 [55] (.node 2201103630337 [34,35,36] (.node 1101860454402 [19] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103638534 [13] (.node 2201103638531 [3] .empty .empty) (.node 2201103646721 [13] .empty .empty))) (.node 2201103654919 [47,42,49] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) (.node 2201103654916 [34,35,36] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663104 [25] .empty .empty) (.node 2201103663110 [55,76] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk5 : LaneHints := .node 1101860454401 [27] residueSplitUniformBenchRoot25R016P11HintChunk3 residueSplitUniformBenchRoot25R016P11HintChunk4
private def residueSplitUniformBenchRoot25R016P11HintChunk6 : LaneHints := .node 1101726236672 [31] residueSplitUniformBenchRoot25R016P11HintChunk2 residueSplitUniformBenchRoot25R016P11HintChunk5
private def residueSplitUniformBenchRoot25R016P11HintChunk7 : LaneHints := (.node 2201103695873 [3] (.node 2201103679495 [34,35,36] (.node 2201103679489 [50,51] (.node 2201103671303 [54,16] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [13] .empty .empty) (.node 2201103687686 [25] .empty .empty))) (.node 2201170747396 [16,26] (.node 2201103695879 [75,77] (.node 2201103695876 [25] .empty .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170755584 [33] (.node 2201170747399 [37] .empty .empty) (.node 2201170755587 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk8 : LaneHints := (.node 2201170796548 [18] (.node 2201170780160 [33] (.node 2201170771972 [2] (.node 2201170771969 [18] .empty .empty) (.node 2201170771975 [16,37] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780163 [18] .empty .empty) (.node 2201170796545 [16,26] .empty .empty))) (.node 2201170804742 [2] (.node 2201170804736 [33] (.node 2201170796551 [2] .empty .empty) (.node 2201170804739 [18] .empty .empty)) (.node 2201304956932 [34,35] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk9 : LaneHints := .node 2201170755590 [2] residueSplitUniformBenchRoot25R016P11HintChunk7 residueSplitUniformBenchRoot25R016P11HintChunk8
private def residueSplitUniformBenchRoot25R016P11HintChunk10 : LaneHints := (.node 2201304989700 [2] (.node 2201304981505 [34,35,51] (.node 2201304973315 [2] (.node 2201304965127 [13] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973318 [3] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [25] .empty .empty))) (.node 2201304997894 [3] (.node 2201304997888 [13] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [34,35,49] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk11 : LaneHints := (.node 2201372073990 [2] (.node 2201305022467 [13] (.node 2201305014279 [13] (.node 2201305014276 [50,51] .empty .empty) (.node 2201305022464 [25] .empty .empty)) (.node 2201372073984 [18] (.node 2201305022470 [3] .empty .empty) (.node 2201372073987 [33] .empty .empty))) (.node 2201372098560 [18] (.node 2201372082180 [26] (.node 2201372082177 [16,37] .empty .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098563 [33] .empty .empty) (.node 2201372106753 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk12 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot25R016P11HintChunk10 residueSplitUniformBenchRoot25R016P11HintChunk11
private def residueSplitUniformBenchRoot25R016P11HintChunk13 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot25R016P11HintChunk9 residueSplitUniformBenchRoot25R016P11HintChunk12
private def residueSplitUniformBenchRoot25R016P11HintChunk14 : LaneHints := .node 2201103671297 [13] residueSplitUniformBenchRoot25R016P11HintChunk6 residueSplitUniformBenchRoot25R016P11HintChunk13
private def residueSplitUniformBenchRoot25R016P11HintChunk15 : LaneHints := (.node 2201506283524 [3] (.node 2201372131329 [2] (.node 2201372123139 [33] (.node 2201372123136 [18] (.node 2201372106759 [16,18] .empty .empty) .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201372131335 [26] (.node 2201372131332 [16,18] .empty .empty) (.node 2201506283521 [36,48,50] .empty .empty))) (.node 2201506291718 [25] (.node 2201506291712 [3] (.node 2201506283527 [2] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [54,16,47,42,49] .empty .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk16 : LaneHints := (.node 2201506332673 [3] (.node 2201506316294 [13] (.node 2201506316288 [3] (.node 2201506308103 [3] (.node 2201506308100 [47,36,48] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324484 [13] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [25] .empty .empty))) (.node 2201506340867 [13] (.node 2201506332679 [36,48,42] (.node 2201506332676 [2] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349060 [13] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk17 : LaneHints := .node 2201506308097 [2] residueSplitUniformBenchRoot25R016P11HintChunk15 residueSplitUniformBenchRoot25R016P11HintChunk16
private def residueSplitUniformBenchRoot25R016P11HintChunk18 : LaneHints := (.node 2201573449729 [16,57] (.node 2201573425156 [2] (.node 2201573408774 [2] (.node 2201573408771 [26] (.node 2201573400580 [16,37] .empty .empty) .empty) (.node 2201573425153 [42] .empty .empty)) (.node 2201573433347 [26] (.node 2201573425159 [16,57] .empty .empty) (.node 2201573433350 [2] .empty .empty))) (.node 2201573457926 [2] (.node 2201573449735 [2] (.node 2201573449732 [37] .empty .empty) (.node 2201573457923 [26] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610113 [34,35,36] .empty .empty) (.node 2201707618305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk19 : LaneHints := (.node 2201707642881 [13] (.node 2201707626502 [25] (.node 2201707626496 [13] (.node 2201707618311 [75,77] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [50,51] .empty .empty) (.node 2201707634695 [34,35,36] .empty .empty))) (.node 2201707651075 [3] (.node 2201707642887 [54,16] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [25] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651078 [55,76] .empty .empty) (.node 2201707659268 [34,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk20 : LaneHints := .node 2201707618308 [25] residueSplitUniformBenchRoot25R016P11HintChunk18 residueSplitUniformBenchRoot25R016P11HintChunk19
private def residueSplitUniformBenchRoot25R016P11HintChunk21 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot25R016P11HintChunk17 residueSplitUniformBenchRoot25R016P11HintChunk20
private def residueSplitUniformBenchRoot25R016P11HintChunk22 : LaneHints := (.node 2201774727174 [2] (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667460 [25] (.node 2201707667457 [13] .empty .empty) .empty) (.node 2201707675648 [55] .empty .empty)) (.node 2201774727168 [33] (.node 2201707675654 [13] .empty .empty) (.node 2201774727171 [18] .empty .empty))) (.node 2201774751744 [33] (.node 2201774735364 [18] (.node 2201774735361 [16,26] .empty .empty) (.node 2201774735367 [2] .empty .empty)) (.node 2201774751750 [2] (.node 2201774751747 [18] .empty .empty) (.node 2201774759937 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk23 : LaneHints := (.node 2201908936705 [3] (.node 2201774776326 [2] (.node 2201774776320 [33] (.node 2201774759943 [16,37] .empty .empty) (.node 2201774776323 [18] .empty .empty)) (.node 2201774784516 [16,26] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [37] .empty .empty))) (.node 2201908944899 [13] (.node 2201908936711 [2] (.node 2201908936708 [34,35] .empty .empty) (.node 2201908944896 [25] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) (.node 2201908953092 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk24 : LaneHints := .node 2201774759940 [2] residueSplitUniformBenchRoot25R016P11HintChunk22 residueSplitUniformBenchRoot25R016P11HintChunk23
private def residueSplitUniformBenchRoot25R016P11HintChunk25 : LaneHints := (.node 2201908977671 [3] (.node 2201908969475 [2] (.node 2201908961287 [34,35,49] (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969472 [13] .empty .empty)) (.node 2201908977665 [25] (.node 2201908969478 [3] .empty .empty) (.node 2201908977668 [2] .empty .empty))) (.node 2201908994051 [2] (.node 2201908985860 [2] (.node 2201908985857 [34,35,51] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994054 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk26 : LaneHints := (.node 2201976078340 [2] (.node 2201976061952 [18] (.node 2201976053764 [16,18] (.node 2201976053761 [2] .empty .empty) (.node 2201976053767 [26] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [33] .empty .empty) (.node 2201976078337 [37] .empty .empty))) (.node 2201976086534 [2] (.node 2201976086528 [18] (.node 2201976078343 [16,18] .empty .empty) (.node 2201976086531 [33] .empty .empty)) (.node 2201976102916 [26] (.node 2201976102913 [16,37] .empty .empty) (.node 2201976102919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk27 : LaneHints := .node 2201909002247 [13] residueSplitUniformBenchRoot25R016P11HintChunk25 residueSplitUniformBenchRoot25R016P11HintChunk26
private def residueSplitUniformBenchRoot25R016P11HintChunk28 : LaneHints := .node 2201908953095 [13] residueSplitUniformBenchRoot25R016P11HintChunk24 residueSplitUniformBenchRoot25R016P11HintChunk27
private def residueSplitUniformBenchRoot25R016P11HintChunk29 : LaneHints := .node 2201707659271 [47,42,49] residueSplitUniformBenchRoot25R016P11HintChunk21 residueSplitUniformBenchRoot25R016P11HintChunk28
private def residueSplitUniformBenchRoot25R016P11HintChunk30 : LaneHints := .node 2201372106756 [2] residueSplitUniformBenchRoot25R016P11HintChunk14 residueSplitUniformBenchRoot25R016P11HintChunk29
private def residueSplitUniformBenchRoot25R016P11HintChunk31 : LaneHints := (.node 2202110279680 [3] (.node 2202110263303 [2] (.node 2202110263297 [36,48,50] (.node 2201976111110 [2] (.node 2201976111107 [33] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271492 [13] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110287879 [36,48,42] (.node 2202110287873 [3] (.node 2202110279683 [13] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296068 [13] (.node 2202110296065 [3] .empty .empty) (.node 2202110296071 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk32 : LaneHints := (.node 2202110328832 [3] (.node 2202110312455 [3] (.node 2202110312449 [2] (.node 2202110304262 [13] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312452 [47,36,48] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320641 [54,16,47,42,49] .empty .empty) (.node 2202110320647 [2] .empty .empty))) (.node 2202177380358 [2] (.node 2202110328838 [25] (.node 2202110328835 [2] .empty .empty) (.node 2202177380355 [26] .empty .empty)) (.node 2202177388548 [37] (.node 2202177388545 [16,57] .empty .empty) (.node 2202177388551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk33 : LaneHints := .node 2202110304256 [3] residueSplitUniformBenchRoot25R016P11HintChunk31 residueSplitUniformBenchRoot25R016P11HintChunk32
private def residueSplitUniformBenchRoot25R016P11HintChunk34 : LaneHints := (.node 3300615258116 [5] (.node 2202177429507 [26] (.node 2202177413124 [2] (.node 2202177413121 [42] (.node 2202177404934 [2] .empty .empty) .empty) (.node 2202177413127 [16,57] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429510 [2] .empty .empty) (.node 2202177437700 [16,37] .empty .empty))) (.node 3300615266313 [6] (.node 3300615258134 [4] (.node 3300615258125 [12] .empty .empty) (.node 3300615266304 [4] .empty .empty)) (.node 3300615299079 [1] (.node 3300615266322 [7] .empty .empty) (.node 3300615299088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk35 : LaneHints := (.node 3300615372816 [38] (.node 3300615340032 [4] (.node 3300615331853 [5] (.node 3300615331844 [4] .empty .empty) (.node 3300615331862 [23] .empty .empty)) (.node 3300615340050 [23] (.node 3300615340041 [7] .empty .empty) (.node 3300615372807 [0] .empty .empty))) (.node 3300615405590 [5] (.node 3300615405572 [23] (.node 3300615372825 [1] .empty .empty) (.node 3300615405581 [4] .empty .empty)) (.node 3300615413769 [22] (.node 3300615413760 [4] .empty .empty) (.node 3300615413778 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk36 : LaneHints := .node 3300615299097 [43] residueSplitUniformBenchRoot25R016P11HintChunk34 residueSplitUniformBenchRoot25R016P11HintChunk35
private def residueSplitUniformBenchRoot25R016P11HintChunk37 : LaneHints := .node 2202177404931 [26] residueSplitUniformBenchRoot25R016P11HintChunk33 residueSplitUniformBenchRoot25R016P11HintChunk36
private def residueSplitUniformBenchRoot25R016P11HintChunk38 : LaneHints := (.node 3300816658436 [20] (.node 3300816584726 [14] (.node 3300816584708 [40] (.node 3300615446553 [0] (.node 3300615446544 [1] .empty .empty) .empty) (.node 3300816584717 [12] .empty .empty)) (.node 3300816601097 [7] (.node 3300816601088 [6] .empty .empty) (.node 3300816601106 [20] .empty .empty))) (.node 3300816674825 [6] (.node 3300816658454 [14] (.node 3300816658445 [12] .empty .empty) (.node 3300816674816 [21] .empty .empty)) (.node 3300816732164 [21] (.node 3300816674834 [7] .empty .empty) (.node 3300816732173 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk39 : LaneHints := (.node 3301018042383 [4] (.node 3301017968646 [7] (.node 3300816748553 [38] (.node 3300816748544 [7] .empty .empty) (.node 3300816748562 [6] .empty .empty)) (.node 3301017968664 [6] (.node 3301017968655 [4] .empty .empty) (.node 3301018042374 [0] .empty .empty))) (.node 3301018116120 [1] (.node 3301018116102 [6] (.node 3301018042392 [7] .empty .empty) (.node 3301018116111 [4] .empty .empty)) (.node 3301085028368 [43] (.node 3301085028359 [29] .empty .empty) (.node 3301085028377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk40 : LaneHints := .node 3300816732182 [14] residueSplitUniformBenchRoot25R016P11HintChunk38 residueSplitUniformBenchRoot25R016P11HintChunk39
private def residueSplitUniformBenchRoot25R016P11HintChunk41 : LaneHints := (.node 3301085102087 [28] (.node 3301085061138 [1] (.node 3301085061120 [0] (.node 3301085036562 [0] (.node 3301085036553 [1] .empty .empty) .empty) (.node 3301085061129 [22] .empty .empty)) (.node 3301085085705 [41] (.node 3301085085696 [5] .empty .empty) (.node 3301085085714 [1] .empty .empty))) (.node 3301085110281 [1] (.node 3301085102105 [5] (.node 3301085102096 [29] .empty .empty) (.node 3301085110272 [15] .empty .empty)) (.node 3301085134848 [0] (.node 3301085110290 [0] .empty .empty) (.node 3301085134857 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk42 : LaneHints := (.node 3301085184009 [1] (.node 3301085175815 [53] (.node 3301085159433 [5] (.node 3301085159424 [0] .empty .empty) (.node 3301085159442 [1] .empty .empty)) (.node 3301085175833 [5] (.node 3301085175824 [28] .empty .empty) (.node 3301085184000 [15] .empty .empty))) (.node 3301085208594 [1] (.node 3301085208576 [0] (.node 3301085184018 [0] .empty .empty) (.node 3301085208585 [22] .empty .empty)) (.node 3301085233161 [41] (.node 3301085233152 [0] .empty .empty) (.node 3301085233170 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk43 : LaneHints := .node 3301085134866 [1] residueSplitUniformBenchRoot25R016P11HintChunk41 residueSplitUniformBenchRoot25R016P11HintChunk42
private def residueSplitUniformBenchRoot25R016P11HintChunk44 : LaneHints := .node 3301085036544 [15] residueSplitUniformBenchRoot25R016P11HintChunk40 residueSplitUniformBenchRoot25R016P11HintChunk43
private def residueSplitUniformBenchRoot25R016P11HintChunk45 : LaneHints := .node 3300615446535 [44] residueSplitUniformBenchRoot25R016P11HintChunk37 residueSplitUniformBenchRoot25R016P11HintChunk44
private def residueSplitUniformBenchRoot25R016P11HintChunk46 : LaneHints := (.node 3301219311620 [45,46] (.node 3301219270681 [0] (.node 3301219270663 [21] (.node 3301219237910 [5] (.node 3301219237901 [12] .empty .empty) .empty) (.node 3301219270672 [1] .empty .empty)) (.node 3301219303433 [4] (.node 3301219303424 [23] .empty .empty) (.node 3301219303442 [7] .empty .empty))) (.node 3301219344400 [21] (.node 3301219311638 [4] (.node 3301219311629 [5] .empty .empty) (.node 3301219344391 [0] .empty .empty)) (.node 3301219377152 [7] (.node 3301219344409 [1] .empty .empty) (.node 3301219377161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk47 : LaneHints := (.node 3301219450889 [4] (.node 3301219418119 [1] (.node 3301219385357 [4] (.node 3301219385348 [5] .empty .empty) (.node 3301219385366 [14] .empty .empty)) (.node 3301219418137 [21] (.node 3301219418128 [0] .empty .empty) (.node 3301219450880 [6] .empty .empty))) (.node 3301420564502 [14] (.node 3301420564484 [21] (.node 3301219450898 [45,46,56] .empty .empty) (.node 3301420564493 [12] .empty .empty)) (.node 3301420621833 [6] (.node 3301420621824 [20] .empty .empty) (.node 3301420621842 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk48 : LaneHints := .node 3301219377170 [6] residueSplitUniformBenchRoot25R016P11HintChunk46 residueSplitUniformBenchRoot25R016P11HintChunk47
private def residueSplitUniformBenchRoot25R016P11HintChunk49 : LaneHints := (.node 3301420769280 [7] (.node 3301420695570 [38] (.node 3301420695552 [6] (.node 3301420638230 [14] (.node 3301420638221 [12] .empty .empty) .empty) (.node 3301420695561 [7] .empty .empty)) (.node 3301420711949 [12] (.node 3301420711940 [38] .empty .empty) (.node 3301420711958 [14] .empty .empty))) (.node 3301621907471 [23] (.node 3301420769298 [6] (.node 3301420769289 [21] .empty .empty) (.node 3301621907462 [7] .empty .empty)) (.node 3301621981190 [6] (.node 3301621907480 [4] .empty .empty) (.node 3301621981199 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk50 : LaneHints := (.node 3301689032713 [40] (.node 3301689008128 [0] (.node 3301622054927 [6] (.node 3301622054918 [0] .empty .empty) (.node 3301622054936 [4] .empty .empty)) (.node 3301689008146 [1] (.node 3301689008137 [5] .empty .empty) (.node 3301689032704 [0] .empty .empty))) (.node 3301689057298 [0] (.node 3301689057280 [15] (.node 3301689032722 [1] .empty .empty) (.node 3301689057289 [1] .empty .empty)) (.node 3301689065488 [5] (.node 3301689065479 [29] .empty .empty) (.node 3301689065497 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk51 : LaneHints := .node 3301621981208 [4] residueSplitUniformBenchRoot25R016P11HintChunk49 residueSplitUniformBenchRoot25R016P11HintChunk50
private def residueSplitUniformBenchRoot25R016P11HintChunk52 : LaneHints := .node 3301420638212 [20] residueSplitUniformBenchRoot25R016P11HintChunk48 residueSplitUniformBenchRoot25R016P11HintChunk51
private def residueSplitUniformBenchRoot25R016P11HintChunk53 : LaneHints := (.node 3301689139207 [53] (.node 3301689106450 [1] (.node 3301689106432 [0] (.node 3301689081874 [1] (.node 3301689081865 [22] .empty .empty) .empty) (.node 3301689106441 [22] .empty .empty)) (.node 3301689131017 [1] (.node 3301689131008 [15] .empty .empty) (.node 3301689131026 [0] .empty .empty))) (.node 3301689155593 [22] (.node 3301689139225 [29] (.node 3301689139216 [5] .empty .empty) (.node 3301689155584 [0] .empty .empty)) (.node 3301689180160 [0] (.node 3301689155602 [5] .empty .empty) (.node 3301689180169 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk54 : LaneHints := (.node 3301823217677 [4] (.node 3301689212935 [28] (.node 3301689204745 [1] (.node 3301689204736 [15] .empty .empty) (.node 3301689204754 [0] .empty .empty)) (.node 3301689212953 [44] (.node 3301689212944 [5] .empty .empty) (.node 3301823217668 [23] .empty .empty))) (.node 3301823225874 [4] (.node 3301823225856 [7] (.node 3301823217686 [14] .empty .empty) (.node 3301823225865 [23] .empty .empty)) (.node 3301823258640 [0] (.node 3301823258631 [1] .empty .empty) (.node 3301823258649 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk55 : LaneHints := .node 3301689180178 [1] residueSplitUniformBenchRoot25R016P11HintChunk53 residueSplitUniformBenchRoot25R016P11HintChunk54
private def residueSplitUniformBenchRoot25R016P11HintChunk56 : LaneHints := (.node 3301823365124 [4] (.node 3301823299602 [4] (.node 3301823299584 [15] (.node 3301823291414 [4] (.node 3301823291405 [12] .empty .empty) .empty) (.node 3301823299593 [6] .empty .empty)) (.node 3301823332368 [20] (.node 3301823332359 [0] .empty .empty) (.node 3301823332377 [1] .empty .empty))) (.node 3301823373321 [7] (.node 3301823365142 [23] (.node 3301823365133 [12] .empty .empty) (.node 3301823373312 [6] .empty .empty)) (.node 3301823406087 [20] (.node 3301823373330 [4] .empty .empty) (.node 3301823406096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk57 : LaneHints := (.node 3302024617997 [12] (.node 3302024560640 [15] (.node 3302024544269 [12] (.node 3302024544260 [20] .empty .empty) (.node 3302024544278 [14] .empty .empty)) (.node 3302024560658 [7] (.node 3302024560649 [6] .empty .empty) (.node 3302024617988 [21] .empty .empty))) (.node 3302024634386 [6] (.node 3302024634368 [7] (.node 3302024618006 [14] .empty .empty) (.node 3302024634377 [20] .empty .empty)) (.node 3302024691725 [12] (.node 3302024691716 [38] .empty .empty) (.node 3302024691734 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk58 : LaneHints := .node 3301823406105 [0] residueSplitUniformBenchRoot25R016P11HintChunk56 residueSplitUniformBenchRoot25R016P11HintChunk57
private def residueSplitUniformBenchRoot25R016P11HintChunk59 : LaneHints := .node 3301823291396 [45,46] residueSplitUniformBenchRoot25R016P11HintChunk55 residueSplitUniformBenchRoot25R016P11HintChunk58
private def residueSplitUniformBenchRoot25R016P11HintChunk60 : LaneHints := .node 3301689081856 [5] residueSplitUniformBenchRoot25R016P11HintChunk52 residueSplitUniformBenchRoot25R016P11HintChunk59
private def residueSplitUniformBenchRoot25R016P11HintChunk61 : LaneHints := .node 3301219237892 [4] residueSplitUniformBenchRoot25R016P11HintChunk45 residueSplitUniformBenchRoot25R016P11HintChunk60
private def residueSplitUniformBenchRoot25R016P11HintChunk62 : LaneHints := .node 2201976111104 [18] residueSplitUniformBenchRoot25R016P11HintChunk30 residueSplitUniformBenchRoot25R016P11HintChunk61
private def residueSplitUniformBenchRoot25R016P11HintChunk63 : LaneHints := (.node 3302226075654 [4] (.node 3302225928216 [1] (.node 3302225928198 [4] (.node 3302024708114 [21] (.node 3302024708105 [7] .empty .empty) .empty) (.node 3302225928207 [7] .empty .empty)) (.node 3302226001935 [56] (.node 3302226001926 [4] .empty .empty) (.node 3302226001944 [6] .empty .empty))) (.node 3302292987920 [28] (.node 3302226075672 [7] (.node 3302226075663 [6] .empty .empty) (.node 3302292987911 [5] .empty .empty)) (.node 3302292996096 [15] (.node 3302292987929 [29] .empty .empty) (.node 3302292996105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk64 : LaneHints := (.node 3302293061657 [28] (.node 3302293045257 [5] (.node 3302293020690 [1] (.node 3302293020681 [40] (.node 3302293020672 [0] .empty .empty) .empty) (.node 3302293045248 [0] .empty .empty)) (.node 3302293061639 [5] (.node 3302293045266 [1] .empty .empty) (.node 3302293061648 [43] .empty .empty))) (.node 3302293094400 [0] (.node 3302293069833 [1] (.node 3302293069824 [15] .empty .empty) (.node 3302293069842 [0] .empty .empty)) (.node 3302293094418 [1] (.node 3302293094409 [41] .empty .empty) (.node 3302293118976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk65 : LaneHints := .node 3302292996114 [0] residueSplitUniformBenchRoot25R016P11HintChunk63 residueSplitUniformBenchRoot25R016P11HintChunk64
private def residueSplitUniformBenchRoot25R016P11HintChunk66 : LaneHints := (.node 3302293168137 [41] (.node 3302293143552 [15] (.node 3302293135376 [29] (.node 3302293135367 [5] (.node 3302293118994 [5] .empty .empty) .empty) (.node 3302293135385 [44] .empty .empty)) (.node 3302293143570 [0] (.node 3302293143561 [1] .empty .empty) (.node 3302293168128 [0] .empty .empty))) (.node 3302293192722 [1] (.node 3302293192704 [5] (.node 3302293168146 [1] .empty .empty) (.node 3302293192713 [22] .empty .empty)) (.node 3302427197453 [12] (.node 3302427197444 [5] .empty .empty) (.node 3302427197462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk67 : LaneHints := (.node 3302427271190 [5] (.node 3302427262985 [22] (.node 3302427230233 [0] (.node 3302427230224 [1] .empty .empty) (.node 3302427262976 [4] .empty .empty)) (.node 3302427271172 [23] (.node 3302427262994 [6] .empty .empty) (.node 3302427271181 [4] .empty .empty))) (.node 3302427336704 [4] (.node 3302427303952 [38] (.node 3302427303943 [0] .empty .empty) (.node 3302427303961 [1] .empty .empty)) (.node 3302427336722 [23] (.node 3302427336713 [7] .empty .empty) (.node 3302427344900 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk68 : LaneHints := .node 3302427230215 [44] residueSplitUniformBenchRoot25R016P11HintChunk66 residueSplitUniformBenchRoot25R016P11HintChunk67
private def residueSplitUniformBenchRoot25R016P11HintChunk69 : LaneHints := .node 3302293118985 [22] residueSplitUniformBenchRoot25R016P11HintChunk65 residueSplitUniformBenchRoot25R016P11HintChunk68
private def residueSplitUniformBenchRoot25R016P11HintChunk70 : LaneHints := (.node 3302628524045 [12] (.node 3302427410432 [4] (.node 3302427377680 [0] (.node 3302427377671 [1] (.node 3302427344918 [23] .empty .empty) .empty) (.node 3302427377689 [43] .empty .empty)) (.node 3302427410450 [7] (.node 3302427410441 [6] .empty .empty) (.node 3302628524036 [40] .empty .empty))) (.node 3302628581394 [6] (.node 3302628581376 [7] (.node 3302628524054 [14] .empty .empty) (.node 3302628581385 [38] .empty .empty)) (.node 3302628597773 [12] (.node 3302628597764 [21] .empty .empty) (.node 3302628597782 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk71 : LaneHints := (.node 3302628728850 [20] (.node 3302628671501 [12] (.node 3302628655122 [7] (.node 3302628655113 [6] .empty .empty) (.node 3302628671492 [20] .empty .empty)) (.node 3302628728832 [6] (.node 3302628671510 [14] .empty .empty) (.node 3302628728841 [7] .empty .empty))) (.node 3302829940742 [0] (.node 3302829867023 [4] (.node 3302829867014 [6] .empty .empty) (.node 3302829867032 [1] .empty .empty)) (.node 3302829940760 [7] (.node 3302829940751 [4] .empty .empty) (.node 3302830014470 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk72 : LaneHints := .node 3302628655104 [21] residueSplitUniformBenchRoot25R016P11HintChunk70 residueSplitUniformBenchRoot25R016P11HintChunk71
private def residueSplitUniformBenchRoot25R016P11HintChunk73 : LaneHints := (.node 3302897016841 [1] (.node 3302896992256 [0] (.node 3302896967689 [41] (.node 3302896967680 [0] (.node 3302830014488 [6] .empty .empty) .empty) (.node 3302896967698 [5] .empty .empty)) (.node 3302896992274 [1] (.node 3302896992265 [22] .empty .empty) (.node 3302897016832 [15] .empty .empty))) (.node 3302897025049 [5] (.node 3302897025031 [53] (.node 3302897016850 [0] .empty .empty) (.node 3302897025040 [28] .empty .empty)) (.node 3302897041417 [5] (.node 3302897041408 [0] .empty .empty) (.node 3302897041426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk74 : LaneHints := (.node 3302897098777 [5] (.node 3302897090569 [1] (.node 3302897066002 [1] (.node 3302897065993 [40] .empty .empty) (.node 3302897090560 [15] .empty .empty)) (.node 3302897098759 [28] (.node 3302897090578 [0] .empty .empty) (.node 3302897098768 [29] .empty .empty))) (.node 3302897139712 [0] (.node 3302897115145 [41] (.node 3302897115136 [5] .empty .empty) (.node 3302897115154 [1] .empty .empty)) (.node 3302897139730 [1] (.node 3302897139721 [22] .empty .empty) (.node 3302897164288 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk75 : LaneHints := .node 3302897065984 [0] residueSplitUniformBenchRoot25R016P11HintChunk73 residueSplitUniformBenchRoot25R016P11HintChunk74
private def residueSplitUniformBenchRoot25R016P11HintChunk76 : LaneHints := .node 3302830014479 [4] residueSplitUniformBenchRoot25R016P11HintChunk72 residueSplitUniformBenchRoot25R016P11HintChunk75
private def residueSplitUniformBenchRoot25R016P11HintChunk77 : LaneHints := .node 3302427344909 [5] residueSplitUniformBenchRoot25R016P11HintChunk69 residueSplitUniformBenchRoot25R016P11HintChunk76
private def residueSplitUniformBenchRoot25R016P11HintChunk78 : LaneHints := (.node 3303031185417 [4] (.node 3303031177220 [4] (.node 3302897172496 [43] (.node 3302897172487 [29] (.node 3302897164306 [0] .empty .empty) .empty) (.node 3302897172505 [5] .empty .empty)) (.node 3303031177238 [5] (.node 3303031177229 [12] .empty .empty) (.node 3303031185408 [6] .empty .empty))) (.node 3303031218201 [21] (.node 3303031218183 [1] (.node 3303031185426 [45,46,56] .empty .empty) (.node 3303031218192 [0] .empty .empty)) (.node 3303031250957 [4] (.node 3303031250948 [5] .empty .empty) (.node 3303031250966 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk79 : LaneHints := (.node 3303031324694 [4] (.node 3303031291920 [21] (.node 3303031259154 [6] (.node 3303031259145 [4] .empty .empty) (.node 3303031291911 [0] .empty .empty)) (.node 3303031324676 [45,46] (.node 3303031291929 [1] .empty .empty) (.node 3303031324685 [5] .empty .empty))) (.node 3303031365639 [21] (.node 3303031332873 [4] (.node 3303031332864 [23] .empty .empty) (.node 3303031332882 [7] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) (.node 3303232503812 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk80 : LaneHints := .node 3303031259136 [7] residueSplitUniformBenchRoot25R016P11HintChunk78 residueSplitUniformBenchRoot25R016P11HintChunk79
private def residueSplitUniformBenchRoot25R016P11HintChunk81 : LaneHints := (.node 3303232593929 [7] (.node 3303232577540 [38] (.node 3303232520201 [21] (.node 3303232520192 [7] (.node 3303232503830 [14] .empty .empty) .empty) (.node 3303232520210 [6] .empty .empty)) (.node 3303232577558 [14] (.node 3303232577549 [12] .empty .empty) (.node 3303232593920 [6] .empty .empty))) (.node 3303232651286 [14] (.node 3303232651268 [20] (.node 3303232593938 [38] .empty .empty) (.node 3303232651277 [12] .empty .empty)) (.node 3303232667657 [6] (.node 3303232667648 [20] .empty .empty) (.node 3303232667666 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk82 : LaneHints := (.node 3303434035224 [4] (.node 3303433961487 [7] (.node 3303433887768 [4] (.node 3303433887759 [6] .empty .empty) (.node 3303433961478 [6] .empty .empty)) (.node 3303434035206 [7] (.node 3303433961496 [4] .empty .empty) (.node 3303434035215 [23] .empty .empty))) (.node 3303500955648 [15] (.node 3303500947472 [5] (.node 3303500947463 [28] .empty .empty) (.node 3303500947481 [44] .empty .empty)) (.node 3303500955666 [0] (.node 3303500955657 [1] .empty .empty) (.node 3303500980224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk83 : LaneHints := .node 3303433887750 [0] residueSplitUniformBenchRoot25R016P11HintChunk81 residueSplitUniformBenchRoot25R016P11HintChunk82
private def residueSplitUniformBenchRoot25R016P11HintChunk84 : LaneHints := .node 3303232503821 [12] residueSplitUniformBenchRoot25R016P11HintChunk80 residueSplitUniformBenchRoot25R016P11HintChunk83
private def residueSplitUniformBenchRoot25R016P11HintChunk85 : LaneHints := (.node 3303501029385 [1] (.node 3303501021191 [53] (.node 3303501004809 [22] (.node 3303501004800 [0] (.node 3303500980242 [1] .empty .empty) .empty) (.node 3303501004818 [5] .empty .empty)) (.node 3303501021209 [29] (.node 3303501021200 [5] .empty .empty) (.node 3303501029376 [15] .empty .empty))) (.node 3303501053970 [1] (.node 3303501053952 [0] (.node 3303501029394 [0] .empty .empty) (.node 3303501053961 [22] .empty .empty)) (.node 3303501078537 [22] (.node 3303501078528 [5] .empty .empty) (.node 3303501078546 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk86 : LaneHints := (.node 3303501127698 [1] (.node 3303501103113 [1] (.node 3303501094937 [28] (.node 3303501094928 [5] .empty .empty) (.node 3303501103104 [15] .empty .empty)) (.node 3303501127680 [0] (.node 3303501103122 [0] .empty .empty) (.node 3303501127689 [40] .empty .empty))) (.node 3303635156996 [23] (.node 3303501152265 [5] (.node 3303501152256 [0] .empty .empty) (.node 3303501152274 [1] .empty .empty)) (.node 3303635157014 [14] (.node 3303635157005 [4] .empty .empty) (.node 3303635189767 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk87 : LaneHints := .node 3303501094919 [29] residueSplitUniformBenchRoot25R016P11HintChunk85 residueSplitUniformBenchRoot25R016P11HintChunk86
private def residueSplitUniformBenchRoot25R016P11HintChunk88 : LaneHints := (.node 3303635263504 [20] (.node 3303635230724 [4] (.node 3303635222537 [7] (.node 3303635222528 [6] (.node 3303635189785 [0] .empty .empty) .empty) (.node 3303635222546 [4] .empty .empty)) (.node 3303635230742 [23] (.node 3303635230733 [12] .empty .empty) (.node 3303635263495 [0] .empty .empty))) (.node 3303635296274 [4] (.node 3303635296256 [15] (.node 3303635263513 [1] .empty .empty) (.node 3303635296265 [6] .empty .empty)) (.node 3303635304461 [12] (.node 3303635304452 [45,46] .empty .empty) (.node 3303635304470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk89 : LaneHints := (.node 3303836483606 [14] (.node 3303635369993 [23] (.node 3303635337241 [20] (.node 3303635337232 [0] .empty .empty) (.node 3303635369984 [7] .empty .empty)) (.node 3303836483588 [20] (.node 3303635370002 [4] .empty .empty) (.node 3303836483597 [12] .empty .empty))) (.node 3303836557316 [38] (.node 3303836540937 [7] (.node 3303836540928 [6] .empty .empty) (.node 3303836540946 [21] .empty .empty)) (.node 3303836557334 [14] (.node 3303836557325 [12] .empty .empty) (.node 3303836614656 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk90 : LaneHints := .node 3303635337223 [1] residueSplitUniformBenchRoot25R016P11HintChunk88 residueSplitUniformBenchRoot25R016P11HintChunk89
private def residueSplitUniformBenchRoot25R016P11HintChunk91 : LaneHints := .node 3303635189776 [1] residueSplitUniformBenchRoot25R016P11HintChunk87 residueSplitUniformBenchRoot25R016P11HintChunk90
private def residueSplitUniformBenchRoot25R016P11HintChunk92 : LaneHints := .node 3303500980233 [22] residueSplitUniformBenchRoot25R016P11HintChunk84 residueSplitUniformBenchRoot25R016P11HintChunk91
private def residueSplitUniformBenchRoot25R016P11HintChunk93 : LaneHints := .node 3302897164297 [1] residueSplitUniformBenchRoot25R016P11HintChunk77 residueSplitUniformBenchRoot25R016P11HintChunk92
private def residueSplitUniformBenchRoot25R016P11HintChunk94 : LaneHints := (.node 3304037826575 [6] (.node 3303836688384 [15] (.node 3303836631053 [12] (.node 3303836631044 [21] (.node 3303836614674 [6] .empty .empty) .empty) (.node 3303836631062 [14] .empty .empty)) (.node 3303836688402 [7] (.node 3303836688393 [6] .empty .empty) (.node 3304037826566 [4] .empty .empty))) (.node 3304037900312 [6] (.node 3304037900294 [4] (.node 3304037826584 [7] .empty .empty) (.node 3304037900303 [56] .empty .empty)) (.node 3304037974031 [7] (.node 3304037974022 [4] .empty .empty) (.node 3304037974040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk95 : LaneHints := (.node 3304104984583 [5] (.node 3304104951826 [1] (.node 3304104951808 [0] (.node 3304104927250 [1] (.node 3304104927241 [22] .empty .empty) .empty) (.node 3304104951817 [41] .empty .empty)) (.node 3304104976393 [1] (.node 3304104976384 [15] .empty .empty) (.node 3304104976402 [0] .empty .empty))) (.node 3304105000969 [22] (.node 3304104984601 [44] (.node 3304104984592 [29] .empty .empty) (.node 3304105000960 [0] .empty .empty)) (.node 3304105025536 [0] (.node 3304105000978 [5] .empty .empty) (.node 3304105025545 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk96 : LaneHints := .node 3304104927232 [5] residueSplitUniformBenchRoot25R016P11HintChunk94 residueSplitUniformBenchRoot25R016P11HintChunk95
private def residueSplitUniformBenchRoot25R016P11HintChunk97 : LaneHints := (.node 3304105074706 [1] (.node 3304105058320 [43] (.node 3304105050130 [0] (.node 3304105050121 [1] (.node 3304105050112 [15] .empty .empty) .empty) (.node 3304105058311 [5] .empty .empty)) (.node 3304105074688 [0] (.node 3304105058329 [28] .empty .empty) (.node 3304105074697 [5] .empty .empty))) (.node 3304105123840 [15] (.node 3304105099273 [40] (.node 3304105099264 [0] .empty .empty) (.node 3304105099282 [1] .empty .empty)) (.node 3304105123858 [0] (.node 3304105123849 [1] .empty .empty) (.node 3304105132039 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk98 : LaneHints := (.node 4400731381764 [8] (.node 4400730939450 [8] (.node 4400730939396 [17] (.node 3304105132057 [29] .empty .empty) (.node 4400730939423 [30] .empty .empty)) (.node 4400731160607 [8] (.node 4400731160580 [30] .empty .empty) (.node 4400731160634 [24] .empty .empty))) (.node 4401334919199 [8] (.node 4400731381818 [30] (.node 4400731381791 [24] .empty .empty) (.node 4401334919172 [17] .empty .empty)) (.node 4401335140356 [17] (.node 4401334919226 [24] .empty .empty) (.node 4401335140383 [58] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk99 : LaneHints := .node 3304105132048 [28] residueSplitUniformBenchRoot25R016P11HintChunk97 residueSplitUniformBenchRoot25R016P11HintChunk98
private def residueSplitUniformBenchRoot25R016P11HintChunk100 : LaneHints := .node 3304105025554 [1] residueSplitUniformBenchRoot25R016P11HintChunk96 residueSplitUniformBenchRoot25R016P11HintChunk99
private def residueSplitUniformBenchRoot25R016P11HintChunk101 : LaneHints := (.node 4402543173690 [8] (.node 4402542952479 [8] (.node 4401335361594 [58] (.node 4401335361567 [24] (.node 4401335361540 [8] .empty .empty) .empty) (.node 4402542952452 [17] .empty .empty)) (.node 4402543173636 [17] (.node 4402542952506 [39] .empty .empty) (.node 4402543173663 [52] .empty .empty))) (.node 4403146932228 [17] (.node 4402543394847 [39] (.node 4402543394820 [8] .empty .empty) (.node 4402543394874 [52] .empty .empty)) (.node 4403146932282 [24] (.node 4403146932255 [8] .empty .empty) (.node 4403147153412 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk102 : LaneHints := (.node 4404355039263 [30] (.node 4404354818052 [17] (.node 4403147374596 [17] (.node 4403147153466 [59] .empty .empty) (.node 4403147374650 [8] .empty .empty)) (.node 4404354818106 [30] (.node 4404354818079 [8] .empty .empty) (.node 4404355039236 [8] .empty .empty))) (.node 4404355260474 [8] (.node 4404355260420 [30] (.node 4404355039290 [39] .empty .empty) (.node 4404355260447 [39] .empty .empty)) (.node 4404958797855 [24] (.node 4404958797828 [8] .empty .empty) (.node 4404958797882 [59] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk103 : LaneHints := .node 4403147153439 [24] residueSplitUniformBenchRoot25R016P11HintChunk101 residueSplitUniformBenchRoot25R016P11HintChunk102
private def residueSplitUniformBenchRoot25R016P11HintChunk104 : LaneHints := (.node 4406167052319 [8] (.node 4406166831108 [8] (.node 4404959240196 [17] (.node 4404959019066 [24] (.node 4404959019039 [8] .empty .empty) .empty) (.node 4404959240250 [8] .empty .empty)) (.node 4406166831162 [30] (.node 4406166831135 [24] .empty .empty) (.node 4406167052292 [30] .empty .empty))) (.node 4406167273530 [8] (.node 4406167273476 [17] (.node 4406167052346 [24] .empty .empty) (.node 4406167273503 [30] .empty .empty)) (.node 4406770810911 [24] (.node 4406770810884 [8] .empty .empty) (.node 4406770810938 [58] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk105 : LaneHints := (.node 4407978696762 [52] (.node 4406771253279 [8] (.node 4406771032122 [8] (.node 4406771032095 [58] .empty .empty) (.node 4406771253252 [17] .empty .empty)) (.node 4407978696708 [8] (.node 4406771253306 [24] .empty .empty) (.node 4407978696735 [39] .empty .empty))) (.node 4407979139076 [17] (.node 4407978917919 [52] (.node 4407978917892 [17] .empty .empty) (.node 4407978917946 [8] .empty .empty)) (.node 4407979139130 [39] (.node 4407979139103 [8] .empty .empty) (.node 4408582676484 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk106 : LaneHints := .node 4406771032068 [17] residueSplitUniformBenchRoot25R016P11HintChunk104 residueSplitUniformBenchRoot25R016P11HintChunk105
private def residueSplitUniformBenchRoot25R016P11HintChunk107 : LaneHints := .node 4404959019012 [17] residueSplitUniformBenchRoot25R016P11HintChunk103 residueSplitUniformBenchRoot25R016P11HintChunk106
private def residueSplitUniformBenchRoot25R016P11HintChunk108 : LaneHints := .node 4401335140410 [8] residueSplitUniformBenchRoot25R016P11HintChunk100 residueSplitUniformBenchRoot25R016P11HintChunk107
private def residueSplitUniformBenchRoot25R016P11HintChunk109 : LaneHints := (.node 4409790709818 [8] (.node 4408583118879 [8] (.node 4408582897722 [59] (.node 4408582897695 [24] (.node 4408582897668 [8] .empty .empty) .empty) (.node 4408583118852 [17] .empty .empty)) (.node 4409790709764 [30] (.node 4408583118906 [24] .empty .empty) (.node 4409790709791 [39] .empty .empty))) (.node 4409791152132 [17] (.node 4409790930975 [30] (.node 4409790930948 [8] .empty .empty) (.node 4409790931002 [39] .empty .empty)) (.node 4409791152186 [30] (.node 4409791152159 [8] .empty .empty) (.node 4410394689540 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk110 : LaneHints := (.node 5502659002480 [11] (.node 4410395131908 [8] (.node 4410394910751 [8] (.node 4410394910724 [17] .empty .empty) (.node 4410394910778 [24] .empty .empty)) (.node 4410395131962 [59] (.node 4410395131935 [24] .empty .empty) (.node 5502659002399 [10] .empty .empty))) (.node 5502659666113 [9] (.node 5502659665951 [10] (.node 5502659002561 [9] .empty .empty) (.node 5502659666032 [11] .empty .empty)) (.node 5502660329584 [11] (.node 5502660329503 [10] .empty .empty) (.node 5502660329665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk111 : LaneHints := .node 4410394689594 [8] residueSplitUniformBenchRoot25R016P11HintChunk109 residueSplitUniformBenchRoot25R016P11HintChunk110
private def residueSplitUniformBenchRoot25R016P11HintChunk112 : LaneHints := (.node 5508094304287 [10] (.node 5504471531713 [9] (.node 5504471531551 [10] (.node 5504470868161 [9] (.node 5504470868080 [11] .empty .empty) .empty) (.node 5504471531632 [11] .empty .empty)) (.node 5504472195184 [11] (.node 5504472195103 [10] .empty .empty) (.node 5504472195265 [9] .empty .empty))) (.node 5508094967920 [11] (.node 5508094304449 [9] (.node 5508094304368 [11] .empty .empty) (.node 5508094967839 [10] .empty .empty)) (.node 5508095631391 [10] (.node 5508094968001 [9] .empty .empty) (.node 5508095631472 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk113 : LaneHints := (.node 5509907644528 [11] (.node 5509906980895 [10] (.node 5509906317424 [11] (.node 5509906317343 [10] .empty .empty) (.node 5509906317505 [9] .empty .empty)) (.node 5509906981057 [9] (.node 5509906980976 [11] .empty .empty) (.node 5509907644447 [10] .empty .empty))) (.node 5513530638529 [9] (.node 5513530638367 [10] (.node 5509907644609 [9] .empty .empty) (.node 5513530638448 [11] .empty .empty)) (.node 5513531302000 [11] (.node 5513531301919 [10] .empty .empty) (.node 5513531302081 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk114 : LaneHints := .node 5508095631553 [9] residueSplitUniformBenchRoot25R016P11HintChunk112 residueSplitUniformBenchRoot25R016P11HintChunk113
private def residueSplitUniformBenchRoot25R016P11HintChunk115 : LaneHints := .node 5504470867999 [10] residueSplitUniformBenchRoot25R016P11HintChunk111 residueSplitUniformBenchRoot25R016P11HintChunk114
private def residueSplitUniformBenchRoot25R016P11HintChunk116 : LaneHints := (.node 5515343831071 [10] (.node 5515342504129 [9] (.node 5515342503967 [10] (.node 5513531965633 [9] (.node 5513531965552 [11] .empty .empty) .empty) (.node 5515342504048 [11] .empty .empty)) (.node 5515343167600 [11] (.node 5515343167519 [10] .empty .empty) (.node 5515343167681 [9] .empty .empty))) (.node 5518965940336 [11] (.node 5515343831233 [9] (.node 5515343831152 [11] .empty .empty) (.node 5518965940255 [10] .empty .empty)) (.node 5518966603807 [10] (.node 5518965940417 [9] .empty .empty) (.node 5518966603888 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk117 : LaneHints := (.node 5520778616944 [11] (.node 5520777953311 [10] (.node 5518967267440 [11] (.node 5518967267359 [10] .empty .empty) (.node 5518967267521 [9] .empty .empty)) (.node 5520777953473 [9] (.node 5520777953392 [11] .empty .empty) (.node 5520778616863 [10] .empty .empty))) (.node 5520779280577 [9] (.node 5520779280415 [10] (.node 5520778617025 [9] .empty .empty) (.node 5520779280496 [11] .empty .empty)) (.node 5524402274416 [11] (.node 5524402274335 [10] .empty .empty) (.node 5524402274497 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk118 : LaneHints := .node 5518966603969 [9] residueSplitUniformBenchRoot25R016P11HintChunk116 residueSplitUniformBenchRoot25R016P11HintChunk117
private def residueSplitUniformBenchRoot25R016P11HintChunk119 : LaneHints := (.node 5526214803487 [10] (.node 5524403601601 [9] (.node 5524403601439 [10] (.node 5524402938049 [9] (.node 5524402937968 [11] .empty .empty) .empty) (.node 5524403601520 [11] .empty .empty)) (.node 5526214140016 [11] (.node 5526214139935 [10] .empty .empty) (.node 5526214140097 [9] .empty .empty))) (.node 5526215467120 [11] (.node 5526214803649 [9] (.node 5526214803568 [11] .empty .empty) (.node 5526215467039 [10] .empty .empty)) (.node 5529837576223 [10] (.node 5526215467201 [9] .empty .empty) (.node 5529837576304 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk120 : LaneHints := (.node 5531649589360 [11] (.node 5529838903327 [10] (.node 5529838239856 [11] (.node 5529838239775 [10] .empty .empty) (.node 5529838239937 [9] .empty .empty)) (.node 5529838903489 [9] (.node 5529838903408 [11] .empty .empty) (.node 5531649589279 [10] .empty .empty))) (.node 5531650252993 [9] (.node 5531650252831 [10] (.node 5531649589441 [9] .empty .empty) (.node 5531650252912 [11] .empty .empty)) (.node 5531650916464 [11] (.node 5531650916383 [10] .empty .empty) (.node 5531650916545 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P11HintChunk121 : LaneHints := .node 5529837576385 [9] residueSplitUniformBenchRoot25R016P11HintChunk119 residueSplitUniformBenchRoot25R016P11HintChunk120
private def residueSplitUniformBenchRoot25R016P11HintChunk122 : LaneHints := .node 5524402937887 [10] residueSplitUniformBenchRoot25R016P11HintChunk118 residueSplitUniformBenchRoot25R016P11HintChunk121
private def residueSplitUniformBenchRoot25R016P11HintChunk123 : LaneHints := .node 5513531965471 [10] residueSplitUniformBenchRoot25R016P11HintChunk115 residueSplitUniformBenchRoot25R016P11HintChunk122
private def residueSplitUniformBenchRoot25R016P11HintChunk124 : LaneHints := .node 4408582676538 [8] residueSplitUniformBenchRoot25R016P11HintChunk108 residueSplitUniformBenchRoot25R016P11HintChunk123
private def residueSplitUniformBenchRoot25R016P11HintChunk125 : LaneHints := .node 3303836614665 [20] residueSplitUniformBenchRoot25R016P11HintChunk93 residueSplitUniformBenchRoot25R016P11HintChunk124
private def residueSplitUniformBenchRoot25R016P11HintChunk126 : LaneHints := .node 3302024708096 [6] residueSplitUniformBenchRoot25R016P11HintChunk62 residueSplitUniformBenchRoot25R016P11HintChunk125
def residueSplitUniformBenchRoot25R016P11Hints : LaneHints := residueSplitUniformBenchRoot25R016P11HintChunk126
theorem residueSplitUniformBenchRoot25R016P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P11Atoms residueSplitUniformBenchRoot25R016P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R016P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P11Atoms residueSplitUniformBenchRoot25R016P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R016P01Shot1,residueSplitUniformBenchRoot25R016P12Shot21,residueSplitUniformBenchRoot25R016P12Shot28,residueSplitUniformBenchRoot25R016P01Shot15,residueSplitUniformBenchRoot25R016P01Shot4,residueSplitUniformBenchRoot25R016P04Shot11,residueSplitUniformBenchRoot25R016P12Shot12,residueSplitUniformBenchRoot25R016P07Shot15,residueSplitUniformBenchRoot25R016P07Shot16,residueSplitUniformBenchRoot25R016P01Shot16,residueSplitUniformBenchRoot25R016P01Shot29,residueSplitUniformBenchRoot25R016P01Shot7,residueSplitUniformBenchRoot25R016P01Shot11,residueSplitUniformBenchRoot25R016P02Shot8,residueSplitUniformBenchRoot25R016P12Shot13,residueSplitUniformBenchRoot25R016P05Shot23,residueSplitUniformBenchRoot25R016P01Shot24,residueSplitUniformBenchRoot25R016P12Shot33,residueSplitUniformBenchRoot25R016P01Shot46,residueSplitUniformBenchRoot25R016P12Shot39,residueSplitUniformBenchRoot25R016P01Shot48,residueSplitUniformBenchRoot25R016P01Shot55,residueSplitUniformBenchRoot25R016P12Shot51,residueSplitUniformBenchRoot25R016P07Shot43,residueSplitUniformBenchRoot25R016P12Shot55,residueSplitUniformBenchRoot25R016P01Shot13,residueSplitUniformBenchRoot25R016P12Shot19,residueSplitUniformBenchRoot25R016P12Shot23,residueSplitUniformBenchRoot25R016P06Shot29,residueSplitUniformBenchRoot25R016P01Shot14,residueSplitUniformBenchRoot25R016P07Shot23,residueSplitUniformBenchRoot25R016P07Shot24,residueSplitUniformBenchRoot25R016P05Shot34,residueSplitUniformBenchRoot25R016P05Shot35,residueSplitUniformBenchRoot25R016P07Shot35,residueSplitUniformBenchRoot25R016P03Shot30,residueSplitUniformBenchRoot25R016P01Shot58,residueSplitUniformBenchRoot25R016P01Shot59,residueSplitUniformBenchRoot25R016P12Shot57,residueSplitUniformBenchRoot25R016P01Shot65,residueSplitUniformBenchRoot25R016P01Shot66,residueSplitUniformBenchRoot25R016P01Shot22,residueSplitUniformBenchRoot25R016P12Shot32,residueSplitUniformBenchRoot25R016P01Shot0,residueSplitUniformBenchRoot25R016P01Shot3,residueSplitUniformBenchRoot25R016P01Shot6,residueSplitUniformBenchRoot25R016P01Shot8,residueSplitUniformBenchRoot25R016P01Shot9,residueSplitUniformBenchRoot25R016P01Shot10,residueSplitUniformBenchRoot25R016P01Shot42,residueSplitUniformBenchRoot25R016P01Shot43,residueSplitUniformBenchRoot25R016P01Shot49,residueSplitUniformBenchRoot25R016P01Shot50,residueSplitUniformBenchRoot25R016P01Shot51,residueSplitUniformBenchRoot25R016P01Shot52,residueSplitUniformBenchRoot25R016P01Shot54,residueSplitUniformBenchRoot25R016P01Shot56,residueSplitUniformBenchRoot25R016P12Shot50,residueSplitUniformBenchRoot25R016P12Shot56,residueSplitUniformBenchRoot25R016P12Shot58,residueSplitUniformBenchRoot25R016P05Shot54,residueSplitUniformBenchRoot25R016P01Shot63,residueSplitUniformBenchRoot25R016P05Shot57,residueSplitUniformBenchRoot25R016P03Shot39,residueSplitUniformBenchRoot25R016P03Shot41]
def residueSplitUniformBenchRoot25R016P12Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-55),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,3,256,27,(69),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-93),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R016P12Same : residueSplitUniformBenchRoot25R016P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R016P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R016P12HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [41] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [4] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [4] (.node 1101524910081 [4] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002561 [55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk1 : LaneHints := (.node 1101659119616 [25] (.node 1101592018946 [29] (.node 1101592010754 [4] (.node 1101592010753 [29] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [25] .empty .empty) (.node 1101659111426 [29] .empty .empty))) (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [4] .empty .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk2 : LaneHints := .node 1101592010752 [41] residueSplitUniformBenchRoot25R016P12HintChunk0 residueSplitUniformBenchRoot25R016P12HintChunk1
private def residueSplitUniformBenchRoot25R016P12HintChunk3 : LaneHints := (.node 1101793329152 [4] (.node 1101726228482 [25] (.node 1101726228480 [12] (.node 1101726220290 [4] .empty .empty) (.node 1101726228481 [4] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [25] .empty .empty) (.node 1101726236674 [4] .empty .empty))) (.node 1101793337346 [29] (.node 1101793329154 [12] (.node 1101793329153 [55,56] .empty .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345537 [29] (.node 1101793345536 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk4 : LaneHints := (.node 1101860454401 [4] (.node 1101860446208 [4] (.node 1101860438017 [4] (.node 1101860438016 [25] .empty .empty) (.node 1101860438018 [29] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [25] .empty .empty))) (.node 2201103646721 [11] (.node 2201103630337 [18,20,21] (.node 1101860454402 [12] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk5 : LaneHints := .node 1101793345538 [4] residueSplitUniformBenchRoot25R016P12HintChunk3 residueSplitUniformBenchRoot25R016P12HintChunk4
private def residueSplitUniformBenchRoot25R016P12HintChunk6 : LaneHints := .node 1101726220289 [41] residueSplitUniformBenchRoot25R016P12HintChunk2 residueSplitUniformBenchRoot25R016P12HintChunk5
private def residueSplitUniformBenchRoot25R016P12HintChunk7 : LaneHints := (.node 2201103679495 [18,20,21] (.node 2201103671300 [0] (.node 2201103654919 [34,36,37] (.node 2201103654916 [18,20,21] .empty .empty) (.node 2201103671297 [11] .empty .empty)) (.node 2201103679489 [39,40] (.node 2201103671303 [63] .empty .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201304956929 [0] (.node 2201103695876 [28] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [61,64] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [3] (.node 2201304965127 [11] (.node 2201304965124 [0] .empty .empty) (.node 2201304981505 [18,20,40] .empty .empty)) (.node 2201304989697 [28] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [3] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [18,20,37] .empty .empty)) (.node 2201305014279 [11] (.node 2201305014276 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk9 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot25R016P12HintChunk7 residueSplitUniformBenchRoot25R016P12HintChunk8
private def residueSplitUniformBenchRoot25R016P12HintChunk10 : LaneHints := (.node 2201506308103 [0] (.node 2201506299908 [0] (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) (.node 2201506299905 [34,36,37] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [34,21,35] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324484 [11] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [28] .empty .empty)) (.node 2201506332679 [21,35,36] (.node 2201506332676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk11 : LaneHints := (.node 2201707634689 [39,40] (.node 2201707610119 [0] (.node 2201506349063 [0] (.node 2201506349060 [11] .empty .empty) (.node 2201707610113 [18,20,21] .empty .empty)) (.node 2201707618308 [28] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [61,64] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [18,20,21] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [11] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk12 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot25R016P12HintChunk10 residueSplitUniformBenchRoot25R016P12HintChunk11
private def residueSplitUniformBenchRoot25R016P12HintChunk13 : LaneHints := .node 2201506283521 [21,35,39] residueSplitUniformBenchRoot25R016P12HintChunk9 residueSplitUniformBenchRoot25R016P12HintChunk12
private def residueSplitUniformBenchRoot25R016P12HintChunk14 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot25R016P12HintChunk6 residueSplitUniformBenchRoot25R016P12HintChunk13
private def residueSplitUniformBenchRoot25R016P12HintChunk15 : LaneHints := (.node 2201908953089 [0] (.node 2201707667463 [0] (.node 2201707667457 [11] (.node 2201707659271 [34,36,37] .empty .empty) (.node 2201707667460 [28] .empty .empty)) (.node 2201908936708 [18,20] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [3] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953095 [11] (.node 2201908953092 [39,40] .empty .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908977665 [28] (.node 2201908961287 [18,20,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk16 : LaneHints := (.node 2202110263297 [21,35,39] (.node 2201908985863 [0] (.node 2201908985857 [18,20,40] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [11] .empty .empty))) (.node 2202110271492 [11] (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk17 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot25R016P12HintChunk15 residueSplitUniformBenchRoot25R016P12HintChunk16
private def residueSplitUniformBenchRoot25R016P12HintChunk18 : LaneHints := (.node 2202110320641 [34,36,37] (.node 2202110296071 [28] (.node 2202110296065 [0] (.node 2202110287879 [21,35,36] .empty .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110312452 [34,21,35] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [0] .empty .empty))) (.node 3300615258125 [16] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) (.node 3300615258116 [13] .empty .empty)) (.node 3300615299079 [8] (.node 3300615258134 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk19 : LaneHints := (.node 3300615405572 [16] (.node 3300615331862 [16] (.node 3300615331844 [5] (.node 3300615299097 [30] .empty .empty) (.node 3300615331853 [13] .empty .empty)) (.node 3300615372816 [59] (.node 3300615372807 [7] .empty .empty) (.node 3300615372825 [8] .empty .empty))) (.node 3300615446544 [8] (.node 3300615405590 [13] (.node 3300615405581 [5] .empty .empty) (.node 3300615446535 [31] .empty .empty)) (.node 3300816584708 [10] (.node 3300615446553 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk20 : LaneHints := .node 3300615299088 [7] residueSplitUniformBenchRoot25R016P12HintChunk18 residueSplitUniformBenchRoot25R016P12HintChunk19
private def residueSplitUniformBenchRoot25R016P12HintChunk21 : LaneHints := .node 2202110287876 [3] residueSplitUniformBenchRoot25R016P12HintChunk17 residueSplitUniformBenchRoot25R016P12HintChunk20
private def residueSplitUniformBenchRoot25R016P12HintChunk22 : LaneHints := (.node 3301219237892 [5] (.node 3300816658454 [10] (.node 3300816658436 [24] (.node 3300816584726 [19] .empty .empty) (.node 3300816658445 [19] .empty .empty)) (.node 3300816732173 [10] (.node 3300816732164 [19] .empty .empty) (.node 3300816732182 [24] .empty .empty))) (.node 3301219270672 [8] (.node 3301219237910 [13] (.node 3301219237901 [22,23] .empty .empty) (.node 3301219270663 [31] .empty .empty)) (.node 3301219311620 [22,23] (.node 3301219270681 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk23 : LaneHints := (.node 3301219418119 [8] (.node 3301219344409 [8] (.node 3301219344391 [7] (.node 3301219311638 [5] .empty .empty) (.node 3301219344400 [58] .empty .empty)) (.node 3301219385357 [5] (.node 3301219385348 [13] .empty .empty) (.node 3301219385366 [22,23] .empty .empty))) (.node 3301420564493 [62] (.node 3301219418137 [30] (.node 3301219418128 [7] .empty .empty) (.node 3301420564484 [19] .empty .empty)) (.node 3301420638212 [10] (.node 3301420564502 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk24 : LaneHints := .node 3301219311629 [13] residueSplitUniformBenchRoot25R016P12HintChunk22 residueSplitUniformBenchRoot25R016P12HintChunk23
private def residueSplitUniformBenchRoot25R016P12HintChunk25 : LaneHints := (.node 3301823258649 [30] (.node 3301823217677 [5] (.node 3301420711958 [19] (.node 3301420711949 [10] .empty .empty) (.node 3301823217668 [16] .empty .empty)) (.node 3301823258631 [8] (.node 3301823217686 [22,23] .empty .empty) (.node 3301823258640 [7] .empty .empty))) (.node 3301823332359 [7] (.node 3301823291405 [16] (.node 3301823291396 [22,23] .empty .empty) (.node 3301823291414 [5] .empty .empty)) (.node 3301823365124 [5] (.node 3301823332377 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk26 : LaneHints := (.node 3302024617988 [10] (.node 3301823406105 [7] (.node 3301823406087 [31] (.node 3301823365142 [16] .empty .empty) (.node 3301823406096 [8] .empty .empty)) (.node 3302024544269 [10] (.node 3302024544260 [38] .empty .empty) (.node 3302024544278 [24] .empty .empty))) (.node 3302024691725 [38] (.node 3302024618006 [38] (.node 3302024617997 [24] .empty .empty) (.node 3302024691716 [24] .empty .empty)) (.node 3302427197444 [13] (.node 3302024691734 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk27 : LaneHints := .node 3301823365133 [22,23] residueSplitUniformBenchRoot25R016P12HintChunk25 residueSplitUniformBenchRoot25R016P12HintChunk26
private def residueSplitUniformBenchRoot25R016P12HintChunk28 : LaneHints := .node 3301420638221 [19] residueSplitUniformBenchRoot25R016P12HintChunk24 residueSplitUniformBenchRoot25R016P12HintChunk27
private def residueSplitUniformBenchRoot25R016P12HintChunk29 : LaneHints := .node 3300816584717 [24] residueSplitUniformBenchRoot25R016P12HintChunk21 residueSplitUniformBenchRoot25R016P12HintChunk28
private def residueSplitUniformBenchRoot25R016P12HintChunk30 : LaneHints := .node 2201707659268 [18,20,21] residueSplitUniformBenchRoot25R016P12HintChunk14 residueSplitUniformBenchRoot25R016P12HintChunk29
private def residueSplitUniformBenchRoot25R016P12HintChunk31 : LaneHints := (.node 3302427303943 [7] (.node 3302427230233 [7] (.node 3302427230215 [31] (.node 3302427197462 [5] .empty .empty) (.node 3302427230224 [8] .empty .empty)) (.node 3302427271181 [5] (.node 3302427271172 [16] .empty .empty) (.node 3302427271190 [13] .empty .empty))) (.node 3302427344909 [13] (.node 3302427303961 [8] (.node 3302427303952 [59] .empty .empty) (.node 3302427344900 [5] .empty .empty)) (.node 3302427377671 [8] (.node 3302427344918 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk32 : LaneHints := (.node 3302628671492 [24] (.node 3302628524054 [19] (.node 3302628524036 [10] (.node 3302427377689 [30] .empty .empty) (.node 3302628524045 [24] .empty .empty)) (.node 3302628597773 [10] (.node 3302628597764 [19] .empty .empty) (.node 3302628597782 [24] .empty .empty))) (.node 3303031177229 [22,23] (.node 3302628671510 [10] (.node 3302628671501 [19] .empty .empty) (.node 3303031177220 [5] .empty .empty)) (.node 3303031218183 [8] (.node 3303031177238 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk33 : LaneHints := .node 3302427377680 [7] residueSplitUniformBenchRoot25R016P12HintChunk31 residueSplitUniformBenchRoot25R016P12HintChunk32
private def residueSplitUniformBenchRoot25R016P12HintChunk34 : LaneHints := (.node 3303031324676 [22,23] (.node 3303031250966 [22,23] (.node 3303031250948 [13] (.node 3303031218201 [30] .empty .empty) (.node 3303031250957 [5] .empty .empty)) (.node 3303031291920 [58] (.node 3303031291911 [7] .empty .empty) (.node 3303031291929 [8] .empty .empty))) (.node 3303031365648 [8] (.node 3303031324694 [5] (.node 3303031324685 [13] .empty .empty) (.node 3303031365639 [31] .empty .empty)) (.node 3303232503812 [19] (.node 3303031365657 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk35 : LaneHints := (.node 3303635157014 [22,23] (.node 3303232651268 [10] (.node 3303232577549 [10] (.node 3303232503830 [10] .empty .empty) (.node 3303232577558 [19] .empty .empty)) (.node 3303635156996 [16] (.node 3303232651277 [19] .empty .empty) (.node 3303635157005 [5] .empty .empty))) (.node 3303635230724 [5] (.node 3303635189776 [8] (.node 3303635189767 [31] .empty .empty) (.node 3303635189785 [7] .empty .empty)) (.node 3303635230742 [16] (.node 3303635230733 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk36 : LaneHints := .node 3303232503821 [62] residueSplitUniformBenchRoot25R016P12HintChunk34 residueSplitUniformBenchRoot25R016P12HintChunk35
private def residueSplitUniformBenchRoot25R016P12HintChunk37 : LaneHints := .node 3303031218192 [7] residueSplitUniformBenchRoot25R016P12HintChunk33 residueSplitUniformBenchRoot25R016P12HintChunk36
private def residueSplitUniformBenchRoot25R016P12HintChunk38 : LaneHints := (.node 3303836483588 [38] (.node 3303635304470 [5] (.node 3303635304452 [22,23] (.node 3303635263513 [8] .empty .empty) (.node 3303635304461 [16] .empty .empty)) (.node 3303635337232 [7] (.node 3303635337223 [8] .empty .empty) (.node 3303635337241 [30] .empty .empty))) (.node 3303836557325 [38] (.node 3303836483606 [24] (.node 3303836483597 [10] .empty .empty) (.node 3303836557316 [24] .empty .empty)) (.node 3303836631044 [10] (.node 3303836557334 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk39 : LaneHints := (.node 4400932487190 [1] (.node 4400932266060 [1] (.node 4400932266006 [2] (.node 3303836631062 [38] .empty .empty) (.node 4400932266033 [32] .empty .empty)) (.node 4400932339743 [2] (.node 4400932339716 [9] .empty .empty) (.node 4400932339770 [17] .empty .empty))) (.node 4400932560927 [1] (.node 4400932487244 [15] (.node 4400932487217 [2] .empty .empty) (.node 4400932560900 [9] .empty .empty)) (.node 4400932708374 [33] (.node 4400932560954 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk40 : LaneHints := .node 3303836631053 [24] residueSplitUniformBenchRoot25R016P12HintChunk38 residueSplitUniformBenchRoot25R016P12HintChunk39
private def residueSplitUniformBenchRoot25R016P12HintChunk41 : LaneHints := (.node 4401335181328 [6] (.node 4400932782138 [1] (.node 4400932782084 [9] (.node 4400932708428 [15] .empty .empty) (.node 4400932782111 [17] .empty .empty)) (.node 4401334960171 [14] (.node 4401334960144 [6] .empty .empty) (.node 4401334960198 [60] .empty .empty))) (.node 4401335402539 [26] (.node 4401335181382 [26] (.node 4401335181355 [27] .empty .empty) (.node 4401335402512 [6] .empty .empty)) (.node 4402744205316 [9] (.node 4401335402566 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk42 : LaneHints := (.node 4402744500246 [33] (.node 4402744279116 [1] (.node 4402744279062 [2] (.node 4402744205370 [17] .empty .empty) (.node 4402744279089 [32] .empty .empty)) (.node 4402744426527 [17] (.node 4402744426500 [9] .empty .empty) (.node 4402744426554 [1] .empty .empty))) (.node 4402744647711 [1] (.node 4402744500300 [15] (.node 4402744500273 [1] .empty .empty) (.node 4402744647684 [9] .empty .empty)) (.node 4402744721430 [1] (.node 4402744647738 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk43 : LaneHints := .node 4402744205343 [2] residueSplitUniformBenchRoot25R016P12HintChunk41 residueSplitUniformBenchRoot25R016P12HintChunk42
private def residueSplitUniformBenchRoot25R016P12HintChunk44 : LaneHints := .node 4400932708401 [1] residueSplitUniformBenchRoot25R016P12HintChunk40 residueSplitUniformBenchRoot25R016P12HintChunk43
private def residueSplitUniformBenchRoot25R016P12HintChunk45 : LaneHints := .node 3303635263495 [7] residueSplitUniformBenchRoot25R016P12HintChunk37 residueSplitUniformBenchRoot25R016P12HintChunk44
private def residueSplitUniformBenchRoot25R016P12HintChunk46 : LaneHints := (.node 4403147333648 [26] (.node 4403146891334 [6] (.node 4403146891280 [14] (.node 4402744721484 [15] .empty .empty) (.node 4403146891307 [26] .empty .empty)) (.node 4403147112491 [14] (.node 4403147112464 [27] .empty .empty) (.node 4403147112518 [6] .empty .empty))) (.node 4404556144689 [1] (.node 4403147333702 [6] (.node 4403147333675 [57] .empty .empty) (.node 4404556144662 [33] .empty .empty)) (.node 4404556218372 [9] (.node 4404556144716 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk47 : LaneHints := (.node 4404556587030 [1] (.node 4404556365900 [1] (.node 4404556365846 [2] (.node 4404556218426 [1] .empty .empty) (.node 4404556365873 [32] .empty .empty)) (.node 4404556439583 [2] (.node 4404556439556 [9] .empty .empty) (.node 4404556439610 [17] .empty .empty))) (.node 4404556660767 [1] (.node 4404556587084 [15] (.node 4404556587057 [2] .empty .empty) (.node 4404556660740 [9] .empty .empty)) (.node 4404958838800 [14] (.node 4404556660794 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk48 : LaneHints := .node 4404556218399 [17] residueSplitUniformBenchRoot25R016P12HintChunk46 residueSplitUniformBenchRoot25R016P12HintChunk47
private def residueSplitUniformBenchRoot25R016P12HintChunk49 : LaneHints := (.node 4406368083972 [9] (.node 4404959060038 [14] (.node 4404959059984 [42] (.node 4404958838854 [27] .empty .empty) (.node 4404959060011 [6] .empty .empty)) (.node 4404959281195 [6] (.node 4404959281168 [42] .empty .empty) (.node 4404959281222 [27] .empty .empty))) (.node 4406368157745 [1] (.node 4406368084026 [1] (.node 4406368083999 [17] .empty .empty) (.node 4406368157718 [33] .empty .empty)) (.node 4406368305156 [9] (.node 4406368157772 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk50 : LaneHints := (.node 4406368600086 [2] (.node 4406368378956 [15] (.node 4406368378902 [1] (.node 4406368305210 [2] .empty .empty) (.node 4406368378929 [2] .empty .empty)) (.node 4406368526367 [2] (.node 4406368526340 [9] .empty .empty) (.node 4406368526394 [17] .empty .empty))) (.node 4406770769963 [26] (.node 4406368600140 [1] (.node 4406368600113 [32] .empty .empty) (.node 4406770769936 [6] .empty .empty)) (.node 4406770991120 [6] (.node 4406770769990 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk51 : LaneHints := .node 4406368305183 [1] residueSplitUniformBenchRoot25R016P12HintChunk49 residueSplitUniformBenchRoot25R016P12HintChunk50
private def residueSplitUniformBenchRoot25R016P12HintChunk52 : LaneHints := .node 4404958838827 [6] residueSplitUniformBenchRoot25R016P12HintChunk48 residueSplitUniformBenchRoot25R016P12HintChunk51
private def residueSplitUniformBenchRoot25R016P12HintChunk53 : LaneHints := (.node 4408180097028 [9] (.node 4406771212358 [60] (.node 4406771212304 [6] (.node 4406770991174 [26] .empty .empty) (.node 4406771212331 [14] .empty .empty)) (.node 4408180023345 [2] (.node 4408180023318 [1] .empty .empty) (.node 4408180023372 [15] .empty .empty))) (.node 4408180244529 [1] (.node 4408180097082 [2] (.node 4408180097055 [1] .empty .empty) (.node 4408180244502 [33] .empty .empty)) (.node 4408180318212 [9] (.node 4408180244556 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk54 : LaneHints := (.node 4408582717456 [26] (.node 4408180465740 [1] (.node 4408180465686 [2] (.node 4408180318266 [1] .empty .empty) (.node 4408180465713 [32] .empty .empty)) (.node 4408180539423 [2] (.node 4408180539396 [9] .empty .empty) (.node 4408180539450 [17] .empty .empty))) (.node 4408582938667 [14] (.node 4408582717510 [6] (.node 4408582717483 [57] .empty .empty) (.node 4408582938640 [27] .empty .empty)) (.node 4408583159824 [14] (.node 4408582938694 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk55 : LaneHints := .node 4408180318239 [17] residueSplitUniformBenchRoot25R016P12HintChunk53 residueSplitUniformBenchRoot25R016P12HintChunk54
private def residueSplitUniformBenchRoot25R016P12HintChunk56 : LaneHints := (.node 4409992183812 [9] (.node 4409991962682 [2] (.node 4409991962628 [9] (.node 4408583159878 [6] .empty .empty) (.node 4409991962655 [1] .empty .empty)) (.node 4409992036401 [2] (.node 4409992036374 [1] .empty .empty) (.node 4409992036428 [15] .empty .empty))) (.node 4409992257585 [32] (.node 4409992183866 [17] (.node 4409992183839 [2] .empty .empty) (.node 4409992257558 [2] .empty .empty)) (.node 4409992404996 [9] (.node 4409992257612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk57 : LaneHints := (.node 4410394648646 [27] (.node 4409992478796 [15] (.node 4409992478742 [33] (.node 4409992405050 [1] .empty .empty) (.node 4409992478769 [1] .empty .empty)) (.node 4410394648619 [6] (.node 4410394648592 [42] .empty .empty) .empty)) (.node 4410395090960 [14] (.node 4410394869803 [6] (.node 4410394869776 [42] .empty .empty) (.node 4410394869830 [14] .empty .empty)) (.node 4410395091014 [27] (.node 4410395090987 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R016P12HintChunk58 : LaneHints := .node 4409992405023 [17] residueSplitUniformBenchRoot25R016P12HintChunk56 residueSplitUniformBenchRoot25R016P12HintChunk57
private def residueSplitUniformBenchRoot25R016P12HintChunk59 : LaneHints := .node 4408583159851 [26] residueSplitUniformBenchRoot25R016P12HintChunk55 residueSplitUniformBenchRoot25R016P12HintChunk58
private def residueSplitUniformBenchRoot25R016P12HintChunk60 : LaneHints := .node 4406770991147 [27] residueSplitUniformBenchRoot25R016P12HintChunk52 residueSplitUniformBenchRoot25R016P12HintChunk59
private def residueSplitUniformBenchRoot25R016P12HintChunk61 : LaneHints := .node 4402744721457 [2] residueSplitUniformBenchRoot25R016P12HintChunk45 residueSplitUniformBenchRoot25R016P12HintChunk60
private def residueSplitUniformBenchRoot25R016P12HintChunk62 : LaneHints := .node 3302427197453 [16] residueSplitUniformBenchRoot25R016P12HintChunk30 residueSplitUniformBenchRoot25R016P12HintChunk61
def residueSplitUniformBenchRoot25R016P12Hints : LaneHints := residueSplitUniformBenchRoot25R016P12HintChunk62
theorem residueSplitUniformBenchRoot25R016P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P12Atoms residueSplitUniformBenchRoot25R016P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R016P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P12Atoms residueSplitUniformBenchRoot25R016P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R016P01Shot1,residueSplitUniformBenchRoot25R016P02Shot10,residueSplitUniformBenchRoot25R016P01Shot4,residueSplitUniformBenchRoot25R016P02Shot11,residueSplitUniformBenchRoot25R016P01Shot13,residueSplitUniformBenchRoot25R016P01Shot14,residueSplitUniformBenchRoot25R016P01Shot15,residueSplitUniformBenchRoot25R016P13Shot13,residueSplitUniformBenchRoot25R016P01Shot22,residueSplitUniformBenchRoot25R016P01Shot55,residueSplitUniformBenchRoot25R016P03Shot30,residueSplitUniformBenchRoot25R016P01Shot0,residueSplitUniformBenchRoot25R016P01Shot3,residueSplitUniformBenchRoot25R016P01Shot6,residueSplitUniformBenchRoot25R016P01Shot8,residueSplitUniformBenchRoot25R016P01Shot9,residueSplitUniformBenchRoot25R016P01Shot10,residueSplitUniformBenchRoot25R016P02Shot23,residueSplitUniformBenchRoot25R016P01Shot42,residueSplitUniformBenchRoot25R016P01Shot43,residueSplitUniformBenchRoot25R016P01Shot49,residueSplitUniformBenchRoot25R016P01Shot50,residueSplitUniformBenchRoot25R016P07Shot35,residueSplitUniformBenchRoot25R016P01Shot51,residueSplitUniformBenchRoot25R016P01Shot52,residueSplitUniformBenchRoot25R016P01Shot54,residueSplitUniformBenchRoot25R016P01Shot56,residueSplitUniformBenchRoot25R016P01Shot58,residueSplitUniformBenchRoot25R016P01Shot65]
def residueSplitUniformBenchRoot25R016P13Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R016P13Same : residueSplitUniformBenchRoot25R016P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R016P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R016P13HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [11,12,13,14,15,16,18,19,20,21,23,24] (.node 2013265920 [11,12,13,14,15,16,18,19,20,21,23,24] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [2] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [5] (.node 1101592002561 [25,26] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P13HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [4] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [4] (.node 1101726228481 [2] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [25,26] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P13HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot25R016P13HintChunk0 residueSplitUniformBenchRoot25R016P13HintChunk1
private def residueSplitUniformBenchRoot25R016P13HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [2] (.node 1101793345537 [5] (.node 1101793345536 [8] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [1] (.node 1101860454402 [5] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201103630340 [7] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P13HintChunk4 : LaneHints := (.node 2201103695879 [1] (.node 2201103679489 [7] (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103654919 [7] .empty .empty) .empty) (.node 2201103671303 [3] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [1] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [6] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981505 [1] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P13HintChunk5 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot25R016P13HintChunk3 residueSplitUniformBenchRoot25R016P13HintChunk4
private def residueSplitUniformBenchRoot25R016P13HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot25R016P13HintChunk2 residueSplitUniformBenchRoot25R016P13HintChunk5
private def residueSplitUniformBenchRoot25R016P13HintChunk7 : LaneHints := (.node 2201506283527 [1] (.node 2201305014273 [0] (.node 2201305006081 [6] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [9,10,28] (.node 2201305014279 [1] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [22,9,10] (.node 2201506299911 [3] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P13HintChunk8 : LaneHints := (.node 2201707618308 [3] (.node 2201506349063 [0] (.node 2201506349057 [3] (.node 2201506332679 [9,10,27] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [7] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [7] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [3] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P13HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot25R016P13HintChunk7 residueSplitUniformBenchRoot25R016P13HintChunk8
private def residueSplitUniformBenchRoot25R016P13HintChunk10 : LaneHints := (.node 2201908961281 [6] (.node 2201908936708 [1] (.node 2201707667463 [0] (.node 2201707667460 [1] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [0] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [3] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [6] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P13HintChunk11 : LaneHints := (.node 2202110287879 [9,10,27] (.node 2202110271489 [3] (.node 2202110263300 [0] (.node 2202110263297 [9,10,28] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110312452 [22,9,10] (.node 2202110296071 [1] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R016P13HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot25R016P13HintChunk10 residueSplitUniformBenchRoot25R016P13HintChunk11
private def residueSplitUniformBenchRoot25R016P13HintChunk13 : LaneHints := .node 2201707659271 [7] residueSplitUniformBenchRoot25R016P13HintChunk9 residueSplitUniformBenchRoot25R016P13HintChunk12
private def residueSplitUniformBenchRoot25R016P13HintChunk14 : LaneHints := .node 2201304989697 [3] residueSplitUniformBenchRoot25R016P13HintChunk6 residueSplitUniformBenchRoot25R016P13HintChunk13
def residueSplitUniformBenchRoot25R016P13Hints : LaneHints := residueSplitUniformBenchRoot25R016P13HintChunk14
theorem residueSplitUniformBenchRoot25R016P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P13Atoms residueSplitUniformBenchRoot25R016P13Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R016P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R016P13Atoms residueSplitUniformBenchRoot25R016P13Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P01Boxes : List Rect := [⟨51200,51712,65536,66048⟩,⟨51712,51968,65536,65792⟩,⟨51712,51968,65792,66048⟩,⟨51968,52224,65792,66048⟩]
theorem residueSplitUniformBenchRoot25R016P01Packet : PacketClaim residueSplitUniformBenchRoot25R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R016P01Shots residueSplitUniformBenchRoot25R016P01Atoms residueSplitUniformBenchRoot25R016P01Same residueSplitUniformBenchRoot25R016P01Hints 5
    residueSplitUniformBenchRoot25R016P01Even residueSplitUniformBenchRoot25R016P01Odd residueSplitUniformBenchRoot25R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R016P01Packet
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P02Boxes : List Rect := [⟨51200,51712,66048,66560⟩]
theorem residueSplitUniformBenchRoot25R016P02Packet : PacketClaim residueSplitUniformBenchRoot25R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R016P02Shots residueSplitUniformBenchRoot25R016P02Atoms residueSplitUniformBenchRoot25R016P02Same residueSplitUniformBenchRoot25R016P02Hints 4
    residueSplitUniformBenchRoot25R016P02Even residueSplitUniformBenchRoot25R016P02Odd residueSplitUniformBenchRoot25R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R016P02Packet
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P03Boxes : List Rect := [⟨51200,51712,66560,67072⟩,⟨51200,51712,67072,67584⟩,⟨51712,52224,67072,67584⟩]
theorem residueSplitUniformBenchRoot25R016P03Packet : PacketClaim residueSplitUniformBenchRoot25R016P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R016P03Shots residueSplitUniformBenchRoot25R016P03Atoms residueSplitUniformBenchRoot25R016P03Same residueSplitUniformBenchRoot25R016P03Hints 5
    residueSplitUniformBenchRoot25R016P03Even residueSplitUniformBenchRoot25R016P03Odd residueSplitUniformBenchRoot25R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R016P03Packet
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P04Boxes : List Rect := [⟨51712,52224,66048,66560⟩,⟨52224,52480,66560,66816⟩]
theorem residueSplitUniformBenchRoot25R016P04Packet : PacketClaim residueSplitUniformBenchRoot25R016P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R016P04Shots residueSplitUniformBenchRoot25R016P04Atoms residueSplitUniformBenchRoot25R016P04Same residueSplitUniformBenchRoot25R016P04Hints 5
    residueSplitUniformBenchRoot25R016P04Even residueSplitUniformBenchRoot25R016P04Odd residueSplitUniformBenchRoot25R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R016P04Packet
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P05Boxes : List Rect := [⟨51712,52224,66560,67072⟩,⟨52224,52480,66816,67072⟩,⟨52224,52736,67072,67584⟩,⟨52480,52736,66816,67072⟩,⟨52736,52992,67072,67328⟩,⟨52736,52992,67328,67584⟩]
theorem residueSplitUniformBenchRoot25R016P05Packet : PacketClaim residueSplitUniformBenchRoot25R016P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R016P05Shots residueSplitUniformBenchRoot25R016P05Atoms residueSplitUniformBenchRoot25R016P05Same residueSplitUniformBenchRoot25R016P05Hints 5
    residueSplitUniformBenchRoot25R016P05Even residueSplitUniformBenchRoot25R016P05Odd residueSplitUniformBenchRoot25R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R016P05Packet
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P06Boxes : List Rect := [⟨51968,52224,65536,65792⟩]
theorem residueSplitUniformBenchRoot25R016P06Packet : PacketClaim residueSplitUniformBenchRoot25R016P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R016P06Shots residueSplitUniformBenchRoot25R016P06Atoms residueSplitUniformBenchRoot25R016P06Same residueSplitUniformBenchRoot25R016P06Hints 4
    residueSplitUniformBenchRoot25R016P06Even residueSplitUniformBenchRoot25R016P06Odd residueSplitUniformBenchRoot25R016P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R016P06Packet
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P07Boxes : List Rect := [⟨52224,52736,65536,66048⟩]
theorem residueSplitUniformBenchRoot25R016P07Packet : PacketClaim residueSplitUniformBenchRoot25R016P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R016P07Shots residueSplitUniformBenchRoot25R016P07Atoms residueSplitUniformBenchRoot25R016P07Same residueSplitUniformBenchRoot25R016P07Hints 3
    residueSplitUniformBenchRoot25R016P07Even residueSplitUniformBenchRoot25R016P07Odd residueSplitUniformBenchRoot25R016P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R016P07Packet
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P08Boxes : List Rect := [⟨52224,52736,66048,66560⟩]
theorem residueSplitUniformBenchRoot25R016P08Packet : PacketClaim residueSplitUniformBenchRoot25R016P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R016P08Shots residueSplitUniformBenchRoot25R016P08Atoms residueSplitUniformBenchRoot25R016P08Same residueSplitUniformBenchRoot25R016P08Hints 5
    residueSplitUniformBenchRoot25R016P08Even residueSplitUniformBenchRoot25R016P08Odd residueSplitUniformBenchRoot25R016P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R016P08Packet
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P09Boxes : List Rect := [⟨52480,52736,66560,66816⟩]
theorem residueSplitUniformBenchRoot25R016P09Packet : PacketClaim residueSplitUniformBenchRoot25R016P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R016P09Shots residueSplitUniformBenchRoot25R016P09Atoms residueSplitUniformBenchRoot25R016P09Same residueSplitUniformBenchRoot25R016P09Hints 5
    residueSplitUniformBenchRoot25R016P09Even residueSplitUniformBenchRoot25R016P09Odd residueSplitUniformBenchRoot25R016P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R016P09Packet
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P10Boxes : List Rect := [⟨52736,53248,65536,66048⟩]
theorem residueSplitUniformBenchRoot25R016P10Packet : PacketClaim residueSplitUniformBenchRoot25R016P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R016P10Shots residueSplitUniformBenchRoot25R016P10Atoms residueSplitUniformBenchRoot25R016P10Same residueSplitUniformBenchRoot25R016P10Hints 1
    residueSplitUniformBenchRoot25R016P10Even residueSplitUniformBenchRoot25R016P10Odd residueSplitUniformBenchRoot25R016P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R016P10Packet
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P11Boxes : List Rect := [⟨52736,53248,66048,66560⟩]
theorem residueSplitUniformBenchRoot25R016P11Packet : PacketClaim residueSplitUniformBenchRoot25R016P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R016P11Shots residueSplitUniformBenchRoot25R016P11Atoms residueSplitUniformBenchRoot25R016P11Same residueSplitUniformBenchRoot25R016P11Hints 5
    residueSplitUniformBenchRoot25R016P11Even residueSplitUniformBenchRoot25R016P11Odd residueSplitUniformBenchRoot25R016P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R016P11Packet
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P12Boxes : List Rect := [⟨52736,53248,66560,67072⟩,⟨52992,53248,67072,67328⟩]
theorem residueSplitUniformBenchRoot25R016P12Packet : PacketClaim residueSplitUniformBenchRoot25R016P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R016P12Shots residueSplitUniformBenchRoot25R016P12Atoms residueSplitUniformBenchRoot25R016P12Same residueSplitUniformBenchRoot25R016P12Hints 4
    residueSplitUniformBenchRoot25R016P12Even residueSplitUniformBenchRoot25R016P12Odd residueSplitUniformBenchRoot25R016P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R016P12Packet
end Tetrahedral.Stage3.Astra25R016
namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R016P13Boxes : List Rect := [⟨52992,53248,67328,67584⟩]
theorem residueSplitUniformBenchRoot25R016P13Packet : PacketClaim residueSplitUniformBenchRoot25R016P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R016P13Shots residueSplitUniformBenchRoot25R016P13Atoms residueSplitUniformBenchRoot25R016P13Same residueSplitUniformBenchRoot25R016P13Hints 2
    residueSplitUniformBenchRoot25R016P13Even residueSplitUniformBenchRoot25R016P13Odd residueSplitUniformBenchRoot25R016P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R016P13Packet
end Tetrahedral.Stage3.Astra25R016

namespace Tetrahedral.Stage3.Astra25R016
open Simplex Step2Finish
private theorem rootShard25R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,51712,65536,66048⟩)
  | 1 => decide (r = ⟨51200,51712,66048,66560⟩)
  | 2 => decide (r = ⟨51200,51712,66560,67072⟩)
  | 3 => decide (r = ⟨51200,51712,67072,67584⟩)
  | 4 => decide (r = ⟨51712,51968,65536,65792⟩)
  | 5 => decide (r = ⟨51712,51968,65792,66048⟩)
  | 6 => decide (r = ⟨51712,52224,66048,66560⟩)
  | 7 => decide (r = ⟨51712,52224,66560,67072⟩)
  | 8 => decide (r = ⟨51712,52224,67072,67584⟩)
  | 9 => decide (r = ⟨51968,52224,65536,65792⟩)
  | 10 => decide (r = ⟨51968,52224,65792,66048⟩)
  | 11 => decide (r = ⟨52224,52736,65536,66048⟩)
  | 12 => decide (r = ⟨52224,52736,66048,66560⟩)
  | 13 => decide (r = ⟨52224,52480,66560,66816⟩)
  | 14 => decide (r = ⟨52224,52480,66816,67072⟩)
  | 15 => decide (r = ⟨52224,52736,67072,67584⟩)
  | 16 => decide (r = ⟨52480,52736,66560,66816⟩)
  | 17 => decide (r = ⟨52480,52736,66816,67072⟩)
  | 18 => decide (r = ⟨52736,53248,65536,66048⟩)
  | 19 => decide (r = ⟨52736,53248,66048,66560⟩)
  | 20 => decide (r = ⟨52736,53248,66560,67072⟩)
  | 21 => decide (r = ⟨52736,52992,67072,67328⟩)
  | 22 => decide (r = ⟨52736,52992,67328,67584⟩)
  | 23 => decide (r = ⟨52992,53248,67072,67328⟩)
  | 24 => decide (r = ⟨52992,53248,67328,67584⟩)
  | _ => false
private theorem rootShard25R016leaf (p : Nat) (box : Rect) (h : rootShard25R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,51712,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P03Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P03Packet (by decide +kernel)
  · have eq : box = ⟨51712,51968,65536,65792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P01Packet (by decide +kernel)
  · have eq : box = ⟨51712,51968,65792,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P01Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P04Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P05Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P03Packet (by decide +kernel)
  · have eq : box = ⟨51968,52224,65536,65792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P06Packet (by decide +kernel)
  · have eq : box = ⟨51968,52224,65792,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P07Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P08Packet (by decide +kernel)
  · have eq : box = ⟨52224,52480,66560,66816⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,52480,66816,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P05Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P05Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,66560,66816⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P09Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,66816,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P05Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P10Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P11Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P12Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,67072,67328⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P05Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,67328,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P05Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,67072,67328⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P12Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,67328,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R016restrict _ _ residueSplitUniformBenchRoot25R016P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R016tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 4) (.leaf 9) (.leaf 5) (.leaf 10)) (.leaf 1) (.leaf 6)) (.split (.leaf 11) (.leaf 18) (.leaf 12) (.leaf 19)) (.split (.leaf 2) (.leaf 7) (.leaf 3) (.leaf 8)) (.split (.split (.leaf 13) (.leaf 16) (.leaf 14) (.leaf 17)) (.leaf 20) (.leaf 15) (.split (.leaf 21) (.leaf 23) (.leaf 22) (.leaf 24))))
theorem rootShard25R016Sound (i j : Nat) (h : (gridSquare 51200 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R016leaf p box h) a b hin)
    rootShard25R016tree (by decide +kernel) h
#print axioms rootShard25R016Sound
end Tetrahedral.Stage3.Astra25R016

namespace Tetrahedral.Stage3.Astra25R016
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
def rootProdBlock8101625Boxes : List Rect := [⟨51200,51712,65536,66048⟩,⟨51712,51968,65536,65792⟩,⟨51712,51968,65792,66048⟩,⟨51968,52224,65792,66048⟩,⟨51200,51712,66048,66560⟩,⟨51200,51712,66560,67072⟩,⟨51200,51712,67072,67584⟩,⟨51712,52224,67072,67584⟩,⟨51712,52224,66048,66560⟩,⟨52224,52480,66560,66816⟩,⟨51712,52224,66560,67072⟩,⟨52224,52480,66816,67072⟩,⟨52224,52736,67072,67584⟩,⟨52480,52736,66816,67072⟩,⟨52736,52992,67072,67328⟩,⟨52736,52992,67328,67584⟩,⟨51968,52224,65536,65792⟩,⟨52224,52736,65536,66048⟩,⟨52224,52736,66048,66560⟩,⟨52480,52736,66560,66816⟩,⟨52736,53248,65536,66048⟩,⟨52736,53248,66048,66560⟩,⟨52736,53248,66560,67072⟩,⟨52992,53248,67072,67328⟩,⟨52992,53248,67328,67584⟩]
theorem rootProdBlock8101625Packet : PacketClaim rootProdBlock8101625Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101625Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R016P13Packet (by decide +kernel)
theorem rootProdBlock8101625Count : (coverageCells rootProdBlock8101625Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101625Boxes, rectApart]
#print axioms rootProdBlock8101625Packet
#print axioms rootProdBlock8101625Count
end Tetrahedral.Stage3.Astra25R016
