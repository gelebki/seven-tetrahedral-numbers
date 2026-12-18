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
namespace Tetrahedral.Stage3.Astra18R008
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

def residueSplitUniformBenchRoot18R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,9,5,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot18R008P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot18R008P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,8,4,(107)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot18R008P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112239798981115315880450
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,2,(213)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-29)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(24)⟩,.even112⟩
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
def residueSplitUniformBenchRoot18R008P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,9,2,(-165)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,8,2,(-149)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91546,0,1,4,5,32,28,1,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91546,0,1,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R008P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R008P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P05Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P05Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R008P05Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R008P01Shot13,residueSplitUniformBenchRoot18R008P01Shot14,residueSplitUniformBenchRoot18R008P01Shot23,residueSplitUniformBenchRoot18R008P01Shot56,residueSplitUniformBenchRoot18R008P01Shot12,residueSplitUniformBenchRoot18R008P01Shot24,residueSplitUniformBenchRoot18R008P01Shot38,residueSplitUniformBenchRoot18R008P01Shot1,residueSplitUniformBenchRoot18R008P01Shot72,residueSplitUniformBenchRoot18R008P01Shot90,residueSplitUniformBenchRoot18R008P01Shot33,residueSplitUniformBenchRoot18R008P01Shot15,residueSplitUniformBenchRoot18R008P01Shot20,residueSplitUniformBenchRoot18R008P01Shot21,residueSplitUniformBenchRoot18R008P01Shot57,residueSplitUniformBenchRoot18R008P01Shot91,residueSplitUniformBenchRoot18R008P01Shot92,residueSplitUniformBenchRoot18R008P01Shot5,residueSplitUniformBenchRoot18R008P01Shot19,residueSplitUniformBenchRoot18R008P01Shot40,residueSplitUniformBenchRoot18R008P01Shot42,residueSplitUniformBenchRoot18R008P01Shot47,residueSplitUniformBenchRoot18R008P01Shot62,residueSplitUniformBenchRoot18R008P01Shot93,residueSplitUniformBenchRoot18R008P01Shot16,residueSplitUniformBenchRoot18R008P01Shot29,residueSplitUniformBenchRoot18R008P01Shot31,residueSplitUniformBenchRoot18R008P01Shot60,residueSplitUniformBenchRoot18R008P01Shot81,residueSplitUniformBenchRoot18R008P01Shot86,residueSplitUniformBenchRoot18R008P01Shot94,residueSplitUniformBenchRoot18R008P01Shot95,residueSplitUniformBenchRoot18R008P01Shot99,residueSplitUniformBenchRoot18R008P01Shot18,residueSplitUniformBenchRoot18R008P01Shot39,residueSplitUniformBenchRoot18R008P01Shot45,residueSplitUniformBenchRoot18R008P01Shot48,residueSplitUniformBenchRoot18R008P01Shot3,residueSplitUniformBenchRoot18R008P01Shot9,residueSplitUniformBenchRoot18R008P01Shot30,residueSplitUniformBenchRoot18R008P01Shot32,residueSplitUniformBenchRoot18R008P01Shot41,residueSplitUniformBenchRoot18R008P01Shot58,residueSplitUniformBenchRoot18R008P01Shot59,residueSplitUniformBenchRoot18R008P01Shot63,residueSplitUniformBenchRoot18R008P01Shot66,residueSplitUniformBenchRoot18R008P01Shot100,residueSplitUniformBenchRoot18R008P01Shot131,residueSplitUniformBenchRoot18R008P01Shot10,residueSplitUniformBenchRoot18R008P01Shot11,residueSplitUniformBenchRoot18R008P01Shot17,residueSplitUniformBenchRoot18R008P01Shot22,residueSplitUniformBenchRoot18R008P01Shot25,residueSplitUniformBenchRoot18R008P01Shot26,residueSplitUniformBenchRoot18R008P01Shot27,residueSplitUniformBenchRoot18R008P01Shot76,residueSplitUniformBenchRoot18R008P01Shot77,residueSplitUniformBenchRoot18R008P01Shot101,residueSplitUniformBenchRoot18R008P01Shot109,residueSplitUniformBenchRoot18R008P01Shot119,residueSplitUniformBenchRoot18R008P01Shot123,residueSplitUniformBenchRoot18R008P01Shot112,residueSplitUniformBenchRoot18R008P01Shot114,residueSplitUniformBenchRoot18R008P01Shot118,residueSplitUniformBenchRoot18R008P01Shot52,residueSplitUniformBenchRoot18R008P01Shot53,residueSplitUniformBenchRoot18R008P01Shot54,residueSplitUniformBenchRoot18R008P01Shot55,residueSplitUniformBenchRoot18R008P01Shot68,residueSplitUniformBenchRoot18R008P01Shot71,residueSplitUniformBenchRoot18R008P01Shot82,residueSplitUniformBenchRoot18R008P01Shot85,residueSplitUniformBenchRoot18R008P01Shot132,residueSplitUniformBenchRoot18R008P01Shot36,residueSplitUniformBenchRoot18R008P01Shot37,residueSplitUniformBenchRoot18R008P01Shot44,residueSplitUniformBenchRoot18R008P01Shot74,residueSplitUniformBenchRoot18R008P01Shot87,residueSplitUniformBenchRoot18R008P01Shot88,residueSplitUniformBenchRoot18R008P01Shot97,residueSplitUniformBenchRoot18R008P01Shot98,residueSplitUniformBenchRoot18R008P01Shot102,residueSplitUniformBenchRoot18R008P01Shot103,residueSplitUniformBenchRoot18R008P01Shot115,residueSplitUniformBenchRoot18R008P01Shot120,residueSplitUniformBenchRoot18R008P01Shot127,residueSplitUniformBenchRoot18R008P01Shot128,residueSplitUniformBenchRoot18R008P01Shot28,residueSplitUniformBenchRoot18R008P01Shot43,residueSplitUniformBenchRoot18R008P01Shot70,residueSplitUniformBenchRoot18R008P01Shot75,residueSplitUniformBenchRoot18R008P01Shot78,residueSplitUniformBenchRoot18R008P01Shot79,residueSplitUniformBenchRoot18R008P01Shot80,residueSplitUniformBenchRoot18R008P01Shot83,residueSplitUniformBenchRoot18R008P01Shot84,residueSplitUniformBenchRoot18R008P01Shot106,residueSplitUniformBenchRoot18R008P01Shot107,residueSplitUniformBenchRoot18R008P01Shot116,residueSplitUniformBenchRoot18R008P01Shot121,residueSplitUniformBenchRoot18R008P01Shot0,residueSplitUniformBenchRoot18R008P01Shot2,residueSplitUniformBenchRoot18R008P01Shot4,residueSplitUniformBenchRoot18R008P01Shot6,residueSplitUniformBenchRoot18R008P01Shot7,residueSplitUniformBenchRoot18R008P01Shot8,residueSplitUniformBenchRoot18R008P01Shot34,residueSplitUniformBenchRoot18R008P01Shot46,residueSplitUniformBenchRoot18R008P01Shot49,residueSplitUniformBenchRoot18R008P01Shot50,residueSplitUniformBenchRoot18R008P01Shot51,residueSplitUniformBenchRoot18R008P01Shot61,residueSplitUniformBenchRoot18R008P01Shot64,residueSplitUniformBenchRoot18R008P01Shot67,residueSplitUniformBenchRoot18R008P01Shot69,residueSplitUniformBenchRoot18R008P01Shot73,residueSplitUniformBenchRoot18R008P01Shot108,residueSplitUniformBenchRoot18R008P01Shot110,residueSplitUniformBenchRoot18R008P01Shot122,residueSplitUniformBenchRoot18R008P01Shot125]
def residueSplitUniformBenchRoot18R008P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(107),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-3),4889,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),4889,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(47),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-25),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(47),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-131),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-33),37603,67,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(150),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-33),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,1,64,3,(-29),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(213),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨7,3,128,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R008P01Same : residueSplitUniformBenchRoot18R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R008P01HintChunk0 : LaneHints := (.node 1101524901890 [48] (.node 1101524893697 [49] (.node 2080374784 [100,101,102,103,104,105,109,110,111,112,114,115] (.node 2013265920 [100,101,102,103,104,105,109,110,111,112,114,115] .empty .empty) (.node 1101524893696 [38] .empty .empty)) (.node 1101524901888 [96,97] (.node 1101524893698 [48] .empty .empty) (.node 1101524901889 [38] .empty .empty))) (.node 1101592002560 [48] (.node 1101524910081 [49] (.node 1101524910080 [38] .empty .empty) (.node 1101524910082 [48] .empty .empty)) (.node 1101592010752 [48] (.node 1101592002562 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk1 : LaneHints := (.node 1101659119618 [38] (.node 1101659111425 [38] (.node 1101592018946 [49] (.node 1101592018944 [38] .empty .empty) (.node 1101659111424 [49] .empty .empty)) (.node 1101659119616 [49] (.node 1101659111426 [108] .empty .empty) (.node 1101659119617 [48] .empty .empty))) (.node 1101726220288 [38] (.node 1101659127809 [38] (.node 1101659127808 [49] .empty .empty) (.node 1101659127810 [96,97] .empty .empty)) (.node 1101726220290 [48] (.node 1101726220289 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk2 : LaneHints := .node 1101592010754 [38] residueSplitUniformBenchRoot18R008P01HintChunk0 residueSplitUniformBenchRoot18R008P01HintChunk1
private def residueSplitUniformBenchRoot18R008P01HintChunk3 : LaneHints := (.node 1101793337344 [38] (.node 1101726236673 [38] (.node 1101726228482 [48] (.node 1101726228481 [49] .empty .empty) (.node 1101726236672 [96,97] .empty .empty)) (.node 1101793329152 [48] (.node 1101726236674 [48] .empty .empty) (.node 1101793329154 [38] .empty .empty))) (.node 1101860438016 [49] (.node 1101793345536 [48] (.node 1101793337346 [49] .empty .empty) (.node 1101793345538 [38] .empty .empty)) (.node 1101860438018 [108] (.node 1101860438017 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk4 : LaneHints := (.node 2201036529670 [4] (.node 1101860454401 [48] (.node 1101860446210 [96,97] (.node 1101860446209 [38] .empty .empty) (.node 1101860454400 [49] .empty .empty)) (.node 2201036529667 [7] (.node 1101860454402 [38] .empty .empty) .empty)) (.node 2201036578816 [7] (.node 2201036554243 [24] (.node 2201036554240 [54] .empty .empty) (.node 2201036554246 [7] .empty .empty)) (.node 2201036578822 [4] (.node 2201036578819 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk5 : LaneHints := .node 1101860446208 [49] residueSplitUniformBenchRoot18R008P01HintChunk3 residueSplitUniformBenchRoot18R008P01HintChunk4
private def residueSplitUniformBenchRoot18R008P01HintChunk6 : LaneHints := .node 1101726228480 [38] residueSplitUniformBenchRoot18R008P01HintChunk2 residueSplitUniformBenchRoot18R008P01HintChunk5
private def residueSplitUniformBenchRoot18R008P01HintChunk7 : LaneHints := (.node 2201103646727 [7] (.node 2201103638532 [4] (.node 2201103630343 [7] (.node 2201103630340 [4] .empty .empty) (.node 2201103638529 [24] .empty .empty)) (.node 2201103646721 [17] (.node 2201103638535 [70,94,71,63] .empty .empty) (.node 2201103646724 [4] .empty .empty))) (.node 2201103663108 [4] (.node 2201103654916 [4] (.node 2201103654913 [7] .empty .empty) (.node 2201103654919 [70,71] .empty .empty)) (.node 2201103671297 [17] (.node 2201103663111 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk8 : LaneHints := (.node 2201103687687 [63] (.node 2201103679495 [85,86] (.node 2201103679489 [70,71,59] (.node 2201103671303 [54] .empty .empty) (.node 2201103679492 [7] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687681 [70,94,71] .empty .empty) .empty)) (.node 2201170755586 [33] (.node 2201103695876 [4] (.node 2201103695873 [7] .empty .empty) (.node 2201103695879 [63] .empty .empty)) (.node 2201170755592 [17] (.node 2201170755589 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk9 : LaneHints := .node 2201103671300 [7] residueSplitUniformBenchRoot18R008P01HintChunk7 residueSplitUniformBenchRoot18R008P01HintChunk8
private def residueSplitUniformBenchRoot18R008P01HintChunk10 : LaneHints := (.node 2201237864454 [54] (.node 2201170804741 [17] (.node 2201170780168 [119] (.node 2201170780165 [4] .empty .empty) (.node 2201170804738 [87] .empty .empty)) (.node 2201237864448 [4] (.node 2201170804744 [33] .empty .empty) (.node 2201237864451 [7] .empty .empty))) (.node 2201237913600 [4] (.node 2201237889027 [54] (.node 2201237889024 [7] .empty .empty) (.node 2201237889030 [106] .empty .empty)) (.node 2201237913606 [7] (.node 2201237913603 [85,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk11 : LaneHints := (.node 2201304973316 [44,45,68,69,59] (.node 2201304965124 [7] (.node 2201304956935 [4] (.node 2201304956932 [24] .empty .empty) (.node 2201304965121 [33] .empty .empty)) (.node 2201304973313 [24] (.node 2201304965127 [17] .empty .empty) .empty)) (.node 2201304981511 [7] (.node 2201304981505 [24] (.node 2201304973319 [4] .empty .empty) (.node 2201304981508 [64,65,44,45,63] .empty .empty)) (.node 2201304989700 [116,59] (.node 2201304989697 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk12 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot18R008P01HintChunk10 residueSplitUniformBenchRoot18R008P01HintChunk11
private def residueSplitUniformBenchRoot18R008P01HintChunk13 : LaneHints := .node 2201170780162 [17] residueSplitUniformBenchRoot18R008P01HintChunk9 residueSplitUniformBenchRoot18R008P01HintChunk12
private def residueSplitUniformBenchRoot18R008P01HintChunk14 : LaneHints := .node 2201103630337 [59,85,86] residueSplitUniformBenchRoot18R008P01HintChunk6 residueSplitUniformBenchRoot18R008P01HintChunk13
private def residueSplitUniformBenchRoot18R008P01HintChunk15 : LaneHints := (.node 2201305014276 [54] (.node 2201305006081 [64,65,44,45,59] (.node 2201304997892 [24] (.node 2201304997889 [66] .empty .empty) (.node 2201304997895 [4] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [7] .empty .empty) (.node 2201305014273 [7] .empty .empty))) (.node 2201305022471 [4] (.node 2201305022465 [44,45,68,69,77] (.node 2201305014279 [17] .empty .empty) (.node 2201305022468 [66] .empty .empty)) (.node 2201372073989 [33] (.node 2201372073986 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk16 : LaneHints := (.node 2201439182851 [4] (.node 2201372123138 [87] (.node 2201372098565 [88] (.node 2201372098562 [33] .empty .empty) (.node 2201372098568 [17] .empty .empty)) (.node 2201372123144 [4] (.node 2201372123141 [17] .empty .empty) (.node 2201439182848 [7] .empty .empty))) (.node 2201439207430 [24] (.node 2201439207424 [77] (.node 2201439182854 [24] .empty .empty) (.node 2201439207427 [7] .empty .empty)) (.node 2201439232003 [4] (.node 2201439232000 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk17 : LaneHints := .node 2201372073992 [4] residueSplitUniformBenchRoot18R008P01HintChunk15 residueSplitUniformBenchRoot18R008P01HintChunk16
private def residueSplitUniformBenchRoot18R008P01HintChunk18 : LaneHints := (.node 2201506299908 [7] (.node 2201506291713 [4] (.node 2201506283524 [7] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [64,65,44,45] .empty .empty)) (.node 2201506291719 [66] (.node 2201506291716 [24] .empty .empty) (.node 2201506299905 [4] .empty .empty))) (.node 2201506308103 [7] (.node 2201506308097 [4] (.node 2201506299911 [33] .empty .empty) (.node 2201506308100 [24] .empty .empty)) (.node 2201506316292 [66] (.node 2201506316289 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk19 : LaneHints := (.node 2201506340865 [4] (.node 2201506332673 [7] (.node 2201506324484 [17] (.node 2201506324481 [7] .empty .empty) (.node 2201506324487 [33] .empty .empty)) (.node 2201506332679 [24] (.node 2201506332676 [64,65,44,45,63] .empty .empty) .empty)) (.node 2201506349060 [17] (.node 2201506340871 [24] (.node 2201506340868 [44,45,68,69,59] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573408770 [17] (.node 2201506349063 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk20 : LaneHints := .node 2201506316295 [44,45,68,69,77] residueSplitUniformBenchRoot18R008P01HintChunk18 residueSplitUniformBenchRoot18R008P01HintChunk19
private def residueSplitUniformBenchRoot18R008P01HintChunk21 : LaneHints := .node 2201439232006 [7] residueSplitUniformBenchRoot18R008P01HintChunk17 residueSplitUniformBenchRoot18R008P01HintChunk20
private def residueSplitUniformBenchRoot18R008P01HintChunk22 : LaneHints := (.node 2201640517635 [24] (.node 2201573457922 [4] (.node 2201573433349 [17] (.node 2201573433346 [4] .empty .empty) (.node 2201573433352 [33] .empty .empty)) (.node 2201573457928 [17] (.node 2201573457925 [88] .empty .empty) (.node 2201640517632 [7] .empty .empty))) (.node 2201640542214 [7] (.node 2201640542208 [54] (.node 2201640517638 [4] .empty .empty) (.node 2201640542211 [24] .empty .empty)) (.node 2201640566790 [4] (.node 2201640566787 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk23 : LaneHints := (.node 2201707626500 [4] (.node 2201707618308 [4] (.node 2201707610119 [7] (.node 2201707610116 [4] .empty .empty) (.node 2201707618305 [7] .empty .empty)) (.node 2201707626497 [70,94,71] (.node 2201707618311 [63] .empty .empty) .empty)) (.node 2201707634695 [85,86] (.node 2201707634689 [70,71,59] (.node 2201707626503 [63] .empty .empty) (.node 2201707634692 [7] .empty .empty)) (.node 2201707642884 [7] (.node 2201707642881 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk24 : LaneHints := .node 2201707610113 [59,85,86] residueSplitUniformBenchRoot18R008P01HintChunk22 residueSplitUniformBenchRoot18R008P01HintChunk23
private def residueSplitUniformBenchRoot18R008P01HintChunk25 : LaneHints := (.node 2201707667463 [7] (.node 2201707659268 [4] (.node 2201707651079 [24] (.node 2201707651076 [4] .empty .empty) (.node 2201707659265 [7] .empty .empty)) (.node 2201707667457 [17] (.node 2201707659271 [70,71] .empty .empty) (.node 2201707667460 [4] .empty .empty))) (.node 2201774727170 [87] (.node 2201707675652 [4] (.node 2201707675649 [24] .empty .empty) (.node 2201707675655 [70,94,71,63] .empty .empty)) (.node 2201774727176 [33] (.node 2201774727173 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk26 : LaneHints := (.node 2201841836035 [85,86] (.node 2201774776325 [4] (.node 2201774751752 [119] (.node 2201774751749 [4] .empty .empty) (.node 2201774776322 [33] .empty .empty)) (.node 2201841836032 [4] (.node 2201774776328 [17] .empty .empty) .empty)) (.node 2201841860614 [106] (.node 2201841860608 [7] (.node 2201841836038 [7] .empty .empty) (.node 2201841860611 [54] .empty .empty)) (.node 2201841885187 [7] (.node 2201841885184 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk27 : LaneHints := .node 2201774751746 [17] residueSplitUniformBenchRoot18R008P01HintChunk25 residueSplitUniformBenchRoot18R008P01HintChunk26
private def residueSplitUniformBenchRoot18R008P01HintChunk28 : LaneHints := .node 2201707642887 [54] residueSplitUniformBenchRoot18R008P01HintChunk24 residueSplitUniformBenchRoot18R008P01HintChunk27
private def residueSplitUniformBenchRoot18R008P01HintChunk29 : LaneHints := .node 2201573408773 [33] residueSplitUniformBenchRoot18R008P01HintChunk21 residueSplitUniformBenchRoot18R008P01HintChunk28
private def residueSplitUniformBenchRoot18R008P01HintChunk30 : LaneHints := .node 2201304989703 [7] residueSplitUniformBenchRoot18R008P01HintChunk14 residueSplitUniformBenchRoot18R008P01HintChunk29
private def residueSplitUniformBenchRoot18R008P01HintChunk31 : LaneHints := (.node 2201908953092 [54] (.node 2201908944897 [44,45,68,69,77] (.node 2201908936708 [24] (.node 2201908936705 [7] .empty .empty) (.node 2201908936711 [4] .empty .empty)) (.node 2201908944903 [4] (.node 2201908944900 [66] .empty .empty) (.node 2201908953089 [7] .empty .empty))) (.node 2201908961287 [4] (.node 2201908961281 [64,65,44,45,59] (.node 2201908953095 [17] .empty .empty) (.node 2201908961284 [7] .empty .empty)) (.node 2201908969476 [24] (.node 2201908969473 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk32 : LaneHints := (.node 2201908994052 [44,45,68,69,59] (.node 2201908985857 [24] (.node 2201908977668 [116,59] (.node 2201908977665 [33] .empty .empty) (.node 2201908977671 [7] .empty .empty)) (.node 2201908985863 [7] (.node 2201908985860 [64,65,44,45,63] .empty .empty) (.node 2201908994049 [24] .empty .empty))) (.node 2201909002247 [17] (.node 2201909002241 [33] (.node 2201908994055 [4] .empty .empty) (.node 2201909002244 [7] .empty .empty)) (.node 2201976061957 [17] (.node 2201976061954 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk33 : LaneHints := .node 2201908969479 [4] residueSplitUniformBenchRoot18R008P01HintChunk31 residueSplitUniformBenchRoot18R008P01HintChunk32
private def residueSplitUniformBenchRoot18R008P01HintChunk34 : LaneHints := (.node 2202043170819 [4] (.node 2201976111106 [17] (.node 2201976086533 [88] (.node 2201976086530 [33] .empty .empty) (.node 2201976086536 [17] .empty .empty)) (.node 2201976111112 [4] (.node 2201976111109 [33] .empty .empty) (.node 2202043170816 [54] .empty .empty))) (.node 2202043195398 [24] (.node 2202043195392 [77] (.node 2202043170822 [7] .empty .empty) (.node 2202043195395 [7] .empty .empty)) (.node 2202043219971 [4] (.node 2202043219968 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk35 : LaneHints := (.node 2202110279681 [4] (.node 2202110271489 [4] (.node 2202110263300 [7] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [64,65,44,45] .empty .empty)) (.node 2202110271495 [7] (.node 2202110271492 [17] .empty .empty) .empty)) (.node 2202110287876 [64,65,44,45,63] (.node 2202110279687 [24] (.node 2202110279684 [44,45,68,69,59] .empty .empty) (.node 2202110287873 [7] .empty .empty)) (.node 2202110296065 [7] (.node 2202110287879 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk36 : LaneHints := .node 2202043219974 [24] residueSplitUniformBenchRoot18R008P01HintChunk34 residueSplitUniformBenchRoot18R008P01HintChunk35
private def residueSplitUniformBenchRoot18R008P01HintChunk37 : LaneHints := .node 2201976061960 [4] residueSplitUniformBenchRoot18R008P01HintChunk33 residueSplitUniformBenchRoot18R008P01HintChunk36
private def residueSplitUniformBenchRoot18R008P01HintChunk38 : LaneHints := (.node 2202110320641 [4] (.node 2202110304263 [44,45,68,69,77] (.node 2202110304257 [4] (.node 2202110296071 [33] .empty .empty) (.node 2202110304260 [66] .empty .empty)) (.node 2202110312452 [24] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [7] .empty .empty))) (.node 2202110328836 [24] (.node 2202110320647 [33] (.node 2202110320644 [7] .empty .empty) (.node 2202110328833 [4] .empty .empty)) (.node 2202177380354 [4] (.node 2202110328839 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk39 : LaneHints := (.node 3300548157440 [0] (.node 2202177404936 [33] (.node 2202177404930 [4] (.node 2202177380360 [17] .empty .empty) (.node 2202177404933 [17] .empty .empty)) (.node 2202177429509 [33] (.node 2202177429506 [17] .empty .empty) .empty)) (.node 3300548231177 [19] (.node 3300548157458 [1] (.node 3300548157449 [19] .empty .empty) (.node 3300548231168 [0] .empty .empty)) (.node 3300548304896 [0] (.node 3300548231186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk40 : LaneHints := .node 2202177380357 [88] residueSplitUniformBenchRoot18R008P01HintChunk38 residueSplitUniformBenchRoot18R008P01HintChunk39
private def residueSplitUniformBenchRoot18R008P01HintChunk41 : LaneHints := (.node 3300615290881 [14,27] (.node 3300615266329 [6] (.node 3300615266311 [1] (.node 3300548304914 [1] .empty .empty) (.node 3300615266320 [0] .empty .empty)) (.node 3300615282704 [0] (.node 3300615282695 [1] .empty .empty) (.node 3300615282713 [46,62] .empty .empty))) (.node 3300615307274 [107] (.node 3300615307265 [25] (.node 3300615290899 [46,58] .empty .empty) (.node 3300615307271 [1] .empty .empty)) (.node 3300615307283 [26] (.node 3300615307280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk42 : LaneHints := (.node 3300615323655 [1] (.node 3300615315472 [0] (.node 3300615315463 [1] (.node 3300615315457 [6] .empty .empty) (.node 3300615315466 [29] .empty .empty)) (.node 3300615315481 [34] (.node 3300615315475 [35] .empty .empty) .empty)) (.node 3300615340048 [0] (.node 3300615323673 [41] (.node 3300615323664 [0] .empty .empty) (.node 3300615340039 [1] .empty .empty)) (.node 3300615356423 [1] (.node 3300615340057 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk43 : LaneHints := .node 3300615307289 [60,47] residueSplitUniformBenchRoot18R008P01HintChunk41 residueSplitUniformBenchRoot18R008P01HintChunk42
private def residueSplitUniformBenchRoot18R008P01HintChunk44 : LaneHints := .node 3300548304905 [19] residueSplitUniformBenchRoot18R008P01HintChunk40 residueSplitUniformBenchRoot18R008P01HintChunk43
private def residueSplitUniformBenchRoot18R008P01HintChunk45 : LaneHints := .node 2202110296068 [17] residueSplitUniformBenchRoot18R008P01HintChunk37 residueSplitUniformBenchRoot18R008P01HintChunk44
private def residueSplitUniformBenchRoot18R008P01HintChunk46 : LaneHints := (.node 3300615381008 [0] (.node 3300615364627 [58] (.node 3300615364609 [14,27] (.node 3300615356441 [25] .empty .empty) (.node 3300615364618 [46,62] .empty .empty)) (.node 3300615380999 [1] (.node 3300615380993 [26] .empty .empty) (.node 3300615381002 [25] .empty .empty))) (.node 3300615389191 [1] (.node 3300615381017 [60,47] (.node 3300615381011 [34] .empty .empty) (.node 3300615389185 [29] .empty .empty)) (.node 3300615389200 [0] (.node 3300615389194 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk47 : LaneHints := (.node 3300615430151 [1] (.node 3300615397401 [41] (.node 3300615397383 [1] (.node 3300615389209 [34] .empty .empty) (.node 3300615397392 [0] .empty .empty)) (.node 3300615413776 [0] (.node 3300615413767 [1] .empty .empty) (.node 3300615413785 [35] .empty .empty))) (.node 3300615438355 [58] (.node 3300615430169 [26] (.node 3300615430160 [0] .empty .empty) (.node 3300615438337 [14,27] .empty .empty)) (.node 3300615454727 [1] (.node 3300615454721 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk48 : LaneHints := .node 3300615389203 [6] residueSplitUniformBenchRoot18R008P01HintChunk46 residueSplitUniformBenchRoot18R008P01HintChunk47
private def residueSplitUniformBenchRoot18R008P01HintChunk49 : LaneHints := (.node 3300615462931 [14,27] (.node 3300615462913 [35] (.node 3300615454739 [25] (.node 3300615454736 [0] .empty .empty) (.node 3300615454745 [29] .empty .empty)) (.node 3300615462922 [6] (.node 3300615462919 [1] .empty .empty) (.node 3300615462928 [0] .empty .empty))) (.node 3300615471129 [41] (.node 3300615471111 [1] (.node 3300615462937 [34] .empty .empty) (.node 3300615471120 [0] .empty .empty)) (.node 3300682407953 [1] (.node 3300682407944 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk50 : LaneHints := (.node 3300749541379 [1] (.node 3300682555400 [18] (.node 3300682481681 [1] (.node 3300682481672 [98] .empty .empty) (.node 3300682481690 [0] .empty .empty)) (.node 3300682555418 [0] (.node 3300682555409 [1] .empty .empty) .empty)) (.node 3300749615116 [0] (.node 3300749541397 [29] (.node 3300749541388 [0] .empty .empty) (.node 3300749615107 [1] .empty .empty)) (.node 3300749688835 [1] (.node 3300749615125 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk51 : LaneHints := .node 3300682407962 [0] residueSplitUniformBenchRoot18R008P01HintChunk49 residueSplitUniformBenchRoot18R008P01HintChunk50
private def residueSplitUniformBenchRoot18R008P01HintChunk52 : LaneHints := .node 3300615454730 [26] residueSplitUniformBenchRoot18R008P01HintChunk48 residueSplitUniformBenchRoot18R008P01HintChunk51
private def residueSplitUniformBenchRoot18R008P01HintChunk53 : LaneHints := (.node 3301018058759 [19] (.node 3301017911321 [93] (.node 3301017911303 [6] (.node 3300749688853 [29] .empty .empty) (.node 3301017911312 [19] .empty .empty)) (.node 3301017985040 [6] (.node 3301017985031 [14] .empty .empty) (.node 3301017985049 [19] .empty .empty))) (.node 3301085036561 [40] (.node 3301018058777 [6] (.node 3301018058768 [93] .empty .empty) (.node 3301085036552 [18] .empty .empty)) (.node 3301085110280 [76,84] (.node 3301085036570 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk54 : LaneHints := (.node 3301152268288 [1] (.node 3301152194560 [1] (.node 3301085184017 [40] (.node 3301085110298 [39] .empty .empty) (.node 3301085184026 [18] .empty .empty)) (.node 3301152194578 [6] (.node 3301152194569 [0] .empty .empty) .empty)) (.node 3301152342025 [0] (.node 3301152268306 [6] (.node 3301152268297 [0] .empty .empty) (.node 3301152342016 [1] .empty .empty)) (.node 3301219246087 [18] (.node 3301152342034 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk55 : LaneHints := .node 3301085110289 [18] residueSplitUniformBenchRoot18R008P01HintChunk53 residueSplitUniformBenchRoot18R008P01HintChunk54
private def residueSplitUniformBenchRoot18R008P01HintChunk56 : LaneHints := (.node 3301219262465 [25] (.node 3301219254282 [29] (.node 3301219254273 [6] (.node 3301219246105 [0] .empty .empty) (.node 3301219254279 [41] .empty .empty)) (.node 3301219254291 [35] (.node 3301219254288 [1] .empty .empty) (.node 3301219254297 [0] .empty .empty))) (.node 3301219262483 [26] (.node 3301219262474 [19] (.node 3301219262471 [14] .empty .empty) (.node 3301219262480 [1] .empty .empty)) (.node 3301219278849 [14,27] (.node 3301219262489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk57 : LaneHints := (.node 3301219303449 [0] (.node 3301219287065 [0] (.node 3301219287047 [26] (.node 3301219278867 [46,62] .empty .empty) (.node 3301219287056 [1] .empty .empty)) (.node 3301219303440 [1] (.node 3301219303431 [34] .empty .empty) .empty)) (.node 3301219328001 [35] (.node 3301219319824 [1] (.node 3301219319815 [18] .empty .empty) (.node 3301219319833 [0] .empty .empty)) (.node 3301219328010 [6] (.node 3301219328007 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk58 : LaneHints := .node 3301219278858 [72] residueSplitUniformBenchRoot18R008P01HintChunk56 residueSplitUniformBenchRoot18R008P01HintChunk57
private def residueSplitUniformBenchRoot18R008P01HintChunk59 : LaneHints := .node 3301219246096 [1] residueSplitUniformBenchRoot18R008P01HintChunk55 residueSplitUniformBenchRoot18R008P01HintChunk58
private def residueSplitUniformBenchRoot18R008P01HintChunk60 : LaneHints := .node 3300749688844 [0] residueSplitUniformBenchRoot18R008P01HintChunk52 residueSplitUniformBenchRoot18R008P01HintChunk59
private def residueSplitUniformBenchRoot18R008P01HintChunk61 : LaneHints := .node 3300615356432 [0] residueSplitUniformBenchRoot18R008P01HintChunk45 residueSplitUniformBenchRoot18R008P01HintChunk60
private def residueSplitUniformBenchRoot18R008P01HintChunk62 : LaneHints := .node 2201841885190 [54] residueSplitUniformBenchRoot18R008P01HintChunk30 residueSplitUniformBenchRoot18R008P01HintChunk61
private def residueSplitUniformBenchRoot18R008P01HintChunk63 : LaneHints := (.node 3301219336217 [0] (.node 3301219336199 [14] (.node 3301219328025 [0] (.node 3301219328019 [14,27] .empty .empty) (.node 3301219336193 [19] .empty .empty)) (.node 3301219336208 [1] (.node 3301219336202 [26] .empty .empty) (.node 3301219336211 [25] .empty .empty))) (.node 3301219360775 [25] (.node 3301219352586 [72] (.node 3301219352577 [14,27] .empty .empty) (.node 3301219352595 [60,47] .empty .empty)) (.node 3301219360793 [0] (.node 3301219360784 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk64 : LaneHints := (.node 3301219401738 [35] (.node 3301219393552 [1] (.node 3301219377177 [0] (.node 3301219377168 [1] .empty .empty) (.node 3301219393543 [18] .empty .empty)) (.node 3301219401729 [29] (.node 3301219393561 [0] .empty .empty) (.node 3301219401735 [41] .empty .empty))) (.node 3301219409921 [26] (.node 3301219401747 [6] (.node 3301219401744 [1] .empty .empty) (.node 3301219401753 [0] .empty .empty)) (.node 3301219409930 [25] (.node 3301219409927 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk65 : LaneHints := .node 3301219377159 [6] residueSplitUniformBenchRoot18R008P01HintChunk63 residueSplitUniformBenchRoot18R008P01HintChunk64
private def residueSplitUniformBenchRoot18R008P01HintChunk66 : LaneHints := (.node 3301219434521 [0] (.node 3301219426314 [46,62] (.node 3301219409945 [0] (.node 3301219409939 [34] .empty .empty) (.node 3301219426305 [14,27] .empty .empty)) (.node 3301219434503 [19] (.node 3301219426323 [60,47] .empty .empty) (.node 3301219434512 [1] .empty .empty))) (.node 3301286379528 [0] (.node 3301219450896 [1] (.node 3301219450887 [34] .empty .empty) (.node 3301219450905 [0] .empty .empty)) (.node 3301286379546 [1] (.node 3301286379537 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk67 : LaneHints := (.node 3301353463820 [1] (.node 3301286526993 [40] (.node 3301286453274 [1] (.node 3301286453265 [18] .empty .empty) (.node 3301286526984 [0] .empty .empty)) (.node 3301353463811 [73] (.node 3301286527002 [1] .empty .empty) .empty)) (.node 3301353537557 [0] (.node 3301353537539 [73] (.node 3301353463829 [0] .empty .empty) (.node 3301353537548 [1] .empty .empty)) (.node 3301353611276 [1] (.node 3301353611267 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk68 : LaneHints := .node 3301286453256 [0] residueSplitUniformBenchRoot18R008P01HintChunk66 residueSplitUniformBenchRoot18R008P01HintChunk67
private def residueSplitUniformBenchRoot18R008P01HintChunk69 : LaneHints := .node 3301219409936 [1] residueSplitUniformBenchRoot18R008P01HintChunk65 residueSplitUniformBenchRoot18R008P01HintChunk68
private def residueSplitUniformBenchRoot18R008P01HintChunk70 : LaneHints := (.node 3301622038544 [19] (.node 3301621964807 [14] (.node 3301621891088 [91] (.node 3301621891079 [19] .empty .empty) (.node 3301621891097 [6] .empty .empty)) (.node 3301621964825 [19] (.node 3301621964816 [6] .empty .empty) (.node 3301622038535 [6] .empty .empty))) (.node 3301689057306 [39] (.node 3301689057288 [89,76,90,84] (.node 3301622038553 [91] .empty .empty) (.node 3301689057297 [18] .empty .empty)) (.node 3301689131025 [40] (.node 3301689131016 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk71 : LaneHints := (.node 3301756190720 [75] (.node 3301756116992 [75] (.node 3301689204753 [40] (.node 3301689204744 [89,90] .empty .empty) (.node 3301689204762 [18] .empty .empty)) (.node 3301756117010 [0] (.node 3301756117001 [1] .empty .empty) .empty)) (.node 3301756264457 [1] (.node 3301756190738 [0] (.node 3301756190729 [1] .empty .empty) (.node 3301756264448 [75] .empty .empty)) (.node 3301823225863 [0] (.node 3301756264466 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk72 : LaneHints := .node 3301689131034 [39] residueSplitUniformBenchRoot18R008P01HintChunk70 residueSplitUniformBenchRoot18R008P01HintChunk71
private def residueSplitUniformBenchRoot18R008P01HintChunk73 : LaneHints := (.node 3301823266817 [6] (.node 3301823242265 [1] (.node 3301823242247 [0] (.node 3301823225881 [1] .empty .empty) (.node 3301823242256 [6] .empty .empty)) (.node 3301823250442 [58] (.node 3301823250433 [14,27] .empty .empty) (.node 3301823250451 [60,47,72] .empty .empty))) (.node 3301823266835 [25] (.node 3301823266826 [26] (.node 3301823266823 [0] .empty .empty) (.node 3301823266832 [29] .empty .empty)) (.node 3301823275009 [35] (.node 3301823266841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk74 : LaneHints := (.node 3301823299591 [0] (.node 3301823283207 [0] (.node 3301823275027 [14,27] (.node 3301823275018 [6] .empty .empty) (.node 3301823275033 [1] .empty .empty)) (.node 3301823283225 [1] (.node 3301823283216 [34] .empty .empty) .empty)) (.node 3301823315984 [25] (.node 3301823299609 [1] (.node 3301823299600 [41] .empty .empty) (.node 3301823315975 [0] .empty .empty)) (.node 3301823324161 [14,27] (.node 3301823315993 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk75 : LaneHints := .node 3301823275015 [0] residueSplitUniformBenchRoot18R008P01HintChunk73 residueSplitUniformBenchRoot18R008P01HintChunk74
private def residueSplitUniformBenchRoot18R008P01HintChunk76 : LaneHints := .node 3301823225872 [41] residueSplitUniformBenchRoot18R008P01HintChunk72 residueSplitUniformBenchRoot18R008P01HintChunk75
private def residueSplitUniformBenchRoot18R008P01HintChunk77 : LaneHints := .node 3301353611285 [0] residueSplitUniformBenchRoot18R008P01HintChunk69 residueSplitUniformBenchRoot18R008P01HintChunk76
private def residueSplitUniformBenchRoot18R008P01HintChunk78 : LaneHints := (.node 3301823348737 [6] (.node 3301823340554 [6] (.node 3301823340545 [25] (.node 3301823324179 [46,62] .empty .empty) (.node 3301823340551 [0] .empty .empty)) (.node 3301823340563 [26] (.node 3301823340560 [83] .empty .empty) (.node 3301823340569 [1] .empty .empty))) (.node 3301823348761 [1] (.node 3301823348746 [29] (.node 3301823348743 [0] .empty .empty) (.node 3301823348755 [35] .empty .empty)) (.node 3301823356944 [34] (.node 3301823356935 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk79 : LaneHints := (.node 3301823397898 [46,58] (.node 3301823389703 [0] (.node 3301823373328 [6] (.node 3301823373319 [0] .empty .empty) (.node 3301823373337 [1] .empty .empty)) (.node 3301823389721 [1] (.node 3301823389712 [26] .empty .empty) (.node 3301823397889 [14,27] .empty .empty))) (.node 3301823414282 [25] (.node 3301823414273 [26] (.node 3301823397907 [60,47,72] .empty .empty) (.node 3301823414279 [0] .empty .empty)) (.node 3301823414291 [6] (.node 3301823414288 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk80 : LaneHints := .node 3301823356953 [1] residueSplitUniformBenchRoot18R008P01HintChunk78 residueSplitUniformBenchRoot18R008P01HintChunk79
private def residueSplitUniformBenchRoot18R008P01HintChunk81 : LaneHints := (.node 3301823430672 [34] (.node 3301823422480 [46] (.node 3301823422471 [0] (.node 3301823422465 [29] .empty .empty) (.node 3301823422474 [35] .empty .empty)) (.node 3301823422489 [1] (.node 3301823422483 [6] .empty .empty) (.node 3301823430663 [0] .empty .empty))) (.node 3301890367514 [18] (.node 3301890367496 [1] (.node 3301823430681 [1] .empty .empty) (.node 3301890367505 [0] .empty .empty)) (.node 3301890441233 [0] (.node 3301890441224 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk82 : LaneHints := (.node 3301957574659 [0] (.node 3301957500931 [0] (.node 3301890514961 [0] (.node 3301890514952 [1] .empty .empty) (.node 3301890514970 [39] .empty .empty)) (.node 3301957500949 [1] (.node 3301957500940 [74] .empty .empty) .empty)) (.node 3301957648396 [74] (.node 3301957574677 [1] (.node 3301957574668 [74] .empty .empty) (.node 3301957648387 [0] .empty .empty)) (.node 3302225870855 [14] (.node 3301957648405 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk83 : LaneHints := .node 3301890441242 [39] residueSplitUniformBenchRoot18R008P01HintChunk81 residueSplitUniformBenchRoot18R008P01HintChunk82
private def residueSplitUniformBenchRoot18R008P01HintChunk84 : LaneHints := .node 3301823414297 [1] residueSplitUniformBenchRoot18R008P01HintChunk80 residueSplitUniformBenchRoot18R008P01HintChunk83
private def residueSplitUniformBenchRoot18R008P01HintChunk85 : LaneHints := (.node 3302292996104 [76,84,99] (.node 3302225944601 [6] (.node 3302225944583 [19] (.node 3302225870873 [19] .empty .empty) (.node 3302225944592 [83] .empty .empty)) (.node 3302226018320 [19] (.node 3302226018311 [6] .empty .empty) (.node 3302226018329 [47] .empty .empty))) (.node 3302293069841 [40] (.node 3302292996122 [39] (.node 3302292996113 [18] .empty .empty) (.node 3302293069832 [99,118] .empty .empty)) (.node 3302293143560 [18] (.node 3302293069850 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk86 : LaneHints := (.node 3302360227858 [1] (.node 3302360154130 [1] (.node 3302360154112 [0] (.node 3302293143578 [39] .empty .empty) (.node 3302360154121 [19] .empty .empty)) (.node 3302360227849 [19] (.node 3302360227840 [0] .empty .empty) .empty)) (.node 3302427205639 [1] (.node 3302360301577 [19] (.node 3302360301568 [0] .empty .empty) (.node 3302360301586 [1] .empty .empty)) (.node 3302427205657 [41] (.node 3302427205648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk87 : LaneHints := .node 3302293143569 [40] residueSplitUniformBenchRoot18R008P01HintChunk85 residueSplitUniformBenchRoot18R008P01HintChunk86
private def residueSplitUniformBenchRoot18R008P01HintChunk88 : LaneHints := (.node 3302427222026 [26] (.node 3302427213843 [14,27] (.node 3302427213834 [6] (.node 3302427213831 [1] .empty .empty) (.node 3302427213840 [0] .empty .empty)) (.node 3302427222017 [113] (.node 3302427213849 [34] .empty .empty) (.node 3302427222023 [1] .empty .empty))) (.node 3302427238401 [14,27] (.node 3302427222035 [25] (.node 3302427222032 [0] .empty .empty) (.node 3302427222041 [29] .empty .empty)) (.node 3302427246599 [1] (.node 3302427238419 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk89 : LaneHints := (.node 3302427279385 [41] (.node 3302427263001 [35] (.node 3302427262983 [1] (.node 3302427246617 [26] .empty .empty) (.node 3302427262992 [0] .empty .empty)) (.node 3302427279376 [0] (.node 3302427279367 [1] .empty .empty) .empty)) (.node 3302427287568 [0] (.node 3302427287559 [1] (.node 3302427287553 [29] .empty .empty) (.node 3302427287562 [35] .empty .empty)) (.node 3302427287577 [34] (.node 3302427287571 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk90 : LaneHints := .node 3302427246608 [0] residueSplitUniformBenchRoot18R008P01HintChunk88 residueSplitUniformBenchRoot18R008P01HintChunk89
private def residueSplitUniformBenchRoot18R008P01HintChunk91 : LaneHints := .node 3302427213825 [35] residueSplitUniformBenchRoot18R008P01HintChunk87 residueSplitUniformBenchRoot18R008P01HintChunk90
private def residueSplitUniformBenchRoot18R008P01HintChunk92 : LaneHints := .node 3302225870864 [6] residueSplitUniformBenchRoot18R008P01HintChunk84 residueSplitUniformBenchRoot18R008P01HintChunk91
private def residueSplitUniformBenchRoot18R008P01HintChunk93 : LaneHints := .node 3301823324170 [58] residueSplitUniformBenchRoot18R008P01HintChunk77 residueSplitUniformBenchRoot18R008P01HintChunk92
private def residueSplitUniformBenchRoot18R008P01HintChunk94 : LaneHints := (.node 3302427312147 [58] (.node 3302427295763 [34] (.node 3302427295754 [25] (.node 3302427295751 [1] .empty .empty) (.node 3302427295760 [0] .empty .empty)) (.node 3302427312129 [14,27] (.node 3302427295769 [60,47] .empty .empty) (.node 3302427312138 [46,62] .empty .empty))) (.node 3302427336711 [1] (.node 3302427320336 [0] (.node 3302427320327 [1] .empty .empty) (.node 3302427320345 [25] .empty .empty)) (.node 3302427336729 [29] (.node 3302427336720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk95 : LaneHints := (.node 3302427361305 [34] (.node 3302427361287 [1] (.node 3302427353113 [41] (.node 3302427353104 [0] .empty .empty) (.node 3302427361281 [6] .empty .empty)) (.node 3302427361296 [0] (.node 3302427361290 [29] .empty .empty) (.node 3302427361299 [35] .empty .empty))) (.node 3302427369488 [0] (.node 3302427369479 [1] (.node 3302427369473 [25] .empty .empty) (.node 3302427369482 [107] .empty .empty)) (.node 3302427369497 [60,47] (.node 3302427369491 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk96 : LaneHints := .node 3302427353095 [1] residueSplitUniformBenchRoot18R008P01HintChunk94 residueSplitUniformBenchRoot18R008P01HintChunk95
private def residueSplitUniformBenchRoot18R008P01HintChunk97 : LaneHints := (.node 3302494339080 [18] (.node 3302427394073 [46,62] (.node 3302427394055 [1] (.node 3302427385875 [46,58] .empty .empty) (.node 3302427394064 [0] .empty .empty)) (.node 3302427410448 [0] (.node 3302427410439 [1] .empty .empty) (.node 3302427410457 [6] .empty .empty))) (.node 3302494412817 [1] (.node 3302494339098 [0] (.node 3302494339089 [1] .empty .empty) (.node 3302494412808 [98] .empty .empty)) (.node 3302494486536 [98] (.node 3302494412826 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk98 : LaneHints := (.node 3302561497109 [29] (.node 3302561423381 [29] (.node 3302561423363 [1] (.node 3302494486554 [0] .empty .empty) (.node 3302561423372 [0] .empty .empty)) (.node 3302561497100 [0] (.node 3302561497091 [1] .empty .empty) .empty)) (.node 3302829850631 [6] (.node 3302561570828 [0] (.node 3302561570819 [1] .empty .empty) (.node 3302561570837 [29] .empty .empty)) (.node 3302829850649 [93] (.node 3302829850640 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk99 : LaneHints := .node 3302494486545 [1] residueSplitUniformBenchRoot18R008P01HintChunk97 residueSplitUniformBenchRoot18R008P01HintChunk98
private def residueSplitUniformBenchRoot18R008P01HintChunk100 : LaneHints := .node 3302427385857 [14,27] residueSplitUniformBenchRoot18R008P01HintChunk96 residueSplitUniformBenchRoot18R008P01HintChunk99
private def residueSplitUniformBenchRoot18R008P01HintChunk101 : LaneHints := (.node 3302897090568 [76,84] (.node 3302829998096 [6] (.node 3302829924377 [6] (.node 3302829924368 [93] .empty .empty) (.node 3302829998087 [14] .empty .empty)) (.node 3302897016849 [40] (.node 3302829998105 [19] .empty .empty) (.node 3302897016858 [18] .empty .empty))) (.node 3302897164305 [40] (.node 3302897090586 [39] (.node 3302897090577 [18] .empty .empty) (.node 3302897164296 [18] .empty .empty)) (.node 3302964076544 [1] (.node 3302897164314 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk102 : LaneHints := (.node 3302964224018 [6] (.node 3302964150290 [6] (.node 3302964150272 [1] (.node 3302964076562 [6] .empty .empty) (.node 3302964150281 [0] .empty .empty)) (.node 3302964224009 [0] (.node 3302964224000 [1] .empty .empty) .empty)) (.node 3303031201799 [19] (.node 3303031185424 [1] (.node 3303031185415 [34] .empty .empty) (.node 3303031185433 [0] .empty .empty)) (.node 3303031201817 [0] (.node 3303031201808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk103 : LaneHints := .node 3302964076553 [0] residueSplitUniformBenchRoot18R008P01HintChunk101 residueSplitUniformBenchRoot18R008P01HintChunk102
private def residueSplitUniformBenchRoot18R008P01HintChunk104 : LaneHints := (.node 3303031226393 [0] (.node 3303031226375 [14] (.node 3303031210003 [60,47] (.node 3303031209994 [46,62] .empty .empty) (.node 3303031226369 [26] .empty .empty)) (.node 3303031226384 [1] (.node 3303031226378 [25] .empty .empty) (.node 3303031226387 [34] .empty .empty))) (.node 3303031234576 [1] (.node 3303031234567 [41] (.node 3303031234561 [29] .empty .empty) (.node 3303031234570 [35] .empty .empty)) (.node 3303031234585 [0] (.node 3303031234579 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk105 : LaneHints := (.node 3303031275536 [1] (.node 3303031259152 [1] (.node 3303031242777 [0] (.node 3303031242768 [1] .empty .empty) (.node 3303031259143 [6] .empty .empty)) (.node 3303031275527 [25] (.node 3303031259161 [0] .empty .empty) .empty)) (.node 3303031283731 [60,47] (.node 3303031283713 [14,27] (.node 3303031275545 [0] .empty .empty) (.node 3303031283722 [72] .empty .empty)) (.node 3303031300103 [14] (.node 3303031300097 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk106 : LaneHints := .node 3303031242759 [18] residueSplitUniformBenchRoot18R008P01HintChunk104 residueSplitUniformBenchRoot18R008P01HintChunk105
private def residueSplitUniformBenchRoot18R008P01HintChunk107 : LaneHints := .node 3303031209985 [14,27] residueSplitUniformBenchRoot18R008P01HintChunk103 residueSplitUniformBenchRoot18R008P01HintChunk106
private def residueSplitUniformBenchRoot18R008P01HintChunk108 : LaneHints := .node 3302829924359 [19] residueSplitUniformBenchRoot18R008P01HintChunk100 residueSplitUniformBenchRoot18R008P01HintChunk107
private def residueSplitUniformBenchRoot18R008P01HintChunk109 : LaneHints := (.node 3303031308307 [14,27] (.node 3303031308289 [35] (.node 3303031300115 [25] (.node 3303031300112 [1] .empty .empty) (.node 3303031300121 [0] .empty .empty)) (.node 3303031308298 [6] (.node 3303031308295 [41] .empty .empty) (.node 3303031308304 [1] .empty .empty))) (.node 3303031316505 [0] (.node 3303031316487 [18] (.node 3303031308313 [0] .empty .empty) (.node 3303031316496 [1] .empty .empty)) (.node 3303031332880 [1] (.node 3303031332871 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk110 : LaneHints := (.node 3303031373831 [14] (.node 3303031357441 [14,27] (.node 3303031349264 [1] (.node 3303031349255 [26] .empty .empty) (.node 3303031349273 [0] .empty .empty)) (.node 3303031357459 [46,62] (.node 3303031357450 [72] .empty .empty) (.node 3303031373825 [25] .empty .empty))) (.node 3303031373849 [0] (.node 3303031373840 [1] (.node 3303031373834 [19] .empty .empty) (.node 3303031373843 [26] .empty .empty)) (.node 3303031382023 [41] (.node 3303031382017 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk111 : LaneHints := .node 3303031332889 [0] residueSplitUniformBenchRoot18R008P01HintChunk109 residueSplitUniformBenchRoot18R008P01HintChunk110
private def residueSplitUniformBenchRoot18R008P01HintChunk112 : LaneHints := (.node 3303098327057 [40] (.node 3303031390215 [18] (.node 3303031382035 [35] (.node 3303031382032 [1] .empty .empty) (.node 3303031382041 [0] .empty .empty)) (.node 3303031390233 [0] (.node 3303031390224 [1] .empty .empty) (.node 3303098327048 [0] .empty .empty))) (.node 3303098400794 [1] (.node 3303098400776 [0] (.node 3303098327066 [1] .empty .empty) (.node 3303098400785 [18] .empty .empty)) (.node 3303098474513 [40] (.node 3303098474504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk113 : LaneHints := (.node 3303165607939 [73] (.node 3303165534211 [73] (.node 3303165460492 [1] (.node 3303165460483 [73] .empty .empty) (.node 3303165460501 [0] .empty .empty)) (.node 3303165534229 [0] (.node 3303165534220 [1] .empty .empty) .empty)) (.node 3303433830416 [91] (.node 3303165607957 [0] (.node 3303165607948 [1] .empty .empty) (.node 3303433830407 [19] .empty .empty)) (.node 3303433904135 [6] (.node 3303433830425 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk114 : LaneHints := .node 3303098474522 [1] residueSplitUniformBenchRoot18R008P01HintChunk112 residueSplitUniformBenchRoot18R008P01HintChunk113
private def residueSplitUniformBenchRoot18R008P01HintChunk115 : LaneHints := .node 3303031382026 [29] residueSplitUniformBenchRoot18R008P01HintChunk111 residueSplitUniformBenchRoot18R008P01HintChunk114
private def residueSplitUniformBenchRoot18R008P01HintChunk116 : LaneHints := (.node 3303501029384 [18] (.node 3303433977881 [19] (.node 3303433977863 [14] (.node 3303433904153 [91] .empty .empty) (.node 3303433977872 [6] .empty .empty)) (.node 3303500955665 [40] (.node 3303500955656 [89,90] .empty .empty) (.node 3303500955674 [18] .empty .empty))) (.node 3303501103121 [18] (.node 3303501029402 [39] (.node 3303501029393 [40] .empty .empty) (.node 3303501103112 [89,76,90,84] .empty .empty)) (.node 3303568113664 [75] (.node 3303501103130 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk117 : LaneHints := (.node 3303568261138 [0] (.node 3303568187410 [0] (.node 3303568187392 [75] (.node 3303568113682 [0] .empty .empty) (.node 3303568187401 [1] .empty .empty)) (.node 3303568261129 [1] (.node 3303568261120 [75] .empty .empty) .empty)) (.node 3303635173377 [29] (.node 3303635165200 [34] (.node 3303635165191 [0] .empty .empty) (.node 3303635165209 [1] .empty .empty)) (.node 3303635173386 [35] (.node 3303635173383 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk118 : LaneHints := .node 3303568113673 [1] residueSplitUniformBenchRoot18R008P01HintChunk116 residueSplitUniformBenchRoot18R008P01HintChunk117
private def residueSplitUniformBenchRoot18R008P01HintChunk119 : LaneHints := (.node 3303635181593 [1] (.node 3303635181575 [0] (.node 3303635173401 [1] (.node 3303635173395 [6] .empty .empty) (.node 3303635181569 [26] .empty .empty)) (.node 3303635181584 [83] (.node 3303635181578 [25] .empty .empty) (.node 3303635181587 [6] .empty .empty))) (.node 3303635206151 [0] (.node 3303635197962 [46,58] (.node 3303635197953 [14,27] .empty .empty) (.node 3303635197971 [60,47,72] .empty .empty)) (.node 3303635206169 [1] (.node 3303635206160 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk120 : LaneHints := (.node 3303635247111 [0] (.node 3303635238928 [34] (.node 3303635222553 [1] (.node 3303635222544 [6] .empty .empty) (.node 3303635238919 [0] .empty .empty)) (.node 3303635247105 [6] (.node 3303635238937 [1] .empty .empty) .empty)) (.node 3303635255297 [25] (.node 3303635247123 [35] (.node 3303635247114 [29] .empty .empty) (.node 3303635247129 [1] .empty .empty)) (.node 3303635255306 [6] (.node 3303635255303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk121 : LaneHints := .node 3303635222535 [0] residueSplitUniformBenchRoot18R008P01HintChunk119 residueSplitUniformBenchRoot18R008P01HintChunk120
private def residueSplitUniformBenchRoot18R008P01HintChunk122 : LaneHints := .node 3303635173392 [46] residueSplitUniformBenchRoot18R008P01HintChunk118 residueSplitUniformBenchRoot18R008P01HintChunk121
private def residueSplitUniformBenchRoot18R008P01HintChunk123 : LaneHints := .node 3303433904144 [19] residueSplitUniformBenchRoot18R008P01HintChunk115 residueSplitUniformBenchRoot18R008P01HintChunk122
private def residueSplitUniformBenchRoot18R008P01HintChunk124 : LaneHints := .node 3303031300106 [26] residueSplitUniformBenchRoot18R008P01HintChunk108 residueSplitUniformBenchRoot18R008P01HintChunk123
private def residueSplitUniformBenchRoot18R008P01HintChunk125 : LaneHints := .node 3302427295745 [26] residueSplitUniformBenchRoot18R008P01HintChunk93 residueSplitUniformBenchRoot18R008P01HintChunk124
private def residueSplitUniformBenchRoot18R008P01HintChunk126 : LaneHints := .node 3301219328016 [1] residueSplitUniformBenchRoot18R008P01HintChunk62 residueSplitUniformBenchRoot18R008P01HintChunk125
private def residueSplitUniformBenchRoot18R008P01HintChunk127 : LaneHints := (.node 3303635279897 [1] (.node 3303635271690 [58] (.node 3303635255321 [1] (.node 3303635255315 [26] .empty .empty) (.node 3303635271681 [14,27] .empty .empty)) (.node 3303635279879 [0] (.node 3303635271699 [46,62] .empty .empty) (.node 3303635279888 [25] .empty .empty))) (.node 3303635312647 [0] (.node 3303635296272 [41] (.node 3303635296263 [0] .empty .empty) (.node 3303635296281 [1] .empty .empty)) (.node 3303635312665 [1] (.node 3303635312656 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk128 : LaneHints := (.node 3303635329040 [29] (.node 3303635320857 [1] (.node 3303635320842 [6] (.node 3303635320839 [0] .empty .empty) (.node 3303635320851 [14,27] .empty .empty)) (.node 3303635329031 [0] (.node 3303635329025 [6] .empty .empty) (.node 3303635329034 [26] .empty .empty))) (.node 3303635345418 [58] (.node 3303635329049 [1] (.node 3303635329043 [25] .empty .empty) (.node 3303635345409 [14,27] .empty .empty)) (.node 3303635353607 [0] (.node 3303635345427 [60,47,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk129 : LaneHints := .node 3303635320833 [35] residueSplitUniformBenchRoot18R008P01HintChunk127 residueSplitUniformBenchRoot18R008P01HintChunk128
private def residueSplitUniformBenchRoot18R008P01HintChunk130 : LaneHints := (.node 3303702372360 [1] (.node 3303635370009 [1] (.node 3303635369991 [0] (.node 3303635353625 [1] .empty .empty) (.node 3303635370000 [41] .empty .empty)) (.node 3303702298641 [0] (.node 3303702298632 [1] .empty .empty) (.node 3303702298650 [39] .empty .empty))) (.node 3303702446097 [0] (.node 3303702372378 [39] (.node 3303702372369 [0] .empty .empty) (.node 3303702446088 [1] .empty .empty)) (.node 3303769382915 [0] (.node 3303702446106 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk131 : LaneHints := (.node 3303769530389 [1] (.node 3303769456661 [1] (.node 3303769456643 [0] (.node 3303769382933 [1] .empty .empty) (.node 3303769456652 [74] .empty .empty)) (.node 3303769530380 [74] (.node 3303769530371 [0] .empty .empty) .empty)) (.node 3304037883911 [6] (.node 3304037810192 [6] (.node 3304037810183 [14] .empty .empty) (.node 3304037810201 [19] .empty .empty)) (.node 3304037883929 [47] (.node 3304037883920 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk132 : LaneHints := .node 3303769382924 [74] residueSplitUniformBenchRoot18R008P01HintChunk130 residueSplitUniformBenchRoot18R008P01HintChunk131
private def residueSplitUniformBenchRoot18R008P01HintChunk133 : LaneHints := .node 3303635353616 [6] residueSplitUniformBenchRoot18R008P01HintChunk129 residueSplitUniformBenchRoot18R008P01HintChunk132
private def residueSplitUniformBenchRoot18R008P01HintChunk134 : LaneHints := (.node 3304105050138 [18] (.node 3304104976401 [40] (.node 3304037957657 [6] (.node 3304037957648 [83] .empty .empty) (.node 3304104976392 [18] .empty .empty)) (.node 3304105050120 [99,118] (.node 3304104976410 [39] .empty .empty) (.node 3304105050129 [40] .empty .empty))) (.node 4400126918666 [28,32] (.node 3304105123857 [18] (.node 3304105123848 [76,84,99] .empty .empty) (.node 3304105123866 [39] .empty .empty)) (.node 4400126918720 [16,31] (.node 4400126918693 [9,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk135 : LaneHints := (.node 4400127066176 [3] (.node 4400127066131 [30] (.node 4400126992457 [30] (.node 4400126992430 [2] .empty .empty) (.node 4400127066122 [2] .empty .empty)) (.node 4400127066158 [8] (.node 4400127066149 [9,31] .empty .empty) .empty)) (.node 4400127139904 [31,32] (.node 4400127139850 [28,15] (.node 4400127066185 [5] .empty .empty) (.node 4400127139877 [9,23] .empty .empty)) (.node 4400127213614 [5] (.node 4400127213587 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk136 : LaneHints := .node 4400126992403 [3] residueSplitUniformBenchRoot18R008P01HintChunk134 residueSplitUniformBenchRoot18R008P01HintChunk135
private def residueSplitUniformBenchRoot18R008P01HintChunk137 : LaneHints := (.node 4400127361061 [9,23] (.node 4400127287342 [8] (.node 4400127287315 [15] (.node 4400127287306 [23] .empty .empty) (.node 4400127287333 [3] .empty .empty)) (.node 4400127287369 [5] (.node 4400127287360 [2] .empty .empty) (.node 4400127361034 [28,16] .empty .empty))) (.node 4400127434825 [2] (.node 4400127434771 [8] (.node 4400127361088 [15,31] .empty .empty) (.node 4400127434798 [5] .empty .empty)) (.node 4400127508499 [16] (.node 4400127508490 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk138 : LaneHints := (.node 4400596811784 [10] (.node 4400596738056 [10] (.node 4400127508544 [28,57] (.node 4400127508526 [8] .empty .empty) (.node 4400127508553 [5] .empty .empty)) (.node 4400596738110 [81] (.node 4400596738083 [22] .empty .empty) .empty)) (.node 4400596959267 [22] (.node 4400596811838 [12] (.node 4400596811811 [13,42] .empty .empty) (.node 4400596959240 [10] .empty .empty)) (.node 4400597032968 [12] (.node 4400596959294 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk139 : LaneHints := .node 4400127508517 [2] residueSplitUniformBenchRoot18R008P01HintChunk137 residueSplitUniformBenchRoot18R008P01HintChunk138
private def residueSplitUniformBenchRoot18R008P01HintChunk140 : LaneHints := .node 4400127213641 [3] residueSplitUniformBenchRoot18R008P01HintChunk136 residueSplitUniformBenchRoot18R008P01HintChunk139
private def residueSplitUniformBenchRoot18R008P01HintChunk141 : LaneHints := .node 3304037957639 [19] residueSplitUniformBenchRoot18R008P01HintChunk133 residueSplitUniformBenchRoot18R008P01HintChunk140
private def residueSplitUniformBenchRoot18R008P01HintChunk142 : LaneHints := (.node 4400730906634 [21] (.node 4400597180478 [81] (.node 4400597180424 [10] (.node 4400597033022 [13,22,55] .empty .empty) (.node 4400597180451 [22] .empty .empty)) (.node 4400597254179 [12] (.node 4400597254152 [13,10] .empty .empty) (.node 4400597254206 [22,55] .empty .empty))) (.node 4400730980371 [32] (.node 4400730906688 [32] (.node 4400730906661 [20] .empty .empty) (.node 4400730980362 [2] .empty .empty)) (.node 4400730980398 [9] (.node 4400730980389 [117] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk143 : LaneHints := (.node 4400731201546 [20] (.node 4400731054153 [57] (.node 4400731054099 [3] (.node 4400730980425 [16] .empty .empty) (.node 4400731054126 [2] .empty .empty)) (.node 4400731127845 [20] (.node 4400731127818 [21] .empty .empty) (.node 4400731127872 [79] .empty .empty))) (.node 4400731201600 [21] (.node 4400731201573 [2] (.node 4400731201555 [16] .empty .empty) (.node 4400731201582 [9] .empty .empty)) (.node 4400731275283 [61] (.node 4400731201609 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk144 : LaneHints := .node 4400730980416 [21] residueSplitUniformBenchRoot18R008P01HintChunk142 residueSplitUniformBenchRoot18R008P01HintChunk143
private def residueSplitUniformBenchRoot18R008P01HintChunk145 : LaneHints := (.node 4400731422766 [9] (.node 4400731349056 [80] (.node 4400731349002 [21] (.node 4400731275337 [2] .empty .empty) (.node 4400731349029 [20] .empty .empty)) (.node 4400731422739 [15] (.node 4400731422730 [20] .empty .empty) (.node 4400731422757 [3] .empty .empty))) (.node 4400731496494 [9] (.node 4400731422793 [23] (.node 4400731422784 [2] .empty .empty) (.node 4400731496467 [2] .empty .empty)) (.node 4401200832520 [13,10] (.node 4400731496521 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk146 : LaneHints := (.node 4401201274942 [12] (.node 4401201053758 [13,67] (.node 4401201053704 [12] (.node 4401200832574 [67] .empty .empty) (.node 4401201053731 [52] .empty .empty)) (.node 4401201274915 [13,52] (.node 4401201274888 [10] .empty .empty) .empty)) (.node 4401334902800 [36] (.node 4401334878245 [2] (.node 4401334878218 [3] .empty .empty) (.node 4401334878272 [30] .empty .empty)) (.node 4401334902854 [11] (.node 4401334902827 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk147 : LaneHints := .node 4401200832547 [12] residueSplitUniformBenchRoot18R008P01HintChunk145 residueSplitUniformBenchRoot18R008P01HintChunk146
private def residueSplitUniformBenchRoot18R008P01HintChunk148 : LaneHints := .node 4400731275310 [3] residueSplitUniformBenchRoot18R008P01HintChunk144 residueSplitUniformBenchRoot18R008P01HintChunk147
private def residueSplitUniformBenchRoot18R008P01HintChunk149 : LaneHints := (.node 4401335099456 [3] (.node 4401334976555 [36] (.node 4401334952000 [5] (.node 4401334951973 [8] .empty .empty) (.node 4401334976528 [56] .empty .empty)) (.node 4401335099402 [2] (.node 4401334976582 [11] .empty .empty) (.node 4401335099429 [5] .empty .empty))) (.node 4401335173130 [15] (.node 4401335124011 [2] (.node 4401335123984 [36] .empty .empty) (.node 4401335124038 [11] .empty .empty)) (.node 4401335173184 [5] (.node 4401335173157 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk150 : LaneHints := (.node 4401335345195 [43] (.node 4401335320613 [5] (.node 4401335197766 [11] (.node 4401335197739 [36] .empty .empty) (.node 4401335320586 [8] .empty .empty)) (.node 4401335345168 [2] (.node 4401335320640 [2] .empty .empty) .empty)) (.node 4401335394368 [5] (.node 4401335394314 [16] (.node 4401335345222 [11] .empty .empty) (.node 4401335394341 [8] .empty .empty)) (.node 4401335418923 [36] (.node 4401335418896 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk151 : LaneHints := .node 4401335197712 [56] residueSplitUniformBenchRoot18R008P01HintChunk149 residueSplitUniformBenchRoot18R008P01HintChunk150
private def residueSplitUniformBenchRoot18R008P01HintChunk152 : LaneHints := (.node 4401938939950 [2] (.node 4401938866222 [15] (.node 4401938866195 [5] (.node 4401938866186 [2] .empty .empty) (.node 4401938866213 [23] .empty .empty)) (.node 4401938866249 [8] (.node 4401938866240 [3] .empty .empty) (.node 4401938939923 [3] .empty .empty))) (.node 4401939013696 [9,23] (.node 4401939013642 [31,32] (.node 4401938939977 [5] .empty .empty) (.node 4401939013669 [28,15] .empty .empty)) (.node 4401939087379 [5] (.node 4401939087370 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk153 : LaneHints := (.node 4401939234826 [16,31] (.node 4401939161107 [30] (.node 4401939087424 [9,31] (.node 4401939087406 [30] .empty .empty) (.node 4401939087433 [8] .empty .empty)) (.node 4401939161161 [2] (.node 4401939161134 [3] .empty .empty) .empty)) (.node 4401939308563 [5] (.node 4401939234880 [9,23] (.node 4401939234853 [28,32] .empty .empty) (.node 4401939308554 [28,57] .empty .empty)) (.node 4401939308590 [16] (.node 4401939308581 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk154 : LaneHints := .node 4401939087397 [2] residueSplitUniformBenchRoot18R008P01HintChunk152 residueSplitUniformBenchRoot18R008P01HintChunk153
private def residueSplitUniformBenchRoot18R008P01HintChunk155 : LaneHints := .node 4401335418950 [11] residueSplitUniformBenchRoot18R008P01HintChunk151 residueSplitUniformBenchRoot18R008P01HintChunk154
private def residueSplitUniformBenchRoot18R008P01HintChunk156 : LaneHints := .node 4401334951946 [30] residueSplitUniformBenchRoot18R008P01HintChunk148 residueSplitUniformBenchRoot18R008P01HintChunk155
private def residueSplitUniformBenchRoot18R008P01HintChunk157 : LaneHints := .node 4400597032995 [42] residueSplitUniformBenchRoot18R008P01HintChunk141 residueSplitUniformBenchRoot18R008P01HintChunk156
private def residueSplitUniformBenchRoot18R008P01HintChunk158 : LaneHints := (.node 4402408644616 [12] (.node 4401939382345 [5] (.node 4401939382291 [2] (.node 4401939308617 [8] .empty .empty) (.node 4401939382318 [8] .empty .empty)) (.node 4401939456037 [28,16] (.node 4401939456010 [15,31] .empty .empty) (.node 4401939456064 [9,23] .empty .empty))) (.node 4402408718371 [22] (.node 4402408644670 [13,22,55] (.node 4402408644643 [42] .empty .empty) (.node 4402408718344 [10] .empty .empty)) (.node 4402408865800 [10] (.node 4402408718398 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk159 : LaneHints := (.node 4402409160712 [10] (.node 4402408939582 [78] (.node 4402408939528 [10] (.node 4402408865854 [12] .empty .empty) (.node 4402408939555 [22] .empty .empty)) (.node 4402409087011 [12] (.node 4402409086984 [13,10] .empty .empty) (.node 4402409087038 [22,55] .empty .empty))) (.node 4402542837806 [3] (.node 4402409160766 [78] (.node 4402409160739 [22] .empty .empty) (.node 4402542837779 [57] .empty .empty)) (.node 4402542911498 [21] (.node 4402542837833 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk160 : LaneHints := .node 4402408865827 [13,42] residueSplitUniformBenchRoot18R008P01HintChunk158 residueSplitUniformBenchRoot18R008P01HintChunk159
private def residueSplitUniformBenchRoot18R008P01HintChunk161 : LaneHints := (.node 4402543058963 [3] (.node 4402542911561 [9] (.node 4402542911534 [32] (.node 4402542911525 [2] .empty .empty) (.node 4402542911552 [61] .empty .empty)) (.node 4402542985253 [21] (.node 4402542985226 [32] .empty .empty) (.node 4402542985280 [20] .empty .empty))) (.node 4402543132691 [23] (.node 4402543059017 [9] (.node 4402543058990 [2] .empty .empty) (.node 4402543132682 [2] .empty .empty)) (.node 4402543132718 [15] (.node 4402543132709 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk162 : LaneHints := (.node 4402543280201 [3] (.node 4402543206464 [20] (.node 4402543206410 [80] (.node 4402543132745 [9] .empty .empty) (.node 4402543206437 [21] .empty .empty)) (.node 4402543280174 [61] (.node 4402543280147 [2] .empty .empty) .empty)) (.node 4402543353902 [16] (.node 4402543353875 [15] (.node 4402543353866 [21] .empty .empty) (.node 4402543353893 [20] .empty .empty)) (.node 4402543353929 [9] (.node 4402543353920 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk163 : LaneHints := .node 4402543132736 [3] residueSplitUniformBenchRoot18R008P01HintChunk161 residueSplitUniformBenchRoot18R008P01HintChunk162
private def residueSplitUniformBenchRoot18R008P01HintChunk164 : LaneHints := .node 4402542911507 [16] residueSplitUniformBenchRoot18R008P01HintChunk160 residueSplitUniformBenchRoot18R008P01HintChunk163
private def residueSplitUniformBenchRoot18R008P01HintChunk165 : LaneHints := (.node 4403012804670 [12] (.node 4403012583459 [12] (.node 4402543427648 [20] (.node 4402543427621 [21] .empty .empty) (.node 4403012583432 [13,10] .empty .empty)) (.node 4403012804616 [10] (.node 4403012583486 [52] .empty .empty) (.node 4403012804643 [13,95] .empty .empty))) (.node 4403146874896 [11] (.node 4403013025827 [95] (.node 4403013025800 [12] .empty .empty) (.node 4403013025854 [13,52] .empty .empty)) (.node 4403146874950 [43] (.node 4403146874923 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk166 : LaneHints := (.node 4403146973221 [2] (.node 4403146948651 [3] (.node 4403146899520 [8] (.node 4403146899493 [15] .empty .empty) (.node 4403146948624 [11] .empty .empty)) (.node 4403146973194 [3] (.node 4403146948678 [2] .empty .empty) .empty)) (.node 4403147096134 [43] (.node 4403147096080 [11] (.node 4403146973248 [5] .empty .empty) (.node 4403147096107 [36] .empty .empty)) (.node 4403147120677 [30] (.node 4403147120650 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk167 : LaneHints := .node 4403146899466 [5] residueSplitUniformBenchRoot18R008P01HintChunk165 residueSplitUniformBenchRoot18R008P01HintChunk166
private def residueSplitUniformBenchRoot18R008P01HintChunk168 : LaneHints := (.node 4403147317291 [36] (.node 4403147194378 [30] (.node 4403147169835 [43] (.node 4403147169808 [11] .empty .empty) (.node 4403147169862 [3] .empty .empty)) (.node 4403147194432 [2] (.node 4403147194405 [3] .empty .empty) (.node 4403147317264 [11] .empty .empty))) (.node 4403147341888 [8] (.node 4403147341834 [5] (.node 4403147317318 [43] .empty .empty) (.node 4403147341861 [16] .empty .empty)) (.node 4403147391019 [2] (.node 4403147390992 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk169 : LaneHints := (.node 4403750871059 [5] (.node 4403750797322 [9,23] (.node 4403147415589 [8] (.node 4403147415562 [2] .empty .empty) (.node 4403147415616 [5] .empty .empty)) (.node 4403750797376 [28,15] (.node 4403750797349 [31,32] .empty .empty) .empty)) (.node 4403750944787 [8] (.node 4403750871113 [2] (.node 4403750871086 [3] .empty .empty) (.node 4403750944778 [3] .empty .empty)) (.node 4403750944814 [5] (.node 4403750944805 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk170 : LaneHints := .node 4403147391046 [92] residueSplitUniformBenchRoot18R008P01HintChunk168 residueSplitUniformBenchRoot18R008P01HintChunk169
private def residueSplitUniformBenchRoot18R008P01HintChunk171 : LaneHints := .node 4403147120704 [8] residueSplitUniformBenchRoot18R008P01HintChunk167 residueSplitUniformBenchRoot18R008P01HintChunk170
private def residueSplitUniformBenchRoot18R008P01HintChunk172 : LaneHints := .node 4402543427594 [79] residueSplitUniformBenchRoot18R008P01HintChunk164 residueSplitUniformBenchRoot18R008P01HintChunk171
private def residueSplitUniformBenchRoot18R008P01HintChunk173 : LaneHints := (.node 4403751165962 [2] (.node 4403751018560 [28,16] (.node 4403751018506 [9,23] (.node 4403750944841 [15] .empty .empty) (.node 4403751018533 [15,31] .empty .empty)) (.node 4403751092270 [2] (.node 4403751092243 [5] .empty .empty) (.node 4403751092297 [8] .empty .empty))) (.node 4403751166016 [3] (.node 4403751165989 [28,57] (.node 4403751165971 [8] .empty .empty) (.node 4403751165998 [5] .empty .empty)) (.node 4403751239690 [9,23] (.node 4403751166025 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk174 : LaneHints := (.node 4403751387182 [5] (.node 4403751313481 [3] (.node 4403751313427 [2] (.node 4403751239744 [28,32] .empty .empty) (.node 4403751313454 [30] .empty .empty)) (.node 4403751387155 [8] (.node 4403751387146 [9,31] .empty .empty) (.node 4403751387173 [3] .empty .empty))) (.node 4404220616739 [22] (.node 4403751387209 [30] (.node 4403751387200 [2] .empty .empty) (.node 4404220616712 [10] .empty .empty)) (.node 4404220690440 [12] (.node 4404220616766 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk175 : LaneHints := .node 4403751239717 [16,31] residueSplitUniformBenchRoot18R008P01HintChunk173 residueSplitUniformBenchRoot18R008P01HintChunk174
private def residueSplitUniformBenchRoot18R008P01HintChunk176 : LaneHints := (.node 4404221059080 [10] (.node 4404220837950 [82] (.node 4404220837896 [10] (.node 4404220690494 [13,22,55] .empty .empty) (.node 4404220837923 [22] .empty .empty)) (.node 4404220911651 [12] (.node 4404220911624 [13,10] .empty .empty) (.node 4404220911678 [22,55] .empty .empty))) (.node 4404221132835 [13,42] (.node 4404221059134 [82] (.node 4404221059107 [22] .empty .empty) (.node 4404221132808 [10] .empty .empty)) (.node 4404354785290 [20] (.node 4404221132862 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk177 : LaneHints := (.node 4404354859081 [15] (.node 4404354859045 [2] (.node 4404354859018 [3] (.node 4404354785344 [21] .empty .empty) (.node 4404354859027 [9] .empty .empty)) (.node 4404354859072 [20] (.node 4404354859054 [23] .empty .empty) .empty)) (.node 4404355006474 [20] (.node 4404354932782 [3] (.node 4404354932755 [9] .empty .empty) (.node 4404354932809 [2] .empty .empty)) (.node 4404355006528 [21] (.node 4404355006501 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk178 : LaneHints := .node 4404354785317 [80] residueSplitUniformBenchRoot18R008P01HintChunk176 residueSplitUniformBenchRoot18R008P01HintChunk177
private def residueSplitUniformBenchRoot18R008P01HintChunk179 : LaneHints := .node 4404220690467 [42] residueSplitUniformBenchRoot18R008P01HintChunk175 residueSplitUniformBenchRoot18R008P01HintChunk178
private def residueSplitUniformBenchRoot18R008P01HintChunk180 : LaneHints := (.node 4404355153993 [3] (.node 4404355080256 [2] (.node 4404355080229 [21] (.node 4404355080211 [9] .empty .empty) (.node 4404355080238 [16] .empty .empty)) (.node 4404355153939 [2] (.node 4404355080265 [32] .empty .empty) (.node 4404355153966 [57] .empty .empty))) (.node 4404355301386 [2] (.node 4404355227685 [79] (.node 4404355227658 [20] .empty .empty) (.node 4404355227712 [21] .empty .empty)) (.node 4404355301413 [21] (.node 4404355301395 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk181 : LaneHints := (.node 4404824711203 [13,67] (.node 4404355375150 [2] (.node 4404355301449 [16] (.node 4404355301440 [20] .empty .empty) (.node 4404355375123 [3] .empty .empty)) (.node 4404824711176 [52] (.node 4404355375177 [61] .empty .empty) .empty)) (.node 4404824932414 [42] (.node 4404824932360 [13,52] (.node 4404824711230 [12] .empty .empty) (.node 4404824932387 [12] .empty .empty)) (.node 4404825153571 [67] (.node 4404825153544 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk182 : LaneHints := .node 4404355301422 [15] residueSplitUniformBenchRoot18R008P01HintChunk180 residueSplitUniformBenchRoot18R008P01HintChunk181
private def residueSplitUniformBenchRoot18R008P01HintChunk183 : LaneHints := (.node 4404958830629 [5] (.node 4404958781456 [2] (.node 4404958756901 [3] (.node 4404958756874 [5] .empty .empty) (.node 4404958756928 [2] .empty .empty)) (.node 4404958781510 [3] (.node 4404958781483 [11] .empty .empty) (.node 4404958830602 [8] .empty .empty))) (.node 4404958855238 [43] (.node 4404958855184 [56] (.node 4404958830656 [15] .empty .empty) (.node 4404958855211 [11] .empty .empty)) (.node 4404958978085 [2] (.node 4404958978058 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk184 : LaneHints := (.node 4404959076368 [56] (.node 4404959051786 [8] (.node 4404959002667 [11] (.node 4404959002640 [36] .empty .empty) (.node 4404959002694 [2] .empty .empty)) (.node 4404959051840 [16] (.node 4404959051813 [5] .empty .empty) .empty)) (.node 4404959199269 [30] (.node 4404959076422 [43] (.node 4404959076395 [11] .empty .empty) (.node 4404959199242 [2] .empty .empty)) (.node 4404959223824 [36] (.node 4404959199296 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk185 : LaneHints := .node 4404958978112 [8] residueSplitUniformBenchRoot18R008P01HintChunk183 residueSplitUniformBenchRoot18R008P01HintChunk184
private def residueSplitUniformBenchRoot18R008P01HintChunk186 : LaneHints := .node 4404825153598 [13,42] residueSplitUniformBenchRoot18R008P01HintChunk182 residueSplitUniformBenchRoot18R008P01HintChunk185
private def residueSplitUniformBenchRoot18R008P01HintChunk187 : LaneHints := .node 4404355080202 [61] residueSplitUniformBenchRoot18R008P01HintChunk179 residueSplitUniformBenchRoot18R008P01HintChunk186
private def residueSplitUniformBenchRoot18R008P01HintChunk188 : LaneHints := .node 4403750944832 [23] residueSplitUniformBenchRoot18R008P01HintChunk172 residueSplitUniformBenchRoot18R008P01HintChunk187
private def residueSplitUniformBenchRoot18R008P01HintChunk189 : LaneHints := .node 4401939308608 [2] residueSplitUniformBenchRoot18R008P01HintChunk157 residueSplitUniformBenchRoot18R008P01HintChunk188
private def residueSplitUniformBenchRoot18R008P01HintChunk190 : LaneHints := (.node 4405562744842 [3] (.node 4404959273024 [30] (.node 4404959272970 [8] (.node 4404959223878 [92] .empty .empty) (.node 4404959272997 [5] .empty .empty)) (.node 4404959297579 [11] (.node 4404959297552 [56] .empty .empty) (.node 4404959297606 [43] .empty .empty))) (.node 4405562744896 [28,57] (.node 4405562744869 [2] (.node 4405562744851 [16] .empty .empty) (.node 4405562744878 [8] .empty .empty)) (.node 4405562818579 [8] (.node 4405562744905 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk191 : LaneHints := (.node 4405562966062 [8] (.node 4405562892352 [15,31] (.node 4405562892298 [28,16] (.node 4405562818633 [2] .empty .empty) (.node 4405562892325 [9,23] .empty .empty)) (.node 4405562966035 [15] (.node 4405562966026 [23] .empty .empty) (.node 4405562966053 [3] .empty .empty))) (.node 4405563039790 [5] (.node 4405562966089 [5] (.node 4405562966080 [2] .empty .empty) (.node 4405563039763 [2] .empty .empty)) (.node 4405563113482 [28,15] (.node 4405563039817 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk192 : LaneHints := .node 4405562818606 [5] residueSplitUniformBenchRoot18R008P01HintChunk190 residueSplitUniformBenchRoot18R008P01HintChunk191
private def residueSplitUniformBenchRoot18R008P01HintChunk193 : LaneHints := (.node 4405563260947 [3] (.node 4405563187237 [9,31] (.node 4405563187210 [2] (.node 4405563113536 [31,32] .empty .empty) (.node 4405563187219 [30] .empty .empty)) (.node 4405563187264 [3] (.node 4405563187246 [8] .empty .empty) (.node 4405563187273 [5] .empty .empty))) (.node 4405563334693 [9,23] (.node 4405563261001 [30] (.node 4405563260974 [2] .empty .empty) (.node 4405563334666 [28,32] .empty .empty)) (.node 4406032523272 [13,10] (.node 4405563334720 [16,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk194 : LaneHints := (.node 4406032744510 [13,22,55] (.node 4406032597054 [81] (.node 4406032597000 [10] (.node 4406032523326 [22,55] .empty .empty) (.node 4406032597027 [22] .empty .empty)) (.node 4406032744483 [42] (.node 4406032744456 [12] .empty .empty) .empty)) (.node 4406032965640 [10] (.node 4406032818211 [22] (.node 4406032818184 [10] .empty .empty) (.node 4406032818238 [81] .empty .empty)) (.node 4406032965694 [12] (.node 4406032965667 [13,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk195 : LaneHints := .node 4406032523299 [12] residueSplitUniformBenchRoot18R008P01HintChunk193 residueSplitUniformBenchRoot18R008P01HintChunk194
private def residueSplitUniformBenchRoot18R008P01HintChunk196 : LaneHints := .node 4405563113509 [9,23] residueSplitUniformBenchRoot18R008P01HintChunk192 residueSplitUniformBenchRoot18R008P01HintChunk195
private def residueSplitUniformBenchRoot18R008P01HintChunk197 : LaneHints := (.node 4406166790181 [3] (.node 4406166716462 [9] (.node 4406033039422 [81] (.node 4406033039395 [22] .empty .empty) (.node 4406166716435 [2] .empty .empty)) (.node 4406166790154 [20] (.node 4406166716489 [3] .empty .empty) (.node 4406166790163 [15] .empty .empty))) (.node 4406166863882 [21] (.node 4406166790208 [2] (.node 4406166790190 [9] .empty .empty) (.node 4406166790217 [23] .empty .empty)) (.node 4406166863936 [80] (.node 4406166863909 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk198 : LaneHints := (.node 4406167011392 [21] (.node 4406167011347 [16] (.node 4406166937673 [2] (.node 4406166937646 [3] .empty .empty) (.node 4406167011338 [20] .empty .empty)) (.node 4406167011374 [9] (.node 4406167011365 [2] .empty .empty) .empty)) (.node 4406167085120 [79] (.node 4406167085066 [21] (.node 4406167011401 [15] .empty .empty) (.node 4406167085093 [20] .empty .empty)) (.node 4406167158830 [2] (.node 4406167158803 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk199 : LaneHints := .node 4406166937619 [61] residueSplitUniformBenchRoot18R008P01HintChunk197 residueSplitUniformBenchRoot18R008P01HintChunk198
private def residueSplitUniformBenchRoot18R008P01HintChunk200 : LaneHints := (.node 4406167306277 [20] (.node 4406167232558 [9] (.node 4406167232531 [32] (.node 4406167232522 [2] .empty .empty) (.node 4406167232549 [117] .empty .empty)) (.node 4406167232585 [16] (.node 4406167232576 [21] .empty .empty) (.node 4406167306250 [21] .empty .empty))) (.node 4406636462142 [12] (.node 4406636462088 [10] (.node 4406167306304 [32] .empty .empty) (.node 4406636462115 [13,52] .empty .empty)) (.node 4406636683299 [52] (.node 4406636683272 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk201 : LaneHints := (.node 4406770778122 [16] (.node 4406770753552 [56] (.node 4406636904483 [12] (.node 4406636904456 [13,10] .empty .empty) (.node 4406636904510 [67] .empty .empty)) (.node 4406770753606 [11] (.node 4406770753579 [36] .empty .empty) .empty)) (.node 4406770827307 [43] (.node 4406770778176 [5] (.node 4406770778149 [8] .empty .empty) (.node 4406770827280 [2] .empty .empty)) (.node 4406770851850 [8] (.node 4406770827334 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk202 : LaneHints := .node 4406636683326 [13,67] residueSplitUniformBenchRoot18R008P01HintChunk200 residueSplitUniformBenchRoot18R008P01HintChunk201
private def residueSplitUniformBenchRoot18R008P01HintChunk203 : LaneHints := .node 4406167158857 [57] residueSplitUniformBenchRoot18R008P01HintChunk199 residueSplitUniformBenchRoot18R008P01HintChunk202
private def residueSplitUniformBenchRoot18R008P01HintChunk204 : LaneHints := .node 4406033039368 [10] residueSplitUniformBenchRoot18R008P01HintChunk196 residueSplitUniformBenchRoot18R008P01HintChunk203
private def residueSplitUniformBenchRoot18R008P01HintChunk205 : LaneHints := (.node 4406771048464 [36] (.node 4406770974790 [11] (.node 4406770974736 [56] (.node 4406770851904 [2] .empty .empty) (.node 4406770974763 [36] .empty .empty)) (.node 4406770999333 [8] (.node 4406770999306 [15] .empty .empty) (.node 4406770999360 [5] .empty .empty))) (.node 4406771073061 [5] (.node 4406771048518 [11] (.node 4406771048491 [2] .empty .empty) (.node 4406771073034 [2] .empty .empty)) (.node 4406771195920 [56] (.node 4406771073088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk206 : LaneHints := (.node 4406771294218 [3] (.node 4406771220544 [5] (.node 4406771220490 [30] (.node 4406771195974 [11] .empty .empty) (.node 4406771220517 [8] .empty .empty)) (.node 4406771269675 [3] (.node 4406771269648 [36] .empty .empty) (.node 4406771269702 [11] .empty .empty))) (.node 4407374676005 [28,16] (.node 4406771294272 [30] (.node 4406771294245 [2] .empty .empty) (.node 4407374675978 [15,31] .empty .empty)) (.node 4407374749715 [2] (.node 4407374676032 [9,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk207 : LaneHints := .node 4406771195947 [36] residueSplitUniformBenchRoot18R008P01HintChunk205 residueSplitUniformBenchRoot18R008P01HintChunk206
private def residueSplitUniformBenchRoot18R008P01HintChunk208 : LaneHints := (.node 4407374897162 [16,31] (.node 4407374823461 [3] (.node 4407374823434 [28,57] (.node 4407374749769 [5] .empty .empty) (.node 4407374823443 [5] .empty .empty)) (.node 4407374823488 [2] (.node 4407374823470 [16] .empty .empty) (.node 4407374823497 [8] .empty .empty))) (.node 4407374970926 [3] (.node 4407374897216 [9,23] (.node 4407374897189 [28,32] .empty .empty) (.node 4407374970899 [30] .empty .empty)) (.node 4407375044618 [3] (.node 4407374970953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk209 : LaneHints := (.node 4407375118400 [9,23] (.node 4407375044681 [8] (.node 4407375044654 [30] (.node 4407375044645 [2] .empty .empty) (.node 4407375044672 [9,31] .empty .empty)) (.node 4407375118373 [28,15] (.node 4407375118346 [31,32] .empty .empty) .empty)) (.node 4407375265802 [2] (.node 4407375192110 [2] (.node 4407375192083 [3] .empty .empty) (.node 4407375192137 [5] .empty .empty)) (.node 4407375265829 [23] (.node 4407375265811 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk210 : LaneHints := .node 4407375044627 [5] residueSplitUniformBenchRoot18R008P01HintChunk208 residueSplitUniformBenchRoot18R008P01HintChunk209
private def residueSplitUniformBenchRoot18R008P01HintChunk211 : LaneHints := .node 4407374749742 [8] residueSplitUniformBenchRoot18R008P01HintChunk207 residueSplitUniformBenchRoot18R008P01HintChunk210
private def residueSplitUniformBenchRoot18R008P01HintChunk212 : LaneHints := (.node 4407844569150 [22,55] (.node 4407844495395 [22] (.node 4407375265865 [8] (.node 4407375265856 [3] .empty .empty) (.node 4407844495368 [10] .empty .empty)) (.node 4407844569096 [13,10] (.node 4407844495422 [78] .empty .empty) (.node 4407844569123 [12] .empty .empty))) (.node 4407844790280 [10] (.node 4407844716579 [22] (.node 4407844716552 [10] .empty .empty) (.node 4407844716606 [78] .empty .empty)) (.node 4407844790334 [12] (.node 4407844790307 [13,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk213 : LaneHints := (.node 4407978663973 [21] (.node 4407845011491 [42] (.node 4407844937790 [78] (.node 4407844937763 [22] .empty .empty) (.node 4407845011464 [12] .empty .empty)) (.node 4407978663946 [79] (.node 4407845011518 [13,22,55] .empty .empty) .empty)) (.node 4407978737701 [20] (.node 4407978737674 [21] (.node 4407978664000 [20] .empty .empty) (.node 4407978737683 [15] .empty .empty)) (.node 4407978737728 [2] (.node 4407978737710 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk214 : LaneHints := .node 4407844937736 [10] residueSplitUniformBenchRoot18R008P01HintChunk212 residueSplitUniformBenchRoot18R008P01HintChunk213
private def residueSplitUniformBenchRoot18R008P01HintChunk215 : LaneHints := (.node 4407978958867 [23] (.node 4407978885130 [80] (.node 4407978811438 [61] (.node 4407978811411 [2] .empty .empty) (.node 4407978811465 [3] .empty .empty)) (.node 4407978885184 [20] (.node 4407978885157 [21] .empty .empty) (.node 4407978958858 [2] .empty .empty))) (.node 4407978958921 [9] (.node 4407978958894 [15] (.node 4407978958885 [20] .empty .empty) (.node 4407978958912 [3] .empty .empty)) (.node 4407979032622 [2] (.node 4407979032595 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk216 : LaneHints := (.node 4407979180078 [32] (.node 4407979180042 [21] (.node 4407979106341 [21] (.node 4407979106314 [32] .empty .empty) (.node 4407979106368 [20] .empty .empty)) (.node 4407979180069 [2] (.node 4407979180051 [16] .empty .empty) .empty)) (.node 4407979253806 [3] (.node 4407979180105 [9] (.node 4407979180096 [61] .empty .empty) (.node 4407979253779 [57] .empty .empty)) (.node 4408448589832 [12] (.node 4407979253833 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk217 : LaneHints := .node 4407979032649 [9] residueSplitUniformBenchRoot18R008P01HintChunk215 residueSplitUniformBenchRoot18R008P01HintChunk216
private def residueSplitUniformBenchRoot18R008P01HintChunk218 : LaneHints := .node 4407978737737 [9] residueSplitUniformBenchRoot18R008P01HintChunk214 residueSplitUniformBenchRoot18R008P01HintChunk217
private def residueSplitUniformBenchRoot18R008P01HintChunk219 : LaneHints := .node 4407375265838 [15] residueSplitUniformBenchRoot18R008P01HintChunk211 residueSplitUniformBenchRoot18R008P01HintChunk218
private def residueSplitUniformBenchRoot18R008P01HintChunk220 : LaneHints := .node 4406770851877 [5] residueSplitUniformBenchRoot18R008P01HintChunk204 residueSplitUniformBenchRoot18R008P01HintChunk219
private def residueSplitUniformBenchRoot18R008P01HintChunk221 : LaneHints := (.node 4408582635530 [2] (.node 4408448811070 [12] (.node 4408448811016 [10] (.node 4408448589886 [13,52] .empty .empty) (.node 4408448811043 [13,95] .empty .empty)) (.node 4408449032227 [12] (.node 4408449032200 [13,10] .empty .empty) (.node 4408449032254 [52] .empty .empty))) (.node 4408582660139 [2] (.node 4408582635584 [5] (.node 4408582635557 [8] .empty .empty) (.node 4408582660112 [11] .empty .empty)) (.node 4408582709258 [5] (.node 4408582660166 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk222 : LaneHints := (.node 4408582881296 [11] (.node 4408582733894 [43] (.node 4408582733840 [11] (.node 4408582709312 [8] .empty .empty) (.node 4408582733867 [36] .empty .empty)) (.node 4408582856741 [3] (.node 4408582856714 [30] .empty .empty) (.node 4408582856768 [2] .empty .empty))) (.node 4408582930469 [30] (.node 4408582881350 [3] (.node 4408582881323 [43] .empty .empty) (.node 4408582930442 [5] .empty .empty)) (.node 4408582955024 [11] (.node 4408582930496 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk223 : LaneHints := .node 4408582709285 [16] residueSplitUniformBenchRoot18R008P01HintChunk221 residueSplitUniformBenchRoot18R008P01HintChunk222
private def residueSplitUniformBenchRoot18R008P01HintChunk224 : LaneHints := (.node 4408583151626 [5] (.node 4408583077952 [5] (.node 4408583077898 [3] (.node 4408582955078 [43] .empty .empty) (.node 4408583077925 [2] .empty .empty)) (.node 4408583102507 [3] (.node 4408583102480 [11] .empty .empty) (.node 4408583102534 [2] .empty .empty))) (.node 4408583176235 [36] (.node 4408583151680 [8] (.node 4408583151653 [15] .empty .empty) (.node 4408583176208 [11] .empty .empty)) (.node 4409186623498 [9,31] (.node 4408583176262 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk225 : LaneHints := (.node 4409186697289 [3] (.node 4409186623561 [30] (.node 4409186623534 [5] (.node 4409186623525 [3] .empty .empty) (.node 4409186623552 [2] .empty .empty)) (.node 4409186697262 [30] (.node 4409186697235 [2] .empty .empty) .empty)) (.node 4409186844682 [2] (.node 4409186770981 [16,31] (.node 4409186770954 [9,23] .empty .empty) (.node 4409186771008 [28,32] .empty .empty)) (.node 4409186844709 [28,57] (.node 4409186844691 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk226 : LaneHints := .node 4409186623507 [8] residueSplitUniformBenchRoot18R008P01HintChunk224 residueSplitUniformBenchRoot18R008P01HintChunk225
private def residueSplitUniformBenchRoot18R008P01HintChunk227 : LaneHints := .node 4408582955051 [36] residueSplitUniformBenchRoot18R008P01HintChunk223 residueSplitUniformBenchRoot18R008P01HintChunk226
private def residueSplitUniformBenchRoot18R008P01HintChunk228 : LaneHints := (.node 4409186992192 [28,16] (.node 4409186918446 [2] (.node 4409186844745 [16] (.node 4409186844736 [3] .empty .empty) (.node 4409186918419 [5] .empty .empty)) (.node 4409186992138 [9,23] (.node 4409186918473 [8] .empty .empty) (.node 4409186992165 [15,31] .empty .empty))) (.node 4409187065902 [5] (.node 4409187065875 [8] (.node 4409187065866 [3] .empty .empty) (.node 4409187065893 [2] .empty .empty)) (.node 4409187065929 [15] (.node 4409187065920 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk229 : LaneHints := (.node 4409656401955 [13,42] (.node 4409187213349 [31,32] (.node 4409187139657 [2] (.node 4409187139630 [3] .empty .empty) (.node 4409187213322 [9,23] .empty .empty)) (.node 4409656401928 [10] (.node 4409187213376 [28,15] .empty .empty) .empty)) (.node 4409656475710 [82] (.node 4409656475656 [10] (.node 4409656401982 [12] .empty .empty) (.node 4409656475683 [22] .empty .empty)) (.node 4409656623139 [12] (.node 4409656623112 [13,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk230 : LaneHints := .node 4409187139603 [5] residueSplitUniformBenchRoot18R008P01HintChunk228 residueSplitUniformBenchRoot18R008P01HintChunk229
private def residueSplitUniformBenchRoot18R008P01HintChunk231 : LaneHints := (.node 4409656918051 [22] (.node 4409656844296 [12] (.node 4409656696867 [22] (.node 4409656696840 [10] .empty .empty) (.node 4409656696894 [82] .empty .empty)) (.node 4409656844350 [13,22,55] (.node 4409656844323 [42] .empty .empty) (.node 4409656918024 [10] .empty .empty))) (.node 4409790595145 [61] (.node 4409790595091 [3] (.node 4409656918078 [82] .empty .empty) (.node 4409790595118 [2] .empty .empty)) (.node 4409790668819 [9] (.node 4409790668810 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk232 : LaneHints := (.node 4409790816275 [2] (.node 4409790742538 [20] (.node 4409790668864 [20] (.node 4409790668846 [15] .empty .empty) (.node 4409790668873 [16] .empty .empty)) (.node 4409790742592 [21] (.node 4409790742565 [79] .empty .empty) .empty)) (.node 4409790890003 [9] (.node 4409790816329 [3] (.node 4409790816302 [57] .empty .empty) (.node 4409790889994 [61] .empty .empty)) (.node 4409790890030 [16] (.node 4409790890021 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk233 : LaneHints := .node 4409790668837 [21] residueSplitUniformBenchRoot18R008P01HintChunk231 residueSplitUniformBenchRoot18R008P01HintChunk232
private def residueSplitUniformBenchRoot18R008P01HintChunk234 : LaneHints := .node 4409656623166 [22,55] residueSplitUniformBenchRoot18R008P01HintChunk230 residueSplitUniformBenchRoot18R008P01HintChunk233
private def residueSplitUniformBenchRoot18R008P01HintChunk235 : LaneHints := .node 4409186844718 [5] residueSplitUniformBenchRoot18R008P01HintChunk227 residueSplitUniformBenchRoot18R008P01HintChunk234
private def residueSplitUniformBenchRoot18R008P01HintChunk236 : LaneHints := (.node 4409791111178 [3] (.node 4409790963776 [21] (.node 4409790963722 [20] (.node 4409790890057 [32] .empty .empty) (.node 4409790963749 [32] .empty .empty)) (.node 4409791037486 [3] (.node 4409791037459 [9] .empty .empty) (.node 4409791037513 [2] .empty .empty))) (.node 4409791111232 [20] (.node 4409791111205 [2] (.node 4409791111187 [9] .empty .empty) (.node 4409791111214 [23] .empty .empty)) (.node 4409791184906 [20] (.node 4409791111241 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk237 : LaneHints := (.node 4410260561982 [42] (.node 4410260340798 [13,42] (.node 4410260340744 [12] (.node 4409791184960 [21] .empty .empty) (.node 4410260340771 [67] .empty .empty)) (.node 4410260561955 [12] (.node 4410260561928 [13,52] .empty .empty) .empty)) (.node 4410394632208 [56] (.node 4410260783139 [13,67] (.node 4410260783112 [52] .empty .empty) (.node 4410260783166 [12] .empty .empty)) (.node 4410394632262 [43] (.node 4410394632235 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk238 : LaneHints := .node 4409791184933 [80] residueSplitUniformBenchRoot18R008P01HintChunk236 residueSplitUniformBenchRoot18R008P01HintChunk237
private def residueSplitUniformBenchRoot18R008P01HintChunk239 : LaneHints := (.node 4410394730560 [3] (.node 4410394705963 [11] (.node 4410394656832 [30] (.node 4410394656805 [5] .empty .empty) (.node 4410394705936 [36] .empty .empty)) (.node 4410394730506 [2] (.node 4410394705990 [92] .empty .empty) (.node 4410394730533 [30] .empty .empty))) (.node 4410394877962 [8] (.node 4410394853419 [11] (.node 4410394853392 [56] .empty .empty) (.node 4410394853446 [43] .empty .empty)) (.node 4410394878016 [16] (.node 4410394877989 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk240 : LaneHints := (.node 4410395074603 [11] (.node 4410394951717 [2] (.node 4410394927174 [2] (.node 4410394927147 [11] .empty .empty) (.node 4410394951690 [5] .empty .empty)) (.node 4410395074576 [56] (.node 4410394951744 [8] .empty .empty) .empty)) (.node 4410395099200 [15] (.node 4410395099146 [8] (.node 4410395074630 [43] .empty .empty) (.node 4410395099173 [5] .empty .empty)) (.node 4410395148331 [11] (.node 4410395148304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk241 : LaneHints := .node 4410394927120 [36] residueSplitUniformBenchRoot18R008P01HintChunk239 residueSplitUniformBenchRoot18R008P01HintChunk240
private def residueSplitUniformBenchRoot18R008P01HintChunk242 : LaneHints := .node 4410394656778 [8] residueSplitUniformBenchRoot18R008P01HintChunk238 residueSplitUniformBenchRoot18R008P01HintChunk241
private def residueSplitUniformBenchRoot18R008P01HintChunk243 : LaneHints := (.node 5502525317236 [37] (.node 5502524653603 [50] (.node 4410395172901 [3] (.node 4410395172874 [5] .empty .empty) (.node 4410395172928 [2] .empty .empty)) (.node 5502524653765 [51] (.node 5502524653684 [37] .empty .empty) (.node 5502525317155 [50] .empty .empty))) (.node 5502525980869 [51] (.node 5502525980707 [50] (.node 5502525317317 [51] .empty .empty) (.node 5502525980788 [37] .empty .empty)) (.node 5507960217716 [53] (.node 5507960217635 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk244 : LaneHints := (.node 5513396289571 [37] (.node 5507961544739 [50] (.node 5507960881268 [53] (.node 5507960881187 [50] .empty .empty) (.node 5507960881349 [37] .empty .empty)) (.node 5507961544901 [37] (.node 5507961544820 [53] .empty .empty) .empty)) (.node 5513396953204 [51] (.node 5513396289733 [53] (.node 5513396289652 [51] .empty .empty) (.node 5513396953123 [37] .empty .empty)) (.node 5513397616675 [37] (.node 5513396953285 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk245 : LaneHints := .node 5507960217797 [37] residueSplitUniformBenchRoot18R008P01HintChunk243 residueSplitUniformBenchRoot18R008P01HintChunk244
private def residueSplitUniformBenchRoot18R008P01HintChunk246 : LaneHints := (.node 5518833180707 [50] (.node 5518831853765 [51] (.node 5518831853603 [50] (.node 5513397616837 [53] .empty .empty) (.node 5518831853684 [37] .empty .empty)) (.node 5518832517236 [37] (.node 5518832517155 [50] .empty .empty) (.node 5518832517317 [51] .empty .empty))) (.node 5524267925620 [53] (.node 5518833180869 [51] (.node 5518833180788 [37] .empty .empty) (.node 5524267925539 [50] .empty .empty)) (.node 5524268589091 [50] (.node 5524267925701 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk247 : LaneHints := (.node 5529703489733 [53] (.node 5524269252805 [37] (.node 5524269252643 [50] (.node 5524268589253 [37] .empty .empty) (.node 5524269252724 [53] .empty .empty)) (.node 5529703489652 [51] (.node 5529703489571 [37] .empty .empty) .empty)) (.node 5529704816675 [37] (.node 5529704153204 [51] (.node 5529704153123 [37] .empty .empty) (.node 5529704153285 [53] .empty .empty)) (.node 5529704816837 [53] (.node 5529704816756 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R008P01HintChunk248 : LaneHints := .node 5524268589172 [53] residueSplitUniformBenchRoot18R008P01HintChunk246 residueSplitUniformBenchRoot18R008P01HintChunk247
private def residueSplitUniformBenchRoot18R008P01HintChunk249 : LaneHints := .node 5513397616756 [51] residueSplitUniformBenchRoot18R008P01HintChunk245 residueSplitUniformBenchRoot18R008P01HintChunk248
private def residueSplitUniformBenchRoot18R008P01HintChunk250 : LaneHints := .node 4410395148358 [3] residueSplitUniformBenchRoot18R008P01HintChunk242 residueSplitUniformBenchRoot18R008P01HintChunk249
private def residueSplitUniformBenchRoot18R008P01HintChunk251 : LaneHints := .node 4409790890048 [2] residueSplitUniformBenchRoot18R008P01HintChunk235 residueSplitUniformBenchRoot18R008P01HintChunk250
private def residueSplitUniformBenchRoot18R008P01HintChunk252 : LaneHints := .node 4408448589859 [95] residueSplitUniformBenchRoot18R008P01HintChunk220 residueSplitUniformBenchRoot18R008P01HintChunk251
private def residueSplitUniformBenchRoot18R008P01HintChunk253 : LaneHints := .node 4404959223851 [11] residueSplitUniformBenchRoot18R008P01HintChunk189 residueSplitUniformBenchRoot18R008P01HintChunk252
private def residueSplitUniformBenchRoot18R008P01HintChunk254 : LaneHints := .node 3303635255312 [83] residueSplitUniformBenchRoot18R008P01HintChunk126 residueSplitUniformBenchRoot18R008P01HintChunk253
def residueSplitUniformBenchRoot18R008P01Hints : LaneHints := residueSplitUniformBenchRoot18R008P01HintChunk254
theorem residueSplitUniformBenchRoot18R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R008P01Atoms residueSplitUniformBenchRoot18R008P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R008P01Atoms residueSplitUniformBenchRoot18R008P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R008P01Shot0,residueSplitUniformBenchRoot18R008P01Shot2,residueSplitUniformBenchRoot18R008P01Shot4,residueSplitUniformBenchRoot18R008P01Shot6,residueSplitUniformBenchRoot18R008P01Shot7,residueSplitUniformBenchRoot18R008P01Shot8,residueSplitUniformBenchRoot18R008P02Shot6]
def residueSplitUniformBenchRoot18R008P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R008P02Same : residueSplitUniformBenchRoot18R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R008P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot18R008P02Hints : LaneHints := residueSplitUniformBenchRoot18R008P02HintChunk0
theorem residueSplitUniformBenchRoot18R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R008P02Atoms residueSplitUniformBenchRoot18R008P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R008P02Atoms residueSplitUniformBenchRoot18R008P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R008P01Shot33,residueSplitUniformBenchRoot18R008P01Shot12,residueSplitUniformBenchRoot18R008P03Shot21,residueSplitUniformBenchRoot18R008P03Shot23,residueSplitUniformBenchRoot18R008P01Shot1,residueSplitUniformBenchRoot18R008P03Shot25,residueSplitUniformBenchRoot18R008P01Shot13,residueSplitUniformBenchRoot18R008P01Shot14,residueSplitUniformBenchRoot18R008P01Shot62,residueSplitUniformBenchRoot18R008P03Shot9,residueSplitUniformBenchRoot18R008P01Shot58,residueSplitUniformBenchRoot18R008P01Shot5,residueSplitUniformBenchRoot18R008P03Shot36,residueSplitUniformBenchRoot18R008P01Shot16,residueSplitUniformBenchRoot18R008P03Shot32,residueSplitUniformBenchRoot18R008P01Shot78,residueSplitUniformBenchRoot18R008P01Shot80,residueSplitUniformBenchRoot18R008P03Shot104,residueSplitUniformBenchRoot18R008P01Shot18,residueSplitUniformBenchRoot18R008P01Shot55,residueSplitUniformBenchRoot18R008P01Shot9,residueSplitUniformBenchRoot18R008P01Shot19,residueSplitUniformBenchRoot18R008P03Shot18,residueSplitUniformBenchRoot18R008P03Shot52,residueSplitUniformBenchRoot18R008P03Shot54,residueSplitUniformBenchRoot18R008P03Shot71,residueSplitUniformBenchRoot18R008P03Shot74,residueSplitUniformBenchRoot18R008P03Shot106,residueSplitUniformBenchRoot18R008P01Shot112,residueSplitUniformBenchRoot18R008P01Shot10,residueSplitUniformBenchRoot18R008P01Shot11,residueSplitUniformBenchRoot18R008P01Shot30,residueSplitUniformBenchRoot18R008P01Shot32,residueSplitUniformBenchRoot18R008P01Shot41,residueSplitUniformBenchRoot18R008P01Shot72,residueSplitUniformBenchRoot18R008P01Shot81,residueSplitUniformBenchRoot18R008P03Shot59,residueSplitUniformBenchRoot18R008P01Shot90,residueSplitUniformBenchRoot18R008P01Shot93,residueSplitUniformBenchRoot18R008P01Shot94,residueSplitUniformBenchRoot18R008P01Shot95,residueSplitUniformBenchRoot18R008P03Shot75,residueSplitUniformBenchRoot18R008P03Shot93,residueSplitUniformBenchRoot18R008P01Shot27,residueSplitUniformBenchRoot18R008P03Shot92,residueSplitUniformBenchRoot18R008P01Shot121,residueSplitUniformBenchRoot18R008P03Shot99,residueSplitUniformBenchRoot18R008P03Shot41,residueSplitUniformBenchRoot18R008P03Shot42,residueSplitUniformBenchRoot18R008P01Shot83,residueSplitUniformBenchRoot18R008P03Shot87,residueSplitUniformBenchRoot18R008P01Shot114,residueSplitUniformBenchRoot18R008P03Shot29,residueSplitUniformBenchRoot18R008P03Shot30,residueSplitUniformBenchRoot18R008P01Shot52,residueSplitUniformBenchRoot18R008P01Shot53,residueSplitUniformBenchRoot18R008P01Shot54,residueSplitUniformBenchRoot18R008P03Shot46,residueSplitUniformBenchRoot18R008P03Shot47,residueSplitUniformBenchRoot18R008P03Shot49,residueSplitUniformBenchRoot18R008P01Shot82,residueSplitUniformBenchRoot18R008P01Shot87,residueSplitUniformBenchRoot18R008P01Shot101,residueSplitUniformBenchRoot18R008P01Shot122,residueSplitUniformBenchRoot18R008P03Shot102,residueSplitUniformBenchRoot18R008P03Shot105,residueSplitUniformBenchRoot18R008P01Shot28,residueSplitUniformBenchRoot18R008P01Shot85,residueSplitUniformBenchRoot18R008P03Shot62,residueSplitUniformBenchRoot18R008P03Shot67,residueSplitUniformBenchRoot18R008P01Shot100,residueSplitUniformBenchRoot18R008P01Shot106,residueSplitUniformBenchRoot18R008P01Shot107,residueSplitUniformBenchRoot18R008P01Shot108,residueSplitUniformBenchRoot18R008P01Shot109,residueSplitUniformBenchRoot18R008P01Shot125,residueSplitUniformBenchRoot18R008P01Shot0,residueSplitUniformBenchRoot18R008P01Shot2,residueSplitUniformBenchRoot18R008P01Shot4,residueSplitUniformBenchRoot18R008P01Shot6,residueSplitUniformBenchRoot18R008P01Shot7,residueSplitUniformBenchRoot18R008P01Shot8,residueSplitUniformBenchRoot18R008P01Shot34,residueSplitUniformBenchRoot18R008P01Shot49,residueSplitUniformBenchRoot18R008P01Shot50,residueSplitUniformBenchRoot18R008P01Shot51,residueSplitUniformBenchRoot18R008P01Shot61,residueSplitUniformBenchRoot18R008P01Shot64,residueSplitUniformBenchRoot18R008P01Shot69,residueSplitUniformBenchRoot18R008P01Shot73,residueSplitUniformBenchRoot18R008P03Shot64,residueSplitUniformBenchRoot18R008P03Shot76,residueSplitUniformBenchRoot18R008P01Shot115]
def residueSplitUniformBenchRoot18R008P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(-165),615413,173,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(47),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-25),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(47),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),34019,59,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(2),34019,59,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R008P03Same : residueSplitUniformBenchRoot18R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R008P03HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893698 [29] (.node 1101524893696 [20] (.node 2080374784 [76,77,78,79,80,81,84,85,86,87,88,89] (.node 2013265920 [76,77,78,79,80,81,84,85,86,87,88,89] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901890 [29] (.node 1101524901889 [20] (.node 1101524901888 [58,71,72] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010752 [29] (.node 1101592002561 [58] (.node 1101592002560 [29] (.node 1101524910082 [29] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592010754 [20] (.node 1101592010753 [58] .empty .empty) (.node 1101592018944 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk1 : LaneHints := (.node 1101659127810 [71,72] (.node 1101659119617 [29] (.node 1101659111426 [83] (.node 1101659111425 [20] (.node 1101659111424 [30] .empty .empty) .empty) (.node 1101659119616 [30] .empty .empty)) (.node 1101659127808 [30] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [20] .empty .empty))) (.node 1101726228481 [30] (.node 1101726220290 [29] (.node 1101726220289 [30] (.node 1101726220288 [20] .empty .empty) .empty) (.node 1101726228480 [20] .empty .empty)) (.node 1101726236672 [58,71,72] (.node 1101726228482 [29] .empty .empty) (.node 1101726236673 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk2 : LaneHints := .node 1101592018946 [30] residueSplitUniformBenchRoot18R008P03HintChunk0 residueSplitUniformBenchRoot18R008P03HintChunk1
private def residueSplitUniformBenchRoot18R008P03HintChunk3 : LaneHints := (.node 1101860438017 [20] (.node 1101793337346 [30] (.node 1101793329154 [20] (.node 1101793329153 [58] (.node 1101793329152 [29] .empty .empty) .empty) (.node 1101793337344 [20] .empty .empty)) (.node 1101793345538 [20] (.node 1101793345537 [58] (.node 1101793345536 [29] .empty .empty) .empty) (.node 1101860438016 [30] .empty .empty))) (.node 1101860454400 [30] (.node 1101860446209 [20] (.node 1101860446208 [30] (.node 1101860438018 [83] .empty .empty) .empty) (.node 1101860446210 [71,72] .empty .empty)) (.node 1101860454402 [20] (.node 1101860454401 [29] .empty .empty) (.node 2201036529664 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk4 : LaneHints := (.node 2201103630340 [1] (.node 2201036578816 [4] (.node 2201036554243 [13] (.node 2201036554240 [43] (.node 2201036529670 [1] .empty .empty) .empty) (.node 2201036554246 [4] .empty .empty)) (.node 2201036578822 [1] (.node 2201036578819 [13] .empty .empty) (.node 2201103630337 [22] .empty .empty))) (.node 2201103646721 [11] (.node 2201103638532 [1] (.node 2201103638529 [13] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638535 [60,49,67] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk5 : LaneHints := .node 2201036529667 [4] residueSplitUniformBenchRoot18R008P03HintChunk3 residueSplitUniformBenchRoot18R008P03HintChunk4
private def residueSplitUniformBenchRoot18R008P03HintChunk6 : LaneHints := .node 1101726236674 [29] residueSplitUniformBenchRoot18R008P03HintChunk2 residueSplitUniformBenchRoot18R008P03HintChunk5
private def residueSplitUniformBenchRoot18R008P03HintChunk7 : LaneHints := (.node 2201103687681 [60,49,67] (.node 2201103671300 [4] (.node 2201103663111 [13] (.node 2201103663108 [1] (.node 2201103654919 [57,59,60] .empty .empty) .empty) (.node 2201103671297 [11] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [22] (.node 2201103671303 [43] .empty .empty) .empty) (.node 2201103679495 [57,59,90] .empty .empty))) (.node 2201170755586 [18] (.node 2201103695876 [1] (.node 2201103695873 [4] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695879 [52,53] .empty .empty)) (.node 2201170755592 [11] (.node 2201170755589 [1] .empty .empty) (.node 2201170780162 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk8 : LaneHints := (.node 2201237889027 [43] (.node 2201237864448 [1] (.node 2201170804741 [11] (.node 2201170804738 [66] (.node 2201170780168 [75,64,65] .empty .empty) .empty) (.node 2201170804744 [18] .empty .empty)) (.node 2201237864454 [43] (.node 2201237864451 [4] .empty .empty) (.node 2201237889024 [4] .empty .empty))) (.node 2201304956929 [4] (.node 2201237913603 [52,53] (.node 2201237913600 [1] (.node 2201237889030 [82] .empty .empty) .empty) (.node 2201237913606 [4] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [13] .empty .empty) (.node 2201304965121 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk9 : LaneHints := .node 2201170780165 [1] residueSplitUniformBenchRoot18R008P03HintChunk7 residueSplitUniformBenchRoot18R008P03HintChunk8
private def residueSplitUniformBenchRoot18R008P03HintChunk10 : LaneHints := (.node 2201304989703 [4] (.node 2201304981505 [13] (.node 2201304973316 [22] (.node 2201304973313 [13] (.node 2201304965127 [11] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty)) (.node 2201304989697 [18] (.node 2201304981511 [4] (.node 2201304981508 [54,55,49,73] .empty .empty) .empty) (.node 2201304989700 [22] .empty .empty))) (.node 2201305006084 [4] (.node 2201304997895 [1] (.node 2201304997892 [13] (.node 2201304997889 [56] .empty .empty) .empty) (.node 2201305006081 [22] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [1] .empty .empty) (.node 2201305014276 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk11 : LaneHints := (.node 2201372098568 [11] (.node 2201372073989 [18] (.node 2201305022471 [1] (.node 2201305022468 [22] (.node 2201305022465 [61] .empty .empty) .empty) (.node 2201372073986 [11] .empty .empty)) (.node 2201372098562 [18] (.node 2201372073992 [1] .empty .empty) (.node 2201372098565 [56] .empty .empty))) (.node 2201439182851 [1] (.node 2201372123144 [1] (.node 2201372123141 [11] (.node 2201372123138 [66] .empty .empty) .empty) (.node 2201439182848 [4] .empty .empty)) (.node 2201439207424 [61] (.node 2201439182854 [13] .empty .empty) (.node 2201439207427 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk12 : LaneHints := .node 2201305014279 [11] residueSplitUniformBenchRoot18R008P03HintChunk10 residueSplitUniformBenchRoot18R008P03HintChunk11
private def residueSplitUniformBenchRoot18R008P03HintChunk13 : LaneHints := .node 2201304965124 [4] residueSplitUniformBenchRoot18R008P03HintChunk9 residueSplitUniformBenchRoot18R008P03HintChunk12
private def residueSplitUniformBenchRoot18R008P03HintChunk14 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot18R008P03HintChunk6 residueSplitUniformBenchRoot18R008P03HintChunk13
private def residueSplitUniformBenchRoot18R008P03HintChunk15 : LaneHints := (.node 2201506299905 [1] (.node 2201506283524 [4] (.node 2201439232006 [4] (.node 2201439232003 [1] (.node 2201439232000 [43] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291716 [13] (.node 2201506291713 [1] (.node 2201506283527 [54,55,49] .empty .empty) .empty) (.node 2201506291719 [56] .empty .empty))) (.node 2201506308103 [4] (.node 2201506308097 [1] (.node 2201506299911 [18] (.node 2201506299908 [4] .empty .empty) .empty) (.node 2201506308100 [13] .empty .empty)) (.node 2201506316292 [22] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [61] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk16 : LaneHints := (.node 2201506349057 [1] (.node 2201506332679 [13] (.node 2201506332673 [4] (.node 2201506324487 [18] (.node 2201506324484 [11] .empty .empty) .empty) (.node 2201506332676 [54,55,57,59,73] .empty .empty)) (.node 2201506340868 [22] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [13] .empty .empty))) (.node 2201573408776 [64,65] (.node 2201573408770 [11] (.node 2201506349063 [4] (.node 2201506349060 [11] .empty .empty) .empty) (.node 2201573408773 [18] .empty .empty)) (.node 2201573433349 [11] (.node 2201573433346 [1] .empty .empty) (.node 2201573433352 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk17 : LaneHints := .node 2201506324481 [4] residueSplitUniformBenchRoot18R008P03HintChunk15 residueSplitUniformBenchRoot18R008P03HintChunk16
private def residueSplitUniformBenchRoot18R008P03HintChunk18 : LaneHints := (.node 2201640566787 [4] (.node 2201640517638 [1] (.node 2201640517632 [4] (.node 2201573457928 [11] (.node 2201573457925 [75,64,65] .empty .empty) .empty) (.node 2201640517635 [13] .empty .empty)) (.node 2201640542214 [4] (.node 2201640542211 [13] (.node 2201640542208 [43] .empty .empty) .empty) (.node 2201640566784 [52,53] .empty .empty))) (.node 2201707618305 [4] (.node 2201707610116 [1] (.node 2201707610113 [22] (.node 2201640566790 [1] .empty .empty) .empty) (.node 2201707610119 [4] .empty .empty)) (.node 2201707618311 [52,53] (.node 2201707618308 [1] .empty .empty) (.node 2201707626497 [60,49,67] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk19 : LaneHints := (.node 2201707659265 [4] (.node 2201707642884 [4] (.node 2201707634695 [57,59,90] (.node 2201707634692 [4] (.node 2201707634689 [22] .empty .empty) .empty) (.node 2201707642881 [11] .empty .empty)) (.node 2201707651076 [1] (.node 2201707642887 [43] .empty .empty) (.node 2201707651079 [13] .empty .empty))) (.node 2201707667463 [4] (.node 2201707667457 [11] (.node 2201707659271 [57,59,60] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675649 [13] .empty .empty) (.node 2201707675655 [60,49,67] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk20 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot18R008P03HintChunk18 residueSplitUniformBenchRoot18R008P03HintChunk19
private def residueSplitUniformBenchRoot18R008P03HintChunk21 : LaneHints := .node 2201573457922 [1] residueSplitUniformBenchRoot18R008P03HintChunk17 residueSplitUniformBenchRoot18R008P03HintChunk20
private def residueSplitUniformBenchRoot18R008P03HintChunk22 : LaneHints := (.node 2201841836035 [52,53] (.node 2201774751752 [75,64,65] (.node 2201774751746 [11] (.node 2201774727176 [18] (.node 2201774727173 [11] .empty .empty) .empty) (.node 2201774751749 [1] .empty .empty)) (.node 2201774776328 [11] (.node 2201774776325 [1] (.node 2201774776322 [18] .empty .empty) .empty) (.node 2201841836032 [1] .empty .empty))) (.node 2201841885184 [1] (.node 2201841860611 [43] (.node 2201841860608 [4] (.node 2201841836038 [4] .empty .empty) .empty) (.node 2201841860614 [82] .empty .empty)) (.node 2201841885190 [43] (.node 2201841885187 [4] .empty .empty) (.node 2201908936705 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk23 : LaneHints := (.node 2201908961284 [4] (.node 2201908953089 [4] (.node 2201908944900 [22] (.node 2201908944897 [61] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953095 [11] (.node 2201908953092 [22] .empty .empty) (.node 2201908961281 [22] .empty .empty))) (.node 2201908977665 [18] (.node 2201908969476 [13] (.node 2201908969473 [56] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [22] .empty .empty) (.node 2201908985857 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk24 : LaneHints := .node 2201908936708 [13] residueSplitUniformBenchRoot18R008P03HintChunk22 residueSplitUniformBenchRoot18R008P03HintChunk23
private def residueSplitUniformBenchRoot18R008P03HintChunk25 : LaneHints := (.node 2201976061960 [1] (.node 2201909002241 [18] (.node 2201908994052 [22] (.node 2201908994049 [13] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201976061954 [66] (.node 2201909002247 [11] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976061957 [11] .empty .empty))) (.node 2201976111109 [18] (.node 2201976086536 [11] (.node 2201976086533 [56] (.node 2201976086530 [18] .empty .empty) .empty) (.node 2201976111106 [11] .empty .empty)) (.node 2202043170816 [43] (.node 2201976111112 [1] .empty .empty) (.node 2202043170819 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk26 : LaneHints := (.node 2202110263303 [54,55,49] (.node 2202043219971 [1] (.node 2202043195398 [13] (.node 2202043195395 [4] (.node 2202043195392 [61] .empty .empty) .empty) (.node 2202043219968 [4] .empty .empty)) (.node 2202110263297 [1] (.node 2202043219974 [13] .empty .empty) (.node 2202110263300 [4] .empty .empty))) (.node 2202110279684 [22] (.node 2202110271495 [4] (.node 2202110271492 [11] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110287873 [4] (.node 2202110279687 [13] .empty .empty) (.node 2202110287876 [54,55,57,59,73] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk27 : LaneHints := .node 2202043170822 [4] residueSplitUniformBenchRoot18R008P03HintChunk25 residueSplitUniformBenchRoot18R008P03HintChunk26
private def residueSplitUniformBenchRoot18R008P03HintChunk28 : LaneHints := .node 2201908985860 [54,55,49,73] residueSplitUniformBenchRoot18R008P03HintChunk24 residueSplitUniformBenchRoot18R008P03HintChunk27
private def residueSplitUniformBenchRoot18R008P03HintChunk29 : LaneHints := .node 2201774727170 [66] residueSplitUniformBenchRoot18R008P03HintChunk21 residueSplitUniformBenchRoot18R008P03HintChunk28
private def residueSplitUniformBenchRoot18R008P03HintChunk30 : LaneHints := .node 2201439207430 [13] residueSplitUniformBenchRoot18R008P03HintChunk14 residueSplitUniformBenchRoot18R008P03HintChunk29
private def residueSplitUniformBenchRoot18R008P03HintChunk31 : LaneHints := (.node 2202110320641 [1] (.node 2202110304260 [22] (.node 2202110296071 [18] (.node 2202110296068 [11] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312452 [13] (.node 2202110312449 [1] (.node 2202110304263 [61] .empty .empty) .empty) (.node 2202110312455 [4] .empty .empty))) (.node 2202110328839 [56] (.node 2202110328833 [1] (.node 2202110320647 [18] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328836 [13] .empty .empty)) (.node 2202177380357 [75,64,65] (.node 2202177380354 [1] .empty .empty) (.node 2202177380360 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk32 : LaneHints := (.node 3300615282695 [7] (.node 2202177429512 [64,65] (.node 2202177429506 [11] (.node 2202177404936 [18] (.node 2202177404933 [11] .empty .empty) .empty) (.node 2202177429509 [18] .empty .empty)) (.node 3300615266320 [6] (.node 3300615266311 [7] .empty .empty) (.node 3300615266329 [9] .empty .empty))) (.node 3300615290899 [3] (.node 3300615290881 [2] (.node 3300615282713 [2] (.node 3300615282704 [6] .empty .empty) .empty) (.node 3300615290890 [47,48,68] .empty .empty)) (.node 3300615315463 [7] (.node 3300615315457 [26] .empty .empty) (.node 3300615315466 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk33 : LaneHints := .node 2202177404930 [1] residueSplitUniformBenchRoot18R008P03HintChunk31 residueSplitUniformBenchRoot18R008P03HintChunk32
private def residueSplitUniformBenchRoot18R008P03HintChunk34 : LaneHints := (.node 3300615364618 [70,51] (.node 3300615340057 [9] (.node 3300615340039 [7] (.node 3300615315481 [12,51] (.node 3300615315475 [2] .empty .empty) .empty) (.node 3300615340048 [6] .empty .empty)) (.node 3300615356441 [2] (.node 3300615356432 [6] (.node 3300615356423 [7] .empty .empty) .empty) (.node 3300615364609 [2] .empty .empty))) (.node 3300615389200 [9] (.node 3300615389191 [7] (.node 3300615389185 [26] (.node 3300615364627 [3] .empty .empty) .empty) (.node 3300615389194 [3] .empty .empty)) (.node 3300615389209 [12,92] (.node 3300615389203 [2] .empty .empty) (.node 3300615413767 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk35 : LaneHints := (.node 3300615462922 [3] (.node 3300615438337 [2] (.node 3300615430160 [6] (.node 3300615430151 [7] (.node 3300615413785 [9] .empty .empty) .empty) (.node 3300615430169 [2] .empty .empty)) (.node 3300615462913 [26] (.node 3300615438355 [3] .empty .empty) (.node 3300615462919 [7] .empty .empty))) (.node 3300816609293 [17] (.node 3300615462937 [12,47,48] (.node 3300615462931 [2] (.node 3300615462928 [9] .empty .empty) .empty) (.node 3300816609284 [16] .empty .empty)) (.node 3300816683012 [17] (.node 3300816609302 [15] .empty .empty) (.node 3300816683021 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk36 : LaneHints := .node 3300615413776 [6] residueSplitUniformBenchRoot18R008P03HintChunk34 residueSplitUniformBenchRoot18R008P03HintChunk35
private def residueSplitUniformBenchRoot18R008P03HintChunk37 : LaneHints := .node 3300615315472 [9] residueSplitUniformBenchRoot18R008P03HintChunk33 residueSplitUniformBenchRoot18R008P03HintChunk36
private def residueSplitUniformBenchRoot18R008P03HintChunk38 : LaneHints := (.node 3301018058759 [12,15] (.node 3301017911312 [3] (.node 3300816756758 [17] (.node 3300816756749 [16] (.node 3300816756740 [15] .empty .empty) .empty) (.node 3301017911303 [12,17] .empty .empty)) (.node 3301017985040 [3] (.node 3301017985031 [12,16] (.node 3301017911321 [2] .empty .empty) .empty) (.node 3301017985049 [2] .empty .empty))) (.node 3301085036570 [31] (.node 3301085036552 [21] (.node 3301018058777 [2] (.node 3301018058768 [3] .empty .empty) .empty) (.node 3301085036561 [32] .empty .empty)) (.node 3301085110289 [21] (.node 3301085110280 [42] .empty .empty) (.node 3301085110298 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk39 : LaneHints := (.node 3301219278849 [2] (.node 3301219254282 [3] (.node 3301219254273 [26] (.node 3301085184026 [21] (.node 3301085184017 [32] .empty .empty) .empty) (.node 3301219254279 [33] .empty .empty)) (.node 3301219254291 [2] (.node 3301219254288 [9] .empty .empty) (.node 3301219254297 [6] .empty .empty))) (.node 3301219287065 [6] (.node 3301219287047 [12] (.node 3301219278867 [3] (.node 3301219278858 [47,48,36] .empty .empty) .empty) (.node 3301219287056 [7] .empty .empty)) (.node 3301219303440 [7] (.node 3301219303431 [45,63] .empty .empty) (.node 3301219303449 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk40 : LaneHints := .node 3301085184008 [42] residueSplitUniformBenchRoot18R008P03HintChunk38 residueSplitUniformBenchRoot18R008P03HintChunk39
private def residueSplitUniformBenchRoot18R008P03HintChunk41 : LaneHints := (.node 3301219360784 [7] (.node 3301219328025 [6] (.node 3301219328016 [9] (.node 3301219328010 [3] (.node 3301219328007 [33] .empty .empty) .empty) (.node 3301219328019 [2] .empty .empty)) (.node 3301219352595 [3] (.node 3301219352586 [36] (.node 3301219352577 [2] .empty .empty) .empty) (.node 3301219360775 [12] .empty .empty))) (.node 3301219401729 [26] (.node 3301219377168 [7] (.node 3301219377159 [45,63] (.node 3301219360793 [6] .empty .empty) .empty) (.node 3301219377177 [9] .empty .empty)) (.node 3301219401738 [3] (.node 3301219401735 [33] .empty .empty) (.node 3301219401744 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk42 : LaneHints := (.node 3301219450896 [7] (.node 3301219434503 [12] (.node 3301219426314 [36,51] (.node 3301219426305 [2] (.node 3301219401753 [6] .empty .empty) .empty) (.node 3301219426323 [3] .empty .empty)) (.node 3301219434521 [6] (.node 3301219434512 [7] .empty .empty) (.node 3301219450887 [45,63] .empty .empty))) (.node 3301420687364 [17] (.node 3301420613645 [16] (.node 3301420613636 [15] (.node 3301219450905 [9] .empty .empty) .empty) (.node 3301420613654 [17] .empty .empty)) (.node 3301420687382 [16] (.node 3301420687373 [15] .empty .empty) (.node 3301420761092 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk43 : LaneHints := .node 3301219401747 [2] residueSplitUniformBenchRoot18R008P03HintChunk41 residueSplitUniformBenchRoot18R008P03HintChunk42
private def residueSplitUniformBenchRoot18R008P03HintChunk44 : LaneHints := .node 3301219328001 [26] residueSplitUniformBenchRoot18R008P03HintChunk40 residueSplitUniformBenchRoot18R008P03HintChunk43
private def residueSplitUniformBenchRoot18R008P03HintChunk45 : LaneHints := .node 3300816683030 [16] residueSplitUniformBenchRoot18R008P03HintChunk37 residueSplitUniformBenchRoot18R008P03HintChunk44
private def residueSplitUniformBenchRoot18R008P03HintChunk46 : LaneHints := (.node 3301622038553 [2] (.node 3301621964807 [12,15] (.node 3301621891088 [3] (.node 3301621891079 [12,51] (.node 3301420761110 [15] .empty .empty) .empty) (.node 3301621891097 [2] .empty .empty)) (.node 3301622038535 [12,16] (.node 3301621964825 [2] (.node 3301621964816 [3] .empty .empty) .empty) (.node 3301622038544 [3] .empty .empty))) (.node 3301689131025 [32] (.node 3301689057306 [31] (.node 3301689057297 [21] (.node 3301689057288 [42] .empty .empty) .empty) (.node 3301689131016 [21] .empty .empty)) (.node 3301689204744 [42] (.node 3301689131034 [31] .empty .empty) (.node 3301689204753 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk47 : LaneHints := (.node 3301823250451 [3] (.node 3301823242256 [3] (.node 3301823225881 [9] (.node 3301823225872 [33] (.node 3301823225863 [6] .empty .empty) .empty) (.node 3301823242247 [6] .empty .empty)) (.node 3301823250433 [2] (.node 3301823242265 [7] .empty .empty) (.node 3301823250442 [74] .empty .empty))) (.node 3301823275027 [2] (.node 3301823275018 [3] (.node 3301823275015 [6] (.node 3301823275009 [36,26] .empty .empty) .empty) (.node 3301823275024 [9] .empty .empty)) (.node 3301823299591 [6] (.node 3301823275033 [7] .empty .empty) (.node 3301823299600 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk48 : LaneHints := .node 3301689204762 [21] residueSplitUniformBenchRoot18R008P03HintChunk46 residueSplitUniformBenchRoot18R008P03HintChunk47
private def residueSplitUniformBenchRoot18R008P03HintChunk49 : LaneHints := (.node 3301823348752 [9] (.node 3301823324170 [47,48,68] (.node 3301823315993 [7] (.node 3301823315984 [3] (.node 3301823315975 [6] .empty .empty) .empty) (.node 3301823324161 [2] .empty .empty)) (.node 3301823348743 [6] (.node 3301823348737 [36,26] (.node 3301823324179 [3] .empty .empty) .empty) (.node 3301823348746 [3] .empty .empty))) (.node 3301823373337 [9] (.node 3301823373319 [6] (.node 3301823348761 [7] (.node 3301823348755 [2] .empty .empty) .empty) (.node 3301823373328 [33] .empty .empty)) (.node 3301823389712 [3] (.node 3301823389703 [6] .empty .empty) (.node 3301823389721 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk50 : LaneHints := (.node 3302024568836 [16] (.node 3301823422474 [3] (.node 3301823422465 [36,26] (.node 3301823397907 [3] (.node 3301823397898 [70,74] .empty .empty) .empty) (.node 3301823422471 [6] .empty .empty)) (.node 3301823422483 [2] (.node 3301823422480 [9] .empty .empty) (.node 3301823422489 [7] .empty .empty))) (.node 3302024642582 [16] (.node 3302024642564 [17] (.node 3302024568854 [15] (.node 3302024568845 [17] .empty .empty) .empty) (.node 3302024642573 [15] .empty .empty)) (.node 3302024716301 [16] (.node 3302024716292 [15] .empty .empty) (.node 3302024716310 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk51 : LaneHints := .node 3301823397889 [2] residueSplitUniformBenchRoot18R008P03HintChunk49 residueSplitUniformBenchRoot18R008P03HintChunk50
private def residueSplitUniformBenchRoot18R008P03HintChunk52 : LaneHints := .node 3301823299609 [9] residueSplitUniformBenchRoot18R008P03HintChunk48 residueSplitUniformBenchRoot18R008P03HintChunk51
private def residueSplitUniformBenchRoot18R008P03HintChunk53 : LaneHints := (.node 3302292996113 [21] (.node 3302225944601 [2] (.node 3302225944583 [12,16] (.node 3302225870873 [2] (.node 3302225870864 [3] .empty .empty) .empty) (.node 3302225944592 [3] .empty .empty)) (.node 3302226018329 [2] (.node 3302226018320 [3] (.node 3302226018311 [12,15] .empty .empty) .empty) (.node 3302292996104 [42,45] .empty .empty))) (.node 3302293143560 [21] (.node 3302293069841 [32] (.node 3302293069832 [42,45] (.node 3302292996122 [31] .empty .empty) .empty) (.node 3302293069850 [21] .empty .empty)) (.node 3302293143578 [31] (.node 3302293143569 [32] .empty .empty) (.node 3302427213825 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk54 : LaneHints := (.node 3302427246617 [2] (.node 3302427238401 [2] (.node 3302427213843 [2] (.node 3302427213840 [9] (.node 3302427213834 [3] .empty .empty) .empty) (.node 3302427213849 [12,47,48] .empty .empty)) (.node 3302427246599 [7] (.node 3302427238419 [3] .empty .empty) (.node 3302427246608 [6] .empty .empty))) (.node 3302427287559 [7] (.node 3302427263001 [9] (.node 3302427262992 [6] (.node 3302427262983 [7] .empty .empty) .empty) (.node 3302427287553 [26] .empty .empty)) (.node 3302427287568 [9] (.node 3302427287562 [3] .empty .empty) (.node 3302427287571 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk55 : LaneHints := .node 3302427213831 [7] residueSplitUniformBenchRoot18R008P03HintChunk53 residueSplitUniformBenchRoot18R008P03HintChunk54
private def residueSplitUniformBenchRoot18R008P03HintChunk56 : LaneHints := (.node 3302427336729 [9] (.node 3302427320336 [6] (.node 3302427312147 [3] (.node 3302427312138 [70,51] (.node 3302427312129 [2] .empty .empty) .empty) (.node 3302427320327 [7] .empty .empty)) (.node 3302427336711 [7] (.node 3302427320345 [2] .empty .empty) (.node 3302427336720 [6] .empty .empty))) (.node 3302427361299 [2] (.node 3302427361290 [3] (.node 3302427361287 [7] (.node 3302427361281 [26] .empty .empty) .empty) (.node 3302427361296 [9] .empty .empty)) (.node 3302427385857 [2] (.node 3302427361305 [12,51] .empty .empty) (.node 3302427385866 [47,48,68] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk57 : LaneHints := (.node 3302628573206 [17] (.node 3302427410448 [6] (.node 3302427394073 [2] (.node 3302427394064 [6] (.node 3302427394055 [7] .empty .empty) .empty) (.node 3302427410439 [7] .empty .empty)) (.node 3302628573188 [15] (.node 3302427410457 [9] .empty .empty) (.node 3302628573197 [16] .empty .empty))) (.node 3302628720653 [17] (.node 3302628646934 [16] (.node 3302628646925 [15] (.node 3302628646916 [17] .empty .empty) .empty) (.node 3302628720644 [16] .empty .empty)) (.node 3302829850631 [12,17] (.node 3302628720662 [15] .empty .empty) (.node 3302829850640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk58 : LaneHints := .node 3302427385875 [3] residueSplitUniformBenchRoot18R008P03HintChunk56 residueSplitUniformBenchRoot18R008P03HintChunk57
private def residueSplitUniformBenchRoot18R008P03HintChunk59 : LaneHints := .node 3302427287577 [12,92] residueSplitUniformBenchRoot18R008P03HintChunk55 residueSplitUniformBenchRoot18R008P03HintChunk58
private def residueSplitUniformBenchRoot18R008P03HintChunk60 : LaneHints := .node 3302225870855 [12,17] residueSplitUniformBenchRoot18R008P03HintChunk52 residueSplitUniformBenchRoot18R008P03HintChunk59
private def residueSplitUniformBenchRoot18R008P03HintChunk61 : LaneHints := .node 3301420761101 [17] residueSplitUniformBenchRoot18R008P03HintChunk45 residueSplitUniformBenchRoot18R008P03HintChunk60
private def residueSplitUniformBenchRoot18R008P03HintChunk62 : LaneHints := .node 2202110287879 [13] residueSplitUniformBenchRoot18R008P03HintChunk30 residueSplitUniformBenchRoot18R008P03HintChunk61
private def residueSplitUniformBenchRoot18R008P03HintChunk63 : LaneHints := (.node 3302897090568 [42] (.node 3302829998096 [3] (.node 3302829924377 [2] (.node 3302829924368 [3] (.node 3302829924359 [12,15] .empty .empty) .empty) (.node 3302829998087 [12,16] .empty .empty)) (.node 3302897016849 [32] (.node 3302897016840 [42] (.node 3302829998105 [2] .empty .empty) .empty) (.node 3302897016858 [21] .empty .empty))) (.node 3302897164314 [31] (.node 3302897164296 [21] (.node 3302897090586 [31] (.node 3302897090577 [21] .empty .empty) .empty) (.node 3302897164305 [32] .empty .empty)) (.node 3303031185424 [7] (.node 3303031185415 [45,63] .empty .empty) (.node 3303031185433 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk64 : LaneHints := (.node 3303031234576 [9] (.node 3303031210003 [3] (.node 3303031209985 [2] (.node 3303031201817 [6] (.node 3303031201808 [7] .empty .empty) .empty) (.node 3303031209994 [36,51] .empty .empty)) (.node 3303031234567 [33] (.node 3303031234561 [26] .empty .empty) (.node 3303031234570 [3] .empty .empty))) (.node 3303031259161 [9] (.node 3303031259143 [45,63] (.node 3303031234585 [6] (.node 3303031234579 [2] .empty .empty) .empty) (.node 3303031259152 [7] .empty .empty)) (.node 3303031275536 [7] (.node 3303031275527 [12] .empty .empty) (.node 3303031275545 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk65 : LaneHints := .node 3303031201799 [12] residueSplitUniformBenchRoot18R008P03HintChunk63 residueSplitUniformBenchRoot18R008P03HintChunk64
private def residueSplitUniformBenchRoot18R008P03HintChunk66 : LaneHints := (.node 3303031332880 [7] (.node 3303031308298 [3] (.node 3303031308289 [26] (.node 3303031283731 [3] (.node 3303031283722 [36] .empty .empty) .empty) (.node 3303031308295 [33] .empty .empty)) (.node 3303031308313 [6] (.node 3303031308307 [2] (.node 3303031308304 [9] .empty .empty) .empty) (.node 3303031332871 [45,63] .empty .empty))) (.node 3303031357441 [2] (.node 3303031349264 [7] (.node 3303031349255 [12] (.node 3303031332889 [9] .empty .empty) .empty) (.node 3303031349273 [6] .empty .empty)) (.node 3303031357459 [3] (.node 3303031357450 [47,48,36] .empty .empty) (.node 3303031382017 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk67 : LaneHints := (.node 3303232602125 [15] (.node 3303232528388 [16] (.node 3303031382035 [2] (.node 3303031382032 [9] (.node 3303031382026 [3] .empty .empty) .empty) (.node 3303031382041 [6] .empty .empty)) (.node 3303232528406 [15] (.node 3303232528397 [17] .empty .empty) (.node 3303232602116 [17] .empty .empty))) (.node 3303433830407 [12,51] (.node 3303232675853 [16] (.node 3303232675844 [15] (.node 3303232602134 [16] .empty .empty) .empty) (.node 3303232675862 [17] .empty .empty)) (.node 3303433830425 [2] (.node 3303433830416 [3] .empty .empty) (.node 3303433904135 [12,16] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk68 : LaneHints := .node 3303031382023 [33] residueSplitUniformBenchRoot18R008P03HintChunk66 residueSplitUniformBenchRoot18R008P03HintChunk67
private def residueSplitUniformBenchRoot18R008P03HintChunk69 : LaneHints := .node 3303031283713 [2] residueSplitUniformBenchRoot18R008P03HintChunk65 residueSplitUniformBenchRoot18R008P03HintChunk68
private def residueSplitUniformBenchRoot18R008P03HintChunk70 : LaneHints := (.node 3303501029402 [31] (.node 3303500955656 [42] (.node 3303433977872 [3] (.node 3303433977863 [12,15] (.node 3303433904153 [2] .empty .empty) .empty) (.node 3303433977881 [2] .empty .empty)) (.node 3303501029384 [21] (.node 3303500955674 [21] (.node 3303500955665 [32] .empty .empty) .empty) (.node 3303501029393 [32] .empty .empty))) (.node 3303635173383 [6] (.node 3303501103130 [31] (.node 3303501103121 [21] (.node 3303501103112 [42] .empty .empty) .empty) (.node 3303635173377 [36,26] .empty .empty)) (.node 3303635173392 [9] (.node 3303635173386 [3] .empty .empty) (.node 3303635173395 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk71 : LaneHints := (.node 3303635222553 [9] (.node 3303635206160 [3] (.node 3303635197971 [3] (.node 3303635197962 [70,74] (.node 3303635197953 [2] .empty .empty) .empty) (.node 3303635206151 [6] .empty .empty)) (.node 3303635222535 [6] (.node 3303635206169 [7] .empty .empty) (.node 3303635222544 [33] .empty .empty))) (.node 3303635247123 [2] (.node 3303635247114 [3] (.node 3303635247111 [6] (.node 3303635247105 [36,26] .empty .empty) .empty) (.node 3303635247120 [9] .empty .empty)) (.node 3303635271681 [2] (.node 3303635247129 [7] .empty .empty) (.node 3303635271690 [47,48,68] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk72 : LaneHints := .node 3303635173401 [7] residueSplitUniformBenchRoot18R008P03HintChunk70 residueSplitUniformBenchRoot18R008P03HintChunk71
private def residueSplitUniformBenchRoot18R008P03HintChunk73 : LaneHints := (.node 3303635320848 [9] (.node 3303635296272 [33] (.node 3303635279897 [7] (.node 3303635279888 [3] (.node 3303635279879 [6] .empty .empty) .empty) (.node 3303635296263 [6] .empty .empty)) (.node 3303635320839 [6] (.node 3303635320833 [36,26] (.node 3303635296281 [9] .empty .empty) .empty) (.node 3303635320842 [3] .empty .empty))) (.node 3303635345427 [3] (.node 3303635345409 [2] (.node 3303635320857 [7] (.node 3303635320851 [2] .empty .empty) .empty) (.node 3303635345418 [74] .empty .empty)) (.node 3303635353616 [3] (.node 3303635353607 [6] .empty .empty) (.node 3303635353625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk74 : LaneHints := (.node 3303836680196 [16] (.node 3303836532758 [17] (.node 3303836532740 [15] (.node 3303635370009 [9] (.node 3303635370000 [33] .empty .empty) .empty) (.node 3303836532749 [16] .empty .empty)) (.node 3303836606477 [15] (.node 3303836606468 [17] .empty .empty) (.node 3303836606486 [16] .empty .empty))) (.node 3304037810201 [2] (.node 3304037810183 [12,17] (.node 3303836680214 [15] (.node 3303836680205 [17] .empty .empty) .empty) (.node 3304037810192 [3] .empty .empty)) (.node 3304037883920 [3] (.node 3304037883911 [12,15] .empty .empty) (.node 3304037883929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk75 : LaneHints := .node 3303635369991 [6] residueSplitUniformBenchRoot18R008P03HintChunk73 residueSplitUniformBenchRoot18R008P03HintChunk74
private def residueSplitUniformBenchRoot18R008P03HintChunk76 : LaneHints := .node 3303635271699 [3] residueSplitUniformBenchRoot18R008P03HintChunk72 residueSplitUniformBenchRoot18R008P03HintChunk75
private def residueSplitUniformBenchRoot18R008P03HintChunk77 : LaneHints := .node 3303433904144 [3] residueSplitUniformBenchRoot18R008P03HintChunk69 residueSplitUniformBenchRoot18R008P03HintChunk76
private def residueSplitUniformBenchRoot18R008P03HintChunk78 : LaneHints := (.node 3304105123857 [21] (.node 3304104976410 [31] (.node 3304104976392 [21] (.node 3304037957657 [2] (.node 3304037957648 [3] .empty .empty) .empty) (.node 3304104976401 [32] .empty .empty)) (.node 3304105050138 [21] (.node 3304105050129 [32] (.node 3304105050120 [42,45] .empty .empty) .empty) (.node 3304105123848 [42,45] .empty .empty))) (.node 4400127287306 [38] (.node 4400127066149 [5] (.node 4400127066122 [38] (.node 3304105123866 [31] .empty .empty) .empty) (.node 4400127066176 [35,41] .empty .empty)) (.node 4400127287360 [35,41] (.node 4400127287333 [5] .empty .empty) (.node 4400127508490 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk79 : LaneHints := (.node 4400596959267 [8] (.node 4400596811784 [0] (.node 4400596738083 [8] (.node 4400596738056 [0] (.node 4400127508544 [35,41] .empty .empty) .empty) (.node 4400596738110 [25] .empty .empty)) (.node 4400596811838 [8] (.node 4400596811811 [14] .empty .empty) (.node 4400596959240 [0] .empty .empty))) (.node 4400597180424 [0] (.node 4400597032995 [10] (.node 4400597032968 [0] (.node 4400596959294 [25] .empty .empty) .empty) (.node 4400597033022 [14] .empty .empty)) (.node 4400597180478 [25] (.node 4400597180451 [8] .empty .empty) (.node 4400597254152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk80 : LaneHints := .node 4400127508517 [5] residueSplitUniformBenchRoot18R008P03HintChunk78 residueSplitUniformBenchRoot18R008P03HintChunk79
private def residueSplitUniformBenchRoot18R008P03HintChunk81 : LaneHints := (.node 4400731422784 [5] (.node 4400731201546 [46] (.node 4400730980389 [28] (.node 4400730980362 [44] (.node 4400597254206 [8] .empty .empty) .empty) (.node 4400730980416 [5] .empty .empty)) (.node 4400731422730 [28] (.node 4400731201600 [5] (.node 4400731201573 [50] .empty .empty) .empty) (.node 4400731422757 [50] .empty .empty))) (.node 4401200832547 [69] (.node 4401200685118 [8] (.node 4401200685091 [19] (.node 4401200685064 [0] .empty .empty) .empty) (.node 4401200832520 [0] .empty .empty)) (.node 4401200906248 [0] (.node 4401200832574 [19] .empty .empty) (.node 4401200906275 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk82 : LaneHints := (.node 4401201274942 [19] (.node 4401201127459 [19] (.node 4401201053758 [14] (.node 4401201053731 [91] (.node 4401201053704 [0] .empty .empty) .empty) (.node 4401201127432 [0] .empty .empty)) (.node 4401201274888 [0] (.node 4401201127486 [8] .empty .empty) (.node 4401201274915 [14] .empty .empty))) (.node 4401335099429 [28] (.node 4401334878272 [39] (.node 4401334878245 [44] (.node 4401334878218 [5] .empty .empty) .empty) (.node 4401335099402 [5] .empty .empty)) (.node 4401335320586 [5] (.node 4401335099456 [39] .empty .empty) (.node 4401335320613 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk83 : LaneHints := .node 4401200906302 [8] residueSplitUniformBenchRoot18R008P03HintChunk81 residueSplitUniformBenchRoot18R008P03HintChunk82
private def residueSplitUniformBenchRoot18R008P03HintChunk84 : LaneHints := .node 4400597254179 [10] residueSplitUniformBenchRoot18R008P03HintChunk80 residueSplitUniformBenchRoot18R008P03HintChunk83
private def residueSplitUniformBenchRoot18R008P03HintChunk85 : LaneHints := (.node 4402408644616 [0] (.node 4401939087397 [5] (.node 4401938866240 [37,40] (.node 4401938866213 [5] (.node 4401938866186 [35,62] .empty .empty) .empty) (.node 4401939087370 [35,62] .empty .empty)) (.node 4401939308581 [5] (.node 4401939308554 [35,62] (.node 4401939087424 [37,40] .empty .empty) .empty) (.node 4401939308608 [37,40] .empty .empty))) (.node 4402408718398 [25] (.node 4402408718344 [0] (.node 4402408644670 [14] (.node 4402408644643 [10] .empty .empty) .empty) (.node 4402408718371 [8] .empty .empty)) (.node 4402408865827 [14] (.node 4402408865800 [0] .empty .empty) (.node 4402408865854 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk86 : LaneHints := (.node 4402542911498 [46] (.node 4402409087038 [8] (.node 4402409086984 [0] (.node 4402408939582 [25] (.node 4402408939555 [8] .empty .empty) .empty) (.node 4402409087011 [10] .empty .empty)) (.node 4402409160739 [8] (.node 4402409160712 [0] .empty .empty) (.node 4402409160766 [25] .empty .empty))) (.node 4402543132736 [5] (.node 4402543132682 [44] (.node 4402542911552 [5] (.node 4402542911525 [44] .empty .empty) .empty) (.node 4402543132709 [28] .empty .empty)) (.node 4402543353893 [46] (.node 4402543353866 [28] .empty .empty) (.node 4402543353920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk87 : LaneHints := .node 4402408939528 [0] residueSplitUniformBenchRoot18R008P03HintChunk85 residueSplitUniformBenchRoot18R008P03HintChunk86
private def residueSplitUniformBenchRoot18R008P03HintChunk88 : LaneHints := (.node 4403012952072 [0] (.node 4403012730942 [19] (.node 4403012730888 [0] (.node 4403012583486 [10] (.node 4403012583459 [69] .empty .empty) .empty) (.node 4403012730915 [10] .empty .empty)) (.node 4403012804643 [14] (.node 4403012804616 [0] .empty .empty) (.node 4403012804670 [10] .empty .empty))) (.node 4403013173256 [0] (.node 4403013025800 [0] (.node 4403012952126 [19] (.node 4403012952099 [10] .empty .empty) .empty) (.node 4403013025854 [14] .empty .empty)) (.node 4403013173310 [19] (.node 4403013173283 [10] .empty .empty) (.node 4403146973194 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk89 : LaneHints := (.node 4403750944805 [5] (.node 4403147415562 [5] (.node 4403147194405 [34] (.node 4403147194378 [5] (.node 4403146973248 [41] .empty .empty) .empty) (.node 4403147194432 [41] .empty .empty)) (.node 4403147415616 [41] (.node 4403147415589 [34] .empty .empty) (.node 4403750944778 [37,40] .empty .empty))) (.node 4403751387146 [37,40] (.node 4403751165989 [5] (.node 4403751165962 [37,40] (.node 4403750944832 [38] .empty .empty) .empty) (.node 4403751166016 [38] .empty .empty)) (.node 4403751387200 [38] (.node 4403751387173 [5] .empty .empty) (.node 4404220616712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk90 : LaneHints := .node 4403146973221 [34] residueSplitUniformBenchRoot18R008P03HintChunk88 residueSplitUniformBenchRoot18R008P03HintChunk89
private def residueSplitUniformBenchRoot18R008P03HintChunk91 : LaneHints := .node 4403012583432 [0] residueSplitUniformBenchRoot18R008P03HintChunk87 residueSplitUniformBenchRoot18R008P03HintChunk90
private def residueSplitUniformBenchRoot18R008P03HintChunk92 : LaneHints := .node 4401335320640 [39] residueSplitUniformBenchRoot18R008P03HintChunk84 residueSplitUniformBenchRoot18R008P03HintChunk91
private def residueSplitUniformBenchRoot18R008P03HintChunk93 : LaneHints := .node 3304037957639 [12,16] residueSplitUniformBenchRoot18R008P03HintChunk77 residueSplitUniformBenchRoot18R008P03HintChunk92
private def residueSplitUniformBenchRoot18R008P03HintChunk94 : LaneHints := (.node 4404220911678 [8] (.node 4404220837896 [0] (.node 4404220690467 [10] (.node 4404220690440 [0] (.node 4404220616766 [25] .empty .empty) .empty) (.node 4404220690494 [14] .empty .empty)) (.node 4404220911624 [0] (.node 4404220837950 [25] (.node 4404220837923 [8] .empty .empty) .empty) (.node 4404220911651 [10] .empty .empty))) (.node 4404221132835 [14] (.node 4404221059134 [25] (.node 4404221059107 [8] (.node 4404221059080 [0] .empty .empty) .empty) (.node 4404221132808 [0] .empty .empty)) (.node 4404354859018 [50] (.node 4404221132862 [8] .empty .empty) (.node 4404354859045 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk95 : LaneHints := (.node 4404824563774 [8] (.node 4404355301413 [28] (.node 4404355080256 [5] (.node 4404355080229 [46] (.node 4404355080202 [28] .empty .empty) .empty) (.node 4404355301386 [50] .empty .empty)) (.node 4404824563720 [0] (.node 4404355301440 [5] .empty .empty) (.node 4404824563747 [10] .empty .empty))) (.node 4404824784931 [10] (.node 4404824711230 [10] (.node 4404824711203 [14] (.node 4404824711176 [0] .empty .empty) .empty) (.node 4404824784904 [0] .empty .empty)) (.node 4404824932360 [0] (.node 4404824784958 [8] .empty .empty) (.node 4404824932387 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk96 : LaneHints := .node 4404354859072 [5] residueSplitUniformBenchRoot18R008P03HintChunk94 residueSplitUniformBenchRoot18R008P03HintChunk95
private def residueSplitUniformBenchRoot18R008P03HintChunk97 : LaneHints := (.node 4404958978058 [5] (.node 4404825153571 [19] (.node 4404825006142 [8] (.node 4404825006115 [10] (.node 4404825006088 [0] .empty .empty) .empty) (.node 4404825153544 [0] .empty .empty)) (.node 4404958756901 [39] (.node 4404958756874 [5] (.node 4404825153598 [14] .empty .empty) .empty) (.node 4404958756928 [34] .empty .empty))) (.node 4404959199296 [34] (.node 4404959199242 [5] (.node 4404958978112 [34] (.node 4404958978085 [39] .empty .empty) .empty) (.node 4404959199269 [39] .empty .empty)) (.node 4405562744869 [5] (.node 4405562744842 [38] .empty .empty) (.node 4405562744896 [35,41] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk98 : LaneHints := (.node 4406032597000 [0] (.node 4405563187264 [35,41] (.node 4405563187210 [38] (.node 4405562966080 [35,41] (.node 4405562966053 [5] .empty .empty) .empty) (.node 4405563187237 [5] .empty .empty)) (.node 4406032523299 [10] (.node 4406032523272 [0] .empty .empty) (.node 4406032523326 [8] .empty .empty))) (.node 4406032744510 [14] (.node 4406032744456 [0] (.node 4406032597054 [25] (.node 4406032597027 [8] .empty .empty) .empty) (.node 4406032744483 [10] .empty .empty)) (.node 4406032818211 [8] (.node 4406032818184 [0] .empty .empty) (.node 4406032818238 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk99 : LaneHints := .node 4405562966026 [38] residueSplitUniformBenchRoot18R008P03HintChunk97 residueSplitUniformBenchRoot18R008P03HintChunk98
private def residueSplitUniformBenchRoot18R008P03HintChunk100 : LaneHints := .node 4404824932414 [10] residueSplitUniformBenchRoot18R008P03HintChunk96 residueSplitUniformBenchRoot18R008P03HintChunk99
private def residueSplitUniformBenchRoot18R008P03HintChunk101 : LaneHints := (.node 4406167011365 [50] (.node 4406033039422 [25] (.node 4406033039368 [0] (.node 4406032965694 [8] (.node 4406032965667 [14] .empty .empty) .empty) (.node 4406033039395 [8] .empty .empty)) (.node 4406166790208 [5] (.node 4406166790181 [50] (.node 4406166790154 [28] .empty .empty) .empty) (.node 4406167011338 [46] .empty .empty))) (.node 4406636462088 [0] (.node 4406167232549 [28] (.node 4406167232522 [44] (.node 4406167011392 [5] .empty .empty) .empty) (.node 4406167232576 [5] .empty .empty)) (.node 4406636462142 [19] (.node 4406636462115 [14] .empty .empty) (.node 4406636609544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk102 : LaneHints := (.node 4406636904483 [69] (.node 4406636830728 [0] (.node 4406636683299 [91] (.node 4406636683272 [0] (.node 4406636609598 [8] .empty .empty) .empty) (.node 4406636683326 [14] .empty .empty)) (.node 4406636830782 [8] (.node 4406636830755 [19] .empty .empty) (.node 4406636904456 [0] .empty .empty))) (.node 4406770851850 [5] (.node 4406637051939 [19] (.node 4406637051912 [0] (.node 4406636904510 [19] .empty .empty) .empty) (.node 4406637051966 [8] .empty .empty)) (.node 4406770851904 [39] (.node 4406770851877 [46] .empty .empty) (.node 4406771073034 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk103 : LaneHints := .node 4406636609571 [19] residueSplitUniformBenchRoot18R008P03HintChunk101 residueSplitUniformBenchRoot18R008P03HintChunk102
private def residueSplitUniformBenchRoot18R008P03HintChunk104 : LaneHints := (.node 4407375044672 [37,40] (.node 4407374823434 [35,62] (.node 4406771294245 [44] (.node 4406771294218 [5] (.node 4406771073088 [39] .empty .empty) .empty) (.node 4406771294272 [39] .empty .empty)) (.node 4407375044618 [35,62] (.node 4407374823488 [37,40] (.node 4407374823461 [5] .empty .empty) .empty) (.node 4407375044645 [5] .empty .empty))) (.node 4407844495395 [8] (.node 4407375265856 [37,40] (.node 4407375265829 [5] (.node 4407375265802 [35,62] .empty .empty) .empty) (.node 4407844495368 [0] .empty .empty)) (.node 4407844569096 [0] (.node 4407844495422 [25] .empty .empty) (.node 4407844569123 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk105 : LaneHints := (.node 4407844937790 [25] (.node 4407844790307 [14] (.node 4407844716606 [25] (.node 4407844716579 [8] (.node 4407844716552 [0] .empty .empty) .empty) (.node 4407844790280 [0] .empty .empty)) (.node 4407844937736 [0] (.node 4407844790334 [8] .empty .empty) (.node 4407844937763 [8] .empty .empty))) (.node 4407978737701 [46] (.node 4407845011518 [14] (.node 4407845011491 [10] (.node 4407845011464 [0] .empty .empty) .empty) (.node 4407978737674 [28] .empty .empty)) (.node 4407978958858 [44] (.node 4407978737728 [5] .empty .empty) (.node 4407978958885 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk106 : LaneHints := .node 4407844569150 [8] residueSplitUniformBenchRoot18R008P03HintChunk104 residueSplitUniformBenchRoot18R008P03HintChunk105
private def residueSplitUniformBenchRoot18R008P03HintChunk107 : LaneHints := .node 4406771073061 [28] residueSplitUniformBenchRoot18R008P03HintChunk103 residueSplitUniformBenchRoot18R008P03HintChunk106
private def residueSplitUniformBenchRoot18R008P03HintChunk108 : LaneHints := .node 4406032965640 [0] residueSplitUniformBenchRoot18R008P03HintChunk100 residueSplitUniformBenchRoot18R008P03HintChunk107
private def residueSplitUniformBenchRoot18R008P03HintChunk109 : LaneHints := (.node 4408448663587 [10] (.node 4408448442403 [10] (.node 4407979180096 [5] (.node 4407979180069 [44] (.node 4407979180042 [46] .empty .empty) .empty) (.node 4408448442376 [0] .empty .empty)) (.node 4408448589886 [14] (.node 4408448589832 [0] (.node 4408448442430 [19] .empty .empty) .empty) (.node 4408448663560 [0] .empty .empty))) (.node 4408448884744 [0] (.node 4408448811043 [14] (.node 4408448811016 [0] (.node 4408448663614 [19] .empty .empty) .empty) (.node 4408448811070 [10] .empty .empty)) (.node 4408448884798 [19] (.node 4408448884771 [10] .empty .empty) (.node 4408449032200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk110 : LaneHints := (.node 4408583077925 [34] (.node 4408582856714 [5] (.node 4408582635557 [34] (.node 4408582635530 [5] (.node 4408449032254 [10] .empty .empty) .empty) (.node 4408582635584 [41] .empty .empty)) (.node 4408582856768 [41] (.node 4408582856741 [34] .empty .empty) (.node 4408583077898 [5] .empty .empty))) (.node 4409186844682 [37,40] (.node 4409186623525 [5] (.node 4409186623498 [37,40] (.node 4408583077952 [41] .empty .empty) .empty) (.node 4409186623552 [38] .empty .empty)) (.node 4409186844736 [38] (.node 4409186844709 [5] .empty .empty) (.node 4409187065866 [37,40] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk111 : LaneHints := .node 4408449032227 [69] residueSplitUniformBenchRoot18R008P03HintChunk109 residueSplitUniformBenchRoot18R008P03HintChunk110
private def residueSplitUniformBenchRoot18R008P03HintChunk112 : LaneHints := (.node 4409656623166 [8] (.node 4409656475656 [0] (.node 4409656401955 [14] (.node 4409656401928 [0] (.node 4409187065920 [38] .empty .empty) .empty) (.node 4409656401982 [8] .empty .empty)) (.node 4409656623112 [0] (.node 4409656475710 [25] (.node 4409656475683 [8] .empty .empty) .empty) (.node 4409656623139 [10] .empty .empty))) (.node 4409656844323 [10] (.node 4409656696894 [25] (.node 4409656696867 [8] (.node 4409656696840 [0] .empty .empty) .empty) (.node 4409656844296 [0] .empty .empty)) (.node 4409656918024 [0] (.node 4409656844350 [14] .empty .empty) (.node 4409656918051 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk113 : LaneHints := (.node 4409791111232 [5] (.node 4409790890021 [46] (.node 4409790668864 [5] (.node 4409790668837 [28] (.node 4409790668810 [50] .empty .empty) .empty) (.node 4409790889994 [28] .empty .empty)) (.node 4409791111178 [50] (.node 4409790890048 [5] .empty .empty) (.node 4409791111205 [44] .empty .empty))) (.node 4410260488227 [10] (.node 4410260340798 [14] (.node 4410260340771 [19] (.node 4410260340744 [0] .empty .empty) .empty) (.node 4410260488200 [0] .empty .empty)) (.node 4410260561928 [0] (.node 4410260488254 [8] .empty .empty) (.node 4410260561955 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk114 : LaneHints := .node 4409656918078 [25] residueSplitUniformBenchRoot18R008P03HintChunk112 residueSplitUniformBenchRoot18R008P03HintChunk113
private def residueSplitUniformBenchRoot18R008P03HintChunk115 : LaneHints := .node 4409187065893 [5] residueSplitUniformBenchRoot18R008P03HintChunk111 residueSplitUniformBenchRoot18R008P03HintChunk114
private def residueSplitUniformBenchRoot18R008P03HintChunk116 : LaneHints := (.node 4410394730506 [5] (.node 4410260783139 [14] (.node 4410260709438 [8] (.node 4410260709411 [10] (.node 4410260709384 [0] .empty .empty) .empty) (.node 4410260783112 [0] .empty .empty)) (.node 4410260930595 [10] (.node 4410260930568 [0] (.node 4410260783166 [10] .empty .empty) .empty) (.node 4410260930622 [8] .empty .empty))) (.node 4410394951744 [34] (.node 4410394951690 [5] (.node 4410394730560 [34] (.node 4410394730533 [39] .empty .empty) .empty) (.node 4410394951717 [39] .empty .empty)) (.node 4410395172901 [39] (.node 4410395172874 [5] .empty .empty) (.node 4410395172928 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk117 : LaneHints := (.node 5507960217635 [23] (.node 5502525317317 [27] (.node 5502525317155 [23] (.node 5502524653765 [27] (.node 5502524653684 [24] .empty .empty) .empty) (.node 5502525317236 [24] .empty .empty)) (.node 5502525980788 [24] (.node 5502525980707 [23] .empty .empty) (.node 5502525980869 [27] .empty .empty))) (.node 5507960881349 [27] (.node 5507960881187 [23] (.node 5507960217797 [27] (.node 5507960217716 [24] .empty .empty) .empty) (.node 5507960881268 [24] .empty .empty)) (.node 5507961544820 [24] (.node 5507961544739 [23] .empty .empty) (.node 5507961544901 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk118 : LaneHints := .node 5502524653603 [23] residueSplitUniformBenchRoot18R008P03HintChunk116 residueSplitUniformBenchRoot18R008P03HintChunk117
private def residueSplitUniformBenchRoot18R008P03HintChunk119 : LaneHints := (.node 5518831853603 [23] (.node 5513396953285 [27] (.node 5513396953123 [23] (.node 5513396289733 [27] (.node 5513396289652 [24] .empty .empty) .empty) (.node 5513396953204 [24] .empty .empty)) (.node 5513397616756 [24] (.node 5513397616675 [23] .empty .empty) (.node 5513397616837 [27] .empty .empty))) (.node 5518832517317 [27] (.node 5518832517155 [23] (.node 5518831853765 [27] (.node 5518831853684 [24] .empty .empty) .empty) (.node 5518832517236 [24] .empty .empty)) (.node 5518833180788 [24] (.node 5518833180707 [23] .empty .empty) (.node 5518833180869 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk120 : LaneHints := (.node 5529703489571 [23] (.node 5524268589253 [27] (.node 5524268589091 [23] (.node 5524267925701 [27] (.node 5524267925620 [24] .empty .empty) .empty) (.node 5524268589172 [24] .empty .empty)) (.node 5524269252724 [24] (.node 5524269252643 [23] .empty .empty) (.node 5524269252805 [27] .empty .empty))) (.node 5529704153285 [27] (.node 5529704153123 [23] (.node 5529703489733 [27] (.node 5529703489652 [24] .empty .empty) .empty) (.node 5529704153204 [24] .empty .empty)) (.node 5529704816756 [24] (.node 5529704816675 [23] .empty .empty) (.node 5529704816837 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P03HintChunk121 : LaneHints := .node 5524267925539 [23] residueSplitUniformBenchRoot18R008P03HintChunk119 residueSplitUniformBenchRoot18R008P03HintChunk120
private def residueSplitUniformBenchRoot18R008P03HintChunk122 : LaneHints := .node 5513396289571 [23] residueSplitUniformBenchRoot18R008P03HintChunk118 residueSplitUniformBenchRoot18R008P03HintChunk121
private def residueSplitUniformBenchRoot18R008P03HintChunk123 : LaneHints := .node 4410260561982 [10] residueSplitUniformBenchRoot18R008P03HintChunk115 residueSplitUniformBenchRoot18R008P03HintChunk122
private def residueSplitUniformBenchRoot18R008P03HintChunk124 : LaneHints := .node 4407978958912 [5] residueSplitUniformBenchRoot18R008P03HintChunk108 residueSplitUniformBenchRoot18R008P03HintChunk123
private def residueSplitUniformBenchRoot18R008P03HintChunk125 : LaneHints := .node 4404220616739 [8] residueSplitUniformBenchRoot18R008P03HintChunk93 residueSplitUniformBenchRoot18R008P03HintChunk124
private def residueSplitUniformBenchRoot18R008P03HintChunk126 : LaneHints := .node 3302829850649 [2] residueSplitUniformBenchRoot18R008P03HintChunk62 residueSplitUniformBenchRoot18R008P03HintChunk125
def residueSplitUniformBenchRoot18R008P03Hints : LaneHints := residueSplitUniformBenchRoot18R008P03HintChunk126
theorem residueSplitUniformBenchRoot18R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R008P03Atoms residueSplitUniformBenchRoot18R008P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R008P03Atoms residueSplitUniformBenchRoot18R008P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R008P01Shot33,residueSplitUniformBenchRoot18R008P01Shot62,residueSplitUniformBenchRoot18R008P01Shot58,residueSplitUniformBenchRoot18R008P01Shot12,residueSplitUniformBenchRoot18R008P04Shot5,residueSplitUniformBenchRoot18R008P01Shot1,residueSplitUniformBenchRoot18R008P03Shot21,residueSplitUniformBenchRoot18R008P01Shot5,residueSplitUniformBenchRoot18R008P04Shot24,residueSplitUniformBenchRoot18R008P04Shot25,residueSplitUniformBenchRoot18R008P01Shot55,residueSplitUniformBenchRoot18R008P03Shot74,residueSplitUniformBenchRoot18R008P01Shot10,residueSplitUniformBenchRoot18R008P01Shot11,residueSplitUniformBenchRoot18R008P01Shot19,residueSplitUniformBenchRoot18R008P03Shot71,residueSplitUniformBenchRoot18R008P04Shot59,residueSplitUniformBenchRoot18R008P01Shot18,residueSplitUniformBenchRoot18R008P03Shot59,residueSplitUniformBenchRoot18R008P01Shot16,residueSplitUniformBenchRoot18R008P04Shot16,residueSplitUniformBenchRoot18R008P03Shot18,residueSplitUniformBenchRoot18R008P01Shot30,residueSplitUniformBenchRoot18R008P01Shot32,residueSplitUniformBenchRoot18R008P04Shot13,residueSplitUniformBenchRoot18R008P01Shot52,residueSplitUniformBenchRoot18R008P01Shot53,residueSplitUniformBenchRoot18R008P04Shot37,residueSplitUniformBenchRoot18R008P03Shot46,residueSplitUniformBenchRoot18R008P03Shot49,residueSplitUniformBenchRoot18R008P04Shot44,residueSplitUniformBenchRoot18R008P04Shot46,residueSplitUniformBenchRoot18R008P01Shot78,residueSplitUniformBenchRoot18R008P01Shot80,residueSplitUniformBenchRoot18R008P03Shot76,residueSplitUniformBenchRoot18R008P01Shot114,residueSplitUniformBenchRoot18R008P03Shot104,residueSplitUniformBenchRoot18R008P01Shot28,residueSplitUniformBenchRoot18R008P01Shot49,residueSplitUniformBenchRoot18R008P01Shot54,residueSplitUniformBenchRoot18R008P03Shot47,residueSplitUniformBenchRoot18R008P01Shot83,residueSplitUniformBenchRoot18R008P01Shot100,residueSplitUniformBenchRoot18R008P01Shot108,residueSplitUniformBenchRoot18R008P01Shot121,residueSplitUniformBenchRoot18R008P01Shot125,residueSplitUniformBenchRoot18R008P03Shot102,residueSplitUniformBenchRoot18R008P03Shot105,residueSplitUniformBenchRoot18R008P01Shot0,residueSplitUniformBenchRoot18R008P01Shot2,residueSplitUniformBenchRoot18R008P01Shot4,residueSplitUniformBenchRoot18R008P01Shot6,residueSplitUniformBenchRoot18R008P01Shot7,residueSplitUniformBenchRoot18R008P01Shot8,residueSplitUniformBenchRoot18R008P01Shot50,residueSplitUniformBenchRoot18R008P01Shot51,residueSplitUniformBenchRoot18R008P01Shot61,residueSplitUniformBenchRoot18R008P01Shot64,residueSplitUniformBenchRoot18R008P01Shot69,residueSplitUniformBenchRoot18R008P01Shot73,residueSplitUniformBenchRoot18R008P01Shot82,residueSplitUniformBenchRoot18R008P01Shot85,residueSplitUniformBenchRoot18R008P01Shot87,residueSplitUniformBenchRoot18R008P01Shot106,residueSplitUniformBenchRoot18R008P01Shot107,residueSplitUniformBenchRoot18R008P04Shot71]
def residueSplitUniformBenchRoot18R008P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),127,7,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-6),190,10,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨8,2,256,9,(-149),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),190,10,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,1,64,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R008P04Same : residueSplitUniformBenchRoot18R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R008P04HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [24] (.node 1101524893696 [24] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [12] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [13] (.node 1101592002562 [13] (.node 1101592002561 [40] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010753 [40] (.node 1101592010752 [12] .empty .empty) .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk1 : LaneHints := (.node 1101726228481 [13] (.node 1101659127810 [63,64] (.node 1101659119618 [38] (.node 1101659119617 [12] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [13] .empty .empty) .empty)) (.node 1101726220290 [12] (.node 1101726220289 [13] (.node 1101726220288 [24] .empty .empty) .empty) (.node 1101726228480 [24] .empty .empty))) (.node 1101793329153 [40] (.node 1101726236673 [13] (.node 1101726236672 [24] (.node 1101726228482 [12] .empty .empty) .empty) (.node 1101793329152 [12] (.node 1101726236674 [12] .empty .empty) .empty)) (.node 1101793337346 [13] (.node 1101793337344 [12] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk2 : LaneHints := .node 1101659111426 [38] residueSplitUniformBenchRoot18R008P04HintChunk0 residueSplitUniformBenchRoot18R008P04HintChunk1
private def residueSplitUniformBenchRoot18R008P04HintChunk3 : LaneHints := (.node 2201103630337 [4] (.node 1101860446209 [12] (.node 1101860438017 [12] (.node 1101860438016 [13] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860446208 [13] (.node 1101860438018 [38] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [13] (.node 1101860446210 [63,64] .empty .empty) .empty) (.node 1101860454402 [38] .empty .empty))) (.node 2201103646721 [7] (.node 2201103638529 [19] (.node 2201103630343 [5] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103638535 [4] (.node 2201103638532 [3] .empty .empty) .empty)) (.node 2201103654913 [5] (.node 2201103646727 [5] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk4 : LaneHints := (.node 2201103687687 [4] (.node 2201103679489 [4] (.node 2201103671297 [7] (.node 2201103663111 [4] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103671303 [4] (.node 2201103671300 [5] .empty .empty) .empty)) (.node 2201103687681 [60,41,61] (.node 2201103679495 [27,28,29,31] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687684 [3] .empty .empty))) (.node 2201170755589 [3] (.node 2201103695879 [4] (.node 2201103695876 [3] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201170755586 [17] .empty .empty)) (.node 2201170780165 [3] (.node 2201170780162 [7] (.node 2201170755592 [7] .empty .empty) .empty) (.node 2201170780168 [45,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk5 : LaneHints := .node 2201103654919 [27,28,29,31] residueSplitUniformBenchRoot18R008P04HintChunk3 residueSplitUniformBenchRoot18R008P04HintChunk4
private def residueSplitUniformBenchRoot18R008P04HintChunk6 : LaneHints := .node 1101793345537 [40] residueSplitUniformBenchRoot18R008P04HintChunk2 residueSplitUniformBenchRoot18R008P04HintChunk5
private def residueSplitUniformBenchRoot18R008P04HintChunk7 : LaneHints := (.node 2201304973319 [4] (.node 2201304965121 [17] (.node 2201304956929 [5] (.node 2201170804744 [17] (.node 2201170804741 [7] .empty .empty) .empty) (.node 2201304956935 [3] (.node 2201304956932 [19] .empty .empty) .empty)) (.node 2201304973313 [19] (.node 2201304965127 [7] (.node 2201304965124 [5] .empty .empty) .empty) (.node 2201304973316 [21] .empty .empty))) (.node 2201304989703 [5] (.node 2201304981511 [5] (.node 2201304981508 [25,26,41,43] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989700 [21] (.node 2201304989697 [17] .empty .empty) .empty)) (.node 2201304997895 [4] (.node 2201304997892 [19] (.node 2201304997889 [20,39] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk8 : LaneHints := (.node 2201372098562 [17] (.node 2201305022468 [21] (.node 2201305014276 [21] (.node 2201305014273 [5] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305022465 [20,62] (.node 2201305014279 [7] .empty .empty) .empty)) (.node 2201372073989 [17] (.node 2201372073986 [7] (.node 2201305022471 [4] .empty .empty) .empty) (.node 2201372073992 [3] .empty .empty))) (.node 2201506283521 [4] (.node 2201372123138 [37] (.node 2201372098568 [7] (.node 2201372098565 [20,39] .empty .empty) .empty) (.node 2201372123144 [3] (.node 2201372123141 [7] .empty .empty) .empty)) (.node 2201506291713 [3] (.node 2201506283527 [25,26,27,31] (.node 2201506283524 [5] .empty .empty) .empty) (.node 2201506291716 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk9 : LaneHints := .node 2201305006084 [5] residueSplitUniformBenchRoot18R008P04HintChunk7 residueSplitUniformBenchRoot18R008P04HintChunk8
private def residueSplitUniformBenchRoot18R008P04HintChunk10 : LaneHints := (.node 2201506324484 [7] (.node 2201506308103 [5] (.node 2201506299911 [4] (.node 2201506299908 [5] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308100 [19] (.node 2201506308097 [4] .empty .empty) .empty)) (.node 2201506316295 [4] (.node 2201506316292 [20,21] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506324481 [5] .empty .empty))) (.node 2201506340868 [20,21] (.node 2201506332676 [25,26,28,29,43] (.node 2201506332673 [5] (.node 2201506324487 [4] .empty .empty) .empty) (.node 2201506340865 [3] (.node 2201506332679 [19] .empty .empty) .empty)) (.node 2201506349060 [7] (.node 2201506349057 [3] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201506349063 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk11 : LaneHints := (.node 2201707610119 [5] (.node 2201573457922 [3] (.node 2201573433346 [3] (.node 2201573408776 [20,65] (.node 2201573408773 [17] .empty .empty) .empty) (.node 2201573433352 [17] (.node 2201573433349 [7] .empty .empty) .empty)) (.node 2201707610113 [4] (.node 2201573457928 [7] (.node 2201573457925 [45,46,47] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707626500 [3] (.node 2201707618311 [4] (.node 2201707618308 [3] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707626497 [60,41,61] .empty .empty)) (.node 2201707634692 [5] (.node 2201707634689 [4] (.node 2201707626503 [4] .empty .empty) .empty) (.node 2201707634695 [27,28,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk12 : LaneHints := .node 2201573408770 [7] residueSplitUniformBenchRoot18R008P04HintChunk10 residueSplitUniformBenchRoot18R008P04HintChunk11
private def residueSplitUniformBenchRoot18R008P04HintChunk13 : LaneHints := .node 2201506291719 [4] residueSplitUniformBenchRoot18R008P04HintChunk9 residueSplitUniformBenchRoot18R008P04HintChunk12
private def residueSplitUniformBenchRoot18R008P04HintChunk14 : LaneHints := .node 2201170804738 [20,37] residueSplitUniformBenchRoot18R008P04HintChunk6 residueSplitUniformBenchRoot18R008P04HintChunk13
private def residueSplitUniformBenchRoot18R008P04HintChunk15 : LaneHints := (.node 2201707675649 [19] (.node 2201707659268 [3] (.node 2201707651076 [3] (.node 2201707642887 [4] (.node 2201707642884 [5] .empty .empty) .empty) (.node 2201707659265 [5] (.node 2201707651079 [4] .empty .empty) .empty)) (.node 2201707667460 [3] (.node 2201707667457 [7] (.node 2201707659271 [27,28,29,31] .empty .empty) .empty) (.node 2201707667463 [5] .empty .empty))) (.node 2201774751746 [7] (.node 2201774727170 [20,37] (.node 2201707675655 [4] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201774727176 [17] (.node 2201774727173 [7] .empty .empty) .empty)) (.node 2201774776322 [17] (.node 2201774751752 [45,46,47] (.node 2201774751749 [3] .empty .empty) .empty) (.node 2201774776325 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk16 : LaneHints := (.node 2201908961284 [5] (.node 2201908944903 [4] (.node 2201908936711 [3] (.node 2201908936708 [19] (.node 2201908936705 [5] .empty .empty) .empty) (.node 2201908944900 [21] (.node 2201908944897 [20,62] .empty .empty) .empty)) (.node 2201908953095 [7] (.node 2201908953092 [21] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty))) (.node 2201908977668 [21] (.node 2201908969476 [19] (.node 2201908969473 [20,39] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908977665 [17] (.node 2201908969479 [4] .empty .empty) .empty)) (.node 2201908985860 [25,26,41,43] (.node 2201908985857 [4] (.node 2201908977671 [5] .empty .empty) .empty) (.node 2201908985863 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk17 : LaneHints := .node 2201774776328 [7] residueSplitUniformBenchRoot18R008P04HintChunk15 residueSplitUniformBenchRoot18R008P04HintChunk16
private def residueSplitUniformBenchRoot18R008P04HintChunk18 : LaneHints := (.node 2201976086536 [7] (.node 2201976061954 [37] (.node 2201909002241 [17] (.node 2201908994055 [4] (.node 2201908994052 [21] .empty .empty) .empty) (.node 2201909002247 [7] (.node 2201909002244 [5] .empty .empty) .empty)) (.node 2201976086530 [17] (.node 2201976061960 [3] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976086533 [20,39] .empty .empty))) (.node 2202110263303 [25,26,27,31] (.node 2201976111112 [3] (.node 2201976111109 [17] (.node 2201976111106 [7] .empty .empty) .empty) (.node 2202110263300 [5] (.node 2202110263297 [4] .empty .empty) .empty)) (.node 2202110271495 [5] (.node 2202110271492 [7] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk19 : LaneHints := (.node 2202110312449 [4] (.node 2202110296068 [7] (.node 2202110287876 [25,26,28,29,43] (.node 2202110287873 [5] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110296065 [5] (.node 2202110287879 [19] .empty .empty) .empty)) (.node 2202110304260 [20,21] (.node 2202110304257 [3] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110304263 [4] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320641 [3] (.node 2202110312455 [5] (.node 2202110312452 [19] .empty .empty) .empty) (.node 2202110320644 [5] .empty .empty)) (.node 2202110328839 [4] (.node 2202110328836 [19] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177380354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk20 : LaneHints := .node 2202110279684 [20,21] residueSplitUniformBenchRoot18R008P04HintChunk18 residueSplitUniformBenchRoot18R008P04HintChunk19
private def residueSplitUniformBenchRoot18R008P04HintChunk21 : LaneHints := .node 2201908994049 [19] residueSplitUniformBenchRoot18R008P04HintChunk17 residueSplitUniformBenchRoot18R008P04HintChunk20
private def residueSplitUniformBenchRoot18R008P04HintChunk22 : LaneHints := (.node 3300615315457 [11] (.node 2202177429509 [17] (.node 2202177404933 [7] (.node 2202177404930 [3] (.node 2202177380360 [7] .empty .empty) .empty) (.node 2202177429506 [7] (.node 2202177404936 [17] .empty .empty) .empty)) (.node 3300615290890 [9] (.node 3300615290881 [6] (.node 2202177429512 [20,65] .empty .empty) .empty) (.node 3300615290899 [11] .empty .empty))) (.node 3300615389185 [11] (.node 3300615364609 [6] (.node 3300615315475 [6] (.node 3300615315466 [18,16] .empty .empty) .empty) (.node 3300615364627 [8] (.node 3300615364618 [42,35] .empty .empty) .empty)) (.node 3300615438337 [6] (.node 3300615389203 [6] (.node 3300615389194 [18,16] .empty .empty) .empty) (.node 3300615438346 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk23 : LaneHints := (.node 3300816756749 [33] (.node 3300816609302 [9] (.node 3300615462931 [6] (.node 3300615462922 [18,16] (.node 3300615462913 [11] .empty .empty) .empty) (.node 3300816609293 [8] (.node 3300816609284 [33] .empty .empty) .empty)) (.node 3300816683030 [33] (.node 3300816683021 [9] (.node 3300816683012 [8] .empty .empty) .empty) (.node 3300816756740 [9] .empty .empty))) (.node 3301085110289 [14] (.node 3301085036561 [23] (.node 3301085036552 [14] (.node 3300816756758 [8] .empty .empty) .empty) (.node 3301085036570 [22] .empty .empty)) (.node 3301085184026 [14] (.node 3301085184017 [23] (.node 3301085110298 [22] .empty .empty) .empty) (.node 3301219254273 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk24 : LaneHints := .node 3300615438355 [9] residueSplitUniformBenchRoot18R008P04HintChunk22 residueSplitUniformBenchRoot18R008P04HintChunk23
private def residueSplitUniformBenchRoot18R008P04HintChunk25 : LaneHints := (.node 3301219401729 [11] (.node 3301219328010 [16] (.node 3301219278858 [9] (.node 3301219278849 [6] (.node 3301219254291 [6] .empty .empty) .empty) (.node 3301219328001 [11] (.node 3301219278867 [11] .empty .empty) .empty)) (.node 3301219352586 [8] (.node 3301219352577 [6] (.node 3301219328019 [6] .empty .empty) .empty) (.node 3301219352595 [9] .empty .empty))) (.node 3301420613636 [32] (.node 3301219426305 [6] (.node 3301219401747 [6] (.node 3301219401738 [16] .empty .empty) .empty) (.node 3301219426323 [8] (.node 3301219426314 [18,35] .empty .empty) .empty)) (.node 3301420687364 [9] (.node 3301420613654 [9] (.node 3301420613645 [8] .empty .empty) .empty) (.node 3301420687373 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk26 : LaneHints := (.node 3301823250433 [6] (.node 3301689131016 [14] (.node 3301420761110 [32] (.node 3301420761101 [9] (.node 3301420761092 [8] .empty .empty) .empty) (.node 3301689057306 [22] (.node 3301689057297 [14] .empty .empty) .empty)) (.node 3301689204753 [23] (.node 3301689131034 [22] (.node 3301689131025 [23] .empty .empty) .empty) (.node 3301689204762 [14] .empty .empty))) (.node 3301823275027 [6] (.node 3301823275009 [18,11] (.node 3301823250451 [9] (.node 3301823250442 [8] .empty .empty) .empty) (.node 3301823275018 [16] .empty .empty)) (.node 3301823324179 [18,11] (.node 3301823324170 [9] (.node 3301823324161 [6] .empty .empty) .empty) (.node 3301823348737 [18,11] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk27 : LaneHints := .node 3301420687382 [8] residueSplitUniformBenchRoot18R008P04HintChunk25 residueSplitUniformBenchRoot18R008P04HintChunk26
private def residueSplitUniformBenchRoot18R008P04HintChunk28 : LaneHints := .node 3301219254282 [16] residueSplitUniformBenchRoot18R008P04HintChunk24 residueSplitUniformBenchRoot18R008P04HintChunk27
private def residueSplitUniformBenchRoot18R008P04HintChunk29 : LaneHints := .node 2202177380357 [45,46,47] residueSplitUniformBenchRoot18R008P04HintChunk21 residueSplitUniformBenchRoot18R008P04HintChunk28
private def residueSplitUniformBenchRoot18R008P04HintChunk30 : LaneHints := .node 2201707642881 [7] residueSplitUniformBenchRoot18R008P04HintChunk14 residueSplitUniformBenchRoot18R008P04HintChunk29
private def residueSplitUniformBenchRoot18R008P04HintChunk31 : LaneHints := (.node 3302024642564 [36] (.node 3301823422474 [16] (.node 3301823397898 [42,35] (.node 3301823397889 [6] (.node 3301823348755 [6] .empty .empty) .empty) (.node 3301823422465 [18,11] (.node 3301823397907 [8] .empty .empty) .empty)) (.node 3302024568845 [36] (.node 3302024568836 [9] (.node 3301823422483 [6] .empty .empty) .empty) (.node 3302024568854 [8] .empty .empty))) (.node 3302292996104 [44] (.node 3302024716292 [8] (.node 3302024642582 [9] (.node 3302024642573 [8] .empty .empty) .empty) (.node 3302024716310 [36] (.node 3302024716301 [9] .empty .empty) .empty)) (.node 3302293069832 [44] (.node 3302292996122 [22] (.node 3302292996113 [14] .empty .empty) .empty) (.node 3302293069841 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk32 : LaneHints := (.node 3302427287562 [18,16] (.node 3302427213843 [6] (.node 3302293143578 [22] (.node 3302293143569 [23] (.node 3302293143560 [14] .empty .empty) .empty) (.node 3302427213834 [18,16] (.node 3302427213825 [11] .empty .empty) .empty)) (.node 3302427238419 [9] (.node 3302427238410 [8] (.node 3302427238401 [6] .empty .empty) .empty) (.node 3302427287553 [11] .empty .empty))) (.node 3302427361290 [18,16] (.node 3302427312138 [42,35] (.node 3302427312129 [6] (.node 3302427287571 [6] .empty .empty) .empty) (.node 3302427361281 [11] (.node 3302427312147 [8] .empty .empty) .empty)) (.node 3302427385866 [9] (.node 3302427385857 [6] (.node 3302427361299 [6] .empty .empty) .empty) (.node 3302427385875 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk33 : LaneHints := .node 3302293069850 [14] residueSplitUniformBenchRoot18R008P04HintChunk31 residueSplitUniformBenchRoot18R008P04HintChunk32
private def residueSplitUniformBenchRoot18R008P04HintChunk34 : LaneHints := (.node 3302897090577 [14] (.node 3302628720644 [33] (.node 3302628646916 [8] (.node 3302628573206 [8] (.node 3302628573197 [33] .empty .empty) .empty) (.node 3302628646934 [33] (.node 3302628646925 [9] .empty .empty) .empty)) (.node 3302897016849 [23] (.node 3302628720662 [9] (.node 3302628720653 [8] .empty .empty) .empty) (.node 3302897016858 [14] .empty .empty))) (.node 3303031209994 [18,35] (.node 3302897164305 [23] (.node 3302897164296 [14] (.node 3302897090586 [22] .empty .empty) .empty) (.node 3303031209985 [6] (.node 3302897164314 [22] .empty .empty) .empty)) (.node 3303031234570 [16] (.node 3303031234561 [11] (.node 3303031210003 [8] .empty .empty) .empty) (.node 3303031234579 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk35 : LaneHints := (.node 3303031382035 [6] (.node 3303031357441 [6] (.node 3303031308289 [11] (.node 3303031283731 [9] (.node 3303031283722 [8] .empty .empty) .empty) (.node 3303031308307 [6] (.node 3303031308298 [16] .empty .empty) .empty)) (.node 3303031382017 [11] (.node 3303031357459 [11] (.node 3303031357450 [9] .empty .empty) .empty) (.node 3303031382026 [16] .empty .empty))) (.node 3303232602125 [32] (.node 3303232528406 [32] (.node 3303232528397 [9] (.node 3303232528388 [8] .empty .empty) .empty) (.node 3303232602116 [9] .empty .empty)) (.node 3303232675853 [8] (.node 3303232675844 [32] (.node 3303232602134 [8] .empty .empty) .empty) (.node 3303232675862 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk36 : LaneHints := .node 3303031283713 [6] residueSplitUniformBenchRoot18R008P04HintChunk34 residueSplitUniformBenchRoot18R008P04HintChunk35
private def residueSplitUniformBenchRoot18R008P04HintChunk37 : LaneHints := .node 3302628573188 [9] residueSplitUniformBenchRoot18R008P04HintChunk33 residueSplitUniformBenchRoot18R008P04HintChunk36
private def residueSplitUniformBenchRoot18R008P04HintChunk38 : LaneHints := (.node 3303635197962 [42,35] (.node 3303501103130 [22] (.node 3303501029393 [23] (.node 3303501029384 [14] (.node 3303500955674 [14] .empty .empty) .empty) (.node 3303501103121 [14] (.node 3303501029402 [22] .empty .empty) .empty)) (.node 3303635173395 [6] (.node 3303635173386 [16] (.node 3303635173377 [18,11] .empty .empty) .empty) (.node 3303635197953 [6] .empty .empty))) (.node 3303635271690 [9] (.node 3303635247114 [16] (.node 3303635247105 [18,11] (.node 3303635197971 [8] .empty .empty) .empty) (.node 3303635271681 [6] (.node 3303635247123 [6] .empty .empty) .empty)) (.node 3303635320842 [16] (.node 3303635320833 [18,11] (.node 3303635271699 [18,11] .empty .empty) .empty) (.node 3303635320851 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk39 : LaneHints := (.node 3303836680214 [8] (.node 3303836606468 [36] (.node 3303836532740 [8] (.node 3303635345427 [9] (.node 3303635345418 [8] .empty .empty) .empty) (.node 3303836532758 [36] (.node 3303836532749 [9] .empty .empty) .empty)) (.node 3303836680196 [9] (.node 3303836606486 [9] (.node 3303836606477 [8] .empty .empty) .empty) (.node 3303836680205 [36] .empty .empty))) (.node 3304105050129 [23] (.node 3304104976410 [22] (.node 3304104976401 [23] (.node 3304104976392 [14] .empty .empty) .empty) (.node 3304105050120 [44] .empty .empty)) (.node 3304105123857 [14] (.node 3304105123848 [44] (.node 3304105050138 [14] .empty .empty) .empty) (.node 3304105123866 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk40 : LaneHints := .node 3303635345409 [6] residueSplitUniformBenchRoot18R008P04HintChunk38 residueSplitUniformBenchRoot18R008P04HintChunk39
private def residueSplitUniformBenchRoot18R008P04HintChunk41 : LaneHints := (.node 4400597033022 [1] (.node 4400596959240 [0] (.node 4400596811784 [0] (.node 4400596738110 [15] (.node 4400596738083 [1] .empty .empty) .empty) (.node 4400596811838 [1] (.node 4400596811811 [2] .empty .empty) .empty)) (.node 4400597032968 [0] (.node 4400596959294 [15] (.node 4400596959267 [1] .empty .empty) .empty) (.node 4400597032995 [2] .empty .empty))) (.node 4400597254206 [1] (.node 4400597180478 [15] (.node 4400597180451 [1] (.node 4400597180424 [0] .empty .empty) .empty) (.node 4400597254179 [2] (.node 4400597254152 [0] .empty .empty) .empty)) (.node 4401200685118 [1] (.node 4401200685091 [10] (.node 4401200685064 [0] .empty .empty) .empty) (.node 4401200832520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk42 : LaneHints := (.node 4401201274888 [0] (.node 4401201053731 [34] (.node 4401200906275 [10] (.node 4401200906248 [0] (.node 4401200832574 [10] .empty .empty) .empty) (.node 4401201053704 [0] (.node 4401200906302 [1] .empty .empty) .empty)) (.node 4401201127459 [10] (.node 4401201127432 [0] (.node 4401201053758 [10] .empty .empty) .empty) (.node 4401201127486 [1] .empty .empty))) (.node 4402408644670 [1] (.node 4402408644616 [0] (.node 4401201274942 [10] (.node 4401201274915 [34] .empty .empty) .empty) (.node 4402408644643 [2] .empty .empty)) (.node 4402408718398 [15] (.node 4402408718371 [1] (.node 4402408718344 [0] .empty .empty) .empty) (.node 4402408865800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk43 : LaneHints := .node 4401200832547 [34] residueSplitUniformBenchRoot18R008P04HintChunk41 residueSplitUniformBenchRoot18R008P04HintChunk42
private def residueSplitUniformBenchRoot18R008P04HintChunk44 : LaneHints := .node 4400596738056 [0] residueSplitUniformBenchRoot18R008P04HintChunk40 residueSplitUniformBenchRoot18R008P04HintChunk43
private def residueSplitUniformBenchRoot18R008P04HintChunk45 : LaneHints := .node 3303500955665 [23] residueSplitUniformBenchRoot18R008P04HintChunk37 residueSplitUniformBenchRoot18R008P04HintChunk44
private def residueSplitUniformBenchRoot18R008P04HintChunk46 : LaneHints := (.node 4403012583432 [0] (.node 4402409087011 [2] (.node 4402408939555 [1] (.node 4402408939528 [0] (.node 4402408865854 [1] .empty .empty) .empty) (.node 4402409086984 [0] (.node 4402408939582 [15] .empty .empty) .empty)) (.node 4402409160739 [1] (.node 4402409160712 [0] (.node 4402409087038 [1] .empty .empty) .empty) (.node 4402409160766 [15] .empty .empty))) (.node 4403012804616 [0] (.node 4403012730888 [0] (.node 4403012583486 [2] (.node 4403012583459 [30] .empty .empty) .empty) (.node 4403012730942 [10] (.node 4403012730915 [2] .empty .empty) .empty)) (.node 4403012952072 [0] (.node 4403012804670 [2] (.node 4403012804643 [30] .empty .empty) .empty) (.node 4403012952099 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk47 : LaneHints := (.node 4404220690467 [2] (.node 4403013173310 [10] (.node 4403013025854 [2] (.node 4403013025827 [30] (.node 4403013025800 [0] .empty .empty) .empty) (.node 4403013173283 [2] (.node 4403013173256 [0] .empty .empty) .empty)) (.node 4404220616766 [15] (.node 4404220616739 [1] (.node 4404220616712 [0] .empty .empty) .empty) (.node 4404220690440 [0] .empty .empty))) (.node 4404220911651 [2] (.node 4404220837923 [1] (.node 4404220837896 [0] (.node 4404220690494 [1] .empty .empty) .empty) (.node 4404220911624 [0] (.node 4404220837950 [15] .empty .empty) .empty)) (.node 4404221059107 [1] (.node 4404221059080 [0] (.node 4404220911678 [1] .empty .empty) .empty) (.node 4404221059134 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk48 : LaneHints := .node 4403012952126 [10] residueSplitUniformBenchRoot18R008P04HintChunk46 residueSplitUniformBenchRoot18R008P04HintChunk47
private def residueSplitUniformBenchRoot18R008P04HintChunk49 : LaneHints := (.node 4404824784958 [1] (.node 4404824711176 [0] (.node 4404824563720 [0] (.node 4404221132862 [1] (.node 4404221132835 [2] .empty .empty) .empty) (.node 4404824563774 [1] (.node 4404824563747 [2] .empty .empty) .empty)) (.node 4404824784904 [0] (.node 4404824711230 [2] (.node 4404824711203 [10] .empty .empty) .empty) (.node 4404824784931 [2] .empty .empty))) (.node 4404825006142 [1] (.node 4404824932414 [2] (.node 4404824932387 [10] (.node 4404824932360 [0] .empty .empty) .empty) (.node 4404825006115 [2] (.node 4404825006088 [0] .empty .empty) .empty)) (.node 4404825153598 [2] (.node 4404825153571 [10] (.node 4404825153544 [0] .empty .empty) .empty) (.node 4406032523272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk50 : LaneHints := (.node 4406032965640 [0] (.node 4406032744483 [2] (.node 4406032597027 [1] (.node 4406032597000 [0] (.node 4406032523326 [1] .empty .empty) .empty) (.node 4406032744456 [0] (.node 4406032597054 [15] .empty .empty) .empty)) (.node 4406032818211 [1] (.node 4406032818184 [0] (.node 4406032744510 [1] .empty .empty) .empty) (.node 4406032818238 [15] .empty .empty))) (.node 4406033039422 [15] (.node 4406033039368 [0] (.node 4406032965694 [1] (.node 4406032965667 [2] .empty .empty) .empty) (.node 4406033039395 [1] .empty .empty)) (.node 4406636462142 [10] (.node 4406636462115 [34] (.node 4406636462088 [0] .empty .empty) .empty) (.node 4406636609544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk51 : LaneHints := .node 4406032523299 [2] residueSplitUniformBenchRoot18R008P04HintChunk49 residueSplitUniformBenchRoot18R008P04HintChunk50
private def residueSplitUniformBenchRoot18R008P04HintChunk52 : LaneHints := .node 4404221132808 [0] residueSplitUniformBenchRoot18R008P04HintChunk48 residueSplitUniformBenchRoot18R008P04HintChunk51
private def residueSplitUniformBenchRoot18R008P04HintChunk53 : LaneHints := (.node 4406637051912 [0] (.node 4406636830755 [10] (.node 4406636683299 [34] (.node 4406636683272 [0] (.node 4406636609598 [1] .empty .empty) .empty) (.node 4406636830728 [0] (.node 4406636683326 [10] .empty .empty) .empty)) (.node 4406636904483 [34] (.node 4406636904456 [0] (.node 4406636830782 [1] .empty .empty) .empty) (.node 4406636904510 [10] .empty .empty))) (.node 4407844569096 [0] (.node 4407844495368 [0] (.node 4406637051966 [1] (.node 4406637051939 [10] .empty .empty) .empty) (.node 4407844495422 [15] (.node 4407844495395 [1] .empty .empty) .empty)) (.node 4407844716552 [0] (.node 4407844569150 [1] (.node 4407844569123 [2] .empty .empty) .empty) (.node 4407844716579 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk54 : LaneHints := (.node 4408448442403 [2] (.node 4407844937790 [15] (.node 4407844790334 [1] (.node 4407844790307 [2] (.node 4407844790280 [0] .empty .empty) .empty) (.node 4407844937763 [1] (.node 4407844937736 [0] .empty .empty) .empty)) (.node 4407845011518 [1] (.node 4407845011491 [2] (.node 4407845011464 [0] .empty .empty) .empty) (.node 4408448442376 [0] .empty .empty))) (.node 4408448663560 [0] (.node 4408448589859 [30] (.node 4408448589832 [0] (.node 4408448442430 [10] .empty .empty) .empty) (.node 4408448589886 [2] .empty .empty)) (.node 4408448811016 [0] (.node 4408448663614 [10] (.node 4408448663587 [2] .empty .empty) .empty) (.node 4408448811043 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk55 : LaneHints := .node 4407844716606 [15] residueSplitUniformBenchRoot18R008P04HintChunk53 residueSplitUniformBenchRoot18R008P04HintChunk54
private def residueSplitUniformBenchRoot18R008P04HintChunk56 : LaneHints := (.node 4409656475683 [1] (.node 4408449032254 [2] (.node 4408448884798 [10] (.node 4408448884771 [2] (.node 4408448884744 [0] .empty .empty) .empty) (.node 4408449032227 [30] (.node 4408449032200 [0] .empty .empty) .empty)) (.node 4409656401982 [1] (.node 4409656401955 [2] (.node 4409656401928 [0] .empty .empty) .empty) (.node 4409656475656 [0] .empty .empty))) (.node 4409656696867 [1] (.node 4409656623139 [2] (.node 4409656623112 [0] (.node 4409656475710 [15] .empty .empty) .empty) (.node 4409656696840 [0] (.node 4409656623166 [1] .empty .empty) .empty)) (.node 4409656844323 [2] (.node 4409656844296 [0] (.node 4409656696894 [15] .empty .empty) .empty) (.node 4409656844350 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk57 : LaneHints := (.node 4410260561982 [2] (.node 4410260488200 [0] (.node 4410260340744 [0] (.node 4409656918078 [15] (.node 4409656918051 [1] .empty .empty) .empty) (.node 4410260340798 [2] (.node 4410260340771 [10] .empty .empty) .empty)) (.node 4410260561928 [0] (.node 4410260488254 [1] (.node 4410260488227 [2] .empty .empty) .empty) (.node 4410260561955 [10] .empty .empty))) (.node 4410260783139 [10] (.node 4410260709438 [1] (.node 4410260709411 [2] (.node 4410260709384 [0] .empty .empty) .empty) (.node 4410260783112 [0] .empty .empty)) (.node 4410260930595 [2] (.node 4410260930568 [0] (.node 4410260783166 [2] .empty .empty) .empty) (.node 4410260930622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P04HintChunk58 : LaneHints := .node 4409656918024 [0] residueSplitUniformBenchRoot18R008P04HintChunk56 residueSplitUniformBenchRoot18R008P04HintChunk57
private def residueSplitUniformBenchRoot18R008P04HintChunk59 : LaneHints := .node 4408448811070 [2] residueSplitUniformBenchRoot18R008P04HintChunk55 residueSplitUniformBenchRoot18R008P04HintChunk58
private def residueSplitUniformBenchRoot18R008P04HintChunk60 : LaneHints := .node 4406636609571 [10] residueSplitUniformBenchRoot18R008P04HintChunk52 residueSplitUniformBenchRoot18R008P04HintChunk59
private def residueSplitUniformBenchRoot18R008P04HintChunk61 : LaneHints := .node 4402408865827 [2] residueSplitUniformBenchRoot18R008P04HintChunk45 residueSplitUniformBenchRoot18R008P04HintChunk60
private def residueSplitUniformBenchRoot18R008P04HintChunk62 : LaneHints := .node 3301823348746 [16] residueSplitUniformBenchRoot18R008P04HintChunk30 residueSplitUniformBenchRoot18R008P04HintChunk61
def residueSplitUniformBenchRoot18R008P04Hints : LaneHints := residueSplitUniformBenchRoot18R008P04HintChunk62
theorem residueSplitUniformBenchRoot18R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R008P04Atoms residueSplitUniformBenchRoot18R008P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R008P04Atoms residueSplitUniformBenchRoot18R008P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R008P05Shot19,residueSplitUniformBenchRoot18R008P05Shot27,residueSplitUniformBenchRoot18R008P01Shot33,residueSplitUniformBenchRoot18R008P01Shot1,residueSplitUniformBenchRoot18R008P01Shot12,residueSplitUniformBenchRoot18R008P05Shot76,residueSplitUniformBenchRoot18R008P04Shot5,residueSplitUniformBenchRoot18R008P05Shot12,residueSplitUniformBenchRoot18R008P05Shot16,residueSplitUniformBenchRoot18R008P03Shot21,residueSplitUniformBenchRoot18R008P05Shot37,residueSplitUniformBenchRoot18R008P01Shot5,residueSplitUniformBenchRoot18R008P04Shot24,residueSplitUniformBenchRoot18R008P04Shot25,residueSplitUniformBenchRoot18R008P01Shot58,residueSplitUniformBenchRoot18R008P01Shot62,residueSplitUniformBenchRoot18R008P05Shot29,residueSplitUniformBenchRoot18R008P03Shot74,residueSplitUniformBenchRoot18R008P01Shot9,residueSplitUniformBenchRoot18R008P01Shot19,residueSplitUniformBenchRoot18R008P05Shot17,residueSplitUniformBenchRoot18R008P05Shot18,residueSplitUniformBenchRoot18R008P01Shot55,residueSplitUniformBenchRoot18R008P04Shot59,residueSplitUniformBenchRoot18R008P01Shot18,residueSplitUniformBenchRoot18R008P03Shot18,residueSplitUniformBenchRoot18R008P05Shot31,residueSplitUniformBenchRoot18R008P05Shot33,residueSplitUniformBenchRoot18R008P01Shot10,residueSplitUniformBenchRoot18R008P01Shot11,residueSplitUniformBenchRoot18R008P01Shot27,residueSplitUniformBenchRoot18R008P01Shot30,residueSplitUniformBenchRoot18R008P01Shot32,residueSplitUniformBenchRoot18R008P01Shot36,residueSplitUniformBenchRoot18R008P01Shot37,residueSplitUniformBenchRoot18R008P03Shot93,residueSplitUniformBenchRoot18R008P04Shot37,residueSplitUniformBenchRoot18R008P03Shot46,residueSplitUniformBenchRoot18R008P03Shot49,residueSplitUniformBenchRoot18R008P04Shot46,residueSplitUniformBenchRoot18R008P05Shot68,residueSplitUniformBenchRoot18R008P01Shot52,residueSplitUniformBenchRoot18R008P01Shot53,residueSplitUniformBenchRoot18R008P04Shot44,residueSplitUniformBenchRoot18R008P01Shot78,residueSplitUniformBenchRoot18R008P01Shot80,residueSplitUniformBenchRoot18R008P01Shot82,residueSplitUniformBenchRoot18R008P01Shot83,residueSplitUniformBenchRoot18R008P01Shot85,residueSplitUniformBenchRoot18R008P01Shot87,residueSplitUniformBenchRoot18R008P01Shot88,residueSplitUniformBenchRoot18R008P03Shot76,residueSplitUniformBenchRoot18R008P01Shot100,residueSplitUniformBenchRoot18R008P01Shot102,residueSplitUniformBenchRoot18R008P01Shot103,residueSplitUniformBenchRoot18R008P01Shot108,residueSplitUniformBenchRoot18R008P01Shot114,residueSplitUniformBenchRoot18R008P01Shot116,residueSplitUniformBenchRoot18R008P05Shot91,residueSplitUniformBenchRoot18R008P03Shot104,residueSplitUniformBenchRoot18R008P01Shot28,residueSplitUniformBenchRoot18R008P01Shot34,residueSplitUniformBenchRoot18R008P05Shot36,residueSplitUniformBenchRoot18R008P03Shot29,residueSplitUniformBenchRoot18R008P03Shot30,residueSplitUniformBenchRoot18R008P01Shot54,residueSplitUniformBenchRoot18R008P05Shot77,residueSplitUniformBenchRoot18R008P01Shot106,residueSplitUniformBenchRoot18R008P01Shot107,residueSplitUniformBenchRoot18R008P05Shot88,residueSplitUniformBenchRoot18R008P05Shot89,residueSplitUniformBenchRoot18R008P01Shot121,residueSplitUniformBenchRoot18R008P01Shot0,residueSplitUniformBenchRoot18R008P01Shot2,residueSplitUniformBenchRoot18R008P01Shot4,residueSplitUniformBenchRoot18R008P01Shot6,residueSplitUniformBenchRoot18R008P01Shot7,residueSplitUniformBenchRoot18R008P01Shot8,residueSplitUniformBenchRoot18R008P01Shot49,residueSplitUniformBenchRoot18R008P01Shot50,residueSplitUniformBenchRoot18R008P01Shot51,residueSplitUniformBenchRoot18R008P01Shot61,residueSplitUniformBenchRoot18R008P01Shot64,residueSplitUniformBenchRoot18R008P01Shot69,residueSplitUniformBenchRoot18R008P01Shot73,residueSplitUniformBenchRoot18R008P03Shot64,residueSplitUniformBenchRoot18R008P05Shot72,residueSplitUniformBenchRoot18R008P04Shot71,residueSplitUniformBenchRoot18R008P01Shot125,residueSplitUniformBenchRoot18R008P03Shot102,residueSplitUniformBenchRoot18R008P03Shot105]
def residueSplitUniformBenchRoot18R008P05Atoms : List PlainAtom := [⟨5,2,32,9,(11),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-6),190,10,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,2,32,9,(-6),190,10,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨8,2,256,9,(-149),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R008P05Same : residueSplitUniformBenchRoot18R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R008P05HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524893698 [28] (.node 1101524893696 [18] (.node 2080374784 [72,73,74,75,76,77,79,80,81,82,83,84] (.node 2013265920 [72,73,74,75,76,77,79,80,81,82,83,84] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [18] (.node 1101524901888 [67,68] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010754 [18] (.node 1101592002562 [18] (.node 1101592002560 [28] (.node 1101524910082 [28] .empty .empty) .empty) (.node 1101592010752 [28] .empty .empty)) (.node 1101592018946 [29] (.node 1101592018944 [18] .empty .empty) (.node 1101659111424 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk1 : LaneHints := (.node 1101726220289 [29] (.node 1101659127808 [29] (.node 1101659119617 [28] (.node 1101659119616 [29] (.node 1101659111426 [78] .empty .empty) .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101659127810 [67,68] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [18] .empty .empty))) (.node 1101726236672 [67,68] (.node 1101726228481 [29] (.node 1101726228480 [18] (.node 1101726220290 [28] .empty .empty) .empty) (.node 1101726228482 [28] .empty .empty)) (.node 1101726236674 [28] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk2 : LaneHints := .node 1101659111425 [18] residueSplitUniformBenchRoot18R008P05HintChunk0 residueSplitUniformBenchRoot18R008P05HintChunk1
private def residueSplitUniformBenchRoot18R008P05HintChunk3 : LaneHints := (.node 1101860446210 [67,68] (.node 1101860438016 [29] (.node 1101793345536 [28] (.node 1101793337346 [29] (.node 1101793337344 [18] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty)) (.node 1101860446208 [29] (.node 1101860438018 [78] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty))) (.node 2201036529667 [3] (.node 1101860454402 [18] (.node 1101860454401 [28] (.node 1101860454400 [29] .empty .empty) .empty) (.node 2201036529664 [63,64] .empty .empty)) (.node 2201036554240 [30] (.node 2201036529670 [4] .empty .empty) (.node 2201036554246 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk4 : LaneHints := (.node 2201103646721 [11] (.node 2201103630343 [3] (.node 2201103630337 [6] (.node 2201036578822 [4] (.node 2201036578819 [30] .empty .empty) .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103638532 [4] (.node 2201103638529 [65] .empty .empty) (.node 2201103638535 [6] .empty .empty))) (.node 2201103654919 [36,37,38,39] (.node 2201103654913 [3] (.node 2201103646727 [3] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty)) (.node 2201103663111 [6] (.node 2201103663108 [4] .empty .empty) (.node 2201103671297 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk5 : LaneHints := .node 2201036578816 [3] residueSplitUniformBenchRoot18R008P05HintChunk3 residueSplitUniformBenchRoot18R008P05HintChunk4
private def residueSplitUniformBenchRoot18R008P05HintChunk6 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot18R008P05HintChunk2 residueSplitUniformBenchRoot18R008P05HintChunk5
private def residueSplitUniformBenchRoot18R008P05HintChunk7 : LaneHints := (.node 2201103695879 [6] (.node 2201103687681 [46,47,48] (.node 2201103679492 [3] (.node 2201103679489 [6] (.node 2201103671303 [6] .empty .empty) .empty) (.node 2201103679495 [36,37,38,39] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687687 [6] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103695876 [4] .empty .empty))) (.node 2201170780165 [4] (.node 2201170755592 [11] (.node 2201170755589 [4] (.node 2201170755586 [24] .empty .empty) .empty) (.node 2201170780162 [11] .empty .empty)) (.node 2201170804738 [60] (.node 2201170780168 [88,89,90] .empty .empty) (.node 2201170804741 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk8 : LaneHints := (.node 2201237913606 [3] (.node 2201237889027 [30] (.node 2201237864454 [30] (.node 2201237864451 [3] (.node 2201237864448 [4] .empty .empty) .empty) (.node 2201237889024 [3] .empty .empty)) (.node 2201237913600 [4] (.node 2201237889030 [61] .empty .empty) (.node 2201237913603 [63,64] .empty .empty))) (.node 2201304965124 [3] (.node 2201304956935 [4] (.node 2201304956932 [46,48,55] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965121 [24] .empty .empty)) (.node 2201304973313 [46,47,48,49] (.node 2201304965127 [11] .empty .empty) (.node 2201304973316 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk9 : LaneHints := .node 2201170804744 [24] residueSplitUniformBenchRoot18R008P05HintChunk7 residueSplitUniformBenchRoot18R008P05HintChunk8
private def residueSplitUniformBenchRoot18R008P05HintChunk10 : LaneHints := (.node 2201304997895 [6] (.node 2201304989700 [25] (.node 2201304981511 [3] (.node 2201304981508 [41,42,47,55] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989697 [24] .empty .empty)) (.node 2201304997889 [65] (.node 2201304989703 [3] .empty .empty) (.node 2201304997892 [25] .empty .empty))) (.node 2201305014276 [25] (.node 2201305006087 [4] (.node 2201305006084 [3] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201305022465 [49] (.node 2201305014279 [11] .empty .empty) (.node 2201305022468 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk11 : LaneHints := (.node 2201372123144 [4] (.node 2201372098565 [62] (.node 2201372073992 [4] (.node 2201372073989 [24] (.node 2201372073986 [11] .empty .empty) .empty) (.node 2201372098562 [24] .empty .empty)) (.node 2201372123138 [60] (.node 2201372098568 [11] .empty .empty) (.node 2201372123141 [11] .empty .empty))) (.node 2201439207427 [3] (.node 2201439182854 [61] (.node 2201439182851 [4] (.node 2201439182848 [3] .empty .empty) .empty) (.node 2201439207424 [49] .empty .empty)) (.node 2201439232000 [30] (.node 2201439207430 [30] .empty .empty) (.node 2201439232003 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk12 : LaneHints := .node 2201305022471 [6] residueSplitUniformBenchRoot18R008P05HintChunk10 residueSplitUniformBenchRoot18R008P05HintChunk11
private def residueSplitUniformBenchRoot18R008P05HintChunk13 : LaneHints := .node 2201304973319 [6] residueSplitUniformBenchRoot18R008P05HintChunk9 residueSplitUniformBenchRoot18R008P05HintChunk12
private def residueSplitUniformBenchRoot18R008P05HintChunk14 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot18R008P05HintChunk6 residueSplitUniformBenchRoot18R008P05HintChunk13
private def residueSplitUniformBenchRoot18R008P05HintChunk15 : LaneHints := (.node 2201506308097 [6] (.node 2201506291716 [25] (.node 2201506283527 [41,42,36,39] (.node 2201506283524 [3] (.node 2201506283521 [6] .empty .empty) .empty) (.node 2201506291713 [4] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [4] (.node 2201506291719 [6] .empty .empty) .empty) (.node 2201506299911 [6] .empty .empty))) (.node 2201506316295 [6] (.node 2201506316289 [4] (.node 2201506308103 [3] (.node 2201506308100 [37,38,85] .empty .empty) .empty) (.node 2201506316292 [25] .empty .empty)) (.node 2201506324484 [11] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk16 : LaneHints := (.node 2201573408770 [11] (.node 2201506340871 [6] (.node 2201506340865 [4] (.node 2201506332679 [36,39] (.node 2201506332676 [41,42,37,38,55] .empty .empty) .empty) (.node 2201506340868 [25] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [3] .empty .empty))) (.node 2201573433352 [24] (.node 2201573433346 [4] (.node 2201573408776 [87] (.node 2201573408773 [24] .empty .empty) .empty) (.node 2201573433349 [11] .empty .empty)) (.node 2201573457925 [62] (.node 2201573457922 [4] .empty .empty) (.node 2201573457928 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk17 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot18R008P05HintChunk15 residueSplitUniformBenchRoot18R008P05HintChunk16
private def residueSplitUniformBenchRoot18R008P05HintChunk18 : LaneHints := (.node 2201707610116 [4] (.node 2201640566784 [63,64] (.node 2201640542208 [30] (.node 2201640517638 [4] (.node 2201640517635 [30] .empty .empty) .empty) (.node 2201640542214 [3] .empty .empty)) (.node 2201640566790 [4] (.node 2201640566787 [3] .empty .empty) (.node 2201707610113 [6] .empty .empty))) (.node 2201707626497 [46,47,48] (.node 2201707618308 [4] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [6] .empty .empty)) (.node 2201707626503 [6] (.node 2201707626500 [4] .empty .empty) (.node 2201707634689 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk19 : LaneHints := (.node 2201707659271 [36,37,38,39] (.node 2201707651076 [4] (.node 2201707642884 [3] (.node 2201707642881 [11] (.node 2201707634695 [36,37,38,39] .empty .empty) .empty) (.node 2201707642887 [6] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651079 [6] .empty .empty) (.node 2201707659268 [4] .empty .empty))) (.node 2201707675652 [4] (.node 2201707667463 [3] (.node 2201707667460 [4] (.node 2201707667457 [11] .empty .empty) .empty) (.node 2201707675649 [65] .empty .empty)) (.node 2201774727170 [60] (.node 2201707675655 [6] .empty .empty) (.node 2201774727173 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk20 : LaneHints := .node 2201707634692 [3] residueSplitUniformBenchRoot18R008P05HintChunk18 residueSplitUniformBenchRoot18R008P05HintChunk19
private def residueSplitUniformBenchRoot18R008P05HintChunk21 : LaneHints := .node 2201640517632 [3] residueSplitUniformBenchRoot18R008P05HintChunk17 residueSplitUniformBenchRoot18R008P05HintChunk20
private def residueSplitUniformBenchRoot18R008P05HintChunk22 : LaneHints := (.node 2201841860608 [3] (.node 2201774776325 [4] (.node 2201774751752 [88,89,90] (.node 2201774751749 [4] (.node 2201774751746 [11] .empty .empty) .empty) (.node 2201774776322 [24] .empty .empty)) (.node 2201841836035 [63,64] (.node 2201841836032 [4] (.node 2201774776328 [11] .empty .empty) .empty) (.node 2201841836038 [3] .empty .empty))) (.node 2201841885190 [30] (.node 2201841885184 [4] (.node 2201841860614 [61] (.node 2201841860611 [30] .empty .empty) .empty) (.node 2201841885187 [3] .empty .empty)) (.node 2201908936708 [46,48,55] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk23 : LaneHints := (.node 2201908969473 [65] (.node 2201908953095 [11] (.node 2201908953089 [3] (.node 2201908944903 [6] (.node 2201908944900 [25] .empty .empty) .empty) (.node 2201908953092 [25] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [4] .empty .empty))) (.node 2201908977671 [3] (.node 2201908977665 [24] (.node 2201908969479 [6] (.node 2201908969476 [25] .empty .empty) .empty) (.node 2201908977668 [25] .empty .empty)) (.node 2201908985860 [41,42,47,55] (.node 2201908985857 [6] .empty .empty) (.node 2201908985863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk24 : LaneHints := .node 2201908944897 [49] residueSplitUniformBenchRoot18R008P05HintChunk22 residueSplitUniformBenchRoot18R008P05HintChunk23
private def residueSplitUniformBenchRoot18R008P05HintChunk25 : LaneHints := (.node 2201976086530 [24] (.node 2201909002247 [11] (.node 2201909002241 [24] (.node 2201908994055 [6] (.node 2201908994052 [25] .empty .empty) .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2201976061957 [11] (.node 2201976061954 [60] .empty .empty) (.node 2201976061960 [4] .empty .empty))) (.node 2201976111112 [4] (.node 2201976111106 [11] (.node 2201976086536 [11] (.node 2201976086533 [62] .empty .empty) .empty) (.node 2201976111109 [24] .empty .empty)) (.node 2202043170819 [4] (.node 2202043170816 [30] .empty .empty) (.node 2202043170822 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk26 : LaneHints := (.node 2202110271489 [4] (.node 2202043219974 [61] (.node 2202043219968 [3] (.node 2202043195398 [30] (.node 2202043195395 [3] .empty .empty) .empty) (.node 2202043219971 [4] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [6] .empty .empty) (.node 2202110263303 [41,42,36,39] .empty .empty))) (.node 2202110279687 [6] (.node 2202110279681 [4] (.node 2202110271495 [3] (.node 2202110271492 [11] .empty .empty) .empty) (.node 2202110279684 [25] .empty .empty)) (.node 2202110287876 [41,42,37,38,55] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [36,39] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk27 : LaneHints := .node 2202043195392 [49] residueSplitUniformBenchRoot18R008P05HintChunk25 residueSplitUniformBenchRoot18R008P05HintChunk26
private def residueSplitUniformBenchRoot18R008P05HintChunk28 : LaneHints := .node 2201908994049 [46,47,48,49] residueSplitUniformBenchRoot18R008P05HintChunk24 residueSplitUniformBenchRoot18R008P05HintChunk27
private def residueSplitUniformBenchRoot18R008P05HintChunk29 : LaneHints := .node 2201774727176 [24] residueSplitUniformBenchRoot18R008P05HintChunk21 residueSplitUniformBenchRoot18R008P05HintChunk28
private def residueSplitUniformBenchRoot18R008P05HintChunk30 : LaneHints := .node 2201439232006 [3] residueSplitUniformBenchRoot18R008P05HintChunk14 residueSplitUniformBenchRoot18R008P05HintChunk29
private def residueSplitUniformBenchRoot18R008P05HintChunk31 : LaneHints := (.node 2202110320644 [3] (.node 2202110304263 [6] (.node 2202110304257 [4] (.node 2202110296071 [6] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110304260 [25] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312452 [37,38,85] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty))) (.node 2202177380354 [4] (.node 2202110328836 [25] (.node 2202110328833 [4] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328839 [6] .empty .empty)) (.node 2202177380360 [11] (.node 2202177380357 [62] .empty .empty) (.node 2202177404930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk32 : LaneHints := (.node 3300548255756 [33] (.node 3300548182019 [16] (.node 2202177429509 [24] (.node 2202177429506 [11] (.node 2202177404936 [24] .empty .empty) .empty) (.node 2202177429512 [87] .empty .empty)) (.node 3300548182037 [34] (.node 3300548182028 [33] .empty .empty) (.node 3300548255747 [16] .empty .empty))) (.node 3300615290881 [9] (.node 3300548329484 [33] (.node 3300548329475 [16] (.node 3300548255765 [34] .empty .empty) .empty) (.node 3300548329493 [34] .empty .empty)) (.node 3300615290899 [17] (.node 3300615290890 [13] .empty .empty) (.node 3300615315457 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk33 : LaneHints := .node 2202177404933 [11] residueSplitUniformBenchRoot18R008P05HintChunk31 residueSplitUniformBenchRoot18R008P05HintChunk32
private def residueSplitUniformBenchRoot18R008P05HintChunk34 : LaneHints := (.node 3300615438346 [12] (.node 3300615389185 [17] (.node 3300615364618 [52,56] (.node 3300615364609 [9] (.node 3300615315475 [9] .empty .empty) .empty) (.node 3300615364627 [12] .empty .empty)) (.node 3300615389203 [9] (.node 3300615389194 [23] .empty .empty) (.node 3300615438337 [9] .empty .empty))) (.node 3300816584708 [16] (.node 3300615462922 [23] (.node 3300615462913 [17] (.node 3300615438355 [13] .empty .empty) .empty) (.node 3300615462931 [9] .empty .empty)) (.node 3300816584726 [20] (.node 3300816584717 [21] .empty .empty) (.node 3300816609284 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk35 : LaneHints := (.node 3300816732173 [16] (.node 3300816683012 [12] (.node 3300816658445 [20] (.node 3300816658436 [21] (.node 3300816609302 [13] .empty .empty) .empty) (.node 3300816658454 [16] .empty .empty)) (.node 3300816683030 [45] (.node 3300816683021 [13] .empty .empty) (.node 3300816732164 [20] .empty .empty))) (.node 3301085036552 [19] (.node 3300816756749 [45] (.node 3300816756740 [13] (.node 3300816732182 [21] .empty .empty) .empty) (.node 3300816756758 [12] .empty .empty)) (.node 3301085036570 [31] (.node 3301085036561 [32] .empty .empty) (.node 3301085110280 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk36 : LaneHints := .node 3300816609293 [12] residueSplitUniformBenchRoot18R008P05HintChunk34 residueSplitUniformBenchRoot18R008P05HintChunk35
private def residueSplitUniformBenchRoot18R008P05HintChunk37 : LaneHints := .node 3300615315466 [23] residueSplitUniformBenchRoot18R008P05HintChunk33 residueSplitUniformBenchRoot18R008P05HintChunk36
private def residueSplitUniformBenchRoot18R008P05HintChunk38 : LaneHints := (.node 3301152243733 [16] (.node 3301152169987 [70,58] (.node 3301085184017 [32] (.node 3301085184008 [35] (.node 3301085110298 [31] .empty .empty) .empty) (.node 3301085184026 [19] .empty .empty)) (.node 3301152243715 [70,58] (.node 3301152170005 [16] (.node 3301152169996 [33] .empty .empty) .empty) (.node 3301152243724 [33] .empty .empty))) (.node 3301219254282 [23] (.node 3301152317461 [16] (.node 3301152317452 [33] (.node 3301152317443 [66,58] .empty .empty) .empty) (.node 3301219254273 [17] .empty .empty)) (.node 3301219278849 [9] (.node 3301219254291 [9] .empty .empty) (.node 3301219278858 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk39 : LaneHints := (.node 3301219401747 [9] (.node 3301219352586 [12] (.node 3301219328019 [9] (.node 3301219328010 [23] (.node 3301219328001 [17] .empty .empty) .empty) (.node 3301219352577 [9] .empty .empty)) (.node 3301219401729 [17] (.node 3301219352595 [13] .empty .empty) (.node 3301219401738 [23] .empty .empty))) (.node 3301420564502 [21] (.node 3301219426323 [12] (.node 3301219426314 [52,56] (.node 3301219426305 [9] .empty .empty) .empty) (.node 3301420564484 [20] .empty .empty)) (.node 3301420613645 [12] (.node 3301420613636 [44] .empty .empty) (.node 3301420613654 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk40 : LaneHints := .node 3301219278867 [17] residueSplitUniformBenchRoot18R008P05HintChunk38 residueSplitUniformBenchRoot18R008P05HintChunk39
private def residueSplitUniformBenchRoot18R008P05HintChunk41 : LaneHints := (.node 3301420761110 [44] (.node 3301420711949 [21] (.node 3301420687373 [44] (.node 3301420687364 [13] (.node 3301420638221 [20] .empty .empty) .empty) (.node 3301420687382 [12] .empty .empty)) (.node 3301420761092 [12] (.node 3301420711958 [20] .empty .empty) (.node 3301420761101 [13] .empty .empty))) (.node 3301689131025 [32] (.node 3301689057306 [31] (.node 3301689057297 [19] (.node 3301689057288 [35] .empty .empty) .empty) (.node 3301689131016 [19] .empty .empty)) (.node 3301689204744 [35] (.node 3301689131034 [31] .empty .empty) (.node 3301689204753 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk42 : LaneHints := (.node 3301756289045 [34] (.node 3301756215308 [16] (.node 3301756141589 [34] (.node 3301756141580 [16] (.node 3301756141571 [69,57] .empty .empty) .empty) (.node 3301756215299 [69,57] .empty .empty)) (.node 3301756289027 [66,57] (.node 3301756215317 [34] .empty .empty) (.node 3301756289036 [16] .empty .empty))) (.node 3301823275018 [23] (.node 3301823250451 [13] (.node 3301823250442 [12] (.node 3301823250433 [9] .empty .empty) .empty) (.node 3301823275009 [17] .empty .empty)) (.node 3301823324161 [9] (.node 3301823275027 [9] .empty .empty) (.node 3301823324170 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk43 : LaneHints := .node 3301689204762 [19] residueSplitUniformBenchRoot18R008P05HintChunk41 residueSplitUniformBenchRoot18R008P05HintChunk42
private def residueSplitUniformBenchRoot18R008P05HintChunk44 : LaneHints := .node 3301420638212 [21] residueSplitUniformBenchRoot18R008P05HintChunk40 residueSplitUniformBenchRoot18R008P05HintChunk43
private def residueSplitUniformBenchRoot18R008P05HintChunk45 : LaneHints := .node 3301085110289 [19] residueSplitUniformBenchRoot18R008P05HintChunk37 residueSplitUniformBenchRoot18R008P05HintChunk44
private def residueSplitUniformBenchRoot18R008P05HintChunk46 : LaneHints := (.node 3302024544260 [21] (.node 3301823397898 [52,56] (.node 3301823348755 [9] (.node 3301823348746 [23] (.node 3301823348737 [17] .empty .empty) .empty) (.node 3301823397889 [9] .empty .empty)) (.node 3301823422474 [23] (.node 3301823422465 [17] (.node 3301823397907 [12] .empty .empty) .empty) (.node 3301823422483 [9] .empty .empty))) (.node 3302024617988 [20] (.node 3302024568845 [59] (.node 3302024568836 [13] (.node 3302024544269 [20] .empty .empty) .empty) (.node 3302024568854 [12] .empty .empty)) (.node 3302024642564 [59] (.node 3302024618006 [21] .empty .empty) (.node 3302024642573 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk47 : LaneHints := (.node 3302293069832 [35,71] (.node 3302024716310 [59] (.node 3302024716292 [12] (.node 3302024691734 [20] (.node 3302024691725 [21] .empty .empty) .empty) (.node 3302024716301 [13] .empty .empty)) (.node 3302292996113 [19] (.node 3302292996104 [35,71] .empty .empty) (.node 3302292996122 [31] .empty .empty))) (.node 3302293143578 [31] (.node 3302293143560 [19] (.node 3302293069850 [19] (.node 3302293069841 [32] .empty .empty) .empty) (.node 3302293143569 [32] .empty .empty)) (.node 3302360129548 [33] (.node 3302360129539 [16] .empty .empty) (.node 3302360129557 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk48 : LaneHints := .node 3302024642582 [13] residueSplitUniformBenchRoot18R008P05HintChunk46 residueSplitUniformBenchRoot18R008P05HintChunk47
private def residueSplitUniformBenchRoot18R008P05HintChunk49 : LaneHints := (.node 3302427238401 [9] (.node 3302360277013 [34] (.node 3302360276995 [16] (.node 3302360203285 [34] (.node 3302360203276 [33] .empty .empty) .empty) (.node 3302360277004 [33] .empty .empty)) (.node 3302427213834 [23] (.node 3302427213825 [17] .empty .empty) (.node 3302427213843 [9] .empty .empty))) (.node 3302427287571 [9] (.node 3302427287553 [17] (.node 3302427238419 [13] (.node 3302427238410 [12] .empty .empty) .empty) (.node 3302427287562 [23] .empty .empty)) (.node 3302427312138 [52,56] (.node 3302427312129 [9] .empty .empty) (.node 3302427312147 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk50 : LaneHints := (.node 3302628573188 [13] (.node 3302427385875 [17] (.node 3302427385857 [9] (.node 3302427361299 [9] (.node 3302427361290 [23] .empty .empty) .empty) (.node 3302427385866 [13] .empty .empty)) (.node 3302628524045 [21] (.node 3302628524036 [16] .empty .empty) (.node 3302628524054 [20] .empty .empty))) (.node 3302628597782 [21] (.node 3302628597764 [20] (.node 3302628573206 [12] (.node 3302628573197 [45] .empty .empty) .empty) (.node 3302628597773 [16] .empty .empty)) (.node 3302628646925 [13] (.node 3302628646916 [12] .empty .empty) (.node 3302628646934 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk51 : LaneHints := .node 3302427361281 [17] residueSplitUniformBenchRoot18R008P05HintChunk49 residueSplitUniformBenchRoot18R008P05HintChunk50
private def residueSplitUniformBenchRoot18R008P05HintChunk52 : LaneHints := .node 3302360203267 [16] residueSplitUniformBenchRoot18R008P05HintChunk48 residueSplitUniformBenchRoot18R008P05HintChunk51
private def residueSplitUniformBenchRoot18R008P05HintChunk53 : LaneHints := (.node 3302897090577 [19] (.node 3302628720662 [13] (.node 3302628720644 [45] (.node 3302628671510 [16] (.node 3302628671501 [20] .empty .empty) .empty) (.node 3302628720653 [12] .empty .empty)) (.node 3302897016858 [19] (.node 3302897016849 [32] (.node 3302897016840 [35] .empty .empty) .empty) (.node 3302897090568 [35] .empty .empty))) (.node 3302964101123 [66,58] (.node 3302897164305 [32] (.node 3302897164296 [19] (.node 3302897090586 [31] .empty .empty) .empty) (.node 3302897164314 [31] .empty .empty)) (.node 3302964101141 [16] (.node 3302964101132 [33] .empty .empty) (.node 3302964174851 [70,58] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk54 : LaneHints := (.node 3303031234570 [23] (.node 3303031209985 [9] (.node 3302964248588 [33] (.node 3302964248579 [70,58] (.node 3302964174869 [16] .empty .empty) .empty) (.node 3302964248597 [16] .empty .empty)) (.node 3303031210003 [12] (.node 3303031209994 [52,56] .empty .empty) (.node 3303031234561 [17] .empty .empty))) (.node 3303031308289 [17] (.node 3303031283722 [12] (.node 3303031283713 [9] (.node 3303031234579 [9] .empty .empty) .empty) (.node 3303031283731 [13] .empty .empty)) (.node 3303031308307 [9] (.node 3303031308298 [23] .empty .empty) (.node 3303031357441 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk55 : LaneHints := .node 3302964174860 [33] residueSplitUniformBenchRoot18R008P05HintChunk53 residueSplitUniformBenchRoot18R008P05HintChunk54
private def residueSplitUniformBenchRoot18R008P05HintChunk56 : LaneHints := (.node 3303232528406 [44] (.node 3303232503812 [20] (.node 3303031382026 [23] (.node 3303031382017 [17] (.node 3303031357459 [17] .empty .empty) .empty) (.node 3303031382035 [9] .empty .empty)) (.node 3303232528388 [12] (.node 3303232503830 [21] .empty .empty) (.node 3303232528397 [13] .empty .empty))) (.node 3303232602134 [12] (.node 3303232602116 [13] (.node 3303232577558 [20] (.node 3303232577549 [21] .empty .empty) .empty) (.node 3303232602125 [44] .empty .empty)) (.node 3303232651277 [20] (.node 3303232651268 [21] .empty .empty) (.node 3303232675844 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk57 : LaneHints := (.node 3303501103121 [19] (.node 3303501029384 [19] (.node 3303500955665 [32] (.node 3303500955656 [35] (.node 3303232675862 [13] .empty .empty) .empty) (.node 3303500955674 [19] .empty .empty)) (.node 3303501029402 [31] (.node 3303501029393 [32] .empty .empty) (.node 3303501103112 [35] .empty .empty))) (.node 3303568162819 [69,57] (.node 3303568089100 [16] (.node 3303568089091 [66,57] (.node 3303501103130 [31] .empty .empty) .empty) (.node 3303568089109 [34] .empty .empty)) (.node 3303568162837 [34] (.node 3303568162828 [16] .empty .empty) (.node 3303568236547 [69,57] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk58 : LaneHints := .node 3303232675853 [12] residueSplitUniformBenchRoot18R008P05HintChunk56 residueSplitUniformBenchRoot18R008P05HintChunk57
private def residueSplitUniformBenchRoot18R008P05HintChunk59 : LaneHints := .node 3303031357450 [13] residueSplitUniformBenchRoot18R008P05HintChunk55 residueSplitUniformBenchRoot18R008P05HintChunk58
private def residueSplitUniformBenchRoot18R008P05HintChunk60 : LaneHints := .node 3302628671492 [21] residueSplitUniformBenchRoot18R008P05HintChunk52 residueSplitUniformBenchRoot18R008P05HintChunk59
private def residueSplitUniformBenchRoot18R008P05HintChunk61 : LaneHints := .node 3301823324179 [17] residueSplitUniformBenchRoot18R008P05HintChunk45 residueSplitUniformBenchRoot18R008P05HintChunk60
private def residueSplitUniformBenchRoot18R008P05HintChunk62 : LaneHints := .node 2202110296065 [3] residueSplitUniformBenchRoot18R008P05HintChunk30 residueSplitUniformBenchRoot18R008P05HintChunk61
private def residueSplitUniformBenchRoot18R008P05HintChunk63 : LaneHints := (.node 3303635247123 [9] (.node 3303635197953 [9] (.node 3303635173386 [23] (.node 3303635173377 [17] (.node 3303568236565 [34] .empty .empty) .empty) (.node 3303635173395 [9] .empty .empty)) (.node 3303635247105 [17] (.node 3303635197971 [12] (.node 3303635197962 [52,56] .empty .empty) .empty) (.node 3303635247114 [23] .empty .empty))) (.node 3303635320842 [23] (.node 3303635271699 [17] (.node 3303635271690 [13] (.node 3303635271681 [9] .empty .empty) .empty) (.node 3303635320833 [17] .empty .empty)) (.node 3303635345409 [9] (.node 3303635320851 [9] .empty .empty) (.node 3303635345418 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk64 : LaneHints := (.node 3303836606477 [12] (.node 3303836532758 [59] (.node 3303836532740 [12] (.node 3303836483597 [20] (.node 3303836483588 [21] .empty .empty) .empty) (.node 3303836532749 [13] .empty .empty)) (.node 3303836557334 [20] (.node 3303836557325 [21] .empty .empty) (.node 3303836606468 [59] .empty .empty))) (.node 3303836680205 [59] (.node 3303836631062 [21] (.node 3303836631044 [20] (.node 3303836606486 [13] .empty .empty) .empty) (.node 3303836680196 [13] .empty .empty)) (.node 3304104976392 [19] (.node 3303836680214 [12] .empty .empty) (.node 3304104976401 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk65 : LaneHints := .node 3303635345427 [13] residueSplitUniformBenchRoot18R008P05HintChunk63 residueSplitUniformBenchRoot18R008P05HintChunk64
private def residueSplitUniformBenchRoot18R008P05HintChunk66 : LaneHints := (.node 4400596738110 [53] (.node 3304105123857 [19] (.node 3304105050138 [19] (.node 3304105050129 [32] (.node 3304105050120 [35,71] .empty .empty) .empty) (.node 3304105123848 [35,71] .empty .empty)) (.node 4400596738056 [2] (.node 3304105123866 [31] .empty .empty) (.node 4400596738083 [10] .empty .empty))) (.node 4400596959267 [10] (.node 4400596811838 [15] (.node 4400596811811 [14] (.node 4400596811784 [2] .empty .empty) .empty) (.node 4400596959240 [2] .empty .empty)) (.node 4400597032968 [2] (.node 4400596959294 [53] .empty .empty) (.node 4400597032995 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk67 : LaneHints := (.node 4400932192323 [0] (.node 4400597254179 [14] (.node 4400597180478 [53] (.node 4400597180451 [10] (.node 4400597180424 [2] .empty .empty) .empty) (.node 4400597254152 [2] .empty .empty)) (.node 4400932192269 [7] (.node 4400597254206 [15] .empty .empty) (.node 4400932192296 [1] .empty .empty))) (.node 4400932339743 [40] (.node 4400932266060 [0] (.node 4400932266033 [1] (.node 4400932266006 [5] .empty .empty) .empty) (.node 4400932339716 [0] .empty .empty)) (.node 4400932413453 [7] (.node 4400932339770 [8] .empty .empty) (.node 4400932413480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk68 : LaneHints := .node 4400597033022 [15] residueSplitUniformBenchRoot18R008P05HintChunk66 residueSplitUniformBenchRoot18R008P05HintChunk67
private def residueSplitUniformBenchRoot18R008P05HintChunk69 : LaneHints := .node 3304104976410 [31] residueSplitUniformBenchRoot18R008P05HintChunk65 residueSplitUniformBenchRoot18R008P05HintChunk68
private def residueSplitUniformBenchRoot18R008P05HintChunk70 : LaneHints := (.node 4400932708374 [1] (.node 4400932560927 [0] (.node 4400932487244 [1] (.node 4400932487217 [5] (.node 4400932487190 [0] .empty .empty) .empty) (.node 4400932560900 [1] .empty .empty)) (.node 4400932634664 [0] (.node 4400932634637 [7] (.node 4400932560954 [8] .empty .empty) .empty) (.node 4400932634691 [5] .empty .empty))) (.node 4400932782138 [8] (.node 4400932782084 [5] (.node 4400932708428 [5] (.node 4400932708401 [0] .empty .empty) .empty) (.node 4400932782111 [1] .empty .empty)) (.node 4401200685091 [22] (.node 4401200685064 [2] .empty .empty) (.node 4401200685118 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk71 : LaneHints := (.node 4401201127432 [2] (.node 4401200906302 [15] (.node 4401200906248 [2] (.node 4401200832574 [10] (.node 4401200832547 [51] .empty .empty) .empty) (.node 4401200906275 [22] .empty .empty)) (.node 4401201053731 [51] (.node 4401201053704 [2] .empty .empty) (.node 4401201053758 [10] .empty .empty))) (.node 4401201274942 [10] (.node 4401201274888 [2] (.node 4401201127486 [15] (.node 4401201127459 [22] .empty .empty) .empty) (.node 4401201274915 [51] .empty .empty)) (.node 4401536172081 [5] (.node 4401536172054 [0] .empty .empty) (.node 4401536172108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk72 : LaneHints := .node 4401200832520 [2] residueSplitUniformBenchRoot18R008P05HintChunk70 residueSplitUniformBenchRoot18R008P05HintChunk71
private def residueSplitUniformBenchRoot18R008P05HintChunk73 : LaneHints := (.node 4401536466957 [7] (.node 4401536319546 [8] (.node 4401536319492 [0] (.node 4401536245827 [1] (.node 4401536245800 [27] .empty .empty) .empty) (.node 4401536319519 [26] .empty .empty)) (.node 4401536393265 [1] (.node 4401536393238 [5] .empty .empty) (.node 4401536393292 [0] .empty .empty))) (.node 4401536540730 [8] (.node 4401536540676 [26] (.node 4401536467011 [0] (.node 4401536466984 [1] .empty .empty) .empty) (.node 4401536540703 [1] .empty .empty)) (.node 4401536614449 [0] (.node 4401536614422 [1] .empty .empty) (.node 4401536614476 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk74 : LaneHints := (.node 4402408718344 [2] (.node 4401536761914 [8] (.node 4401536761860 [1] (.node 4401536688195 [27] (.node 4401536688168 [0] .empty .empty) .empty) (.node 4401536761887 [0] .empty .empty)) (.node 4402408644643 [14] (.node 4402408644616 [2] .empty .empty) (.node 4402408644670 [15] .empty .empty))) (.node 4402408865854 [15] (.node 4402408865800 [2] (.node 4402408718398 [50] (.node 4402408718371 [10] .empty .empty) .empty) (.node 4402408865827 [14] .empty .empty)) (.node 4402408939555 [10] (.node 4402408939528 [2] .empty .empty) (.node 4402408939582 [50] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk75 : LaneHints := .node 4401536688141 [7] residueSplitUniformBenchRoot18R008P05HintChunk73 residueSplitUniformBenchRoot18R008P05HintChunk74
private def residueSplitUniformBenchRoot18R008P05HintChunk76 : LaneHints := .node 4401536245773 [7] residueSplitUniformBenchRoot18R008P05HintChunk72 residueSplitUniformBenchRoot18R008P05HintChunk75
private def residueSplitUniformBenchRoot18R008P05HintChunk77 : LaneHints := .node 4400932413507 [1] residueSplitUniformBenchRoot18R008P05HintChunk69 residueSplitUniformBenchRoot18R008P05HintChunk76
private def residueSplitUniformBenchRoot18R008P05HintChunk78 : LaneHints := (.node 4402744205343 [40] (.node 4402409160766 [50] (.node 4402409160712 [2] (.node 4402409087038 [15] (.node 4402409087011 [14] .empty .empty) .empty) (.node 4402409160739 [10] .empty .empty)) (.node 4402744131651 [1] (.node 4402744131624 [5] (.node 4402744131597 [7] .empty .empty) .empty) (.node 4402744205316 [0] .empty .empty))) (.node 4402744352781 [7] (.node 4402744279089 [1] (.node 4402744279062 [5] (.node 4402744205370 [8] .empty .empty) .empty) (.node 4402744279116 [0] .empty .empty)) (.node 4402744352835 [0] (.node 4402744352808 [1] .empty .empty) (.node 4402744426500 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk79 : LaneHints := (.node 4402744647711 [0] (.node 4402744573965 [7] (.node 4402744500273 [0] (.node 4402744500246 [1] (.node 4402744426554 [8] .empty .empty) .empty) (.node 4402744500300 [5] .empty .empty)) (.node 4402744574019 [5] (.node 4402744573992 [0] .empty .empty) (.node 4402744647684 [1] .empty .empty))) (.node 4403012583432 [2] (.node 4402744721457 [5] (.node 4402744721430 [0] (.node 4402744647738 [8] .empty .empty) .empty) (.node 4402744721484 [1] .empty .empty)) (.node 4403012583486 [10] (.node 4403012583459 [43] .empty .empty) (.node 4403012730888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk80 : LaneHints := .node 4402744426527 [1] residueSplitUniformBenchRoot18R008P05HintChunk78 residueSplitUniformBenchRoot18R008P05HintChunk79
private def residueSplitUniformBenchRoot18R008P05HintChunk81 : LaneHints := (.node 4403013025827 [43] (.node 4403012952072 [2] (.node 4403012804643 [43] (.node 4403012804616 [2] (.node 4403012730942 [22] .empty .empty) .empty) (.node 4403012804670 [10] .empty .empty)) (.node 4403012952126 [22] (.node 4403012952099 [14] .empty .empty) (.node 4403013025800 [2] .empty .empty))) (.node 4403348111382 [1] (.node 4403013173283 [14] (.node 4403013173256 [2] (.node 4403013025854 [10] .empty .empty) .empty) (.node 4403013173310 [22] .empty .empty)) (.node 4403348111436 [26] (.node 4403348111409 [0] .empty .empty) (.node 4403348185092 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk82 : LaneHints := (.node 4403348406303 [27] (.node 4403348332566 [26] (.node 4403348258856 [1] (.node 4403348258829 [7] (.node 4403348185146 [8] .empty .empty) .empty) (.node 4403348258883 [0] .empty .empty)) (.node 4403348332620 [0] (.node 4403348332593 [1] .empty .empty) (.node 4403348406276 [0] .empty .empty))) (.node 4403348553750 [0] (.node 4403348480040 [5] (.node 4403348480013 [7] (.node 4403348406330 [8] .empty .empty) .empty) (.node 4403348480067 [1] .empty .empty)) (.node 4403348553804 [1] (.node 4403348553777 [26] .empty .empty) (.node 4403348627460 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk83 : LaneHints := .node 4403348185119 [1] residueSplitUniformBenchRoot18R008P05HintChunk81 residueSplitUniformBenchRoot18R008P05HintChunk82
private def residueSplitUniformBenchRoot18R008P05HintChunk84 : LaneHints := .node 4403012730915 [14] residueSplitUniformBenchRoot18R008P05HintChunk80 residueSplitUniformBenchRoot18R008P05HintChunk83
private def residueSplitUniformBenchRoot18R008P05HintChunk85 : LaneHints := (.node 4404220690494 [15] (.node 4404220616712 [2] (.node 4403348701224 [0] (.node 4403348701197 [7] (.node 4403348627514 [8] .empty .empty) .empty) (.node 4403348701251 [5] .empty .empty)) (.node 4404220690440 [2] (.node 4404220616766 [54] (.node 4404220616739 [10] .empty .empty) .empty) (.node 4404220690467 [14] .empty .empty))) (.node 4404220911651 [14] (.node 4404220837950 [54] (.node 4404220837923 [10] (.node 4404220837896 [2] .empty .empty) .empty) (.node 4404220911624 [2] .empty .empty)) (.node 4404221059080 [2] (.node 4404220911678 [15] .empty .empty) (.node 4404221059107 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk86 : LaneHints := (.node 4404556144716 [5] (.node 4404556070952 [0] (.node 4404221132862 [15] (.node 4404221132835 [14] (.node 4404221132808 [2] .empty .empty) .empty) (.node 4404556070925 [7] .empty .empty)) (.node 4404556144662 [1] (.node 4404556070979 [5] .empty .empty) (.node 4404556144689 [0] .empty .empty))) (.node 4404556292136 [1] (.node 4404556218426 [8] (.node 4404556218399 [1] (.node 4404556218372 [5] .empty .empty) .empty) (.node 4404556292109 [7] .empty .empty)) (.node 4404556365846 [5] (.node 4404556292163 [0] .empty .empty) (.node 4404556365873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk87 : LaneHints := .node 4404221059134 [54] residueSplitUniformBenchRoot18R008P05HintChunk85 residueSplitUniformBenchRoot18R008P05HintChunk86
private def residueSplitUniformBenchRoot18R008P05HintChunk88 : LaneHints := (.node 4404556587084 [1] (.node 4404556513320 [5] (.node 4404556439610 [8] (.node 4404556439583 [40] (.node 4404556439556 [0] .empty .empty) .empty) (.node 4404556513293 [7] .empty .empty)) (.node 4404556587030 [0] (.node 4404556513347 [1] .empty .empty) (.node 4404556587057 [5] .empty .empty))) (.node 4404824563747 [14] (.node 4404556660794 [8] (.node 4404556660767 [0] (.node 4404556660740 [1] .empty .empty) .empty) (.node 4404824563720 [2] .empty .empty)) (.node 4404824711176 [2] (.node 4404824563774 [15] .empty .empty) (.node 4404824711203 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk89 : LaneHints := (.node 4404825006142 [15] (.node 4404824932387 [22] (.node 4404824784958 [15] (.node 4404824784931 [14] (.node 4404824784904 [2] .empty .empty) .empty) (.node 4404824932360 [2] .empty .empty)) (.node 4404825006088 [2] (.node 4404824932414 [10] .empty .empty) (.node 4404825006115 [14] .empty .empty))) (.node 4405160050737 [1] (.node 4404825153598 [10] (.node 4404825153571 [22] (.node 4404825153544 [2] .empty .empty) .empty) (.node 4405160050710 [27] .empty .empty)) (.node 4405160124429 [7] (.node 4405160050764 [0] .empty .empty) (.node 4405160124456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk90 : LaneHints := .node 4404824711230 [10] residueSplitUniformBenchRoot18R008P05HintChunk88 residueSplitUniformBenchRoot18R008P05HintChunk89
private def residueSplitUniformBenchRoot18R008P05HintChunk91 : LaneHints := .node 4404556365900 [0] residueSplitUniformBenchRoot18R008P05HintChunk87 residueSplitUniformBenchRoot18R008P05HintChunk90
private def residueSplitUniformBenchRoot18R008P05HintChunk92 : LaneHints := .node 4403348627487 [0] residueSplitUniformBenchRoot18R008P05HintChunk84 residueSplitUniformBenchRoot18R008P05HintChunk91
private def residueSplitUniformBenchRoot18R008P05HintChunk93 : LaneHints := .node 4402409086984 [2] residueSplitUniformBenchRoot18R008P05HintChunk77 residueSplitUniformBenchRoot18R008P05HintChunk92
private def residueSplitUniformBenchRoot18R008P05HintChunk94 : LaneHints := (.node 4405160419332 [1] (.node 4405160271921 [0] (.node 4405160198202 [8] (.node 4405160198175 [1] (.node 4405160198148 [86] .empty .empty) .empty) (.node 4405160271894 [1] .empty .empty)) (.node 4405160345640 [0] (.node 4405160345613 [7] (.node 4405160271948 [27] .empty .empty) .empty) (.node 4405160345667 [26] .empty .empty))) (.node 4405160493132 [1] (.node 4405160493078 [0] (.node 4405160419386 [8] (.node 4405160419359 [0] .empty .empty) .empty) (.node 4405160493105 [27] .empty .empty)) (.node 4405160566824 [26] (.node 4405160566797 [7] .empty .empty) (.node 4405160566851 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk95 : LaneHints := (.node 4406032744456 [2] (.node 4406032523326 [15] (.node 4406032523272 [2] (.node 4405160640570 [8] (.node 4405160640543 [40] .empty .empty) .empty) (.node 4406032523299 [14] .empty .empty)) (.node 4406032597027 [10] (.node 4406032597000 [2] .empty .empty) (.node 4406032597054 [53] .empty .empty))) (.node 4406032818238 [53] (.node 4406032818184 [2] (.node 4406032744510 [15] (.node 4406032744483 [14] .empty .empty) .empty) (.node 4406032818211 [10] .empty .empty)) (.node 4406032965667 [14] (.node 4406032965640 [2] .empty .empty) (.node 4406032965694 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk96 : LaneHints := .node 4405160640516 [0] residueSplitUniformBenchRoot18R008P05HintChunk94 residueSplitUniformBenchRoot18R008P05HintChunk95
private def residueSplitUniformBenchRoot18R008P05HintChunk97 : LaneHints := (.node 4406368157718 [1] (.node 4406368010307 [0] (.node 4406368010253 [7] (.node 4406033039422 [53] (.node 4406033039395 [10] .empty .empty) .empty) (.node 4406368010280 [1] .empty .empty)) (.node 4406368083999 [1] (.node 4406368083972 [5] .empty .empty) (.node 4406368084026 [8] .empty .empty))) (.node 4406368231491 [5] (.node 4406368231437 [7] (.node 4406368157772 [5] (.node 4406368157745 [0] .empty .empty) .empty) (.node 4406368231464 [0] .empty .empty)) (.node 4406368305183 [0] (.node 4406368305156 [1] .empty .empty) (.node 4406368305210 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk98 : LaneHints := (.node 4406368600086 [5] (.node 4406368452675 [1] (.node 4406368452621 [7] (.node 4406368378956 [1] (.node 4406368378929 [5] .empty .empty) .empty) (.node 4406368452648 [5] .empty .empty)) (.node 4406368526367 [40] (.node 4406368526340 [0] .empty .empty) (.node 4406368526394 [8] .empty .empty))) (.node 4406636462142 [10] (.node 4406636462088 [2] (.node 4406368600140 [0] (.node 4406368600113 [1] .empty .empty) .empty) (.node 4406636462115 [51] .empty .empty)) (.node 4406636609571 [22] (.node 4406636609544 [2] .empty .empty) (.node 4406636609598 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk99 : LaneHints := .node 4406368378902 [0] residueSplitUniformBenchRoot18R008P05HintChunk97 residueSplitUniformBenchRoot18R008P05HintChunk98
private def residueSplitUniformBenchRoot18R008P05HintChunk100 : LaneHints := .node 4406033039368 [2] residueSplitUniformBenchRoot18R008P05HintChunk96 residueSplitUniformBenchRoot18R008P05HintChunk99
private def residueSplitUniformBenchRoot18R008P05HintChunk101 : LaneHints := (.node 4406637051939 [22] (.node 4406636830782 [15] (.node 4406636830728 [2] (.node 4406636683326 [10] (.node 4406636683299 [51] .empty .empty) .empty) (.node 4406636830755 [22] .empty .empty)) (.node 4406636904510 [10] (.node 4406636904483 [51] (.node 4406636904456 [2] .empty .empty) .empty) (.node 4406637051912 [2] .empty .empty))) (.node 4406972063748 [1] (.node 4406971990065 [5] (.node 4406971990038 [0] (.node 4406637051966 [15] .empty .empty) .empty) (.node 4406971990092 [1] .empty .empty)) (.node 4406972063802 [8] (.node 4406972063775 [0] .empty .empty) (.node 4406972137485 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk102 : LaneHints := (.node 4406972358696 [1] (.node 4406972284932 [26] (.node 4406972211249 [0] (.node 4406972211222 [1] (.node 4406972137539 [27] .empty .empty) .empty) (.node 4406972211276 [5] .empty .empty)) (.node 4406972284986 [8] (.node 4406972284959 [1] .empty .empty) (.node 4406972358669 [7] .empty .empty))) (.node 4406972506116 [0] (.node 4406972432433 [1] (.node 4406972432406 [5] (.node 4406972358723 [0] .empty .empty) .empty) (.node 4406972432460 [0] .empty .empty)) (.node 4406972506170 [8] (.node 4406972506143 [26] .empty .empty) (.node 4406972579853 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk103 : LaneHints := .node 4406972137512 [0] residueSplitUniformBenchRoot18R008P05HintChunk101 residueSplitUniformBenchRoot18R008P05HintChunk102
private def residueSplitUniformBenchRoot18R008P05HintChunk104 : LaneHints := (.node 4407844716579 [10] (.node 4407844569096 [2] (.node 4407844495395 [10] (.node 4407844495368 [2] (.node 4406972579907 [1] .empty .empty) .empty) (.node 4407844495422 [50] .empty .empty)) (.node 4407844569150 [15] (.node 4407844569123 [14] .empty .empty) (.node 4407844716552 [2] .empty .empty))) (.node 4407844937736 [2] (.node 4407844790307 [14] (.node 4407844790280 [2] (.node 4407844716606 [50] .empty .empty) .empty) (.node 4407844790334 [15] .empty .empty)) (.node 4407844937790 [50] (.node 4407844937763 [10] .empty .empty) (.node 4407845011464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk105 : LaneHints := (.node 4408180097055 [0] (.node 4408180023318 [0] (.node 4408179949608 [5] (.node 4408179949581 [7] (.node 4407845011518 [15] .empty .empty) .empty) (.node 4408179949635 [1] .empty .empty)) (.node 4408180023372 [1] (.node 4408180023345 [5] .empty .empty) (.node 4408180097028 [1] .empty .empty))) (.node 4408180244502 [1] (.node 4408180170792 [0] (.node 4408180170765 [7] (.node 4408180097082 [8] .empty .empty) .empty) (.node 4408180170819 [5] .empty .empty)) (.node 4408180244556 [5] (.node 4408180244529 [0] .empty .empty) (.node 4408180318212 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk106 : LaneHints := .node 4407845011491 [14] residueSplitUniformBenchRoot18R008P05HintChunk104 residueSplitUniformBenchRoot18R008P05HintChunk105
private def residueSplitUniformBenchRoot18R008P05HintChunk107 : LaneHints := .node 4406972579880 [27] residueSplitUniformBenchRoot18R008P05HintChunk103 residueSplitUniformBenchRoot18R008P05HintChunk106
private def residueSplitUniformBenchRoot18R008P05HintChunk108 : LaneHints := .node 4406636683272 [2] residueSplitUniformBenchRoot18R008P05HintChunk100 residueSplitUniformBenchRoot18R008P05HintChunk107
private def residueSplitUniformBenchRoot18R008P05HintChunk109 : LaneHints := (.node 4408180539450 [8] (.node 4408180465686 [5] (.node 4408180391976 [1] (.node 4408180391949 [7] (.node 4408180318266 [8] .empty .empty) .empty) (.node 4408180392003 [0] .empty .empty)) (.node 4408180539396 [0] (.node 4408180465740 [0] (.node 4408180465713 [1] .empty .empty) .empty) (.node 4408180539423 [40] .empty .empty))) (.node 4408448589859 [43] (.node 4408448442430 [22] (.node 4408448442403 [14] (.node 4408448442376 [2] .empty .empty) .empty) (.node 4408448589832 [2] .empty .empty)) (.node 4408448663560 [2] (.node 4408448589886 [10] .empty .empty) (.node 4408448663587 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk110 : LaneHints := (.node 4408449032254 [10] (.node 4408448884771 [14] (.node 4408448811070 [10] (.node 4408448811043 [43] (.node 4408448811016 [2] .empty .empty) .empty) (.node 4408448884744 [2] .empty .empty)) (.node 4408449032200 [2] (.node 4408448884798 [22] .empty .empty) (.node 4408449032227 [43] .empty .empty))) (.node 4408784003112 [0] (.node 4408783929420 [26] (.node 4408783929393 [0] (.node 4408783929366 [1] .empty .empty) .empty) (.node 4408784003085 [7] .empty .empty)) (.node 4408784076804 [1] (.node 4408784003139 [5] .empty .empty) (.node 4408784076831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk111 : LaneHints := .node 4408448663614 [22] residueSplitUniformBenchRoot18R008P05HintChunk109 residueSplitUniformBenchRoot18R008P05HintChunk110
private def residueSplitUniformBenchRoot18R008P05HintChunk112 : LaneHints := (.node 4408784298042 [8] (.node 4408784224296 [5] (.node 4408784150604 [1] (.node 4408784150577 [26] (.node 4408784150550 [0] .empty .empty) .empty) (.node 4408784224269 [7] .empty .empty)) (.node 4408784297988 [0] (.node 4408784224323 [1] .empty .empty) (.node 4408784298015 [27] .empty .empty))) (.node 4408784445480 [1] (.node 4408784371788 [0] (.node 4408784371761 [1] (.node 4408784371734 [26] .empty .empty) .empty) (.node 4408784445453 [7] .empty .empty)) (.node 4408784519172 [27] (.node 4408784445507 [0] .empty .empty) (.node 4408784519199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk113 : LaneHints := (.node 4409656623166 [15] (.node 4409656475683 [10] (.node 4409656401982 [15] (.node 4409656401955 [14] (.node 4409656401928 [2] .empty .empty) .empty) (.node 4409656475656 [2] .empty .empty)) (.node 4409656623112 [2] (.node 4409656475710 [54] .empty .empty) (.node 4409656623139 [14] .empty .empty))) (.node 4409656844323 [14] (.node 4409656696894 [54] (.node 4409656696867 [10] (.node 4409656696840 [2] .empty .empty) .empty) (.node 4409656844296 [2] .empty .empty)) (.node 4409656918024 [2] (.node 4409656844350 [15] .empty .empty) (.node 4409656918051 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk114 : LaneHints := .node 4408784519226 [8] residueSplitUniformBenchRoot18R008P05HintChunk112 residueSplitUniformBenchRoot18R008P05HintChunk113
private def residueSplitUniformBenchRoot18R008P05HintChunk115 : LaneHints := .node 4408784076858 [8] residueSplitUniformBenchRoot18R008P05HintChunk111 residueSplitUniformBenchRoot18R008P05HintChunk114
private def residueSplitUniformBenchRoot18R008P05HintChunk116 : LaneHints := (.node 4409992110093 [7] (.node 4409991962655 [0] (.node 4409991888963 [5] (.node 4409991888936 [0] (.node 4409991888909 [7] .empty .empty) .empty) (.node 4409991962628 [1] .empty .empty)) (.node 4409992036401 [5] (.node 4409992036374 [0] (.node 4409991962682 [8] .empty .empty) .empty) (.node 4409992036428 [1] .empty .empty))) (.node 4409992183866 [8] (.node 4409992183812 [0] (.node 4409992110147 [1] (.node 4409992110120 [5] .empty .empty) .empty) (.node 4409992183839 [40] .empty .empty)) (.node 4409992257585 [1] (.node 4409992257558 [5] .empty .empty) (.node 4409992257612 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk117 : LaneHints := (.node 4410260340744 [2] (.node 4409992405050 [8] (.node 4409992404996 [5] (.node 4409992331331 [0] (.node 4409992331304 [1] .empty .empty) .empty) (.node 4409992405023 [1] .empty .empty)) (.node 4409992478769 [0] (.node 4409992478742 [1] .empty .empty) (.node 4409992478796 [5] .empty .empty))) (.node 4410260488254 [15] (.node 4410260488200 [2] (.node 4410260340798 [10] (.node 4410260340771 [22] .empty .empty) .empty) (.node 4410260488227 [14] .empty .empty)) (.node 4410260561955 [22] (.node 4410260561928 [2] .empty .empty) (.node 4410260561982 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk118 : LaneHints := .node 4409992331277 [7] residueSplitUniformBenchRoot18R008P05HintChunk116 residueSplitUniformBenchRoot18R008P05HintChunk117
private def residueSplitUniformBenchRoot18R008P05HintChunk119 : LaneHints := (.node 4410595868694 [27] (.node 4410260783166 [10] (.node 4410260783112 [2] (.node 4410260709438 [15] (.node 4410260709411 [14] .empty .empty) .empty) (.node 4410260783139 [22] .empty .empty)) (.node 4410260930595 [14] (.node 4410260930568 [2] .empty .empty) (.node 4410260930622 [15] .empty .empty))) (.node 4410595942458 [8] (.node 4410595942404 [0] (.node 4410595868748 [0] (.node 4410595868721 [1] .empty .empty) .empty) (.node 4410595942431 [40] .empty .empty)) (.node 4410596016168 [26] (.node 4410596016141 [7] .empty .empty) (.node 4410596016195 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk120 : LaneHints := (.node 4410596311062 [1] (.node 4410596163642 [8] (.node 4410596163588 [1] (.node 4410596089932 [1] (.node 4410596089905 [27] .empty .empty) .empty) (.node 4410596163615 [0] .empty .empty)) (.node 4410596237352 [0] (.node 4410596237325 [7] .empty .empty) (.node 4410596237379 [26] .empty .empty))) (.node 4410596384826 [8] (.node 4410596384772 [86] (.node 4410596311116 [27] (.node 4410596311089 [0] .empty .empty) .empty) (.node 4410596384799 [1] .empty .empty)) (.node 4410596458536 [1] (.node 4410596458509 [7] .empty .empty) (.node 4410596458563 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R008P05HintChunk121 : LaneHints := .node 4410596089878 [0] residueSplitUniformBenchRoot18R008P05HintChunk119 residueSplitUniformBenchRoot18R008P05HintChunk120
private def residueSplitUniformBenchRoot18R008P05HintChunk122 : LaneHints := .node 4410260709384 [2] residueSplitUniformBenchRoot18R008P05HintChunk118 residueSplitUniformBenchRoot18R008P05HintChunk121
private def residueSplitUniformBenchRoot18R008P05HintChunk123 : LaneHints := .node 4409656918078 [54] residueSplitUniformBenchRoot18R008P05HintChunk115 residueSplitUniformBenchRoot18R008P05HintChunk122
private def residueSplitUniformBenchRoot18R008P05HintChunk124 : LaneHints := .node 4408180318239 [1] residueSplitUniformBenchRoot18R008P05HintChunk108 residueSplitUniformBenchRoot18R008P05HintChunk123
private def residueSplitUniformBenchRoot18R008P05HintChunk125 : LaneHints := .node 4405160124483 [0] residueSplitUniformBenchRoot18R008P05HintChunk93 residueSplitUniformBenchRoot18R008P05HintChunk124
private def residueSplitUniformBenchRoot18R008P05HintChunk126 : LaneHints := .node 3303568236556 [16] residueSplitUniformBenchRoot18R008P05HintChunk62 residueSplitUniformBenchRoot18R008P05HintChunk125
def residueSplitUniformBenchRoot18R008P05Hints : LaneHints := residueSplitUniformBenchRoot18R008P05HintChunk126
theorem residueSplitUniformBenchRoot18R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R008P05Atoms residueSplitUniformBenchRoot18R008P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R008P05Atoms residueSplitUniformBenchRoot18R008P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P01Boxes : List Rect := [⟨36864,37888,49152,50176⟩]
theorem residueSplitUniformBenchRoot18R008P01Packet : PacketClaim residueSplitUniformBenchRoot18R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R008P01Shots residueSplitUniformBenchRoot18R008P01Atoms residueSplitUniformBenchRoot18R008P01Same residueSplitUniformBenchRoot18R008P01Hints 5
    residueSplitUniformBenchRoot18R008P01Even residueSplitUniformBenchRoot18R008P01Odd residueSplitUniformBenchRoot18R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R008P01Packet
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P02Boxes : List Rect := [⟨36864,37888,50176,51200⟩,⟨37888,38400,49664,50176⟩,⟨37888,38912,50176,51200⟩,⟨38400,38656,49408,49664⟩,⟨38400,38912,49664,50176⟩,⟨38656,38912,49408,49664⟩]
theorem residueSplitUniformBenchRoot18R008P02Packet : PacketClaim residueSplitUniformBenchRoot18R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R008P02Shots residueSplitUniformBenchRoot18R008P02Atoms residueSplitUniformBenchRoot18R008P02Same residueSplitUniformBenchRoot18R008P02Hints 0
    residueSplitUniformBenchRoot18R008P02Even residueSplitUniformBenchRoot18R008P02Odd residueSplitUniformBenchRoot18R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R008P02Packet
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P03Boxes : List Rect := [⟨37888,38400,49152,49664⟩]
theorem residueSplitUniformBenchRoot18R008P03Packet : PacketClaim residueSplitUniformBenchRoot18R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R008P03Shots residueSplitUniformBenchRoot18R008P03Atoms residueSplitUniformBenchRoot18R008P03Same residueSplitUniformBenchRoot18R008P03Hints 5
    residueSplitUniformBenchRoot18R008P03Even residueSplitUniformBenchRoot18R008P03Odd residueSplitUniformBenchRoot18R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R008P03Packet
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P04Boxes : List Rect := [⟨38400,38656,49152,49408⟩]
theorem residueSplitUniformBenchRoot18R008P04Packet : PacketClaim residueSplitUniformBenchRoot18R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R008P04Shots residueSplitUniformBenchRoot18R008P04Atoms residueSplitUniformBenchRoot18R008P04Same residueSplitUniformBenchRoot18R008P04Hints 4
    residueSplitUniformBenchRoot18R008P04Even residueSplitUniformBenchRoot18R008P04Odd residueSplitUniformBenchRoot18R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R008P04Packet
end Tetrahedral.Stage3.Astra18R008
namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R008P05Boxes : List Rect := [⟨38656,38912,49152,49408⟩]
theorem residueSplitUniformBenchRoot18R008P05Packet : PacketClaim residueSplitUniformBenchRoot18R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R008P05Shots residueSplitUniformBenchRoot18R008P05Atoms residueSplitUniformBenchRoot18R008P05Same residueSplitUniformBenchRoot18R008P05Hints 4
    residueSplitUniformBenchRoot18R008P05Even residueSplitUniformBenchRoot18R008P05Odd residueSplitUniformBenchRoot18R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R008P05Packet
end Tetrahedral.Stage3.Astra18R008

namespace Tetrahedral.Stage3.Astra18R008
open Simplex Step2Finish
private theorem rootShard18R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,49152,50176⟩)
  | 1 => decide (r = ⟨36864,37888,50176,51200⟩)
  | 2 => decide (r = ⟨37888,38400,49152,49664⟩)
  | 3 => decide (r = ⟨37888,38400,49664,50176⟩)
  | 4 => decide (r = ⟨37888,38912,50176,51200⟩)
  | 5 => decide (r = ⟨38400,38656,49152,49408⟩)
  | 6 => decide (r = ⟨38400,38656,49408,49664⟩)
  | 7 => decide (r = ⟨38400,38912,49664,50176⟩)
  | 8 => decide (r = ⟨38656,38912,49152,49408⟩)
  | 9 => decide (r = ⟨38656,38912,49408,49664⟩)
  | _ => false
private theorem rootShard18R008leaf (p : Nat) (box : Rect) (h : rootShard18R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R008restrict _ _ residueSplitUniformBenchRoot18R008P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R008restrict _ _ residueSplitUniformBenchRoot18R008P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R008restrict _ _ residueSplitUniformBenchRoot18R008P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R008restrict _ _ residueSplitUniformBenchRoot18R008P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R008restrict _ _ residueSplitUniformBenchRoot18R008P02Packet (by decide +kernel)
  · have eq : box = ⟨38400,38656,49152,49408⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R008restrict _ _ residueSplitUniformBenchRoot18R008P04Packet (by decide +kernel)
  · have eq : box = ⟨38400,38656,49408,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R008restrict _ _ residueSplitUniformBenchRoot18R008P02Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R008restrict _ _ residueSplitUniformBenchRoot18R008P02Packet (by decide +kernel)
  · have eq : box = ⟨38656,38912,49152,49408⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R008restrict _ _ residueSplitUniformBenchRoot18R008P05Packet (by decide +kernel)
  · have eq : box = ⟨38656,38912,49408,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R008restrict _ _ residueSplitUniformBenchRoot18R008P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R008tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 3) (.leaf 7)) (.leaf 1) (.leaf 4))
theorem rootShard18R008Sound (i j : Nat) (h : (gridSquare 36864 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R008leaf p box h) a b hin)
    rootShard18R008tree (by decide +kernel) h
#print axioms rootShard18R008Sound
end Tetrahedral.Stage3.Astra18R008

namespace Tetrahedral.Stage3.Astra18R008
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
def rootProdBlock8100818Boxes : List Rect := [⟨36864,37888,49152,50176⟩,⟨36864,37888,50176,51200⟩,⟨37888,38400,49664,50176⟩,⟨37888,38912,50176,51200⟩,⟨38400,38656,49408,49664⟩,⟨38400,38912,49664,50176⟩,⟨38656,38912,49408,49664⟩,⟨37888,38400,49152,49664⟩,⟨38400,38656,49152,49408⟩,⟨38656,38912,49152,49408⟩]
theorem rootProdBlock8100818Packet : PacketClaim rootProdBlock8100818Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100818Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R008P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100818Count : (coverageCells rootProdBlock8100818Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100818Packet
#print axioms rootProdBlock8100818Count
end Tetrahedral.Stage3.Astra18R008
