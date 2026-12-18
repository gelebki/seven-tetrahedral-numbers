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
namespace Tetrahedral.Stage3.Astra17R007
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

def residueSplitUniformBenchRoot17R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P01Shot112 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P02Shot68 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P03Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P03Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95038,0,5,9,16,16,4,27,9,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,4,6⟩,⟨16,9,5⟩,.cba⟩ ⟨95038,0,5,9,16,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P04Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P04Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,9,3,(197)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P04Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P04Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P04Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P04Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P04Shot120 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(179)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P05Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P05Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P05Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P05Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P05Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P05Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P05Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P05Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P05Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P05Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P05Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P05Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P05Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,1,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P05Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P05Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P05Shot118 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P08Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P08Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P08Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P08Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P08Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P08Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P08Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P08Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P08Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P08Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P08Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P08Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P08Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P08Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,3,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P08Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,8,3,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P08Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R007P08Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R007P08Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,8,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R007P08Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R007P01Shot12,residueSplitUniformBenchRoot17R007P01Shot1,residueSplitUniformBenchRoot17R007P01Shot13,residueSplitUniformBenchRoot17R007P01Shot14,residueSplitUniformBenchRoot17R007P01Shot2,residueSplitUniformBenchRoot17R007P01Shot40,residueSplitUniformBenchRoot17R007P01Shot41,residueSplitUniformBenchRoot17R007P01Shot42,residueSplitUniformBenchRoot17R007P01Shot43,residueSplitUniformBenchRoot17R007P01Shot18,residueSplitUniformBenchRoot17R007P01Shot29,residueSplitUniformBenchRoot17R007P01Shot7,residueSplitUniformBenchRoot17R007P01Shot27,residueSplitUniformBenchRoot17R007P01Shot44,residueSplitUniformBenchRoot17R007P01Shot16,residueSplitUniformBenchRoot17R007P01Shot33,residueSplitUniformBenchRoot17R007P01Shot31,residueSplitUniformBenchRoot17R007P01Shot17,residueSplitUniformBenchRoot17R007P01Shot50,residueSplitUniformBenchRoot17R007P01Shot4,residueSplitUniformBenchRoot17R007P01Shot10,residueSplitUniformBenchRoot17R007P01Shot11,residueSplitUniformBenchRoot17R007P01Shot15,residueSplitUniformBenchRoot17R007P01Shot19,residueSplitUniformBenchRoot17R007P01Shot22,residueSplitUniformBenchRoot17R007P01Shot24,residueSplitUniformBenchRoot17R007P01Shot26,residueSplitUniformBenchRoot17R007P01Shot35,residueSplitUniformBenchRoot17R007P01Shot61,residueSplitUniformBenchRoot17R007P01Shot25,residueSplitUniformBenchRoot17R007P01Shot20,residueSplitUniformBenchRoot17R007P01Shot23,residueSplitUniformBenchRoot17R007P01Shot28,residueSplitUniformBenchRoot17R007P01Shot30,residueSplitUniformBenchRoot17R007P01Shot32,residueSplitUniformBenchRoot17R007P01Shot34,residueSplitUniformBenchRoot17R007P01Shot45,residueSplitUniformBenchRoot17R007P01Shot105,residueSplitUniformBenchRoot17R007P01Shot36,residueSplitUniformBenchRoot17R007P01Shot21,residueSplitUniformBenchRoot17R007P01Shot39,residueSplitUniformBenchRoot17R007P01Shot46,residueSplitUniformBenchRoot17R007P01Shot49,residueSplitUniformBenchRoot17R007P01Shot51,residueSplitUniformBenchRoot17R007P01Shot54,residueSplitUniformBenchRoot17R007P01Shot55,residueSplitUniformBenchRoot17R007P01Shot60,residueSplitUniformBenchRoot17R007P01Shot62,residueSplitUniformBenchRoot17R007P01Shot76,residueSplitUniformBenchRoot17R007P01Shot86,residueSplitUniformBenchRoot17R007P01Shot93,residueSplitUniformBenchRoot17R007P01Shot94,residueSplitUniformBenchRoot17R007P01Shot95,residueSplitUniformBenchRoot17R007P01Shot101,residueSplitUniformBenchRoot17R007P01Shot47,residueSplitUniformBenchRoot17R007P01Shot48,residueSplitUniformBenchRoot17R007P01Shot63,residueSplitUniformBenchRoot17R007P01Shot64,residueSplitUniformBenchRoot17R007P01Shot71,residueSplitUniformBenchRoot17R007P01Shot81,residueSplitUniformBenchRoot17R007P01Shot84,residueSplitUniformBenchRoot17R007P01Shot85,residueSplitUniformBenchRoot17R007P01Shot88,residueSplitUniformBenchRoot17R007P01Shot104,residueSplitUniformBenchRoot17R007P01Shot106,residueSplitUniformBenchRoot17R007P01Shot37,residueSplitUniformBenchRoot17R007P01Shot53,residueSplitUniformBenchRoot17R007P01Shot58,residueSplitUniformBenchRoot17R007P01Shot59,residueSplitUniformBenchRoot17R007P01Shot67,residueSplitUniformBenchRoot17R007P01Shot68,residueSplitUniformBenchRoot17R007P01Shot69,residueSplitUniformBenchRoot17R007P01Shot70,residueSplitUniformBenchRoot17R007P01Shot73,residueSplitUniformBenchRoot17R007P01Shot89,residueSplitUniformBenchRoot17R007P01Shot91,residueSplitUniformBenchRoot17R007P01Shot98,residueSplitUniformBenchRoot17R007P01Shot99,residueSplitUniformBenchRoot17R007P01Shot100,residueSplitUniformBenchRoot17R007P01Shot102,residueSplitUniformBenchRoot17R007P01Shot107,residueSplitUniformBenchRoot17R007P01Shot111,residueSplitUniformBenchRoot17R007P01Shot0,residueSplitUniformBenchRoot17R007P01Shot3,residueSplitUniformBenchRoot17R007P01Shot5,residueSplitUniformBenchRoot17R007P01Shot6,residueSplitUniformBenchRoot17R007P01Shot8,residueSplitUniformBenchRoot17R007P01Shot9,residueSplitUniformBenchRoot17R007P01Shot52,residueSplitUniformBenchRoot17R007P01Shot56,residueSplitUniformBenchRoot17R007P01Shot57,residueSplitUniformBenchRoot17R007P01Shot65,residueSplitUniformBenchRoot17R007P01Shot66,residueSplitUniformBenchRoot17R007P01Shot72,residueSplitUniformBenchRoot17R007P01Shot74,residueSplitUniformBenchRoot17R007P01Shot75,residueSplitUniformBenchRoot17R007P01Shot77,residueSplitUniformBenchRoot17R007P01Shot78,residueSplitUniformBenchRoot17R007P01Shot79,residueSplitUniformBenchRoot17R007P01Shot80,residueSplitUniformBenchRoot17R007P01Shot82,residueSplitUniformBenchRoot17R007P01Shot83,residueSplitUniformBenchRoot17R007P01Shot87,residueSplitUniformBenchRoot17R007P01Shot90,residueSplitUniformBenchRoot17R007P01Shot92,residueSplitUniformBenchRoot17R007P01Shot96,residueSplitUniformBenchRoot17R007P01Shot97,residueSplitUniformBenchRoot17R007P01Shot103,residueSplitUniformBenchRoot17R007P01Shot108,residueSplitUniformBenchRoot17R007P01Shot109,residueSplitUniformBenchRoot17R007P01Shot110,residueSplitUniformBenchRoot17R007P01Shot112]
def residueSplitUniformBenchRoot17R007P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(47),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,2,64,9,(9),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨7,2,128,9,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨9,4,512,81,(187),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨7,2,128,9,(-23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(50),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R007P01Same : residueSplitUniformBenchRoot17R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R007P01HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [76,77] (.node 1101524893696 [97,101] (.node 2080374784 [82,83,84,85,86,87,91,92,94,96,99,100] (.node 2013265920 [82,83,84,85,86,87,91,92,94,96,99,100] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [56] (.node 1101524901890 [20] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018944 [20] (.node 1101592010752 [20] (.node 1101592002562 [21] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010754 [21] .empty .empty)) (.node 1101659111425 [20] (.node 1101659111424 [21] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [56] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk1 : LaneHints := (.node 1101726228481 [21] (.node 1101659127810 [76,77] (.node 1101659127808 [21] (.node 1101659119618 [56] (.node 1101659119617 [20] .empty .empty) .empty) (.node 1101659127809 [20] .empty .empty)) (.node 1101726220290 [20] (.node 1101726220289 [21] (.node 1101726220288 [97,101] .empty .empty) .empty) (.node 1101726228480 [56] .empty .empty))) (.node 1101793329152 [20] (.node 1101726236673 [21] (.node 1101726236672 [76,77] (.node 1101726228482 [20] .empty .empty) .empty) (.node 1101726236674 [20] .empty .empty)) (.node 1101793337346 [21] (.node 1101793337344 [20] (.node 1101793329154 [21] .empty .empty) .empty) (.node 1101793345536 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk2 : LaneHints := .node 1101659119616 [21] residueSplitUniformBenchRoot17R007P01HintChunk0 residueSplitUniformBenchRoot17R007P01HintChunk1
private def residueSplitUniformBenchRoot17R007P01HintChunk3 : LaneHints := (.node 2201036521472 [39] (.node 1101860446209 [20] (.node 1101860438018 [56] (.node 1101860438017 [20] (.node 1101860438016 [21] .empty .empty) .empty) (.node 1101860446208 [21] .empty .empty)) (.node 1101860454401 [20] (.node 1101860454400 [21] (.node 1101860446210 [76,77] .empty .empty) .empty) (.node 1101860454402 [56] .empty .empty))) (.node 2201036529670 [0] (.node 2201036529664 [29] (.node 2201036521478 [0] (.node 2201036521475 [1] .empty .empty) .empty) (.node 2201036529667 [1] .empty .empty)) (.node 2201036554240 [10] (.node 2201036546054 [0] (.node 2201036546048 [1] .empty .empty) .empty) (.node 2201036554243 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk4 : LaneHints := (.node 2201103638529 [14] (.node 2201036578819 [14] (.node 2201036570630 [1] (.node 2201036570627 [39] (.node 2201036570624 [105] .empty .empty) .empty) (.node 2201036578816 [1] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630337 [38] (.node 2201036578822 [0] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty))) (.node 2201103646727 [1] (.node 2201103646721 [10] (.node 2201103638535 [71,72,73] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654919 [10] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk5 : LaneHints := .node 2201036554246 [1] residueSplitUniformBenchRoot17R007P01HintChunk3 residueSplitUniformBenchRoot17R007P01HintChunk4
private def residueSplitUniformBenchRoot17R007P01HintChunk6 : LaneHints := .node 1101793345538 [21] residueSplitUniformBenchRoot17R007P01HintChunk2 residueSplitUniformBenchRoot17R007P01HintChunk5
private def residueSplitUniformBenchRoot17R007P01HintChunk7 : LaneHints := (.node 2201103695873 [1] (.node 2201103679492 [1] (.node 2201103671303 [10] (.node 2201103671300 [1] (.node 2201103671297 [29] .empty .empty) .empty) (.node 2201103679489 [10] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [102,62,103] (.node 2201103679495 [111] .empty .empty) .empty) (.node 2201103687687 [71,72,73] .empty .empty))) (.node 2201170755592 [58] (.node 2201170755586 [17] (.node 2201103695879 [29] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170780168 [110] (.node 2201170780165 [0] (.node 2201170780162 [40] .empty .empty) .empty) (.node 2201170804738 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk8 : LaneHints := (.node 2201237872646 [10] (.node 2201237864448 [0] (.node 2201237848067 [10] (.node 2201237848064 [0] (.node 2201170804744 [17] .empty .empty) .empty) (.node 2201237848070 [1] .empty .empty)) (.node 2201237872640 [1] (.node 2201237864454 [10] (.node 2201237864451 [1] .empty .empty) .empty) (.node 2201237872643 [65] .empty .empty))) (.node 2201237897219 [1] (.node 2201237889030 [29] (.node 2201237889027 [10] (.node 2201237889024 [1] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237913603 [29] (.node 2201237913600 [0] (.node 2201237897222 [65] .empty .empty) .empty) (.node 2201237913606 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk9 : LaneHints := .node 2201170804741 [0] residueSplitUniformBenchRoot17R007P01HintChunk7 residueSplitUniformBenchRoot17R007P01HintChunk8
private def residueSplitUniformBenchRoot17R007P01HintChunk10 : LaneHints := (.node 2201304981508 [10] (.node 2201304965127 [0] (.node 2201304965121 [17] (.node 2201304956935 [0] (.node 2201304956932 [14] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973316 [38] (.node 2201304973313 [14] .empty .empty) .empty) (.node 2201304981505 [14] .empty .empty))) (.node 2201304997889 [58] (.node 2201304989700 [29] (.node 2201304989697 [17] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201305006081 [10] (.node 2201304997895 [0] (.node 2201304997892 [14] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk11 : LaneHints := (.node 2201372098562 [17] (.node 2201305022468 [38] (.node 2201305014279 [0] (.node 2201305014276 [10] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022465 [48,75] .empty .empty)) (.node 2201372073989 [17] (.node 2201372073986 [40] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372073992 [0] .empty .empty))) (.node 2201372123144 [0] (.node 2201372123138 [40] (.node 2201372098568 [0] (.node 2201372098565 [46] .empty .empty) .empty) (.node 2201372123141 [46] .empty .empty)) (.node 2201439174662 [10] (.node 2201439174659 [0] (.node 2201439174656 [1] .empty .empty) .empty) (.node 2201439182848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk12 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot17R007P01HintChunk10 residueSplitUniformBenchRoot17R007P01HintChunk11
private def residueSplitUniformBenchRoot17R007P01HintChunk13 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot17R007P01HintChunk9 residueSplitUniformBenchRoot17R007P01HintChunk12
private def residueSplitUniformBenchRoot17R007P01HintChunk14 : LaneHints := .node 2201103663111 [14] residueSplitUniformBenchRoot17R007P01HintChunk6 residueSplitUniformBenchRoot17R007P01HintChunk13
private def residueSplitUniformBenchRoot17R007P01HintChunk15 : LaneHints := (.node 2201439223814 [39] (.node 2201439207424 [29] (.node 2201439199235 [0] (.node 2201439199232 [39] (.node 2201439182854 [14] .empty .empty) .empty) (.node 2201439199238 [1] .empty .empty)) (.node 2201439223808 [10] (.node 2201439207430 [14] (.node 2201439207427 [1] .empty .empty) .empty) (.node 2201439223811 [1] .empty .empty))) (.node 2201506283524 [1] (.node 2201439232006 [1] (.node 2201439232003 [0] (.node 2201439232000 [10] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291716 [14] (.node 2201506291713 [0] (.node 2201506283527 [69,70,48,62] .empty .empty) .empty) (.node 2201506291719 [58] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk16 : LaneHints := (.node 2201506324484 [10] (.node 2201506308103 [1] (.node 2201506308097 [0] (.node 2201506299911 [17] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308100 [14] .empty .empty)) (.node 2201506316295 [48,75] (.node 2201506316292 [38] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506340865 [0] (.node 2201506332676 [69,70,48,62] (.node 2201506332673 [1] (.node 2201506324487 [17] .empty .empty) .empty) (.node 2201506332679 [14] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340871 [14] (.node 2201506340868 [38] .empty .empty) .empty) (.node 2201506349060 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk17 : LaneHints := .node 2201506299905 [0] residueSplitUniformBenchRoot17R007P01HintChunk15 residueSplitUniformBenchRoot17R007P01HintChunk16
private def residueSplitUniformBenchRoot17R007P01HintChunk18 : LaneHints := (.node 2201640501251 [1] (.node 2201573433352 [17] (.node 2201573433346 [0] (.node 2201573408773 [17] (.node 2201573408770 [0] .empty .empty) .empty) (.node 2201573433349 [46] .empty .empty)) (.node 2201573457928 [109] (.node 2201573457925 [46] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501248 [39] .empty .empty))) (.node 2201640525824 [105] (.node 2201640517635 [14] (.node 2201640517632 [1] (.node 2201640501254 [0] .empty .empty) .empty) (.node 2201640517638 [0] .empty .empty)) (.node 2201640542208 [10] (.node 2201640525830 [1] (.node 2201640525827 [39] .empty .empty) .empty) (.node 2201640542211 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk19 : LaneHints := (.node 2201707618308 [0] (.node 2201640566790 [0] (.node 2201640566784 [29] (.node 2201640550406 [0] (.node 2201640550400 [1] .empty .empty) .empty) (.node 2201640566787 [1] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [0] (.node 2201707610113 [38] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707634689 [10] (.node 2201707626500 [0] (.node 2201707626497 [102,62,103] (.node 2201707618311 [29] .empty .empty) .empty) (.node 2201707626503 [71,72,73] .empty .empty)) (.node 2201707642881 [29] (.node 2201707634695 [111] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk20 : LaneHints := .node 2201640542214 [1] residueSplitUniformBenchRoot17R007P01HintChunk18 residueSplitUniformBenchRoot17R007P01HintChunk19
private def residueSplitUniformBenchRoot17R007P01HintChunk21 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot17R007P01HintChunk17 residueSplitUniformBenchRoot17R007P01HintChunk20
private def residueSplitUniformBenchRoot17R007P01HintChunk22 : LaneHints := (.node 2201707675652 [0] (.node 2201707659271 [10] (.node 2201707659265 [1] (.node 2201707651079 [14] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [0] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675649 [14] .empty .empty))) (.node 2201774751746 [40] (.node 2201774727173 [0] (.node 2201774727170 [40] (.node 2201707675655 [71,72,73] .empty .empty) .empty) (.node 2201774727176 [17] .empty .empty)) (.node 2201774776322 [17] (.node 2201774751752 [110] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774776325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk23 : LaneHints := (.node 2201841860608 [1] (.node 2201841836035 [29] (.node 2201841827846 [1] (.node 2201841827843 [10] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841852419 [1] (.node 2201841852416 [0] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841852422 [65] .empty .empty))) (.node 2201841876998 [10] (.node 2201841876992 [1] (.node 2201841860614 [29] (.node 2201841860611 [10] .empty .empty) .empty) (.node 2201841876995 [65] .empty .empty)) (.node 2201841885190 [10] (.node 2201841885187 [1] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk24 : LaneHints := .node 2201774776328 [58] residueSplitUniformBenchRoot17R007P01HintChunk22 residueSplitUniformBenchRoot17R007P01HintChunk23
private def residueSplitUniformBenchRoot17R007P01HintChunk25 : LaneHints := (.node 2201908961287 [0] (.node 2201908953089 [1] (.node 2201908944900 [38] (.node 2201908944897 [48,75] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908961281 [10] (.node 2201908953095 [0] (.node 2201908953092 [10] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908977668 [29] (.node 2201908969479 [0] (.node 2201908969476 [14] (.node 2201908969473 [58] .empty .empty) .empty) (.node 2201908977665 [17] .empty .empty)) (.node 2201908985860 [10] (.node 2201908985857 [14] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk26 : LaneHints := (.node 2201976086533 [46] (.node 2201909002247 [0] (.node 2201909002241 [17] (.node 2201908994055 [0] (.node 2201908994052 [38] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [46] (.node 2201976061954 [40] .empty .empty) .empty) (.node 2201976086530 [17] .empty .empty))) (.node 2202043154432 [1] (.node 2201976111109 [17] (.node 2201976111106 [40] (.node 2201976086536 [0] .empty .empty) .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043170816 [10] (.node 2202043154438 [10] (.node 2202043154435 [0] .empty .empty) .empty) (.node 2202043170819 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk27 : LaneHints := .node 2201908994049 [14] residueSplitUniformBenchRoot17R007P01HintChunk25 residueSplitUniformBenchRoot17R007P01HintChunk26
private def residueSplitUniformBenchRoot17R007P01HintChunk28 : LaneHints := .node 2201908936708 [14] residueSplitUniformBenchRoot17R007P01HintChunk24 residueSplitUniformBenchRoot17R007P01HintChunk27
private def residueSplitUniformBenchRoot17R007P01HintChunk29 : LaneHints := .node 2201707642887 [10] residueSplitUniformBenchRoot17R007P01HintChunk21 residueSplitUniformBenchRoot17R007P01HintChunk28
private def residueSplitUniformBenchRoot17R007P01HintChunk30 : LaneHints := .node 2201439182851 [0] residueSplitUniformBenchRoot17R007P01HintChunk14 residueSplitUniformBenchRoot17R007P01HintChunk29
private def residueSplitUniformBenchRoot17R007P01HintChunk31 : LaneHints := (.node 2202043219971 [0] (.node 2202043195398 [14] (.node 2202043179014 [39] (.node 2202043179011 [1] (.node 2202043179008 [10] .empty .empty) .empty) (.node 2202043195395 [1] (.node 2202043195392 [29] .empty .empty) .empty)) (.node 2202043203590 [1] (.node 2202043203587 [0] (.node 2202043203584 [39] .empty .empty) .empty) (.node 2202043219968 [1] .empty .empty))) (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [0] (.node 2202043219974 [14] .empty .empty) .empty) (.node 2202110263303 [69,70,48,62] .empty .empty)) (.node 2202110279681 [0] (.node 2202110271495 [1] (.node 2202110271492 [29] .empty .empty) .empty) (.node 2202110279684 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk32 : LaneHints := (.node 2202110312449 [0] (.node 2202110296068 [10] (.node 2202110287879 [14] (.node 2202110287876 [69,70,48,62] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304260 [38] (.node 2202110304257 [0] (.node 2202110296071 [17] .empty .empty) .empty) (.node 2202110304263 [48,75] .empty .empty))) (.node 2202110320647 [17] (.node 2202110320641 [0] (.node 2202110312455 [1] (.node 2202110312452 [14] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328839 [58] (.node 2202110328836 [14] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202177380354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk33 : LaneHints := .node 2202110279687 [14] residueSplitUniformBenchRoot17R007P01HintChunk31 residueSplitUniformBenchRoot17R007P01HintChunk32
private def residueSplitUniformBenchRoot17R007P01HintChunk34 : LaneHints := (.node 3300548198400 [2] (.node 2202177429506 [0] (.node 2202177404933 [46] (.node 2202177404930 [0] (.node 2202177380360 [109] .empty .empty) .empty) (.node 2202177404936 [17] .empty .empty)) (.node 3300548173836 [25] (.node 3300548173827 [68] (.node 2202177429509 [17] .empty .empty) .empty) (.node 3300548173845 [19] .empty .empty))) (.node 3300548247573 [19] (.node 3300548247555 [25] (.node 3300548198418 [3] (.node 3300548198409 [15] .empty .empty) .empty) (.node 3300548247564 [42] .empty .empty)) (.node 3300548272146 [3] (.node 3300548272137 [25] (.node 3300548272128 [2] .empty .empty) .empty) (.node 3300548321283 [78] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk35 : LaneHints := (.node 3300615315457 [66] (.node 3300615290881 [5] (.node 3300548345865 [41] (.node 3300548345856 [2] (.node 3300548321301 [19] .empty .empty) .empty) (.node 3300548345874 [3] .empty .empty)) (.node 3300615307280 [2] (.node 3300615307271 [11] (.node 3300615290899 [7] .empty .empty) .empty) (.node 3300615307289 [5] .empty .empty))) (.node 3300615364627 [7] (.node 3300615364609 [5] (.node 3300615315475 [5] (.node 3300615315466 [4] .empty .empty) .empty) (.node 3300615364618 [79,108] .empty .empty)) (.node 3300615381017 [5] (.node 3300615381008 [2] (.node 3300615380999 [11] .empty .empty) .empty) (.node 3300615389185 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk36 : LaneHints := .node 3300548321292 [42] residueSplitUniformBenchRoot17R007P01HintChunk34 residueSplitUniformBenchRoot17R007P01HintChunk35
private def residueSplitUniformBenchRoot17R007P01HintChunk37 : LaneHints := .node 2202177380357 [46] residueSplitUniformBenchRoot17R007P01HintChunk33 residueSplitUniformBenchRoot17R007P01HintChunk36
private def residueSplitUniformBenchRoot17R007P01HintChunk38 : LaneHints := (.node 3300615462931 [4] (.node 3300615454727 [11] (.node 3300615438346 [54] (.node 3300615438337 [5] (.node 3300615389203 [5] .empty .empty) .empty) (.node 3300615438355 [7] .empty .empty)) (.node 3300615462913 [67] (.node 3300615454745 [15] (.node 3300615454736 [2] .empty .empty) .empty) (.node 3300615462922 [7] .empty .empty))) (.node 3300682481681 [3] (.node 3300682407962 [2] (.node 3300682407953 [3] (.node 3300682407944 [55] .empty .empty) .empty) (.node 3300682481672 [55] .empty .empty)) (.node 3300682555409 [3] (.node 3300682555400 [55] (.node 3300682481690 [2] .empty .empty) .empty) (.node 3300682555418 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk39 : LaneHints := (.node 3301018034198 [3] (.node 3301017985031 [11] (.node 3301017960452 [2] (.node 3301017911321 [5] (.node 3301017911312 [7] .empty .empty) .empty) (.node 3301017960470 [4] .empty .empty)) (.node 3301018034180 [4] (.node 3301017985049 [5] (.node 3301017985040 [4] .empty .empty) .empty) (.node 3301018034189 [15] .empty .empty))) (.node 3301018107917 [4] (.node 3301018058777 [4] (.node 3301018058768 [7] (.node 3301018058759 [11] .empty .empty) .empty) (.node 3301018107908 [2] .empty .empty)) (.node 3301085036561 [8] (.node 3301085036552 [37,81] (.node 3301018107926 [3] .empty .empty) .empty) (.node 3301085036570 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk40 : LaneHints := .node 3301017911303 [4] residueSplitUniformBenchRoot17R007P01HintChunk38 residueSplitUniformBenchRoot17R007P01HintChunk39
private def residueSplitUniformBenchRoot17R007P01HintChunk41 : LaneHints := (.node 3301085184017 [8] (.node 3301085110298 [6] (.node 3301085110280 [60,63] (.node 3301085085722 [6] (.node 3301085085713 [8] .empty .empty) .empty) (.node 3301085110289 [8] .empty .empty)) (.node 3301085159450 [6] (.node 3301085159441 [8] (.node 3301085159432 [28] .empty .empty) .empty) (.node 3301085184008 [37] .empty .empty))) (.node 3301152153600 [3] (.node 3301085233169 [8] (.node 3301085233160 [28] (.node 3301085184026 [6] .empty .empty) .empty) (.node 3301085233178 [6] .empty .empty)) (.node 3301152178179 [15] (.node 3301152153618 [25] (.node 3301152153609 [2] .empty .empty) .empty) (.node 3301152178188 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk42 : LaneHints := (.node 3301152325635 [25] (.node 3301152251916 [15] (.node 3301152227346 [88] (.node 3301152227337 [2] (.node 3301152227328 [3] .empty .empty) .empty) (.node 3301152251907 [78] .empty .empty)) (.node 3301152301065 [2] (.node 3301152301056 [3] (.node 3301152251925 [19] .empty .empty) .empty) (.node 3301152301074 [15] .empty .empty))) (.node 3301219254291 [5] (.node 3301219254273 [66] (.node 3301152325653 [19] (.node 3301152325644 [42] .empty .empty) .empty) (.node 3301219254282 [4] .empty .empty)) (.node 3301219262489 [2] (.node 3301219262480 [3] (.node 3301219262471 [11] .empty .empty) .empty) (.node 3301219278849 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk43 : LaneHints := .node 3301152178197 [19] residueSplitUniformBenchRoot17R007P01HintChunk41 residueSplitUniformBenchRoot17R007P01HintChunk42
private def residueSplitUniformBenchRoot17R007P01HintChunk44 : LaneHints := .node 3301085085704 [28] residueSplitUniformBenchRoot17R007P01HintChunk40 residueSplitUniformBenchRoot17R007P01HintChunk43
private def residueSplitUniformBenchRoot17R007P01HintChunk45 : LaneHints := .node 3300615389194 [7] residueSplitUniformBenchRoot17R007P01HintChunk37 residueSplitUniformBenchRoot17R007P01HintChunk44
private def residueSplitUniformBenchRoot17R007P01HintChunk46 : LaneHints := (.node 3301219352595 [7] (.node 3301219336199 [11] (.node 3301219328010 [7] (.node 3301219328001 [67] (.node 3301219278867 [7] .empty .empty) .empty) (.node 3301219328019 [4] .empty .empty)) (.node 3301219352577 [5] (.node 3301219336217 [2] (.node 3301219336208 [3] .empty .empty) .empty) (.node 3301219352586 [54] .empty .empty))) (.node 3301219409936 [3] (.node 3301219401747 [5] (.node 3301219401738 [7] (.node 3301219401729 [4] .empty .empty) .empty) (.node 3301219409927 [11] .empty .empty)) (.node 3301219426314 [74,79] (.node 3301219426305 [5] (.node 3301219409945 [2] .empty .empty) .empty) (.node 3301219426323 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk47 : LaneHints := (.node 3301621891088 [15] (.node 3301286453274 [3] (.node 3301286453256 [2] (.node 3301286379546 [3] (.node 3301286379537 [8] .empty .empty) .empty) (.node 3301286453265 [8] .empty .empty)) (.node 3301286527002 [3] (.node 3301286526993 [8] (.node 3301286526984 [2] .empty .empty) .empty) (.node 3301621891079 [11] .empty .empty))) (.node 3301621964807 [11] (.node 3301621915661 [2] (.node 3301621915652 [4] (.node 3301621891097 [4] .empty .empty) .empty) (.node 3301621915670 [41] .empty .empty)) (.node 3301621989380 [3] (.node 3301621964825 [5] (.node 3301621964816 [4] .empty .empty) .empty) (.node 3301621989389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk48 : LaneHints := .node 3301286379528 [2] residueSplitUniformBenchRoot17R007P01HintChunk46 residueSplitUniformBenchRoot17R007P01HintChunk47
private def residueSplitUniformBenchRoot17R007P01HintChunk49 : LaneHints := (.node 3301689057288 [59,60,61,63] (.node 3301622063117 [4] (.node 3301622038553 [15] (.node 3301622038544 [7] (.node 3301622038535 [4] .empty .empty) .empty) (.node 3301622063108 [3] .empty .empty)) (.node 3301689008145 [8] (.node 3301689008136 [28] (.node 3301622063126 [89] .empty .empty) .empty) (.node 3301689008154 [6] .empty .empty))) (.node 3301689081882 [6] (.node 3301689081864 [28] (.node 3301689057306 [6] (.node 3301689057297 [8] .empty .empty) .empty) (.node 3301689081873 [8] .empty .empty)) (.node 3301689131034 [6] (.node 3301689131025 [8] (.node 3301689131016 [59,61,37,81] .empty .empty) .empty) (.node 3301689155592 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk50 : LaneHints := (.node 3301756157970 [2] (.node 3301756133379 [15] (.node 3301689204753 [8] (.node 3301689204744 [59,61,37] (.node 3301689155610 [6] .empty .empty) .empty) (.node 3301689204762 [6] .empty .empty)) (.node 3301756157952 [25] (.node 3301756133397 [19] (.node 3301756133388 [42] .empty .empty) .empty) (.node 3301756157961 [3] .empty .empty))) (.node 3301756231689 [3] (.node 3301756207125 [19] (.node 3301756207116 [25] (.node 3301756207107 [68] .empty .empty) .empty) (.node 3301756231680 [90] .empty .empty)) (.node 3301756280844 [15] (.node 3301756280835 [25] (.node 3301756231698 [2] .empty .empty) .empty) (.node 3301756280853 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk51 : LaneHints := .node 3301689155601 [8] residueSplitUniformBenchRoot17R007P01HintChunk49 residueSplitUniformBenchRoot17R007P01HintChunk50
private def residueSplitUniformBenchRoot17R007P01HintChunk52 : LaneHints := .node 3301621989398 [4] residueSplitUniformBenchRoot17R007P01HintChunk48 residueSplitUniformBenchRoot17R007P01HintChunk51
private def residueSplitUniformBenchRoot17R007P01HintChunk53 : LaneHints := (.node 3301823275018 [7] (.node 3301823250451 [7] (.node 3301823250433 [5] (.node 3301756305426 [2] (.node 3301756305417 [3] .empty .empty) .empty) (.node 3301823250442 [54] .empty .empty)) (.node 3301823266841 [3] (.node 3301823266832 [7] (.node 3301823266823 [11] .empty .empty) .empty) (.node 3301823275009 [43] .empty .empty))) (.node 3301823340551 [11] (.node 3301823324170 [43] (.node 3301823324161 [5] (.node 3301823275027 [4] .empty .empty) .empty) (.node 3301823324179 [7] .empty .empty)) (.node 3301823348737 [43] (.node 3301823340569 [3] (.node 3301823340560 [7] .empty .empty) .empty) (.node 3301823348746 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk54 : LaneHints := (.node 3301890367496 [3] (.node 3301823414288 [15] (.node 3301823397907 [7] (.node 3301823397898 [43] (.node 3301823397889 [5] .empty .empty) .empty) (.node 3301823414279 [11] .empty .empty)) (.node 3301823422474 [7] (.node 3301823422465 [4] (.node 3301823414297 [3] .empty .empty) .empty) (.node 3301823422483 [5] .empty .empty))) (.node 3301890441242 [6] (.node 3301890441224 [3] (.node 3301890367514 [6] (.node 3301890367505 [2] .empty .empty) .empty) (.node 3301890441233 [2] .empty .empty)) (.node 3301890514970 [6] (.node 3301890514961 [2] (.node 3301890514952 [3] .empty .empty) .empty) (.node 3302225870855 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk55 : LaneHints := .node 3301823348755 [5] residueSplitUniformBenchRoot17R007P01HintChunk53 residueSplitUniformBenchRoot17R007P01HintChunk54
private def residueSplitUniformBenchRoot17R007P01HintChunk56 : LaneHints := (.node 3302225993750 [2] (.node 3302225944583 [11] (.node 3302225920013 [3] (.node 3302225920004 [4] (.node 3302225870873 [15] .empty .empty) .empty) (.node 3302225920022 [2] .empty .empty)) (.node 3302225993732 [15] (.node 3302225944601 [4] (.node 3302225944592 [7] .empty .empty) .empty) (.node 3302225993741 [4] .empty .empty))) (.node 3302226067469 [3] (.node 3302226018329 [5] (.node 3302226018320 [15] (.node 3302226018311 [4] .empty .empty) .empty) (.node 3302226067460 [41] .empty .empty)) (.node 3302292996113 [8] (.node 3302292996104 [60,63,64] (.node 3302226067478 [4] .empty .empty) .empty) (.node 3302292996122 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk57 : LaneHints := (.node 3302293143569 [8] (.node 3302293069850 [6] (.node 3302293069832 [37,64,80] (.node 3302293045274 [6] (.node 3302293045265 [8] .empty .empty) .empty) (.node 3302293069841 [8] .empty .empty)) (.node 3302293119002 [6] (.node 3302293118993 [8] (.node 3302293118984 [28] .empty .empty) .empty) (.node 3302293143560 [37,64,80] .empty .empty))) (.node 3302360113152 [2] (.node 3302293192721 [8] (.node 3302293192712 [28] (.node 3302293143578 [6] .empty .empty) .empty) (.node 3302293192730 [6] .empty .empty)) (.node 3302360137731 [78] (.node 3302360113170 [3] (.node 3302360113161 [41] .empty .empty) .empty) (.node 3302360137740 [42] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk58 : LaneHints := .node 3302293045256 [28] residueSplitUniformBenchRoot17R007P01HintChunk56 residueSplitUniformBenchRoot17R007P01HintChunk57
private def residueSplitUniformBenchRoot17R007P01HintChunk59 : LaneHints := .node 3302225870864 [4] residueSplitUniformBenchRoot17R007P01HintChunk55 residueSplitUniformBenchRoot17R007P01HintChunk58
private def residueSplitUniformBenchRoot17R007P01HintChunk60 : LaneHints := .node 3301756305408 [41] residueSplitUniformBenchRoot17R007P01HintChunk52 residueSplitUniformBenchRoot17R007P01HintChunk59
private def residueSplitUniformBenchRoot17R007P01HintChunk61 : LaneHints := .node 3301219278858 [74] residueSplitUniformBenchRoot17R007P01HintChunk45 residueSplitUniformBenchRoot17R007P01HintChunk60
private def residueSplitUniformBenchRoot17R007P01HintChunk62 : LaneHints := .node 2202043170822 [1] residueSplitUniformBenchRoot17R007P01HintChunk30 residueSplitUniformBenchRoot17R007P01HintChunk61
private def residueSplitUniformBenchRoot17R007P01HintChunk63 : LaneHints := (.node 3302360285196 [25] (.node 3302360211477 [19] (.node 3302360186898 [3] (.node 3302360186889 [25] (.node 3302360186880 [2] .empty .empty) .empty) (.node 3302360211468 [42] (.node 3302360211459 [25] .empty .empty) .empty)) (.node 3302360260626 [3] (.node 3302360260617 [15] (.node 3302360260608 [2] .empty .empty) .empty) (.node 3302360285187 [68] .empty .empty))) (.node 3302427222023 [11] (.node 3302427213834 [7] (.node 3302427213825 [67] (.node 3302360285205 [19] .empty .empty) .empty) (.node 3302427213843 [4] .empty .empty)) (.node 3302427238401 [5] (.node 3302427222041 [15] (.node 3302427222032 [2] .empty .empty) .empty) (.node 3302427238410 [54] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk64 : LaneHints := (.node 3302427361281 [66] (.node 3302427295760 [2] (.node 3302427287571 [5] (.node 3302427287562 [7] (.node 3302427287553 [4] .empty .empty) .empty) (.node 3302427295751 [11] .empty .empty)) (.node 3302427312138 [79,108] (.node 3302427312129 [5] (.node 3302427295769 [5] .empty .empty) .empty) (.node 3302427312147 [7] .empty .empty))) (.node 3302427369497 [5] (.node 3302427369479 [11] (.node 3302427361299 [5] (.node 3302427361290 [4] .empty .empty) .empty) (.node 3302427369488 [2] .empty .empty)) (.node 3302494339080 [55] (.node 3302427385875 [7] (.node 3302427385857 [5] .empty .empty) .empty) (.node 3302494339089 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk65 : LaneHints := .node 3302427238419 [7] residueSplitUniformBenchRoot17R007P01HintChunk63 residueSplitUniformBenchRoot17R007P01HintChunk64
private def residueSplitUniformBenchRoot17R007P01HintChunk66 : LaneHints := (.node 3302829875204 [2] (.node 3302494486545 [3] (.node 3302494412826 [2] (.node 3302494412817 [3] (.node 3302494412808 [55] .empty .empty) .empty) (.node 3302494486536 [55] .empty .empty)) (.node 3302829850640 [7] (.node 3302829850631 [4] (.node 3302494486554 [2] .empty .empty) .empty) (.node 3302829850649 [5] .empty .empty))) (.node 3302829924377 [4] (.node 3302829924359 [11] (.node 3302829875222 [3] (.node 3302829875213 [4] .empty .empty) .empty) (.node 3302829924368 [7] .empty .empty)) (.node 3302829948950 [3] (.node 3302829948941 [15] (.node 3302829948932 [4] .empty .empty) .empty) (.node 3302829998087 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk67 : LaneHints := (.node 3302897041416 [28] (.node 3302896967697 [8] (.node 3302830022678 [4] (.node 3302830022660 [2] (.node 3302829998105 [5] .empty .empty) .empty) (.node 3302896967688 [28] .empty .empty)) (.node 3302897016849 [8] (.node 3302897016840 [37] (.node 3302896967706 [6] .empty .empty) .empty) (.node 3302897016858 [6] .empty .empty))) (.node 3302897090586 [6] (.node 3302897090568 [60,63] (.node 3302897041434 [6] (.node 3302897041425 [8] .empty .empty) .empty) (.node 3302897090577 [8] .empty .empty)) (.node 3302897115162 [6] (.node 3302897115153 [8] (.node 3302897115144 [28] .empty .empty) .empty) (.node 3302897164296 [37,81] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk68 : LaneHints := .node 3302829998096 [4] residueSplitUniformBenchRoot17R007P01HintChunk66 residueSplitUniformBenchRoot17R007P01HintChunk67
private def residueSplitUniformBenchRoot17R007P01HintChunk69 : LaneHints := .node 3302494339098 [2] residueSplitUniformBenchRoot17R007P01HintChunk65 residueSplitUniformBenchRoot17R007P01HintChunk68
private def residueSplitUniformBenchRoot17R007P01HintChunk70 : LaneHints := (.node 3302964166677 [19] (.node 3302964117504 [3] (.node 3302964092940 [42] (.node 3302964092931 [25] (.node 3302897164314 [6] .empty .empty) .empty) (.node 3302964092949 [19] .empty .empty)) (.node 3302964166659 [78] (.node 3302964117522 [15] (.node 3302964117513 [2] .empty .empty) .empty) (.node 3302964166668 [15] .empty .empty))) (.node 3302964240396 [25] (.node 3302964191250 [88] (.node 3302964191241 [2] (.node 3302964191232 [3] .empty .empty) .empty) (.node 3302964240387 [15] .empty .empty)) (.node 3302964264969 [2] (.node 3302964264960 [3] (.node 3302964240405 [19] .empty .empty) .empty) (.node 3302964264978 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk71 : LaneHints := (.node 3303031283722 [54] (.node 3303031226393 [2] (.node 3303031226375 [11] (.node 3303031210003 [7] (.node 3303031209994 [74,79] .empty .empty) .empty) (.node 3303031226384 [3] .empty .empty)) (.node 3303031234579 [5] (.node 3303031234570 [7] (.node 3303031234561 [4] .empty .empty) .empty) (.node 3303031283713 [5] .empty .empty))) (.node 3303031308289 [67] (.node 3303031300112 [3] (.node 3303031300103 [11] (.node 3303031283731 [7] .empty .empty) .empty) (.node 3303031300121 [2] .empty .empty)) (.node 3303031357441 [5] (.node 3303031308307 [4] (.node 3303031308298 [7] .empty .empty) .empty) (.node 3303031357450 [74] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk72 : LaneHints := .node 3303031209985 [5] residueSplitUniformBenchRoot17R007P01HintChunk70 residueSplitUniformBenchRoot17R007P01HintChunk71
private def residueSplitUniformBenchRoot17R007P01HintChunk73 : LaneHints := (.node 3303098400776 [2] (.node 3303031382026 [4] (.node 3303031373849 [2] (.node 3303031373840 [3] (.node 3303031373831 [11] .empty .empty) .empty) (.node 3303031382017 [66] .empty .empty)) (.node 3303098327057 [8] (.node 3303098327048 [2] (.node 3303031382035 [5] .empty .empty) .empty) (.node 3303098327066 [3] .empty .empty))) (.node 3303098474522 [3] (.node 3303098474504 [2] (.node 3303098400794 [3] (.node 3303098400785 [8] .empty .empty) .empty) (.node 3303098474513 [8] .empty .empty)) (.node 3303433830425 [4] (.node 3303433830416 [15] (.node 3303433830407 [11] .empty .empty) .empty) (.node 3303433879556 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk74 : LaneHints := (.node 3303433977881 [5] (.node 3303433953284 [3] (.node 3303433904144 [7] (.node 3303433904135 [4] (.node 3303433879574 [89] .empty .empty) .empty) (.node 3303433904153 [15] .empty .empty)) (.node 3303433977863 [11] (.node 3303433953302 [4] (.node 3303433953293 [2] .empty .empty) .empty) (.node 3303433977872 [4] .empty .empty))) (.node 3303500955665 [8] (.node 3303434027030 [41] (.node 3303434027021 [2] (.node 3303434027012 [4] .empty .empty) .empty) (.node 3303500955656 [59,61,37] .empty .empty)) (.node 3303501004817 [8] (.node 3303501004808 [28] (.node 3303500955674 [6] .empty .empty) .empty) (.node 3303501004826 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk75 : LaneHints := .node 3303433879565 [4] residueSplitUniformBenchRoot17R007P01HintChunk73 residueSplitUniformBenchRoot17R007P01HintChunk74
private def residueSplitUniformBenchRoot17R007P01HintChunk76 : LaneHints := .node 3303031357459 [7] residueSplitUniformBenchRoot17R007P01HintChunk72 residueSplitUniformBenchRoot17R007P01HintChunk75
private def residueSplitUniformBenchRoot17R007P01HintChunk77 : LaneHints := .node 3302897164305 [8] residueSplitUniformBenchRoot17R007P01HintChunk69 residueSplitUniformBenchRoot17R007P01HintChunk76
private def residueSplitUniformBenchRoot17R007P01HintChunk78 : LaneHints := (.node 3303501152273 [8] (.node 3303501078554 [6] (.node 3303501078536 [28] (.node 3303501029402 [6] (.node 3303501029393 [8] .empty .empty) .empty) (.node 3303501078545 [8] .empty .empty)) (.node 3303501103130 [6] (.node 3303501103121 [8] (.node 3303501103112 [59,60,61,63] .empty .empty) .empty) (.node 3303501152264 [28] .empty .empty))) (.node 3303568097283 [25] (.node 3303568072713 [3] (.node 3303568072704 [41] (.node 3303501152282 [6] .empty .empty) .empty) (.node 3303568072722 [2] .empty .empty)) (.node 3303568146432 [90] (.node 3303568097301 [19] (.node 3303568097292 [15] .empty .empty) .empty) (.node 3303568146441 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk79 : LaneHints := (.node 3303635173377 [4] (.node 3303568220169 [3] (.node 3303568171029 [19] (.node 3303568171020 [25] (.node 3303568171011 [68] .empty .empty) .empty) (.node 3303568220160 [25] .empty .empty)) (.node 3303568244748 [42] (.node 3303568244739 [15] (.node 3303568220178 [2] .empty .empty) .empty) (.node 3303568244757 [19] .empty .empty))) (.node 3303635181593 [3] (.node 3303635181575 [11] (.node 3303635173395 [5] (.node 3303635173386 [7] .empty .empty) .empty) (.node 3303635181584 [15] .empty .empty)) (.node 3303635197971 [7] (.node 3303635197962 [43] (.node 3303635197953 [5] .empty .empty) .empty) (.node 3303635247105 [43] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk80 : LaneHints := .node 3303568146450 [2] residueSplitUniformBenchRoot17R007P01HintChunk78 residueSplitUniformBenchRoot17R007P01HintChunk79
private def residueSplitUniformBenchRoot17R007P01HintChunk81 : LaneHints := (.node 3303635320851 [4] (.node 3303635271681 [5] (.node 3303635255312 [7] (.node 3303635255303 [11] (.node 3303635247123 [5] .empty .empty) .empty) (.node 3303635255321 [3] .empty .empty)) (.node 3303635320833 [43] (.node 3303635271699 [7] (.node 3303635271690 [43] .empty .empty) .empty) (.node 3303635320842 [7] .empty .empty))) (.node 3303635345418 [54] (.node 3303635329049 [3] (.node 3303635329040 [7] (.node 3303635329031 [11] .empty .empty) .empty) (.node 3303635345409 [5] .empty .empty)) (.node 3303702298641 [2] (.node 3303702298632 [3] (.node 3303635345427 [7] .empty .empty) .empty) (.node 3303702298650 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk82 : LaneHints := (.node 3304037834765 [3] (.node 3303702446106 [6] (.node 3303702446088 [3] (.node 3303702372378 [6] (.node 3303702372369 [2] .empty .empty) .empty) (.node 3303702446097 [2] .empty .empty)) (.node 3304037810201 [15] (.node 3304037810192 [4] (.node 3304037810183 [11] .empty .empty) .empty) (.node 3304037834756 [41] .empty .empty))) (.node 3304037908484 [15] (.node 3304037883920 [15] (.node 3304037883911 [4] (.node 3304037834774 [4] .empty .empty) .empty) (.node 3304037883929 [5] .empty .empty)) (.node 3304037957639 [11] (.node 3304037908502 [2] (.node 3304037908493 [4] .empty .empty) .empty) (.node 3304037957648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk83 : LaneHints := .node 3303702372360 [3] residueSplitUniformBenchRoot17R007P01HintChunk81 residueSplitUniformBenchRoot17R007P01HintChunk82
private def residueSplitUniformBenchRoot17R007P01HintChunk84 : LaneHints := .node 3303635247114 [4] residueSplitUniformBenchRoot17R007P01HintChunk80 residueSplitUniformBenchRoot17R007P01HintChunk83
private def residueSplitUniformBenchRoot17R007P01HintChunk85 : LaneHints := (.node 3304105000968 [28] (.node 3304104927249 [8] (.node 3304037982230 [2] (.node 3304037982221 [3] (.node 3304037982212 [4] .empty .empty) .empty) (.node 3304104927240 [28] .empty .empty)) (.node 3304104976401 [8] (.node 3304104976392 [37,64,80] (.node 3304104927258 [6] .empty .empty) .empty) (.node 3304104976410 [6] .empty .empty))) (.node 3304105050138 [6] (.node 3304105050120 [37,64,80] (.node 3304105000986 [6] (.node 3304105000977 [8] .empty .empty) .empty) (.node 3304105050129 [8] .empty .empty)) (.node 3304105074714 [6] (.node 3304105074705 [8] (.node 3304105074696 [28] .empty .empty) .empty) (.node 3304105123848 [60,63,64] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk86 : LaneHints := (.node 4400127361088 [27] (.node 4400127139850 [13] (.node 4400126918693 [50,52] (.node 4400126918666 [13] (.node 3304105123866 [6] .empty .empty) .empty) (.node 4400126918720 [27] .empty .empty)) (.node 4400127361034 [13] (.node 4400127139904 [27] (.node 4400127139877 [51,52] .empty .empty) .empty) (.node 4400127361061 [18] .empty .empty))) (.node 4400529809448 [34] (.node 4400529588291 [22] (.node 4400529588264 [35] (.node 4400529588237 [34] .empty .empty) .empty) (.node 4400529809421 [32] .empty .empty)) (.node 4400530030632 [32] (.node 4400530030605 [35] (.node 4400529809475 [22] .empty .empty) .empty) (.node 4400530030659 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk87 : LaneHints := .node 3304105123857 [8] residueSplitUniformBenchRoot17R007P01HintChunk85 residueSplitUniformBenchRoot17R007P01HintChunk86
private def residueSplitUniformBenchRoot17R007P01HintChunk88 : LaneHints := (.node 4400596885539 [33] (.node 4400596738110 [104] (.node 4400596738056 [23] (.node 4400596664382 [26] (.node 4400596664355 [98] .empty .empty) .empty) (.node 4400596738083 [24] .empty .empty)) (.node 4400596811838 [9] (.node 4400596811811 [12] (.node 4400596811784 [36] .empty .empty) .empty) (.node 4400596885512 [26] .empty .empty))) (.node 4400597032968 [9] (.node 4400596959267 [23] (.node 4400596959240 [12] (.node 4400596885566 [12] .empty .empty) .empty) (.node 4400596959294 [24] .empty .empty)) (.node 4400597106696 [16] (.node 4400597033022 [16] (.node 4400597032995 [12] .empty .empty) .empty) (.node 4400597106723 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk89 : LaneHints := (.node 4400731127818 [18] (.node 4400597254179 [9] (.node 4400597180478 [23] (.node 4400597180451 [16] (.node 4400597180424 [24] .empty .empty) .empty) (.node 4400597254152 [36] .empty .empty)) (.node 4400730906661 [13] (.node 4400730906634 [45] (.node 4400597254206 [16] .empty .empty) .empty) (.node 4400730906688 [18] .empty .empty))) (.node 4400731349056 [53] (.node 4400731349002 [45] (.node 4400731127872 [53] (.node 4400731127845 [13] .empty .empty) .empty) (.node 4400731349029 [13] .empty .empty)) (.node 4401200832574 [31] (.node 4401200832547 [9] (.node 4401200832520 [36] .empty .empty) .empty) (.node 4401201053704 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk90 : LaneHints := .node 4400597106750 [12] residueSplitUniformBenchRoot17R007P01HintChunk88 residueSplitUniformBenchRoot17R007P01HintChunk89
private def residueSplitUniformBenchRoot17R007P01HintChunk91 : LaneHints := .node 4400596664328 [33] residueSplitUniformBenchRoot17R007P01HintChunk87 residueSplitUniformBenchRoot17R007P01HintChunk90
private def residueSplitUniformBenchRoot17R007P01HintChunk92 : LaneHints := .node 3304037957657 [4] residueSplitUniformBenchRoot17R007P01HintChunk84 residueSplitUniformBenchRoot17R007P01HintChunk91
private def residueSplitUniformBenchRoot17R007P01HintChunk93 : LaneHints := .node 3303501029384 [59,61,37,81] residueSplitUniformBenchRoot17R007P01HintChunk77 residueSplitUniformBenchRoot17R007P01HintChunk92
private def residueSplitUniformBenchRoot17R007P01HintChunk94 : LaneHints := (.node 4401939234880 [50,52] (.node 4401939013642 [27] (.node 4401201274915 [30] (.node 4401201274888 [36] (.node 4401201053758 [31] .empty .empty) .empty) (.node 4401201274942 [9] .empty .empty)) (.node 4401939234826 [27] (.node 4401939013696 [51,52] (.node 4401939013669 [49,50] .empty .empty) .empty) (.node 4401939234853 [18] .empty .empty))) (.node 4402341650472 [35] (.node 4401939456064 [18] (.node 4401939456037 [49,51] (.node 4401939456010 [27] .empty .empty) .empty) (.node 4402341650445 [22] .empty .empty)) (.node 4402341871656 [32] (.node 4402341871629 [22] (.node 4402341650499 [32] .empty .empty) .empty) (.node 4402341871683 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk95 : LaneHints := (.node 4402408792099 [33] (.node 4402408644670 [12] (.node 4402408644616 [9] (.node 4402342092867 [35] (.node 4402342092840 [34] .empty .empty) .empty) (.node 4402408644643 [93] .empty .empty)) (.node 4402408718398 [24] (.node 4402408718371 [23] (.node 4402408718344 [36] .empty .empty) .empty) (.node 4402408792072 [26] .empty .empty))) (.node 4402408939528 [23] (.node 4402408865827 [57] (.node 4402408865800 [16] (.node 4402408792126 [47] .empty .empty) .empty) (.node 4402408865854 [9] .empty .empty)) (.node 4402409013256 [12] (.node 4402408939582 [16] (.node 4402408939555 [24] .empty .empty) .empty) (.node 4402409013283 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk96 : LaneHints := .node 4402342092813 [22] residueSplitUniformBenchRoot17R007P01HintChunk94 residueSplitUniformBenchRoot17R007P01HintChunk95
private def residueSplitUniformBenchRoot17R007P01HintChunk97 : LaneHints := (.node 4402542985226 [18] (.node 4402409160739 [12] (.node 4402409087038 [12] (.node 4402409087011 [9] (.node 4402409086984 [16] .empty .empty) .empty) (.node 4402409160712 [24] .empty .empty)) (.node 4402409234467 [26] (.node 4402409234440 [12] (.node 4402409160766 [23] .empty .empty) .empty) (.node 4402409234494 [33] .empty .empty))) (.node 4402543206464 [18] (.node 4402543206410 [53] (.node 4402542985280 [44] (.node 4402542985253 [13] .empty .empty) .empty) (.node 4402543206437 [13] .empty .empty)) (.node 4402543427648 [44] (.node 4402543427621 [13] (.node 4402543427594 [53] .empty .empty) .empty) (.node 4403012583432 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk98 : LaneHints := (.node 4403750797376 [49,50] (.node 4403013025800 [9] (.node 4403012804643 [57] (.node 4403012804616 [31] (.node 4403012583486 [30] .empty .empty) .empty) (.node 4403012804670 [9] .empty .empty)) (.node 4403750797322 [13] (.node 4403013025854 [30] (.node 4403013025827 [107] .empty .empty) .empty) (.node 4403750797349 [27] .empty .empty))) (.node 4403751239717 [27] (.node 4403751018560 [49,51] (.node 4403751018533 [27] (.node 4403751018506 [13] .empty .empty) .empty) (.node 4403751239690 [13] .empty .empty)) (.node 4404153466920 [22] (.node 4404153466893 [35] (.node 4403751239744 [18] .empty .empty) .empty) (.node 4404153466947 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk99 : LaneHints := .node 4403012583459 [9] residueSplitUniformBenchRoot17R007P01HintChunk97 residueSplitUniformBenchRoot17R007P01HintChunk98
private def residueSplitUniformBenchRoot17R007P01HintChunk100 : LaneHints := .node 4402409013310 [26] residueSplitUniformBenchRoot17R007P01HintChunk96 residueSplitUniformBenchRoot17R007P01HintChunk99
private def residueSplitUniformBenchRoot17R007P01HintChunk101 : LaneHints := (.node 4404220616739 [23] (.node 4404153909315 [35] (.node 4404153909261 [32] (.node 4404153688131 [32] (.node 4404153688104 [22] .empty .empty) .empty) (.node 4404153909288 [22] .empty .empty)) (.node 4404220543038 [16] (.node 4404220543011 [12] (.node 4404220542984 [26] .empty .empty) .empty) (.node 4404220616712 [16] .empty .empty))) (.node 4404220764168 [36] (.node 4404220690467 [16] (.node 4404220690440 [9] (.node 4404220616766 [24] .empty .empty) .empty) (.node 4404220690494 [57] .empty .empty)) (.node 4404220837896 [24] (.node 4404220764222 [33] (.node 4404220764195 [26] .empty .empty) .empty) (.node 4404220837923 [47] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk102 : LaneHints := (.node 4404221132808 [12] (.node 4404220985379 [12] (.node 4404220911678 [95,106] (.node 4404220911651 [9] (.node 4404220911624 [12] .empty .empty) .empty) (.node 4404220985352 [33] .empty .empty)) (.node 4404221059107 [24] (.node 4404221059080 [23] (.node 4404220985406 [26] .empty .empty) .empty) (.node 4404221059134 [12] .empty .empty))) (.node 4404354785344 [45] (.node 4404354785290 [18] (.node 4404221132862 [9] (.node 4404221132835 [16] .empty .empty) .empty) (.node 4404354785317 [13] .empty .empty)) (.node 4404355006528 [45] (.node 4404355006501 [13] (.node 4404355006474 [44] .empty .empty) .empty) (.node 4404355227658 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk103 : LaneHints := .node 4404220837950 [23] residueSplitUniformBenchRoot17R007P01HintChunk101 residueSplitUniformBenchRoot17R007P01HintChunk102
private def residueSplitUniformBenchRoot17R007P01HintChunk104 : LaneHints := (.node 4404825153598 [47] (.node 4404824932360 [30] (.node 4404824711203 [31] (.node 4404824711176 [30] (.node 4404355227712 [18] .empty .empty) .empty) (.node 4404824711230 [9] .empty .empty)) (.node 4404825153544 [9] (.node 4404824932414 [47] (.node 4404824932387 [9] .empty .empty) .empty) (.node 4404825153571 [31] .empty .empty))) (.node 4405563113509 [51,52] (.node 4405562892352 [27] (.node 4405562892325 [18] (.node 4405562892298 [13] .empty .empty) .empty) (.node 4405563113482 [13] .empty .empty)) (.node 4405563334693 [50,52] (.node 4405563334666 [13] (.node 4405563113536 [27] .empty .empty) .empty) (.node 4405563334720 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk105 : LaneHints := (.node 4406032523299 [9] (.node 4405965750339 [22] (.node 4405965750285 [32] (.node 4405965529155 [22] (.node 4405965529128 [32] .empty .empty) .empty) (.node 4405965750312 [34] .empty .empty)) (.node 4405965971523 [22] (.node 4405965971496 [35] (.node 4405965971469 [34] .empty .empty) .empty) (.node 4406032523272 [36] .empty .empty))) (.node 4406032670728 [16] (.node 4406032597027 [16] (.node 4406032597000 [24] (.node 4406032523326 [16] .empty .empty) .empty) (.node 4406032597054 [23] .empty .empty)) (.node 4406032744456 [9] (.node 4406032670782 [12] (.node 4406032670755 [26] .empty .empty) .empty) (.node 4406032744483 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk106 : LaneHints := .node 4405965529101 [35] residueSplitUniformBenchRoot17R007P01HintChunk104 residueSplitUniformBenchRoot17R007P01HintChunk105
private def residueSplitUniformBenchRoot17R007P01HintChunk107 : LaneHints := .node 4404355227685 [13] residueSplitUniformBenchRoot17R007P01HintChunk103 residueSplitUniformBenchRoot17R007P01HintChunk106
private def residueSplitUniformBenchRoot17R007P01HintChunk108 : LaneHints := .node 4404153688077 [34] residueSplitUniformBenchRoot17R007P01HintChunk100 residueSplitUniformBenchRoot17R007P01HintChunk107
private def residueSplitUniformBenchRoot17R007P01HintChunk109 : LaneHints := (.node 4406033039368 [23] (.node 4406032891939 [33] (.node 4406032818238 [24] (.node 4406032818211 [23] (.node 4406032818184 [12] .empty .empty) .empty) (.node 4406032891912 [26] .empty .empty)) (.node 4406032965667 [12] (.node 4406032965640 [36] (.node 4406032891966 [12] .empty .empty) .empty) (.node 4406032965694 [9] .empty .empty))) (.node 4406033113150 [26] (.node 4406033113096 [33] (.node 4406033039422 [104] (.node 4406033039395 [24] .empty .empty) .empty) (.node 4406033113123 [98] .empty .empty)) (.node 4406166863936 [53] (.node 4406166863909 [13] (.node 4406166863882 [45] .empty .empty) .empty) (.node 4406167085066 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk110 : LaneHints := (.node 4406636683326 [31] (.node 4406636462088 [36] (.node 4406167306277 [13] (.node 4406167306250 [45] (.node 4406167085120 [53] .empty .empty) .empty) (.node 4406167306304 [18] .empty .empty)) (.node 4406636683272 [9] (.node 4406636462142 [9] (.node 4406636462115 [30] .empty .empty) .empty) (.node 4406636683299 [30] .empty .empty))) (.node 4407374676005 [49,51] (.node 4406636904510 [31] (.node 4406636904483 [9] (.node 4406636904456 [36] .empty .empty) .empty) (.node 4407374675978 [27] .empty .empty)) (.node 4407374897189 [18] (.node 4407374897162 [27] (.node 4407374676032 [18] .empty .empty) .empty) (.node 4407374897216 [50,52] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk111 : LaneHints := .node 4406167085093 [13] residueSplitUniformBenchRoot17R007P01HintChunk109 residueSplitUniformBenchRoot17R007P01HintChunk110
private def residueSplitUniformBenchRoot17R007P01HintChunk112 : LaneHints := (.node 4407777787944 [35] (.node 4407777345603 [35] (.node 4407777345549 [22] (.node 4407375118400 [51,52] (.node 4407375118373 [49,50] .empty .empty) .empty) (.node 4407777345576 [34] .empty .empty)) (.node 4407777566787 [34] (.node 4407777566760 [32] (.node 4407777566733 [22] .empty .empty) .empty) (.node 4407777787917 [22] .empty .empty))) (.node 4407844495368 [24] (.node 4407844421667 [26] (.node 4407844421640 [12] (.node 4407777787971 [32] .empty .empty) .empty) (.node 4407844421694 [33] .empty .empty)) (.node 4407844569096 [16] (.node 4407844495422 [23] (.node 4407844495395 [12] .empty .empty) .empty) (.node 4407844569123 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk113 : LaneHints := (.node 4407844864008 [26] (.node 4407844716579 [24] (.node 4407844642878 [26] (.node 4407844642851 [16] (.node 4407844642824 [12] .empty .empty) .empty) (.node 4407844716552 [23] .empty .empty)) (.node 4407844790307 [57] (.node 4407844790280 [16] (.node 4407844716606 [16] .empty .empty) .empty) (.node 4407844790334 [9] .empty .empty))) (.node 4407844937790 [24] (.node 4407844937736 [36] (.node 4407844864062 [47] (.node 4407844864035 [33] .empty .empty) .empty) (.node 4407844937763 [23] .empty .empty)) (.node 4407845011518 [12] (.node 4407845011491 [93] (.node 4407845011464 [9] .empty .empty) .empty) (.node 4407978663946 [53] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk114 : LaneHints := .node 4407844569150 [12] residueSplitUniformBenchRoot17R007P01HintChunk112 residueSplitUniformBenchRoot17R007P01HintChunk113
private def residueSplitUniformBenchRoot17R007P01HintChunk115 : LaneHints := .node 4407375118346 [27] residueSplitUniformBenchRoot17R007P01HintChunk111 residueSplitUniformBenchRoot17R007P01HintChunk114
private def residueSplitUniformBenchRoot17R007P01HintChunk116 : LaneHints := (.node 4408448589886 [30] (.node 4407979106314 [18] (.node 4407978885157 [13] (.node 4407978885130 [53] (.node 4407978664000 [44] .empty .empty) .empty) (.node 4407978885184 [18] .empty .empty)) (.node 4408448589832 [9] (.node 4407979106368 [44] (.node 4407979106341 [13] .empty .empty) .empty) (.node 4408448589859 [107] .empty .empty))) (.node 4408449032227 [9] (.node 4408448811070 [9] (.node 4408448811043 [57] (.node 4408448811016 [31] .empty .empty) .empty) (.node 4408449032200 [31] .empty .empty)) (.node 4409186770981 [27] (.node 4409186770954 [13] (.node 4408449032254 [30] .empty .empty) .empty) (.node 4409186771008 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk117 : LaneHints := (.node 4409589628968 [22] (.node 4409187213376 [49,50] (.node 4409187213322 [13] (.node 4409186992192 [49,51] (.node 4409186992165 [27] .empty .empty) .empty) (.node 4409187213349 [27] .empty .empty)) (.node 4409589407811 [35] (.node 4409589407784 [22] (.node 4409589407757 [32] .empty .empty) .empty) (.node 4409589628941 [34] .empty .empty))) (.node 4409656401928 [12] (.node 4409589850152 [22] (.node 4409589850125 [35] (.node 4409589628995 [32] .empty .empty) .empty) (.node 4409589850179 [34] .empty .empty)) (.node 4409656475656 [23] (.node 4409656401982 [9] (.node 4409656401955 [16] .empty .empty) .empty) (.node 4409656475683 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk118 : LaneHints := .node 4409186992138 [13] residueSplitUniformBenchRoot17R007P01HintChunk116 residueSplitUniformBenchRoot17R007P01HintChunk117
private def residueSplitUniformBenchRoot17R007P01HintChunk119 : LaneHints := (.node 4409656770568 [36] (.node 4409656623139 [9] (.node 4409656549438 [26] (.node 4409656549411 [12] (.node 4409656549384 [33] .empty .empty) .empty) (.node 4409656623112 [12] .empty .empty)) (.node 4409656696867 [47] (.node 4409656696840 [24] (.node 4409656623166 [95,106] .empty .empty) .empty) (.node 4409656696894 [23] .empty .empty))) (.node 4409656844350 [57] (.node 4409656844296 [9] (.node 4409656770622 [33] (.node 4409656770595 [26] .empty .empty) .empty) (.node 4409656844323 [16] .empty .empty)) (.node 4409656918078 [24] (.node 4409656918051 [23] (.node 4409656918024 [16] .empty .empty) .empty) (.node 4409656991752 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk120 : LaneHints := (.node 4409791184960 [45] (.node 4409790963722 [44] (.node 4409790742565 [13] (.node 4409790742538 [44] (.node 4409656991806 [16] .empty .empty) .empty) (.node 4409790742592 [18] .empty .empty)) (.node 4409791184906 [18] (.node 4409790963776 [45] (.node 4409790963749 [13] .empty .empty) .empty) (.node 4409791184933 [13] .empty .empty))) (.node 4410260561955 [9] (.node 4410260340798 [47] (.node 4410260340771 [31] (.node 4410260340744 [9] .empty .empty) .empty) (.node 4410260561928 [30] .empty .empty)) (.node 4410260783139 [31] (.node 4410260783112 [30] (.node 4410260561982 [47] .empty .empty) .empty) (.node 4410260783166 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P01HintChunk121 : LaneHints := .node 4409656991779 [12] residueSplitUniformBenchRoot17R007P01HintChunk119 residueSplitUniformBenchRoot17R007P01HintChunk120
private def residueSplitUniformBenchRoot17R007P01HintChunk122 : LaneHints := .node 4409656475710 [12] residueSplitUniformBenchRoot17R007P01HintChunk118 residueSplitUniformBenchRoot17R007P01HintChunk121
private def residueSplitUniformBenchRoot17R007P01HintChunk123 : LaneHints := .node 4407978663973 [13] residueSplitUniformBenchRoot17R007P01HintChunk115 residueSplitUniformBenchRoot17R007P01HintChunk122
private def residueSplitUniformBenchRoot17R007P01HintChunk124 : LaneHints := .node 4406032744510 [16] residueSplitUniformBenchRoot17R007P01HintChunk108 residueSplitUniformBenchRoot17R007P01HintChunk123
private def residueSplitUniformBenchRoot17R007P01HintChunk125 : LaneHints := .node 4401201053731 [30] residueSplitUniformBenchRoot17R007P01HintChunk93 residueSplitUniformBenchRoot17R007P01HintChunk124
private def residueSplitUniformBenchRoot17R007P01HintChunk126 : LaneHints := .node 3302360137749 [19] residueSplitUniformBenchRoot17R007P01HintChunk62 residueSplitUniformBenchRoot17R007P01HintChunk125
def residueSplitUniformBenchRoot17R007P01Hints : LaneHints := residueSplitUniformBenchRoot17R007P01HintChunk126
theorem residueSplitUniformBenchRoot17R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P01Atoms residueSplitUniformBenchRoot17R007P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P01Atoms residueSplitUniformBenchRoot17R007P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R007P02Shot19,residueSplitUniformBenchRoot17R007P01Shot1,residueSplitUniformBenchRoot17R007P01Shot12,residueSplitUniformBenchRoot17R007P01Shot44,residueSplitUniformBenchRoot17R007P01Shot2,residueSplitUniformBenchRoot17R007P02Shot4,residueSplitUniformBenchRoot17R007P01Shot13,residueSplitUniformBenchRoot17R007P01Shot14,residueSplitUniformBenchRoot17R007P02Shot20,residueSplitUniformBenchRoot17R007P02Shot23,residueSplitUniformBenchRoot17R007P01Shot40,residueSplitUniformBenchRoot17R007P01Shot42,residueSplitUniformBenchRoot17R007P02Shot6,residueSplitUniformBenchRoot17R007P02Shot11,residueSplitUniformBenchRoot17R007P01Shot16,residueSplitUniformBenchRoot17R007P01Shot29,residueSplitUniformBenchRoot17R007P02Shot46,residueSplitUniformBenchRoot17R007P02Shot10,residueSplitUniformBenchRoot17R007P02Shot18,residueSplitUniformBenchRoot17R007P01Shot33,residueSplitUniformBenchRoot17R007P02Shot25,residueSplitUniformBenchRoot17R007P01Shot35,residueSplitUniformBenchRoot17R007P02Shot61,residueSplitUniformBenchRoot17R007P02Shot62,residueSplitUniformBenchRoot17R007P02Shot63,residueSplitUniformBenchRoot17R007P01Shot10,residueSplitUniformBenchRoot17R007P01Shot11,residueSplitUniformBenchRoot17R007P01Shot25,residueSplitUniformBenchRoot17R007P01Shot93,residueSplitUniformBenchRoot17R007P01Shot94,residueSplitUniformBenchRoot17R007P01Shot88,residueSplitUniformBenchRoot17R007P01Shot36,residueSplitUniformBenchRoot17R007P01Shot41,residueSplitUniformBenchRoot17R007P01Shot43,residueSplitUniformBenchRoot17R007P01Shot48,residueSplitUniformBenchRoot17R007P01Shot53,residueSplitUniformBenchRoot17R007P01Shot58,residueSplitUniformBenchRoot17R007P01Shot76,residueSplitUniformBenchRoot17R007P01Shot89,residueSplitUniformBenchRoot17R007P01Shot102,residueSplitUniformBenchRoot17R007P01Shot67,residueSplitUniformBenchRoot17R007P01Shot68,residueSplitUniformBenchRoot17R007P01Shot87,residueSplitUniformBenchRoot17R007P01Shot90,residueSplitUniformBenchRoot17R007P01Shot91,residueSplitUniformBenchRoot17R007P01Shot98,residueSplitUniformBenchRoot17R007P01Shot99,residueSplitUniformBenchRoot17R007P01Shot108,residueSplitUniformBenchRoot17R007P01Shot0,residueSplitUniformBenchRoot17R007P01Shot3,residueSplitUniformBenchRoot17R007P01Shot5,residueSplitUniformBenchRoot17R007P01Shot6,residueSplitUniformBenchRoot17R007P01Shot8,residueSplitUniformBenchRoot17R007P01Shot9,residueSplitUniformBenchRoot17R007P01Shot39,residueSplitUniformBenchRoot17R007P01Shot56,residueSplitUniformBenchRoot17R007P02Shot38,residueSplitUniformBenchRoot17R007P02Shot40,residueSplitUniformBenchRoot17R007P01Shot63,residueSplitUniformBenchRoot17R007P01Shot65,residueSplitUniformBenchRoot17R007P01Shot66,residueSplitUniformBenchRoot17R007P01Shot74,residueSplitUniformBenchRoot17R007P01Shot77,residueSplitUniformBenchRoot17R007P01Shot80,residueSplitUniformBenchRoot17R007P01Shot82,residueSplitUniformBenchRoot17R007P02Shot57,residueSplitUniformBenchRoot17R007P02Shot60,residueSplitUniformBenchRoot17R007P02Shot68,residueSplitUniformBenchRoot17R007P01Shot110,residueSplitUniformBenchRoot17R007P01Shot112]
def residueSplitUniformBenchRoot17R007P02Atoms : List PlainAtom := [⟨6,3,64,27,(-12),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-25),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R007P02Same : residueSplitUniformBenchRoot17R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R007P02HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893697 [26] (.node 2080374784 [48,49,50,51,52,53,59,60,61,62,63,64] (.node 2013265920 [48,49,50,51,52,53,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [45,46] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [25] (.node 1101524910081 [26] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592010752 [25] (.node 1101592002562 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk1 : LaneHints := (.node 1101659119617 [25] (.node 1101659111425 [17] (.node 1101592018946 [26] (.node 1101592018944 [17] .empty .empty) (.node 1101659111424 [26] .empty .empty)) (.node 1101659119616 [26] (.node 1101659111426 [58] .empty .empty) .empty)) (.node 1101659127810 [45,46] (.node 1101659127808 [26] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [17] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot17R007P02HintChunk0 residueSplitUniformBenchRoot17R007P02HintChunk1
private def residueSplitUniformBenchRoot17R007P02HintChunk3 : LaneHints := (.node 1101793329152 [25] (.node 1101726236672 [45,46] (.node 1101726228481 [26] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [25] .empty .empty)) (.node 1101726236674 [25] (.node 1101726236673 [17] .empty .empty) .empty)) (.node 1101793345536 [25] (.node 1101793337344 [17] (.node 1101793329154 [17] .empty .empty) (.node 1101793337346 [26] .empty .empty)) (.node 1101860438016 [26] (.node 1101793345538 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk4 : LaneHints := (.node 1101860454402 [17] (.node 1101860446210 [45,46] (.node 1101860446208 [26] (.node 1101860438018 [58] .empty .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454401 [25] (.node 1101860454400 [26] .empty .empty) .empty)) (.node 2201036554240 [15] (.node 2201036529667 [1] (.node 2201036529664 [27] .empty .empty) (.node 2201036529670 [2] .empty .empty)) (.node 2201036554246 [1] (.node 2201036554243 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk5 : LaneHints := .node 1101860438017 [17] residueSplitUniformBenchRoot17R007P02HintChunk3 residueSplitUniformBenchRoot17R007P02HintChunk4
private def residueSplitUniformBenchRoot17R007P02HintChunk6 : LaneHints := .node 1101726220290 [25] residueSplitUniformBenchRoot17R007P02HintChunk2 residueSplitUniformBenchRoot17R007P02HintChunk5
private def residueSplitUniformBenchRoot17R007P02HintChunk7 : LaneHints := (.node 2201103638535 [5] (.node 2201103630340 [2] (.node 2201036578822 [2] (.node 2201036578819 [14] .empty .empty) (.node 2201103630337 [31] .empty .empty)) (.node 2201103638529 [14] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [2] .empty .empty))) (.node 2201103654913 [1] (.node 2201103646724 [13] (.node 2201103646721 [12] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654919 [15] (.node 2201103654916 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk8 : LaneHints := (.node 2201103679495 [69] (.node 2201103671303 [15] (.node 2201103671297 [12] (.node 2201103663111 [5] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [15] .empty .empty) .empty)) (.node 2201103695873 [1] (.node 2201103687684 [2] (.node 2201103687681 [42,30,43] .empty .empty) (.node 2201103687687 [5] .empty .empty)) (.node 2201103695879 [27] (.node 2201103695876 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk9 : LaneHints := .node 2201103663108 [2] residueSplitUniformBenchRoot17R007P02HintChunk7 residueSplitUniformBenchRoot17R007P02HintChunk8
private def residueSplitUniformBenchRoot17R007P02HintChunk10 : LaneHints := (.node 2201170804741 [12] (.node 2201170780165 [13] (.node 2201170755592 [12] (.node 2201170755589 [2] .empty .empty) (.node 2201170780162 [5] .empty .empty)) (.node 2201170804738 [5] (.node 2201170780168 [68] .empty .empty) .empty)) (.node 2201237864454 [15] (.node 2201237864448 [2] (.node 2201170804744 [13] .empty .empty) (.node 2201237864451 [1] .empty .empty)) (.node 2201237889027 [15] (.node 2201237889024 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk11 : LaneHints := (.node 2201304965121 [13] (.node 2201304956929 [1] (.node 2201237913603 [27] (.node 2201237913600 [2] .empty .empty) (.node 2201237913606 [1] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [14] .empty .empty) .empty)) (.node 2201304973316 [31] (.node 2201304965127 [12] (.node 2201304965124 [1] .empty .empty) (.node 2201304973313 [5] .empty .empty)) (.node 2201304981505 [14] (.node 2201304973319 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk12 : LaneHints := .node 2201237889030 [27] residueSplitUniformBenchRoot17R007P02HintChunk10 residueSplitUniformBenchRoot17R007P02HintChunk11
private def residueSplitUniformBenchRoot17R007P02HintChunk13 : LaneHints := .node 2201170755586 [5] residueSplitUniformBenchRoot17R007P02HintChunk9 residueSplitUniformBenchRoot17R007P02HintChunk12
private def residueSplitUniformBenchRoot17R007P02HintChunk14 : LaneHints := .node 2201036578816 [1] residueSplitUniformBenchRoot17R007P02HintChunk6 residueSplitUniformBenchRoot17R007P02HintChunk13
private def residueSplitUniformBenchRoot17R007P02HintChunk15 : LaneHints := (.node 2201305006081 [15] (.node 2201304989703 [1] (.node 2201304989697 [13] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [27] .empty .empty)) (.node 2201304997892 [14] (.node 2201304997889 [5] .empty .empty) (.node 2201304997895 [2] .empty .empty))) (.node 2201305014276 [15] (.node 2201305006087 [2] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022465 [5] (.node 2201305014279 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk16 : LaneHints := (.node 2201372098568 [12] (.node 2201372073992 [2] (.node 2201372073986 [12] (.node 2201305022471 [2] .empty .empty) (.node 2201372073989 [5] .empty .empty)) (.node 2201372098565 [5] (.node 2201372098562 [13] .empty .empty) .empty)) (.node 2201439182848 [1] (.node 2201372123141 [5] (.node 2201372123138 [54] .empty .empty) (.node 2201372123144 [13] .empty .empty)) (.node 2201439182854 [14] (.node 2201439182851 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk17 : LaneHints := .node 2201305022468 [31] residueSplitUniformBenchRoot17R007P02HintChunk15 residueSplitUniformBenchRoot17R007P02HintChunk16
private def residueSplitUniformBenchRoot17R007P02HintChunk18 : LaneHints := (.node 2201506283524 [1] (.node 2201439232003 [2] (.node 2201439207430 [14] (.node 2201439207427 [1] .empty .empty) (.node 2201439232000 [15] .empty .empty)) (.node 2201506283521 [2] (.node 2201439232006 [1] .empty .empty) .empty)) (.node 2201506291719 [42,30,43,44] (.node 2201506291713 [2] (.node 2201506283527 [40,41,37,30] .empty .empty) (.node 2201506291716 [5] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk19 : LaneHints := (.node 2201506324481 [1] (.node 2201506316289 [2] (.node 2201506308100 [14] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316295 [37,44] (.node 2201506316292 [5] .empty .empty) .empty)) (.node 2201506332676 [40,41,37,30,67] (.node 2201506324487 [13] (.node 2201506324484 [12] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332679 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk20 : LaneHints := .node 2201506299911 [13] residueSplitUniformBenchRoot17R007P02HintChunk18 residueSplitUniformBenchRoot17R007P02HintChunk19
private def residueSplitUniformBenchRoot17R007P02HintChunk21 : LaneHints := .node 2201439207424 [27] residueSplitUniformBenchRoot17R007P02HintChunk17 residueSplitUniformBenchRoot17R007P02HintChunk20
private def residueSplitUniformBenchRoot17R007P02HintChunk22 : LaneHints := (.node 2201573408776 [5] (.node 2201506349063 [1] (.node 2201506349057 [2] (.node 2201506340871 [14] .empty .empty) (.node 2201506349060 [12] .empty .empty)) (.node 2201573408773 [13] (.node 2201573408770 [12] .empty .empty) .empty)) (.node 2201573457922 [13] (.node 2201573433349 [12] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [5] .empty .empty)) (.node 2201573457928 [5] (.node 2201573457925 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk23 : LaneHints := (.node 2201640566787 [1] (.node 2201640542211 [14] (.node 2201640517638 [2] (.node 2201640517635 [14] .empty .empty) (.node 2201640542208 [15] .empty .empty)) (.node 2201640566784 [27] (.node 2201640542214 [1] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [31] (.node 2201640566790 [2] .empty .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618308 [13] (.node 2201707618305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk24 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot17R007P02HintChunk22 residueSplitUniformBenchRoot17R007P02HintChunk23
private def residueSplitUniformBenchRoot17R007P02HintChunk25 : LaneHints := (.node 2201707642881 [12] (.node 2201707634689 [15] (.node 2201707626500 [2] (.node 2201707626497 [42,30,43] .empty .empty) (.node 2201707626503 [5] .empty .empty)) (.node 2201707634695 [69] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707651079 [5] (.node 2201707642887 [15] (.node 2201707642884 [1] .empty .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk26 : LaneHints := (.node 2201774727170 [5] (.node 2201707675649 [14] (.node 2201707667460 [13] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675655 [5] (.node 2201707675652 [2] .empty .empty) .empty)) (.node 2201774751749 [13] (.node 2201774727176 [13] (.node 2201774727173 [12] .empty .empty) (.node 2201774751746 [5] .empty .empty)) (.node 2201774776322 [5] (.node 2201774751752 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk27 : LaneHints := .node 2201707659271 [15] residueSplitUniformBenchRoot17R007P02HintChunk25 residueSplitUniformBenchRoot17R007P02HintChunk26
private def residueSplitUniformBenchRoot17R007P02HintChunk28 : LaneHints := .node 2201707618311 [27] residueSplitUniformBenchRoot17R007P02HintChunk24 residueSplitUniformBenchRoot17R007P02HintChunk27
private def residueSplitUniformBenchRoot17R007P02HintChunk29 : LaneHints := .node 2201506340868 [5] residueSplitUniformBenchRoot17R007P02HintChunk21 residueSplitUniformBenchRoot17R007P02HintChunk28
private def residueSplitUniformBenchRoot17R007P02HintChunk30 : LaneHints := .node 2201304981508 [15] residueSplitUniformBenchRoot17R007P02HintChunk14 residueSplitUniformBenchRoot17R007P02HintChunk29
private def residueSplitUniformBenchRoot17R007P02HintChunk31 : LaneHints := (.node 2201841885184 [2] (.node 2201841836038 [1] (.node 2201841836032 [2] (.node 2201774776328 [12] .empty .empty) (.node 2201841836035 [27] .empty .empty)) (.node 2201841860611 [15] (.node 2201841860608 [1] .empty .empty) (.node 2201841860614 [27] .empty .empty))) (.node 2201908936708 [14] (.node 2201841885190 [15] (.node 2201841885187 [1] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944897 [5] (.node 2201908936711 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk32 : LaneHints := (.node 2201908961287 [2] (.node 2201908953095 [12] (.node 2201908953089 [1] (.node 2201908944903 [2] .empty .empty) (.node 2201908953092 [15] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [15] .empty .empty) .empty)) (.node 2201908977665 [13] (.node 2201908969476 [14] (.node 2201908969473 [5] .empty .empty) (.node 2201908969479 [2] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk33 : LaneHints := .node 2201908944900 [31] residueSplitUniformBenchRoot17R007P02HintChunk31 residueSplitUniformBenchRoot17R007P02HintChunk32
private def residueSplitUniformBenchRoot17R007P02HintChunk34 : LaneHints := (.node 2201909002244 [1] (.node 2201908994052 [31] (.node 2201908985863 [1] (.node 2201908985860 [15] .empty .empty) (.node 2201908994049 [5] .empty .empty)) (.node 2201909002241 [13] (.node 2201908994055 [2] .empty .empty) .empty)) (.node 2201976061960 [13] (.node 2201976061954 [54] (.node 2201909002247 [12] .empty .empty) (.node 2201976061957 [5] .empty .empty)) (.node 2201976086533 [5] (.node 2201976086530 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk35 : LaneHints := (.node 2202043195392 [27] (.node 2202043170816 [15] (.node 2201976111109 [5] (.node 2201976111106 [12] .empty .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043170822 [1] (.node 2202043170819 [2] .empty .empty) .empty)) (.node 2202043219971 [2] (.node 2202043195398 [14] (.node 2202043195395 [1] .empty .empty) (.node 2202043219968 [1] .empty .empty)) (.node 2202110263297 [2] (.node 2202043219974 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk36 : LaneHints := .node 2201976086536 [12] residueSplitUniformBenchRoot17R007P02HintChunk34 residueSplitUniformBenchRoot17R007P02HintChunk35
private def residueSplitUniformBenchRoot17R007P02HintChunk37 : LaneHints := .node 2201908985857 [14] residueSplitUniformBenchRoot17R007P02HintChunk33 residueSplitUniformBenchRoot17R007P02HintChunk36
private def residueSplitUniformBenchRoot17R007P02HintChunk38 : LaneHints := (.node 2202110279687 [14] (.node 2202110271495 [1] (.node 2202110271489 [2] (.node 2202110263303 [40,41,37,30] .empty .empty) (.node 2202110271492 [12] .empty .empty)) (.node 2202110279684 [5] (.node 2202110279681 [2] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287876 [40,41,37,30,67] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [14] .empty .empty)) (.node 2202110296071 [13] (.node 2202110296068 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk39 : LaneHints := (.node 2202110320644 [1] (.node 2202110312452 [14] (.node 2202110304263 [37,44] (.node 2202110304260 [5] .empty .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320641 [2] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 2202110328839 [42,30,43,44] (.node 2202110328833 [2] (.node 2202110320647 [13] .empty .empty) (.node 2202110328836 [5] .empty .empty)) (.node 2202177380357 [56] (.node 2202177380354 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk40 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot17R007P02HintChunk38 residueSplitUniformBenchRoot17R007P02HintChunk39
private def residueSplitUniformBenchRoot17R007P02HintChunk41 : LaneHints := (.node 3300615290881 [10] (.node 2202177429506 [12] (.node 2202177404933 [12] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [5] .empty .empty)) (.node 2202177429512 [5] (.node 2202177429509 [13] .empty .empty) .empty)) (.node 3300615307289 [10] (.node 3300615307271 [7] (.node 3300615290899 [11] .empty .empty) (.node 3300615307280 [6] .empty .empty)) (.node 3300615315466 [4] (.node 3300615315457 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk42 : LaneHints := (.node 3300615389185 [4] (.node 3300615380999 [7] (.node 3300615364618 [39,47] (.node 3300615364609 [10] .empty .empty) (.node 3300615364627 [11] .empty .empty)) (.node 3300615381017 [18] (.node 3300615381008 [6] .empty .empty) .empty)) (.node 3300615438355 [11] (.node 3300615389203 [10] (.node 3300615389194 [11] .empty .empty) (.node 3300615438337 [10] .empty .empty)) (.node 3300615454736 [6] (.node 3300615454727 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk43 : LaneHints := .node 3300615315475 [10] residueSplitUniformBenchRoot17R007P02HintChunk41 residueSplitUniformBenchRoot17R007P02HintChunk42
private def residueSplitUniformBenchRoot17R007P02HintChunk44 : LaneHints := .node 2202177380360 [5] residueSplitUniformBenchRoot17R007P02HintChunk40 residueSplitUniformBenchRoot17R007P02HintChunk43
private def residueSplitUniformBenchRoot17R007P02HintChunk45 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot17R007P02HintChunk37 residueSplitUniformBenchRoot17R007P02HintChunk44
private def residueSplitUniformBenchRoot17R007P02HintChunk46 : LaneHints := (.node 3300682481681 [7] (.node 3300682407944 [34] (.node 3300615462922 [11] (.node 3300615462913 [36] .empty .empty) (.node 3300615462931 [4] .empty .empty)) (.node 3300682407962 [6] (.node 3300682407953 [7] .empty .empty) (.node 3300682481672 [34] .empty .empty))) (.node 3300682555418 [6] (.node 3300682555400 [34] (.node 3300682481690 [6] .empty .empty) (.node 3300682555409 [7] .empty .empty)) (.node 3301017911312 [11] (.node 3301017911303 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk47 : LaneHints := (.node 3301219254273 [35] (.node 3301018058759 [55] (.node 3301017985040 [4] (.node 3301017985031 [18] .empty .empty) (.node 3301017985049 [10] .empty .empty)) (.node 3301018058777 [4] (.node 3301018058768 [18] .empty .empty) .empty)) (.node 3301219262480 [7] (.node 3301219254291 [10] (.node 3301219254282 [4] .empty .empty) (.node 3301219262471 [19] .empty .empty)) (.node 3301219278849 [10] (.node 3301219262489 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk48 : LaneHints := .node 3301017911321 [18] residueSplitUniformBenchRoot17R007P02HintChunk46 residueSplitUniformBenchRoot17R007P02HintChunk47
private def residueSplitUniformBenchRoot17R007P02HintChunk49 : LaneHints := (.node 3301219336217 [6] (.node 3301219328019 [4] (.node 3301219328001 [36] (.node 3301219278867 [11] .empty .empty) (.node 3301219328010 [11] .empty .empty)) (.node 3301219336208 [7] (.node 3301219336199 [18] .empty .empty) .empty)) (.node 3301219401729 [4] (.node 3301219352586 [38] (.node 3301219352577 [10] .empty .empty) (.node 3301219352595 [11] .empty .empty)) (.node 3301219401747 [10] (.node 3301219401738 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk50 : LaneHints := (.node 3301286379537 [33] (.node 3301219426314 [38,39] (.node 3301219409945 [6] (.node 3301219409936 [7] .empty .empty) (.node 3301219426305 [10] .empty .empty)) (.node 3301286379528 [6] (.node 3301219426323 [11] .empty .empty) .empty)) (.node 3301286453274 [7] (.node 3301286453256 [6] (.node 3301286379546 [7] .empty .empty) (.node 3301286453265 [33] .empty .empty)) (.node 3301286526993 [33] (.node 3301286526984 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk51 : LaneHints := .node 3301219409927 [65] residueSplitUniformBenchRoot17R007P02HintChunk49 residueSplitUniformBenchRoot17R007P02HintChunk50
private def residueSplitUniformBenchRoot17R007P02HintChunk52 : LaneHints := .node 3301219278858 [38] residueSplitUniformBenchRoot17R007P02HintChunk48 residueSplitUniformBenchRoot17R007P02HintChunk51
private def residueSplitUniformBenchRoot17R007P02HintChunk53 : LaneHints := (.node 3301622038535 [4] (.node 3301621964807 [19] (.node 3301621891088 [19] (.node 3301621891079 [18] .empty .empty) (.node 3301621891097 [4] .empty .empty)) (.node 3301621964825 [18] (.node 3301621964816 [4] .empty .empty) .empty)) (.node 3301823250451 [11] (.node 3301622038553 [19] (.node 3301622038544 [18] .empty .empty) (.node 3301823250433 [10] .empty .empty)) (.node 3301823266832 [11] (.node 3301823266823 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk54 : LaneHints := (.node 3301823340560 [18] (.node 3301823324161 [10] (.node 3301823275018 [11] (.node 3301823275009 [36] .empty .empty) (.node 3301823275027 [4] .empty .empty)) (.node 3301823340551 [6] (.node 3301823324179 [11] .empty .empty) .empty)) (.node 3301823348755 [10] (.node 3301823348737 [35] (.node 3301823340569 [7] .empty .empty) (.node 3301823348746 [4] .empty .empty)) (.node 3301823397898 [39,47] (.node 3301823397889 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk55 : LaneHints := .node 3301823266841 [7] residueSplitUniformBenchRoot17R007P02HintChunk53 residueSplitUniformBenchRoot17R007P02HintChunk54
private def residueSplitUniformBenchRoot17R007P02HintChunk56 : LaneHints := (.node 3301890367496 [7] (.node 3301823422465 [4] (.node 3301823414288 [19] (.node 3301823414279 [6] .empty .empty) (.node 3301823414297 [7] .empty .empty)) (.node 3301823422483 [10] (.node 3301823422474 [11] .empty .empty) .empty)) (.node 3301890441233 [6] (.node 3301890367514 [32] (.node 3301890367505 [6] .empty .empty) (.node 3301890441224 [7] .empty .empty)) (.node 3301890514952 [7] (.node 3301890441242 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk57 : LaneHints := (.node 3302225944601 [4] (.node 3302225870873 [19] (.node 3302225870855 [57] (.node 3301890514970 [32] .empty .empty) (.node 3302225870864 [4] .empty .empty)) (.node 3302225944592 [11] (.node 3302225944583 [19] .empty .empty) .empty)) (.node 3302427213825 [36] (.node 3302226018320 [19] (.node 3302226018311 [4] .empty .empty) (.node 3302226018329 [10] .empty .empty)) (.node 3302427213843 [4] (.node 3302427213834 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk58 : LaneHints := .node 3301890514961 [6] residueSplitUniformBenchRoot17R007P02HintChunk56 residueSplitUniformBenchRoot17R007P02HintChunk57
private def residueSplitUniformBenchRoot17R007P02HintChunk59 : LaneHints := .node 3301823397907 [11] residueSplitUniformBenchRoot17R007P02HintChunk55 residueSplitUniformBenchRoot17R007P02HintChunk58
private def residueSplitUniformBenchRoot17R007P02HintChunk60 : LaneHints := .node 3301286527002 [7] residueSplitUniformBenchRoot17R007P02HintChunk52 residueSplitUniformBenchRoot17R007P02HintChunk59
private def residueSplitUniformBenchRoot17R007P02HintChunk61 : LaneHints := .node 3300615454745 [19] residueSplitUniformBenchRoot17R007P02HintChunk45 residueSplitUniformBenchRoot17R007P02HintChunk60
private def residueSplitUniformBenchRoot17R007P02HintChunk62 : LaneHints := .node 2201774776325 [2] residueSplitUniformBenchRoot17R007P02HintChunk30 residueSplitUniformBenchRoot17R007P02HintChunk61
private def residueSplitUniformBenchRoot17R007P02HintChunk63 : LaneHints := (.node 3302427295751 [7] (.node 3302427238419 [11] (.node 3302427222041 [19] (.node 3302427222032 [6] .empty .empty) (.node 3302427238401 [10] .empty .empty)) (.node 3302427287562 [11] (.node 3302427287553 [4] .empty .empty) (.node 3302427287571 [10] .empty .empty))) (.node 3302427312138 [39,47] (.node 3302427295769 [18] (.node 3302427295760 [6] .empty .empty) (.node 3302427312129 [10] .empty .empty)) (.node 3302427361281 [35] (.node 3302427312147 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk64 : LaneHints := (.node 3302494339080 [34] (.node 3302427369497 [10] (.node 3302427369479 [7] (.node 3302427361299 [10] .empty .empty) (.node 3302427369488 [6] .empty .empty)) (.node 3302427385875 [11] (.node 3302427385857 [10] .empty .empty) .empty)) (.node 3302494412817 [7] (.node 3302494339098 [6] (.node 3302494339089 [7] .empty .empty) (.node 3302494412808 [34] .empty .empty)) (.node 3302494486536 [34] (.node 3302494412826 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk65 : LaneHints := .node 3302427361290 [4] residueSplitUniformBenchRoot17R007P02HintChunk63 residueSplitUniformBenchRoot17R007P02HintChunk64
private def residueSplitUniformBenchRoot17R007P02HintChunk66 : LaneHints := (.node 3302829924377 [4] (.node 3302829850649 [18] (.node 3302829850631 [4] (.node 3302494486554 [6] .empty .empty) (.node 3302829850640 [11] .empty .empty)) (.node 3302829924368 [18] (.node 3302829924359 [55] .empty .empty) .empty)) (.node 3303031209985 [10] (.node 3302829998096 [4] (.node 3302829998087 [18] .empty .empty) (.node 3302829998105 [10] .empty .empty)) (.node 3303031210003 [11] (.node 3303031209994 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk67 : LaneHints := (.node 3303031283722 [38] (.node 3303031234570 [11] (.node 3303031226393 [6] (.node 3303031226384 [7] .empty .empty) (.node 3303031234561 [4] .empty .empty)) (.node 3303031283713 [10] (.node 3303031234579 [10] .empty .empty) .empty)) (.node 3303031300121 [6] (.node 3303031300103 [18] (.node 3303031283731 [11] .empty .empty) (.node 3303031300112 [7] .empty .empty)) (.node 3303031308298 [11] (.node 3303031308289 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk68 : LaneHints := .node 3303031226375 [65] residueSplitUniformBenchRoot17R007P02HintChunk66 residueSplitUniformBenchRoot17R007P02HintChunk67
private def residueSplitUniformBenchRoot17R007P02HintChunk69 : LaneHints := .node 3302494486545 [7] residueSplitUniformBenchRoot17R007P02HintChunk65 residueSplitUniformBenchRoot17R007P02HintChunk68
private def residueSplitUniformBenchRoot17R007P02HintChunk70 : LaneHints := (.node 3303031382017 [35] (.node 3303031373831 [19] (.node 3303031357450 [38] (.node 3303031357441 [10] .empty .empty) (.node 3303031357459 [11] .empty .empty)) (.node 3303031373849 [6] (.node 3303031373840 [7] .empty .empty) .empty)) (.node 3303098327057 [33] (.node 3303031382035 [10] (.node 3303031382026 [4] .empty .empty) (.node 3303098327048 [6] .empty .empty)) (.node 3303098400776 [6] (.node 3303098327066 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk71 : LaneHints := (.node 3303433830425 [4] (.node 3303098474522 [7] (.node 3303098474504 [6] (.node 3303098400794 [7] .empty .empty) (.node 3303098474513 [33] .empty .empty)) (.node 3303433830416 [19] (.node 3303433830407 [18] .empty .empty) .empty)) (.node 3303433977863 [19] (.node 3303433904144 [18] (.node 3303433904135 [4] .empty .empty) (.node 3303433904153 [19] .empty .empty)) (.node 3303433977881 [18] (.node 3303433977872 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk72 : LaneHints := .node 3303098400785 [33] residueSplitUniformBenchRoot17R007P02HintChunk70 residueSplitUniformBenchRoot17R007P02HintChunk71
private def residueSplitUniformBenchRoot17R007P02HintChunk73 : LaneHints := (.node 3303635197962 [39,47] (.node 3303635181584 [19] (.node 3303635173395 [10] (.node 3303635173386 [11] .empty .empty) (.node 3303635181575 [6] .empty .empty)) (.node 3303635197953 [10] (.node 3303635181593 [7] .empty .empty) .empty)) (.node 3303635247123 [10] (.node 3303635247105 [35] (.node 3303635197971 [11] .empty .empty) (.node 3303635247114 [4] .empty .empty)) (.node 3303635255312 [18] (.node 3303635255303 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk74 : LaneHints := (.node 3303635329040 [11] (.node 3303635320842 [11] (.node 3303635271699 [11] (.node 3303635271681 [10] .empty .empty) (.node 3303635320833 [36] .empty .empty)) (.node 3303635329031 [6] (.node 3303635320851 [4] .empty .empty) .empty)) (.node 3303702298632 [7] (.node 3303635345409 [10] (.node 3303635329049 [7] .empty .empty) (.node 3303635345427 [11] .empty .empty)) (.node 3303702298650 [32] (.node 3303702298641 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk75 : LaneHints := .node 3303635255321 [7] residueSplitUniformBenchRoot17R007P02HintChunk73 residueSplitUniformBenchRoot17R007P02HintChunk74
private def residueSplitUniformBenchRoot17R007P02HintChunk76 : LaneHints := .node 3303635173377 [4] residueSplitUniformBenchRoot17R007P02HintChunk72 residueSplitUniformBenchRoot17R007P02HintChunk75
private def residueSplitUniformBenchRoot17R007P02HintChunk77 : LaneHints := .node 3303031308307 [4] residueSplitUniformBenchRoot17R007P02HintChunk69 residueSplitUniformBenchRoot17R007P02HintChunk76
private def residueSplitUniformBenchRoot17R007P02HintChunk78 : LaneHints := (.node 3304037810201 [19] (.node 3303702446097 [6] (.node 3303702372378 [32] (.node 3303702372369 [6] .empty .empty) (.node 3303702446088 [7] .empty .empty)) (.node 3304037810183 [57] (.node 3303702446106 [32] .empty .empty) (.node 3304037810192 [4] .empty .empty))) (.node 3304037957639 [19] (.node 3304037883920 [19] (.node 3304037883911 [4] .empty .empty) (.node 3304037883929 [10] .empty .empty)) (.node 3304037957657 [4] (.node 3304037957648 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk79 : LaneHints := (.node 4400127139877 [20] (.node 4400127066149 [9] (.node 4400126918720 [21] (.node 4400126918693 [20] .empty .empty) (.node 4400127066122 [8] .empty .empty)) (.node 4400127139850 [0] (.node 4400127066176 [0] .empty .empty) .empty)) (.node 4400127287360 [0] (.node 4400127287306 [9] (.node 4400127139904 [21] .empty .empty) (.node 4400127287333 [21] .empty .empty)) (.node 4400127361061 [20] (.node 4400127361034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk80 : LaneHints := .node 4400126918666 [0] residueSplitUniformBenchRoot17R007P02HintChunk78 residueSplitUniformBenchRoot17R007P02HintChunk79
private def residueSplitUniformBenchRoot17R007P02HintChunk81 : LaneHints := (.node 4400730980362 [8] (.node 4400730906634 [23] (.node 4400127508517 [8] (.node 4400127508490 [20] .empty .empty) (.node 4400127508544 [0] .empty .empty)) (.node 4400730906688 [0] (.node 4400730906661 [3] .empty .empty) .empty)) (.node 4400731127845 [3] (.node 4400730980416 [3] (.node 4400730980389 [0] .empty .empty) (.node 4400731127818 [24] .empty .empty)) (.node 4400731201546 [16] (.node 4400731127872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk82 : LaneHints := (.node 4400731422784 [8] (.node 4400731349056 [0] (.node 4400731349002 [22] (.node 4400731201600 [9] .empty .empty) (.node 4400731349029 [3] .empty .empty)) (.node 4400731422757 [0] (.node 4400731422730 [9] .empty .empty) .empty)) (.node 4401334951946 [66,24] (.node 4401334878245 [8] (.node 4401334878218 [0] .empty .empty) (.node 4401334878272 [9] .empty .empty)) (.node 4401334952000 [3] (.node 4401334951973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk83 : LaneHints := .node 4400731201573 [0] residueSplitUniformBenchRoot17R007P02HintChunk81 residueSplitUniformBenchRoot17R007P02HintChunk82
private def residueSplitUniformBenchRoot17R007P02HintChunk84 : LaneHints := .node 4400127361088 [21] residueSplitUniformBenchRoot17R007P02HintChunk80 residueSplitUniformBenchRoot17R007P02HintChunk83
private def residueSplitUniformBenchRoot17R007P02HintChunk85 : LaneHints := (.node 4401335320613 [16] (.node 4401335173157 [0] (.node 4401335099456 [16] (.node 4401335099429 [9] .empty .empty) (.node 4401335173130 [28,23] .empty .empty)) (.node 4401335320586 [0] (.node 4401335173184 [3] .empty .empty) .empty)) (.node 4401335394368 [3] (.node 4401335394314 [29,22] (.node 4401335320640 [8] .empty .empty) (.node 4401335394341 [0] .empty .empty)) (.node 4401938866213 [9] (.node 4401938866186 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk86 : LaneHints := (.node 4401939234826 [0] (.node 4401939087370 [16] (.node 4401939013669 [28,23] (.node 4401939013642 [0] .empty .empty) (.node 4401939013696 [20] .empty .empty)) (.node 4401939087424 [0] (.node 4401939087397 [8] .empty .empty) .empty)) (.node 4401939308581 [20] (.node 4401939234880 [20] (.node 4401939234853 [24] .empty .empty) (.node 4401939308554 [9] .empty .empty)) (.node 4401939456010 [0] (.node 4401939308608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk87 : LaneHints := .node 4401938866240 [0] residueSplitUniformBenchRoot17R007P02HintChunk85 residueSplitUniformBenchRoot17R007P02HintChunk86
private def residueSplitUniformBenchRoot17R007P02HintChunk88 : LaneHints := (.node 4402542985280 [0] (.node 4402542911552 [9] (.node 4402542911498 [16] (.node 4401939456064 [20] .empty .empty) (.node 4402542911525 [0] .empty .empty)) (.node 4402542985253 [3] (.node 4402542985226 [24] .empty .empty) .empty)) (.node 4402543206410 [23] (.node 4402543132709 [0] (.node 4402543132682 [8] .empty .empty) (.node 4402543132736 [3] .empty .empty)) (.node 4402543206464 [0] (.node 4402543206437 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk89 : LaneHints := (.node 4403146899493 [0] (.node 4402543427621 [3] (.node 4402543353920 [8] (.node 4402543353893 [0] .empty .empty) (.node 4402543427594 [22] .empty .empty)) (.node 4403146899466 [24] (.node 4402543427648 [0] .empty .empty) .empty)) (.node 4403146973248 [9] (.node 4403146973194 [0] (.node 4403146899520 [3] .empty .empty) (.node 4403146973221 [8] .empty .empty)) (.node 4403147120677 [0] (.node 4403147120650 [29,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk90 : LaneHints := .node 4402543353866 [9] residueSplitUniformBenchRoot17R007P02HintChunk88 residueSplitUniformBenchRoot17R007P02HintChunk89
private def residueSplitUniformBenchRoot17R007P02HintChunk91 : LaneHints := .node 4401939456037 [29,22] residueSplitUniformBenchRoot17R007P02HintChunk87 residueSplitUniformBenchRoot17R007P02HintChunk90
private def residueSplitUniformBenchRoot17R007P02HintChunk92 : LaneHints := .node 4401335099402 [0] residueSplitUniformBenchRoot17R007P02HintChunk84 residueSplitUniformBenchRoot17R007P02HintChunk91
private def residueSplitUniformBenchRoot17R007P02HintChunk93 : LaneHints := .node 3303702372360 [7] residueSplitUniformBenchRoot17R007P02HintChunk77 residueSplitUniformBenchRoot17R007P02HintChunk92
private def residueSplitUniformBenchRoot17R007P02HintChunk94 : LaneHints := (.node 4403147415589 [9] (.node 4403147341834 [28,23] (.node 4403147194405 [16] (.node 4403147194378 [0] .empty .empty) (.node 4403147194432 [8] .empty .empty)) (.node 4403147341888 [3] (.node 4403147341861 [0] .empty .empty) (.node 4403147415562 [0] .empty .empty))) (.node 4403750797376 [28,23] (.node 4403750797322 [0] (.node 4403147415616 [16] .empty .empty) (.node 4403750797349 [21] .empty .empty)) (.node 4403750944805 [8] (.node 4403750944778 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk95 : LaneHints := (.node 4403751239690 [0] (.node 4403751165962 [8] (.node 4403751018533 [21] (.node 4403751018506 [0] .empty .empty) (.node 4403751018560 [29,22] .empty .empty)) (.node 4403751166016 [0] (.node 4403751165989 [9] .empty .empty) .empty)) (.node 4403751387173 [3] (.node 4403751239744 [24] (.node 4403751239717 [21] .empty .empty) (.node 4403751387146 [9] .empty .empty)) (.node 4404354785290 [24] (.node 4403751387200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk96 : LaneHints := .node 4403750944832 [0] residueSplitUniformBenchRoot17R007P02HintChunk94 residueSplitUniformBenchRoot17R007P02HintChunk95
private def residueSplitUniformBenchRoot17R007P02HintChunk97 : LaneHints := (.node 4404355006528 [0] (.node 4404354859072 [9] (.node 4404354859018 [16] (.node 4404354785344 [0] .empty .empty) (.node 4404354859045 [0] .empty .empty)) (.node 4404355006501 [3] (.node 4404355006474 [22] .empty .empty) .empty)) (.node 4404355227658 [23] (.node 4404355080229 [0] (.node 4404355080202 [9] .empty .empty) (.node 4404355080256 [8] .empty .empty)) (.node 4404355227712 [0] (.node 4404355227685 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk98 : LaneHints := (.node 4404958830629 [0] (.node 4404958756901 [16] (.node 4404355301440 [3] (.node 4404355301413 [0] .empty .empty) (.node 4404958756874 [0] .empty .empty)) (.node 4404958830602 [29,22] (.node 4404958756928 [8] .empty .empty) .empty)) (.node 4404958978112 [9] (.node 4404958978058 [0] (.node 4404958830656 [3] .empty .empty) (.node 4404958978085 [8] .empty .empty)) (.node 4404959051813 [0] (.node 4404959051786 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk99 : LaneHints := .node 4404355301386 [8] residueSplitUniformBenchRoot17R007P02HintChunk97 residueSplitUniformBenchRoot17R007P02HintChunk98
private def residueSplitUniformBenchRoot17R007P02HintChunk100 : LaneHints := .node 4404354785317 [3] residueSplitUniformBenchRoot17R007P02HintChunk96 residueSplitUniformBenchRoot17R007P02HintChunk99
private def residueSplitUniformBenchRoot17R007P02HintChunk101 : LaneHints := (.node 4405562744842 [20] (.node 4404959272970 [28,23] (.node 4404959199269 [9] (.node 4404959199242 [0] .empty .empty) (.node 4404959199296 [16] .empty .empty)) (.node 4404959273024 [3] (.node 4404959272997 [0] .empty .empty) .empty)) (.node 4405562892325 [20] (.node 4405562744896 [0] (.node 4405562744869 [8] .empty .empty) (.node 4405562892298 [0] .empty .empty)) (.node 4405562966026 [9] (.node 4405562892352 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk102 : LaneHints := (.node 4405563187264 [0] (.node 4405563113536 [21] (.node 4405563113482 [0] (.node 4405562966080 [0] .empty .empty) (.node 4405563113509 [20] .empty .empty)) (.node 4405563187237 [9] (.node 4405563187210 [8] .empty .empty) .empty)) (.node 4406166790154 [9] (.node 4405563334693 [20] (.node 4405563334666 [0] .empty .empty) (.node 4405563334720 [21] .empty .empty)) (.node 4406166790208 [8] (.node 4406166790181 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk103 : LaneHints := .node 4405562966053 [21] residueSplitUniformBenchRoot17R007P02HintChunk101 residueSplitUniformBenchRoot17R007P02HintChunk102
private def residueSplitUniformBenchRoot17R007P02HintChunk104 : LaneHints := (.node 4406167085093 [3] (.node 4406167011365 [0] (.node 4406166863936 [0] (.node 4406166863909 [3] .empty .empty) (.node 4406167011338 [16] .empty .empty)) (.node 4406167085066 [24] (.node 4406167011392 [9] .empty .empty) .empty)) (.node 4406167232576 [3] (.node 4406167232522 [8] (.node 4406167085120 [0] .empty .empty) (.node 4406167232549 [0] .empty .empty)) (.node 4406167306277 [3] (.node 4406167306250 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk105 : LaneHints := (.node 4406770999306 [28,23] (.node 4406770851850 [0] (.node 4406770778149 [0] (.node 4406770778122 [29,22] .empty .empty) (.node 4406770778176 [3] .empty .empty)) (.node 4406770851904 [8] (.node 4406770851877 [16] .empty .empty) .empty)) (.node 4406771073061 [9] (.node 4406770999360 [3] (.node 4406770999333 [0] .empty .empty) (.node 4406771073034 [0] .empty .empty)) (.node 4406771220490 [66,24] (.node 4406771073088 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk106 : LaneHints := .node 4406167306304 [0] residueSplitUniformBenchRoot17R007P02HintChunk104 residueSplitUniformBenchRoot17R007P02HintChunk105
private def residueSplitUniformBenchRoot17R007P02HintChunk107 : LaneHints := .node 4406166863882 [22] residueSplitUniformBenchRoot17R007P02HintChunk103 residueSplitUniformBenchRoot17R007P02HintChunk106
private def residueSplitUniformBenchRoot17R007P02HintChunk108 : LaneHints := .node 4404959051840 [3] residueSplitUniformBenchRoot17R007P02HintChunk100 residueSplitUniformBenchRoot17R007P02HintChunk107
private def residueSplitUniformBenchRoot17R007P02HintChunk109 : LaneHints := (.node 4407374823434 [9] (.node 4406771294272 [9] (.node 4406771294218 [0] (.node 4406771220544 [3] .empty .empty) (.node 4406771294245 [8] .empty .empty)) (.node 4407374676005 [29,22] (.node 4407374675978 [0] .empty .empty) (.node 4407374676032 [20] .empty .empty))) (.node 4407374897189 [24] (.node 4407374823488 [0] (.node 4407374823461 [20] .empty .empty) (.node 4407374897162 [0] .empty .empty)) (.node 4407375044618 [16] (.node 4407374897216 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk110 : LaneHints := (.node 4407375265856 [0] (.node 4407375118400 [20] (.node 4407375118346 [0] (.node 4407375044672 [0] .empty .empty) (.node 4407375118373 [28,23] .empty .empty)) (.node 4407375265829 [9] (.node 4407375265802 [8] .empty .empty) .empty)) (.node 4407978737674 [9] (.node 4407978663973 [3] (.node 4407978663946 [22] .empty .empty) (.node 4407978664000 [0] .empty .empty)) (.node 4407978737728 [8] (.node 4407978737701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk111 : LaneHints := .node 4407375044645 [8] residueSplitUniformBenchRoot17R007P02HintChunk109 residueSplitUniformBenchRoot17R007P02HintChunk110
private def residueSplitUniformBenchRoot17R007P02HintChunk112 : LaneHints := (.node 4407979106341 [3] (.node 4407978958885 [0] (.node 4407978885184 [0] (.node 4407978885157 [3] .empty .empty) (.node 4407978958858 [8] .empty .empty)) (.node 4407979106314 [24] (.node 4407978958912 [3] .empty .empty) .empty)) (.node 4407979180096 [9] (.node 4407979180042 [16] (.node 4407979106368 [0] .empty .empty) (.node 4407979180069 [0] .empty .empty)) (.node 4408582635557 [9] (.node 4408582635530 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk113 : LaneHints := (.node 4408582930442 [29,22] (.node 4408582856714 [0] (.node 4408582709285 [0] (.node 4408582709258 [28,23] .empty .empty) (.node 4408582709312 [3] .empty .empty)) (.node 4408582856768 [8] (.node 4408582856741 [16] .empty .empty) .empty)) (.node 4408583077925 [8] (.node 4408582930496 [3] (.node 4408582930469 [0] .empty .empty) (.node 4408583077898 [0] .empty .empty)) (.node 4408583151626 [24] (.node 4408583077952 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk114 : LaneHints := .node 4408582635584 [16] residueSplitUniformBenchRoot17R007P02HintChunk112 residueSplitUniformBenchRoot17R007P02HintChunk113
private def residueSplitUniformBenchRoot17R007P02HintChunk115 : LaneHints := .node 4407978885130 [23] residueSplitUniformBenchRoot17R007P02HintChunk111 residueSplitUniformBenchRoot17R007P02HintChunk114
private def residueSplitUniformBenchRoot17R007P02HintChunk116 : LaneHints := (.node 4409186771008 [24] (.node 4409186623552 [0] (.node 4409186623498 [9] (.node 4408583151680 [3] .empty .empty) (.node 4409186623525 [3] .empty .empty)) (.node 4409186770981 [21] (.node 4409186770954 [0] .empty .empty) .empty)) (.node 4409186992138 [0] (.node 4409186844709 [9] (.node 4409186844682 [8] .empty .empty) (.node 4409186844736 [0] .empty .empty)) (.node 4409186992192 [29,22] (.node 4409186992165 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk117 : LaneHints := (.node 4409790668837 [0] (.node 4409187213349 [21] (.node 4409187065920 [0] (.node 4409187065893 [8] .empty .empty) (.node 4409187213322 [0] .empty .empty)) (.node 4409790668810 [8] (.node 4409187213376 [28,23] .empty .empty) .empty)) (.node 4409790742592 [0] (.node 4409790742538 [23] (.node 4409790668864 [3] .empty .empty) (.node 4409790742565 [3] .empty .empty)) (.node 4409790890021 [0] (.node 4409790889994 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk118 : LaneHints := .node 4409187065866 [21] residueSplitUniformBenchRoot17R007P02HintChunk116 residueSplitUniformBenchRoot17R007P02HintChunk117
private def residueSplitUniformBenchRoot17R007P02HintChunk119 : LaneHints := (.node 4409791184906 [24] (.node 4409791111178 [16] (.node 4409790963749 [3] (.node 4409790963722 [22] .empty .empty) (.node 4409790963776 [0] .empty .empty)) (.node 4409791111232 [9] (.node 4409791111205 [0] .empty .empty) .empty)) (.node 4410394656805 [0] (.node 4409791184960 [0] (.node 4409791184933 [3] .empty .empty) (.node 4410394656778 [28,23] .empty .empty)) (.node 4410394730506 [0] (.node 4410394656832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk120 : LaneHints := (.node 4410394951744 [9] (.node 4410394878016 [3] (.node 4410394877962 [24] (.node 4410394730560 [16] .empty .empty) (.node 4410394877989 [0] .empty .empty)) (.node 4410394951717 [8] (.node 4410394951690 [0] .empty .empty) .empty)) (.node 4410395172874 [0] (.node 4410395099173 [0] (.node 4410395099146 [29,22] .empty .empty) (.node 4410395099200 [3] .empty .empty)) (.node 4410395172928 [8] (.node 4410395172901 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P02HintChunk121 : LaneHints := .node 4410394730533 [9] residueSplitUniformBenchRoot17R007P02HintChunk119 residueSplitUniformBenchRoot17R007P02HintChunk120
private def residueSplitUniformBenchRoot17R007P02HintChunk122 : LaneHints := .node 4409790890048 [8] residueSplitUniformBenchRoot17R007P02HintChunk118 residueSplitUniformBenchRoot17R007P02HintChunk121
private def residueSplitUniformBenchRoot17R007P02HintChunk123 : LaneHints := .node 4408583151653 [0] residueSplitUniformBenchRoot17R007P02HintChunk115 residueSplitUniformBenchRoot17R007P02HintChunk122
private def residueSplitUniformBenchRoot17R007P02HintChunk124 : LaneHints := .node 4406771220517 [0] residueSplitUniformBenchRoot17R007P02HintChunk108 residueSplitUniformBenchRoot17R007P02HintChunk123
private def residueSplitUniformBenchRoot17R007P02HintChunk125 : LaneHints := .node 4403147120704 [3] residueSplitUniformBenchRoot17R007P02HintChunk93 residueSplitUniformBenchRoot17R007P02HintChunk124
private def residueSplitUniformBenchRoot17R007P02HintChunk126 : LaneHints := .node 3302427222023 [7] residueSplitUniformBenchRoot17R007P02HintChunk62 residueSplitUniformBenchRoot17R007P02HintChunk125
def residueSplitUniformBenchRoot17R007P02Hints : LaneHints := residueSplitUniformBenchRoot17R007P02HintChunk126
theorem residueSplitUniformBenchRoot17R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P02Atoms residueSplitUniformBenchRoot17R007P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P02Atoms residueSplitUniformBenchRoot17R007P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R007P01Shot2,residueSplitUniformBenchRoot17R007P01Shot12,residueSplitUniformBenchRoot17R007P01Shot13,residueSplitUniformBenchRoot17R007P01Shot14,residueSplitUniformBenchRoot17R007P01Shot40,residueSplitUniformBenchRoot17R007P01Shot42,residueSplitUniformBenchRoot17R007P01Shot4,residueSplitUniformBenchRoot17R007P01Shot24,residueSplitUniformBenchRoot17R007P03Shot20,residueSplitUniformBenchRoot17R007P01Shot41,residueSplitUniformBenchRoot17R007P01Shot43,residueSplitUniformBenchRoot17R007P01Shot16,residueSplitUniformBenchRoot17R007P03Shot18,residueSplitUniformBenchRoot17R007P03Shot8,residueSplitUniformBenchRoot17R007P03Shot9,residueSplitUniformBenchRoot17R007P01Shot10,residueSplitUniformBenchRoot17R007P01Shot11,residueSplitUniformBenchRoot17R007P03Shot19,residueSplitUniformBenchRoot17R007P01Shot31,residueSplitUniformBenchRoot17R007P01Shot35,residueSplitUniformBenchRoot17R007P03Shot31,residueSplitUniformBenchRoot17R007P03Shot33,residueSplitUniformBenchRoot17R007P01Shot36,residueSplitUniformBenchRoot17R007P01Shot50,residueSplitUniformBenchRoot17R007P01Shot15,residueSplitUniformBenchRoot17R007P01Shot17,residueSplitUniformBenchRoot17R007P01Shot19,residueSplitUniformBenchRoot17R007P01Shot21,residueSplitUniformBenchRoot17R007P01Shot22,residueSplitUniformBenchRoot17R007P01Shot37,residueSplitUniformBenchRoot17R007P03Shot36,residueSplitUniformBenchRoot17R007P01Shot44,residueSplitUniformBenchRoot17R007P03Shot41,residueSplitUniformBenchRoot17R007P01Shot46,residueSplitUniformBenchRoot17R007P01Shot47,residueSplitUniformBenchRoot17R007P01Shot61,residueSplitUniformBenchRoot17R007P03Shot61,residueSplitUniformBenchRoot17R007P03Shot29,residueSplitUniformBenchRoot17R007P01Shot49,residueSplitUniformBenchRoot17R007P01Shot53,residueSplitUniformBenchRoot17R007P01Shot39,residueSplitUniformBenchRoot17R007P01Shot51,residueSplitUniformBenchRoot17R007P03Shot55,residueSplitUniformBenchRoot17R007P01Shot60,residueSplitUniformBenchRoot17R007P01Shot45,residueSplitUniformBenchRoot17R007P03Shot40,residueSplitUniformBenchRoot17R007P03Shot50,residueSplitUniformBenchRoot17R007P01Shot56,residueSplitUniformBenchRoot17R007P03Shot52,residueSplitUniformBenchRoot17R007P01Shot58,residueSplitUniformBenchRoot17R007P03Shot60,residueSplitUniformBenchRoot17R007P01Shot71,residueSplitUniformBenchRoot17R007P01Shot84,residueSplitUniformBenchRoot17R007P01Shot87,residueSplitUniformBenchRoot17R007P01Shot88,residueSplitUniformBenchRoot17R007P01Shot105,residueSplitUniformBenchRoot17R007P01Shot48,residueSplitUniformBenchRoot17R007P01Shot59,residueSplitUniformBenchRoot17R007P03Shot59,residueSplitUniformBenchRoot17R007P03Shot62,residueSplitUniformBenchRoot17R007P01Shot63,residueSplitUniformBenchRoot17R007P03Shot66,residueSplitUniformBenchRoot17R007P01Shot67,residueSplitUniformBenchRoot17R007P01Shot68,residueSplitUniformBenchRoot17R007P03Shot73,residueSplitUniformBenchRoot17R007P03Shot75,residueSplitUniformBenchRoot17R007P01Shot85,residueSplitUniformBenchRoot17R007P03Shot80,residueSplitUniformBenchRoot17R007P03Shot81,residueSplitUniformBenchRoot17R007P03Shot82,residueSplitUniformBenchRoot17R007P01Shot86,residueSplitUniformBenchRoot17R007P01Shot90,residueSplitUniformBenchRoot17R007P03Shot87,residueSplitUniformBenchRoot17R007P01Shot95,residueSplitUniformBenchRoot17R007P01Shot100,residueSplitUniformBenchRoot17R007P01Shot106,residueSplitUniformBenchRoot17R007P01Shot0,residueSplitUniformBenchRoot17R007P01Shot3,residueSplitUniformBenchRoot17R007P01Shot5,residueSplitUniformBenchRoot17R007P01Shot6,residueSplitUniformBenchRoot17R007P01Shot8,residueSplitUniformBenchRoot17R007P01Shot9,residueSplitUniformBenchRoot17R007P03Shot42,residueSplitUniformBenchRoot17R007P01Shot65,residueSplitUniformBenchRoot17R007P01Shot66,residueSplitUniformBenchRoot17R007P01Shot74,residueSplitUniformBenchRoot17R007P01Shot77,residueSplitUniformBenchRoot17R007P01Shot78,residueSplitUniformBenchRoot17R007P01Shot80,residueSplitUniformBenchRoot17R007P01Shot82,residueSplitUniformBenchRoot17R007P01Shot83,residueSplitUniformBenchRoot17R007P03Shot89,residueSplitUniformBenchRoot17R007P03Shot90,residueSplitUniformBenchRoot17R007P03Shot92,residueSplitUniformBenchRoot17R007P01Shot96,residueSplitUniformBenchRoot17R007P01Shot98,residueSplitUniformBenchRoot17R007P01Shot99,residueSplitUniformBenchRoot17R007P03Shot97,residueSplitUniformBenchRoot17R007P03Shot98,residueSplitUniformBenchRoot17R007P01Shot104,residueSplitUniformBenchRoot17R007P01Shot107,residueSplitUniformBenchRoot17R007P01Shot109,residueSplitUniformBenchRoot17R007P01Shot110,residueSplitUniformBenchRoot17R007P03Shot105]
def residueSplitUniformBenchRoot17R007P03Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(47),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(-14),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-14),4950,30,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R007P03Same : residueSplitUniformBenchRoot17R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R007P03HintChunk0 : LaneHints := (.node 1101524910080 [60] (.node 1101524893698 [15] (.node 1101524893696 [87,90] (.node 2080374784 [76,77,78,79,80,81,83,84,85,86,88,89] (.node 2013265920 [76,77,78,79,80,81,83,84,85,86,88,89] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [45] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592010752 [15] (.node 1101592002560 [15] (.node 1101524910082 [15] (.node 1101524910081 [16] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592018944 [15] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [45] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk1 : LaneHints := (.node 1101659127810 [95,96] (.node 1101659119617 [15] (.node 1101659111426 [60] (.node 1101659111425 [15] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty)) (.node 1101659127808 [16] (.node 1101659119618 [45] .empty .empty) (.node 1101659127809 [15] .empty .empty))) (.node 1101726228481 [16] (.node 1101726220290 [15] (.node 1101726220289 [16] (.node 1101726220288 [87,90] .empty .empty) .empty) (.node 1101726228480 [60] .empty .empty)) (.node 1101726236672 [45] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk2 : LaneHints := .node 1101592018946 [16] residueSplitUniformBenchRoot17R007P03HintChunk0 residueSplitUniformBenchRoot17R007P03HintChunk1
private def residueSplitUniformBenchRoot17R007P03HintChunk3 : LaneHints := (.node 1101860438017 [15] (.node 1101793337346 [16] (.node 1101793337344 [15] (.node 1101793329154 [16] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337345 [45] .empty .empty)) (.node 1101793345538 [16] (.node 1101793345536 [15] .empty .empty) (.node 1101860438016 [16] .empty .empty))) (.node 1101860454400 [16] (.node 1101860446209 [15] (.node 1101860446208 [16] (.node 1101860438018 [60] .empty .empty) .empty) (.node 1101860446210 [95,96] .empty .empty)) (.node 1101860454402 [45] (.node 1101860454401 [15] .empty .empty) (.node 2201036521472 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk4 : LaneHints := (.node 2201103630340 [1] (.node 2201036570624 [82] (.node 2201036546051 [59] (.node 2201036546048 [29] (.node 2201036521478 [1] .empty .empty) .empty) (.node 2201036546054 [1] .empty .empty)) (.node 2201036570630 [1] (.node 2201036570627 [27] .empty .empty) (.node 2201103630337 [22] .empty .empty))) (.node 2201103638535 [53,54,71] (.node 2201103638529 [11] (.node 2201103630343 [11] .empty .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [11] .empty .empty) (.node 2201103654919 [64,65,53] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk5 : LaneHints := .node 2201036521475 [29] residueSplitUniformBenchRoot17R007P03HintChunk3 residueSplitUniformBenchRoot17R007P03HintChunk4
private def residueSplitUniformBenchRoot17R007P03HintChunk6 : LaneHints := .node 1101726236674 [15] residueSplitUniformBenchRoot17R007P03HintChunk2 residueSplitUniformBenchRoot17R007P03HintChunk5
private def residueSplitUniformBenchRoot17R007P03HintChunk7 : LaneHints := (.node 2201170755592 [51] (.node 2201103687681 [53,54,71] (.node 2201103679492 [1] (.node 2201103679489 [22] (.node 2201103663111 [11] .empty .empty) .empty) (.node 2201103679495 [58] .empty .empty)) (.node 2201170755586 [25] (.node 2201103687684 [1] .empty .empty) (.node 2201170755589 [1] .empty .empty))) (.node 2201170804741 [1] (.node 2201170780168 [102] (.node 2201170780165 [1] (.node 2201170780162 [40] .empty .empty) .empty) (.node 2201170804738 [40] .empty .empty)) (.node 2201237848064 [1] (.node 2201170804744 [25] .empty .empty) (.node 2201237848067 [59] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk8 : LaneHints := (.node 2201304956935 [1] (.node 2201237897219 [27] (.node 2201237872646 [94] (.node 2201237872643 [29] (.node 2201237872640 [1] .empty .empty) .empty) (.node 2201237897216 [1] .empty .empty)) (.node 2201304956929 [22] (.node 2201237897222 [29] .empty .empty) (.node 2201304956932 [11] .empty .empty))) (.node 2201304981505 [11] (.node 2201304973316 [22] (.node 2201304973313 [11] .empty .empty) (.node 2201304973319 [1] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [58] .empty .empty) (.node 2201304997889 [51] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk9 : LaneHints := .node 2201237848070 [27] residueSplitUniformBenchRoot17R007P03HintChunk7 residueSplitUniformBenchRoot17R007P03HintChunk8
private def residueSplitUniformBenchRoot17R007P03HintChunk10 : LaneHints := (.node 2201372073989 [25] (.node 2201305022465 [72] (.node 2201305006084 [37] (.node 2201305006081 [22] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022468 [22] .empty .empty) (.node 2201372073986 [40] .empty .empty))) (.node 2201372123138 [40] (.node 2201372098565 [43] (.node 2201372098562 [25] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372123144 [1] (.node 2201372123141 [43] .empty .empty) (.node 2201439174656 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk11 : LaneHints := (.node 2201506283524 [37] (.node 2201439223808 [29] (.node 2201439199235 [1] (.node 2201439199232 [27] (.node 2201439174662 [29] .empty .empty) .empty) (.node 2201439199238 [37] .empty .empty)) (.node 2201439223814 [27] (.node 2201439223811 [1] .empty .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506291719 [51] (.node 2201506291713 [1] (.node 2201506283527 [62,63,54] .empty .empty) (.node 2201506291716 [11] .empty .empty)) (.node 2201506308100 [11] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk12 : LaneHints := .node 2201439174659 [1] residueSplitUniformBenchRoot17R007P03HintChunk10 residueSplitUniformBenchRoot17R007P03HintChunk11
private def residueSplitUniformBenchRoot17R007P03HintChunk13 : LaneHints := .node 2201304997892 [11] residueSplitUniformBenchRoot17R007P03HintChunk9 residueSplitUniformBenchRoot17R007P03HintChunk12
private def residueSplitUniformBenchRoot17R007P03HintChunk14 : LaneHints := .node 2201103663108 [1] residueSplitUniformBenchRoot17R007P03HintChunk6 residueSplitUniformBenchRoot17R007P03HintChunk13
private def residueSplitUniformBenchRoot17R007P03HintChunk15 : LaneHints := (.node 2201573408770 [1] (.node 2201506332679 [11] (.node 2201506332673 [1] (.node 2201506316295 [72] (.node 2201506316292 [22] .empty .empty) .empty) (.node 2201506332676 [62,63,64,65,97] .empty .empty)) (.node 2201506340868 [22] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [11] .empty .empty))) (.node 2201573457922 [1] (.node 2201573433349 [43] (.node 2201573433346 [1] (.node 2201573408773 [25] .empty .empty) .empty) (.node 2201573433352 [25] .empty .empty)) (.node 2201573457928 [101] (.node 2201573457925 [43] .empty .empty) (.node 2201640501248 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk16 : LaneHints := (.node 2201707610116 [1] (.node 2201640550400 [29] (.node 2201640525827 [27] (.node 2201640525824 [82] (.node 2201640501254 [1] .empty .empty) .empty) (.node 2201640525830 [1] .empty .empty)) (.node 2201640550406 [1] (.node 2201640550403 [59] .empty .empty) (.node 2201707610113 [22] .empty .empty))) (.node 2201707634689 [22] (.node 2201707626497 [53,54,71] (.node 2201707610119 [11] .empty .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707634695 [58] (.node 2201707634692 [1] .empty .empty) (.node 2201707651076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk17 : LaneHints := .node 2201640501251 [29] residueSplitUniformBenchRoot17R007P03HintChunk15 residueSplitUniformBenchRoot17R007P03HintChunk16
private def residueSplitUniformBenchRoot17R007P03HintChunk18 : LaneHints := (.node 2201774727176 [25] (.node 2201707675652 [1] (.node 2201707659271 [64,65,53] (.node 2201707659268 [1] (.node 2201707659265 [11] .empty .empty) .empty) (.node 2201707675649 [11] .empty .empty)) (.node 2201774727170 [40] (.node 2201707675655 [53,54,71] .empty .empty) (.node 2201774727173 [1] .empty .empty))) (.node 2201774776325 [1] (.node 2201774751752 [102] (.node 2201774751749 [1] (.node 2201774751746 [40] .empty .empty) .empty) (.node 2201774776322 [25] .empty .empty)) (.node 2201841827840 [1] (.node 2201774776328 [51] .empty .empty) (.node 2201841827843 [59] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk19 : LaneHints := (.node 2201908936711 [1] (.node 2201841876995 [29] (.node 2201841852422 [29] (.node 2201841852419 [27] (.node 2201841852416 [1] .empty .empty) .empty) (.node 2201841876992 [1] .empty .empty)) (.node 2201908936705 [22] (.node 2201841876998 [94] .empty .empty) (.node 2201908936708 [11] .empty .empty))) (.node 2201908961281 [22] (.node 2201908944900 [22] (.node 2201908944897 [72] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [37] .empty .empty) (.node 2201908969473 [51] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk20 : LaneHints := .node 2201841827846 [27] residueSplitUniformBenchRoot17R007P03HintChunk18 residueSplitUniformBenchRoot17R007P03HintChunk19
private def residueSplitUniformBenchRoot17R007P03HintChunk21 : LaneHints := .node 2201707651079 [11] residueSplitUniformBenchRoot17R007P03HintChunk17 residueSplitUniformBenchRoot17R007P03HintChunk20
private def residueSplitUniformBenchRoot17R007P03HintChunk22 : LaneHints := (.node 2201976061957 [43] (.node 2201908994049 [11] (.node 2201908985860 [58] (.node 2201908985857 [11] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [22] .empty .empty) (.node 2201976061954 [40] .empty .empty))) (.node 2201976111106 [40] (.node 2201976086533 [43] (.node 2201976086530 [25] (.node 2201976061960 [1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976111112 [1] (.node 2201976111109 [25] .empty .empty) (.node 2202043154432 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk23 : LaneHints := (.node 2202110263300 [37] (.node 2202043203584 [27] (.node 2202043179011 [1] (.node 2202043179008 [29] (.node 2202043154438 [29] .empty .empty) .empty) (.node 2202043179014 [27] .empty .empty)) (.node 2202043203590 [37] (.node 2202043203587 [1] .empty .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110279687 [11] (.node 2202110279681 [1] (.node 2202110263303 [62,63,54] .empty .empty) (.node 2202110279684 [22] .empty .empty)) (.node 2202110287876 [62,63,64,65,97] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk24 : LaneHints := .node 2202043154435 [1] residueSplitUniformBenchRoot17R007P03HintChunk22 residueSplitUniformBenchRoot17R007P03HintChunk23
private def residueSplitUniformBenchRoot17R007P03HintChunk25 : LaneHints := (.node 2202177380354 [1] (.node 2202110312455 [37] (.node 2202110312449 [1] (.node 2202110304263 [72] (.node 2202110304260 [22] .empty .empty) .empty) (.node 2202110312452 [11] .empty .empty)) (.node 2202110328836 [11] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [51] .empty .empty))) (.node 2202177404936 [25] (.node 2202177404930 [1] (.node 2202177380360 [101] (.node 2202177380357 [43] .empty .empty) .empty) (.node 2202177404933 [43] .empty .empty)) (.node 2202177429509 [25] (.node 2202177429506 [1] .empty .empty) (.node 3300548173827 [57] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk26 : LaneHints := (.node 3300615266320 [2] (.node 3300548321283 [74] (.node 3300548247564 [38] (.node 3300548247555 [7] (.node 3300548173845 [6] .empty .empty) .empty) (.node 3300548247573 [6] .empty .empty)) (.node 3300548321301 [6] (.node 3300548321292 [38] .empty .empty) (.node 3300615266311 [0] .empty .empty))) (.node 3300615282713 [4] (.node 3300615282695 [0] (.node 3300615266329 [39] .empty .empty) (.node 3300615282704 [2] .empty .empty)) (.node 3300615290899 [5] (.node 3300615290881 [4] .empty .empty) (.node 3300615315457 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk27 : LaneHints := .node 3300548173836 [7] residueSplitUniformBenchRoot17R007P03HintChunk25 residueSplitUniformBenchRoot17R007P03HintChunk26
private def residueSplitUniformBenchRoot17R007P03HintChunk28 : LaneHints := .node 2202110304257 [1] residueSplitUniformBenchRoot17R007P03HintChunk24 residueSplitUniformBenchRoot17R007P03HintChunk27
private def residueSplitUniformBenchRoot17R007P03HintChunk29 : LaneHints := .node 2201908969476 [11] residueSplitUniformBenchRoot17R007P03HintChunk21 residueSplitUniformBenchRoot17R007P03HintChunk28
private def residueSplitUniformBenchRoot17R007P03HintChunk30 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot17R007P03HintChunk14 residueSplitUniformBenchRoot17R007P03HintChunk29
private def residueSplitUniformBenchRoot17R007P03HintChunk31 : LaneHints := (.node 3300615356432 [0] (.node 3300615340039 [3] (.node 3300615315475 [4] (.node 3300615315472 [2] (.node 3300615315466 [0] .empty .empty) .empty) (.node 3300615315481 [46] .empty .empty)) (.node 3300615340057 [0] (.node 3300615340048 [2] .empty .empty) (.node 3300615356423 [3] .empty .empty))) (.node 3300615389185 [0] (.node 3300615364618 [50] (.node 3300615364609 [4] (.node 3300615356441 [4] .empty .empty) .empty) (.node 3300615364627 [5] .empty .empty)) (.node 3300615389194 [5] (.node 3300615389191 [3] .empty .empty) (.node 3300615389200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk32 : LaneHints := (.node 3300615438346 [34] (.node 3300615430151 [3] (.node 3300615413776 [0] (.node 3300615413767 [3] (.node 3300615389209 [34] .empty .empty) .empty) (.node 3300615413785 [49] .empty .empty)) (.node 3300615430169 [0] (.node 3300615430160 [2] .empty .empty) (.node 3300615438337 [4] .empty .empty))) (.node 3300615462928 [2] (.node 3300615462919 [3] (.node 3300615462913 [49] (.node 3300615438355 [5] .empty .empty) .empty) (.node 3300615462922 [5] .empty .empty)) (.node 3300615462937 [46] (.node 3300615462931 [0] .empty .empty) (.node 3300682407944 [56] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk33 : LaneHints := .node 3300615389203 [4] residueSplitUniformBenchRoot17R007P03HintChunk31 residueSplitUniformBenchRoot17R007P03HintChunk32
private def residueSplitUniformBenchRoot17R007P03HintChunk34 : LaneHints := (.node 3300749475852 [2] (.node 3300682555400 [12] (.node 3300682481681 [3] (.node 3300682481672 [56] (.node 3300682407962 [2] .empty .empty) .empty) (.node 3300682481690 [2] .empty .empty)) (.node 3300682555418 [2] (.node 3300682555409 [3] .empty .empty) (.node 3300749475843 [3] .empty .empty))) (.node 3300749549571 [3] (.node 3300749500431 [21] (.node 3300749500422 [30] (.node 3300749475861 [6] .empty .empty) .empty) (.node 3300749500440 [7] .empty .empty)) (.node 3300749549589 [6] (.node 3300749549580 [2] .empty .empty) (.node 3300749574150 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk35 : LaneHints := (.node 3301017911312 [5] (.node 3300749647878 [21] (.node 3300749623308 [2] (.node 3300749623299 [3] (.node 3300749574168 [21] .empty .empty) .empty) (.node 3300749623317 [6] .empty .empty)) (.node 3300749647896 [30] (.node 3300749647887 [7] .empty .empty) (.node 3301017911303 [0] .empty .empty))) (.node 3301017985049 [4] (.node 3301017985031 [61] (.node 3301017911321 [4] .empty .empty) (.node 3301017985040 [0] .empty .empty)) (.node 3301018058768 [5] (.node 3301018058759 [47] .empty .empty) (.node 3301018058777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk36 : LaneHints := .node 3300749574159 [30] residueSplitUniformBenchRoot17R007P03HintChunk34 residueSplitUniformBenchRoot17R007P03HintChunk35
private def residueSplitUniformBenchRoot17R007P03HintChunk37 : LaneHints := .node 3300682407953 [3] residueSplitUniformBenchRoot17R007P03HintChunk33 residueSplitUniformBenchRoot17R007P03HintChunk36
private def residueSplitUniformBenchRoot17R007P03HintChunk38 : LaneHints := (.node 3301085159432 [35] (.node 3301085085722 [9] (.node 3301085085704 [35] (.node 3301085036570 [9] (.node 3301085036561 [10] .empty .empty) .empty) (.node 3301085085713 [17] .empty .empty)) (.node 3301085110289 [12] (.node 3301085110280 [52,68] .empty .empty) (.node 3301085110298 [9] .empty .empty))) (.node 3301085184026 [12] (.node 3301085184008 [68,55] (.node 3301085159450 [17] (.node 3301085159441 [10] .empty .empty) .empty) (.node 3301085184017 [10] .empty .empty)) (.node 3301085233169 [10] (.node 3301085233160 [17] .empty .empty) (.node 3301085233178 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk39 : LaneHints := (.node 3301219254273 [39] (.node 3301152251925 [6] (.node 3301152251907 [74] (.node 3301152178197 [6] (.node 3301152178188 [7] .empty .empty) .empty) (.node 3301152251916 [33] .empty .empty)) (.node 3301152325644 [38] (.node 3301152325635 [7] .empty .empty) (.node 3301152325653 [6] .empty .empty))) (.node 3301219254291 [4] (.node 3301219254282 [0] (.node 3301219254279 [34] .empty .empty) (.node 3301219254288 [3] .empty .empty)) (.node 3301219278849 [4] (.node 3301219254297 [2] .empty .empty) (.node 3301219278858 [98] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk40 : LaneHints := .node 3301152178179 [33] residueSplitUniformBenchRoot17R007P03HintChunk38 residueSplitUniformBenchRoot17R007P03HintChunk39
private def residueSplitUniformBenchRoot17R007P03HintChunk41 : LaneHints := (.node 3301219328010 [5] (.node 3301219303440 [3] (.node 3301219287065 [2] (.node 3301219287056 [0] (.node 3301219287047 [20] .empty .empty) .empty) (.node 3301219303431 [0] .empty .empty)) (.node 3301219328001 [49] (.node 3301219303449 [2] .empty .empty) (.node 3301219328007 [48] .empty .empty))) (.node 3301219352586 [34] (.node 3301219328025 [2] (.node 3301219328019 [0] (.node 3301219328016 [3] .empty .empty) .empty) (.node 3301219352577 [4] .empty .empty)) (.node 3301219360775 [0] (.node 3301219352595 [5] .empty .empty) (.node 3301219360784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk42 : LaneHints := (.node 3301219401753 [2] (.node 3301219401735 [48] (.node 3301219377177 [2] (.node 3301219377168 [0] (.node 3301219377159 [39] .empty .empty) .empty) (.node 3301219401729 [0] .empty .empty)) (.node 3301219401744 [3] (.node 3301219401738 [5] .empty .empty) (.node 3301219401747 [4] .empty .empty))) (.node 3301219434503 [47] (.node 3301219426314 [50] (.node 3301219426305 [4] .empty .empty) (.node 3301219426323 [5] .empty .empty)) (.node 3301219434521 [0] (.node 3301219434512 [3] .empty .empty) (.node 3301219450887 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk43 : LaneHints := .node 3301219360793 [2] residueSplitUniformBenchRoot17R007P03HintChunk41 residueSplitUniformBenchRoot17R007P03HintChunk42
private def residueSplitUniformBenchRoot17R007P03HintChunk44 : LaneHints := .node 3301219278867 [5] residueSplitUniformBenchRoot17R007P03HintChunk40 residueSplitUniformBenchRoot17R007P03HintChunk43
private def residueSplitUniformBenchRoot17R007P03HintChunk45 : LaneHints := .node 3301085036552 [12] residueSplitUniformBenchRoot17R007P03HintChunk37 residueSplitUniformBenchRoot17R007P03HintChunk44
private def residueSplitUniformBenchRoot17R007P03HintChunk46 : LaneHints := (.node 3301286526993 [10] (.node 3301286453256 [2] (.node 3301286379537 [10] (.node 3301286379528 [2] (.node 3301219450905 [0] .empty .empty) .empty) (.node 3301286379546 [3] .empty .empty)) (.node 3301286453274 [3] (.node 3301286453265 [12] .empty .empty) (.node 3301286526984 [2] .empty .empty))) (.node 3301353504774 [7] (.node 3301353455628 [3] (.node 3301353455619 [7] (.node 3301286527002 [3] .empty .empty) .empty) (.node 3301353455637 [6] .empty .empty)) (.node 3301353504792 [20] (.node 3301353504783 [21] .empty .empty) (.node 3301353529347 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk47 : LaneHints := (.node 3301353652239 [7] (.node 3301353603075 [21] (.node 3301353578511 [20] (.node 3301353578502 [21] (.node 3301353529365 [6] .empty .empty) .empty) (.node 3301353578520 [7] .empty .empty)) (.node 3301353603093 [6] (.node 3301353603084 [3] .empty .empty) (.node 3301353652230 [20] .empty .empty))) (.node 3301621891097 [0] (.node 3301621891079 [47] (.node 3301353652248 [21] .empty .empty) (.node 3301621891088 [5] .empty .empty)) (.node 3301621964816 [0] (.node 3301621964807 [33] .empty .empty) (.node 3301621964825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk48 : LaneHints := .node 3301353529356 [3] residueSplitUniformBenchRoot17R007P03HintChunk46 residueSplitUniformBenchRoot17R007P03HintChunk47
private def residueSplitUniformBenchRoot17R007P03HintChunk49 : LaneHints := (.node 3301689081864 [35] (.node 3301689008154 [17] (.node 3301689008136 [35] (.node 3301622038553 [4] (.node 3301622038544 [5] .empty .empty) .empty) (.node 3301689008145 [10] .empty .empty)) (.node 3301689057297 [12] (.node 3301689057288 [52,66,69] .empty .empty) (.node 3301689057306 [9] .empty .empty))) (.node 3301689131034 [9] (.node 3301689131016 [12] (.node 3301689081882 [9] (.node 3301689081873 [17] .empty .empty) .empty) (.node 3301689131025 [10] .empty .empty)) (.node 3301689155601 [10] (.node 3301689155592 [17] .empty .empty) (.node 3301689155610 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk50 : LaneHints := (.node 3301756280835 [7] (.node 3301756133397 [6] (.node 3301756133379 [33] (.node 3301689204762 [12] (.node 3301689204753 [10] .empty .empty) .empty) (.node 3301756133388 [38] .empty .empty)) (.node 3301756207116 [7] (.node 3301756207107 [57] .empty .empty) (.node 3301756207125 [6] .empty .empty))) (.node 3301823225872 [0] (.node 3301756280853 [6] (.node 3301756280844 [33] .empty .empty) (.node 3301823225863 [2] .empty .empty)) (.node 3301823242247 [2] (.node 3301823225881 [3] .empty .empty) (.node 3301823242256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk51 : LaneHints := .node 3301689204744 [66,69,55] residueSplitUniformBenchRoot17R007P03HintChunk49 residueSplitUniformBenchRoot17R007P03HintChunk50
private def residueSplitUniformBenchRoot17R007P03HintChunk52 : LaneHints := .node 3301622038535 [0] residueSplitUniformBenchRoot17R007P03HintChunk48 residueSplitUniformBenchRoot17R007P03HintChunk51
private def residueSplitUniformBenchRoot17R007P03HintChunk53 : LaneHints := (.node 3301823275033 [3] (.node 3301823275015 [2] (.node 3301823250451 [5] (.node 3301823250442 [34] (.node 3301823250433 [4] .empty .empty) .empty) (.node 3301823275009 [41] .empty .empty)) (.node 3301823275024 [34] (.node 3301823275018 [5] .empty .empty) (.node 3301823275027 [0] .empty .empty))) (.node 3301823315984 [21] (.node 3301823299609 [3] (.node 3301823299600 [48] (.node 3301823299591 [0] .empty .empty) .empty) (.node 3301823315975 [2] .empty .empty)) (.node 3301823324161 [4] (.node 3301823315993 [0] .empty .empty) (.node 3301823324170 [41] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk54 : LaneHints := (.node 3301823389703 [0] (.node 3301823348761 [3] (.node 3301823348746 [0] (.node 3301823348743 [2] (.node 3301823348737 [41] .empty .empty) .empty) (.node 3301823348755 [4] .empty .empty)) (.node 3301823373328 [39] (.node 3301823373319 [2] .empty .empty) (.node 3301823373337 [0] .empty .empty))) (.node 3301823397898 [41] (.node 3301823389721 [3] (.node 3301823389712 [20] .empty .empty) (.node 3301823397889 [4] .empty .empty)) (.node 3301823422465 [0] (.node 3301823397907 [5] .empty .empty) (.node 3301823422471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk55 : LaneHints := .node 3301823324179 [5] residueSplitUniformBenchRoot17R007P03HintChunk53 residueSplitUniformBenchRoot17R007P03HintChunk54
private def residueSplitUniformBenchRoot17R007P03HintChunk56 : LaneHints := (.node 3301890441242 [9] (.node 3301890367505 [2] (.node 3301823422489 [3] (.node 3301823422483 [4] (.node 3301823422480 [50] .empty .empty) .empty) (.node 3301890367496 [3] .empty .empty)) (.node 3301890441224 [3] (.node 3301890367514 [12] .empty .empty) (.node 3301890441233 [2] .empty .empty))) (.node 3301957435404 [38] (.node 3301890514970 [9] (.node 3301890514961 [2] (.node 3301890514952 [3] .empty .empty) .empty) (.node 3301957435395 [2] .empty .empty)) (.node 3301957459974 [7] (.node 3301957435413 [6] .empty .empty) (.node 3301957459983 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk57 : LaneHints := (.node 3301957582869 [6] (.node 3301957533711 [7] (.node 3301957509141 [6] (.node 3301957509132 [21] (.node 3301957509123 [2] .empty .empty) .empty) (.node 3301957533702 [30] .empty .empty)) (.node 3301957582851 [2] (.node 3301957533720 [20] .empty .empty) (.node 3301957582860 [7] .empty .empty))) (.node 3302225870855 [61] (.node 3301957607439 [30] (.node 3301957607430 [20] .empty .empty) (.node 3301957607448 [7] .empty .empty)) (.node 3302225870873 [4] (.node 3302225870864 [0] .empty .empty) (.node 3302225944583 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk58 : LaneHints := .node 3301957459992 [30] residueSplitUniformBenchRoot17R007P03HintChunk56 residueSplitUniformBenchRoot17R007P03HintChunk57
private def residueSplitUniformBenchRoot17R007P03HintChunk59 : LaneHints := .node 3301823422474 [5] residueSplitUniformBenchRoot17R007P03HintChunk55 residueSplitUniformBenchRoot17R007P03HintChunk58
private def residueSplitUniformBenchRoot17R007P03HintChunk60 : LaneHints := .node 3301823242265 [3] residueSplitUniformBenchRoot17R007P03HintChunk52 residueSplitUniformBenchRoot17R007P03HintChunk59
private def residueSplitUniformBenchRoot17R007P03HintChunk61 : LaneHints := .node 3301219450896 [3] residueSplitUniformBenchRoot17R007P03HintChunk45 residueSplitUniformBenchRoot17R007P03HintChunk60
private def residueSplitUniformBenchRoot17R007P03HintChunk62 : LaneHints := .node 3300615315463 [3] residueSplitUniformBenchRoot17R007P03HintChunk30 residueSplitUniformBenchRoot17R007P03HintChunk61
private def residueSplitUniformBenchRoot17R007P03HintChunk63 : LaneHints := (.node 3302293045265 [10] (.node 3302292996104 [52,99,75] (.node 3302226018320 [5] (.node 3302226018311 [0] (.node 3302225944601 [0] .empty .empty) .empty) (.node 3302226018329 [4] .empty .empty)) (.node 3302292996122 [9] (.node 3302292996113 [12] .empty .empty) (.node 3302293045256 [35] .empty .empty))) (.node 3302293118984 [17] (.node 3302293069841 [10] (.node 3302293069832 [55,75,100] (.node 3302293045274 [17] .empty .empty) .empty) (.node 3302293069850 [12] .empty .empty)) (.node 3302293119002 [9] (.node 3302293118993 [10] .empty .empty) (.node 3302293143560 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk64 : LaneHints := (.node 3302360211468 [38] (.node 3302360137731 [74] (.node 3302293192721 [17] (.node 3302293192712 [35] (.node 3302293143578 [9] .empty .empty) .empty) (.node 3302293192730 [9] .empty .empty)) (.node 3302360137749 [6] (.node 3302360137740 [38] .empty .empty) (.node 3302360211459 [7] .empty .empty))) (.node 3302427213825 [49] (.node 3302360285196 [7] (.node 3302360285187 [57] (.node 3302360211477 [6] .empty .empty) .empty) (.node 3302360285205 [6] .empty .empty)) (.node 3302427213834 [5] (.node 3302427213831 [3] .empty .empty) (.node 3302427213840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk65 : LaneHints := .node 3302293143569 [10] residueSplitUniformBenchRoot17R007P03HintChunk63 residueSplitUniformBenchRoot17R007P03HintChunk64
private def residueSplitUniformBenchRoot17R007P03HintChunk66 : LaneHints := (.node 3302427262992 [0] (.node 3302427246599 [3] (.node 3302427238410 [34] (.node 3302427238401 [4] (.node 3302427213849 [46] .empty .empty) .empty) (.node 3302427238419 [5] .empty .empty)) (.node 3302427246617 [0] (.node 3302427246608 [2] .empty .empty) (.node 3302427262983 [3] .empty .empty))) (.node 3302427287568 [2] (.node 3302427287559 [3] (.node 3302427287553 [0] (.node 3302427263001 [49] .empty .empty) .empty) (.node 3302427287562 [5] .empty .empty)) (.node 3302427287577 [34] (.node 3302427287571 [4] .empty .empty) (.node 3302427312129 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk67 : LaneHints := (.node 3302427361287 [3] (.node 3302427336711 [3] (.node 3302427320336 [0] (.node 3302427320327 [3] (.node 3302427312147 [5] .empty .empty) .empty) (.node 3302427320345 [4] .empty .empty)) (.node 3302427336729 [0] (.node 3302427336720 [2] .empty .empty) (.node 3302427361281 [39] .empty .empty))) (.node 3302427361305 [46] (.node 3302427361296 [2] (.node 3302427361290 [0] .empty .empty) (.node 3302427361299 [4] .empty .empty)) (.node 3302427385875 [5] (.node 3302427385857 [4] .empty .empty) (.node 3302427394055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk68 : LaneHints := .node 3302427312138 [50] residueSplitUniformBenchRoot17R007P03HintChunk66 residueSplitUniformBenchRoot17R007P03HintChunk67
private def residueSplitUniformBenchRoot17R007P03HintChunk69 : LaneHints := .node 3302427213843 [0] residueSplitUniformBenchRoot17R007P03HintChunk65 residueSplitUniformBenchRoot17R007P03HintChunk68
private def residueSplitUniformBenchRoot17R007P03HintChunk70 : LaneHints := (.node 3302494412817 [3] (.node 3302494339080 [12] (.node 3302427410448 [2] (.node 3302427410439 [0] (.node 3302427394073 [4] .empty .empty) .empty) (.node 3302427410457 [39] .empty .empty)) (.node 3302494339098 [2] (.node 3302494339089 [3] .empty .empty) (.node 3302494412808 [56] .empty .empty))) (.node 3302561415171 [3] (.node 3302494486545 [3] (.node 3302494486536 [56] (.node 3302494412826 [2] .empty .empty) .empty) (.node 3302494486554 [2] .empty .empty)) (.node 3302561415189 [6] (.node 3302561415180 [2] .empty .empty) (.node 3302561464326 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk71 : LaneHints := (.node 3302561562636 [2] (.node 3302561538054 [7] (.node 3302561488908 [2] (.node 3302561488899 [3] (.node 3302561464344 [30] .empty .empty) .empty) (.node 3302561488917 [6] .empty .empty)) (.node 3302561538072 [21] (.node 3302561538063 [30] .empty .empty) (.node 3302561562627 [3] .empty .empty))) (.node 3302561611800 [7] (.node 3302561611782 [30] (.node 3302561562645 [6] .empty .empty) (.node 3302561611791 [21] .empty .empty)) (.node 3302829850640 [5] (.node 3302829850631 [0] .empty .empty) (.node 3302829850649 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk72 : LaneHints := .node 3302561464335 [7] residueSplitUniformBenchRoot17R007P03HintChunk70 residueSplitUniformBenchRoot17R007P03HintChunk71
private def residueSplitUniformBenchRoot17R007P03HintChunk73 : LaneHints := (.node 3302897016840 [68,55] (.node 3302829998105 [4] (.node 3302829998087 [61] (.node 3302829924377 [0] (.node 3302829924368 [5] .empty .empty) .empty) (.node 3302829998096 [0] .empty .empty)) (.node 3302896967697 [10] (.node 3302896967688 [17] .empty .empty) (.node 3302896967706 [9] .empty .empty))) (.node 3302897041434 [17] (.node 3302897041416 [35] (.node 3302897016858 [12] (.node 3302897016849 [10] .empty .empty) .empty) (.node 3302897041425 [10] .empty .empty)) (.node 3302897090577 [12] (.node 3302897090568 [52,68] .empty .empty) (.node 3302897090586 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk74 : LaneHints := (.node 3302964166659 [74] (.node 3302897164314 [9] (.node 3302897164296 [12] (.node 3302897115162 [9] (.node 3302897115153 [17] .empty .empty) .empty) (.node 3302897164305 [10] .empty .empty)) (.node 3302964092940 [38] (.node 3302964092931 [7] .empty .empty) (.node 3302964092949 [6] .empty .empty))) (.node 3302964240396 [7] (.node 3302964166677 [6] (.node 3302964166668 [33] .empty .empty) (.node 3302964240387 [33] .empty .empty)) (.node 3303031185415 [46] (.node 3302964240405 [6] .empty .empty) (.node 3303031185424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk75 : LaneHints := .node 3302897115144 [35] residueSplitUniformBenchRoot17R007P03HintChunk73 residueSplitUniformBenchRoot17R007P03HintChunk74
private def residueSplitUniformBenchRoot17R007P03HintChunk76 : LaneHints := .node 3302829924359 [47] residueSplitUniformBenchRoot17R007P03HintChunk72 residueSplitUniformBenchRoot17R007P03HintChunk75
private def residueSplitUniformBenchRoot17R007P03HintChunk77 : LaneHints := .node 3302427394064 [2] residueSplitUniformBenchRoot17R007P03HintChunk69 residueSplitUniformBenchRoot17R007P03HintChunk76
private def residueSplitUniformBenchRoot17R007P03HintChunk78 : LaneHints := (.node 3303031234570 [5] (.node 3303031209994 [50] (.node 3303031201817 [0] (.node 3303031201808 [3] (.node 3303031201799 [47] .empty .empty) .empty) (.node 3303031209985 [4] .empty .empty)) (.node 3303031234561 [0] (.node 3303031210003 [5] .empty .empty) (.node 3303031234567 [48] .empty .empty))) (.node 3303031259152 [0] (.node 3303031234585 [2] (.node 3303031234579 [4] (.node 3303031234576 [3] .empty .empty) .empty) (.node 3303031259143 [39] .empty .empty)) (.node 3303031275527 [0] (.node 3303031259161 [2] .empty .empty) (.node 3303031275536 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk79 : LaneHints := (.node 3303031308313 [2] (.node 3303031308295 [48] (.node 3303031283731 [5] (.node 3303031283722 [34] (.node 3303031283713 [4] .empty .empty) .empty) (.node 3303031308289 [49] .empty .empty)) (.node 3303031308304 [3] (.node 3303031308298 [5] .empty .empty) (.node 3303031308307 [0] .empty .empty))) (.node 3303031349255 [20] (.node 3303031332880 [3] (.node 3303031332871 [0] .empty .empty) (.node 3303031332889 [2] .empty .empty)) (.node 3303031349273 [2] (.node 3303031349264 [0] .empty .empty) (.node 3303031357441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk80 : LaneHints := .node 3303031275545 [2] residueSplitUniformBenchRoot17R007P03HintChunk78 residueSplitUniformBenchRoot17R007P03HintChunk79
private def residueSplitUniformBenchRoot17R007P03HintChunk81 : LaneHints := (.node 3303098327057 [10] (.node 3303031382032 [3] (.node 3303031382023 [34] (.node 3303031382017 [39] (.node 3303031357459 [5] .empty .empty) .empty) (.node 3303031382026 [0] .empty .empty)) (.node 3303031382041 [2] (.node 3303031382035 [4] .empty .empty) (.node 3303098327048 [2] .empty .empty))) (.node 3303098474504 [2] (.node 3303098400785 [12] (.node 3303098400776 [2] (.node 3303098327066 [3] .empty .empty) .empty) (.node 3303098400794 [3] .empty .empty)) (.node 3303098474522 [3] (.node 3303098474513 [10] .empty .empty) (.node 3303165394947 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk82 : LaneHints := (.node 3303165493263 [20] (.node 3303165468675 [21] (.node 3303165419535 [7] (.node 3303165419526 [20] (.node 3303165394965 [6] .empty .empty) .empty) (.node 3303165419544 [21] .empty .empty)) (.node 3303165468693 [6] (.node 3303165468684 [3] .empty .empty) (.node 3303165493254 [21] .empty .empty))) (.node 3303165542421 [6] (.node 3303165542403 [20] (.node 3303165493272 [7] .empty .empty) (.node 3303165542412 [3] .empty .empty)) (.node 3303165566991 [21] (.node 3303165566982 [7] .empty .empty) (.node 3303165567000 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk83 : LaneHints := .node 3303165394956 [3] residueSplitUniformBenchRoot17R007P03HintChunk81 residueSplitUniformBenchRoot17R007P03HintChunk82
private def residueSplitUniformBenchRoot17R007P03HintChunk84 : LaneHints := .node 3303031357450 [98] residueSplitUniformBenchRoot17R007P03HintChunk80 residueSplitUniformBenchRoot17R007P03HintChunk83
private def residueSplitUniformBenchRoot17R007P03HintChunk85 : LaneHints := (.node 3303500955656 [66,69,55] (.node 3303433904153 [4] (.node 3303433904135 [0] (.node 3303433830425 [0] (.node 3303433830416 [5] .empty .empty) .empty) (.node 3303433904144 [5] .empty .empty)) (.node 3303433977872 [0] (.node 3303433977863 [33] .empty .empty) (.node 3303433977881 [4] .empty .empty))) (.node 3303501004826 [9] (.node 3303501004808 [17] (.node 3303500955674 [12] (.node 3303500955665 [10] .empty .empty) .empty) (.node 3303501004817 [10] .empty .empty)) (.node 3303501029393 [10] (.node 3303501029384 [12] .empty .empty) (.node 3303501029402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk86 : LaneHints := (.node 3303568097283 [7] (.node 3303501103130 [9] (.node 3303501103112 [52,66,69] (.node 3303501078554 [9] (.node 3303501078545 [17] .empty .empty) .empty) (.node 3303501103121 [12] .empty .empty)) (.node 3303501152273 [10] (.node 3303501152264 [35] .empty .empty) (.node 3303501152282 [17] .empty .empty))) (.node 3303568171020 [7] (.node 3303568097301 [6] (.node 3303568097292 [33] .empty .empty) (.node 3303568171011 [57] .empty .empty)) (.node 3303568244739 [33] (.node 3303568171029 [6] .empty .empty) (.node 3303568244748 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk87 : LaneHints := .node 3303501078536 [35] residueSplitUniformBenchRoot17R007P03HintChunk85 residueSplitUniformBenchRoot17R007P03HintChunk86
private def residueSplitUniformBenchRoot17R007P03HintChunk88 : LaneHints := (.node 3303635197971 [5] (.node 3303635173395 [4] (.node 3303635173386 [5] (.node 3303635173383 [2] (.node 3303635173377 [0] .empty .empty) .empty) (.node 3303635173392 [50] .empty .empty)) (.node 3303635197953 [4] (.node 3303635173401 [3] .empty .empty) (.node 3303635197962 [41] .empty .empty))) (.node 3303635222544 [39] (.node 3303635206169 [3] (.node 3303635206160 [20] (.node 3303635206151 [0] .empty .empty) .empty) (.node 3303635222535 [2] .empty .empty)) (.node 3303635247105 [41] (.node 3303635222553 [0] .empty .empty) (.node 3303635247111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk89 : LaneHints := (.node 3303635296263 [0] (.node 3303635271699 [5] (.node 3303635271681 [4] (.node 3303635247129 [3] (.node 3303635247123 [4] .empty .empty) .empty) (.node 3303635271690 [41] .empty .empty)) (.node 3303635279888 [21] (.node 3303635279879 [2] .empty .empty) (.node 3303635279897 [0] .empty .empty))) (.node 3303635320839 [2] (.node 3303635296281 [3] (.node 3303635296272 [48] .empty .empty) (.node 3303635320833 [41] .empty .empty)) (.node 3303635320848 [34] (.node 3303635320842 [5] .empty .empty) (.node 3303635320851 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk90 : LaneHints := .node 3303635247114 [0] residueSplitUniformBenchRoot17R007P03HintChunk88 residueSplitUniformBenchRoot17R007P03HintChunk89
private def residueSplitUniformBenchRoot17R007P03HintChunk91 : LaneHints := .node 3303568244757 [6] residueSplitUniformBenchRoot17R007P03HintChunk87 residueSplitUniformBenchRoot17R007P03HintChunk90
private def residueSplitUniformBenchRoot17R007P03HintChunk92 : LaneHints := .node 3303433830407 [47] residueSplitUniformBenchRoot17R007P03HintChunk84 residueSplitUniformBenchRoot17R007P03HintChunk91
private def residueSplitUniformBenchRoot17R007P03HintChunk93 : LaneHints := .node 3303031185433 [0] residueSplitUniformBenchRoot17R007P03HintChunk77 residueSplitUniformBenchRoot17R007P03HintChunk92
private def residueSplitUniformBenchRoot17R007P03HintChunk94 : LaneHints := (.node 3303635370009 [3] (.node 3303635353616 [0] (.node 3303635345427 [5] (.node 3303635345418 [34] (.node 3303635345409 [4] .empty .empty) .empty) (.node 3303635353607 [2] .empty .empty)) (.node 3303635369991 [2] (.node 3303635353625 [3] .empty .empty) (.node 3303635370000 [0] .empty .empty))) (.node 3303702372369 [2] (.node 3303702298650 [9] (.node 3303702298641 [2] (.node 3303702298632 [3] .empty .empty) .empty) (.node 3303702372360 [3] .empty .empty)) (.node 3303702446088 [3] (.node 3303702372378 [9] .empty .empty) (.node 3303702446097 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk95 : LaneHints := (.node 3303769448469 [6] (.node 3303769423887 [30] (.node 3303769374741 [6] (.node 3303769374732 [38] (.node 3303769374723 [2] .empty .empty) .empty) (.node 3303769423878 [20] .empty .empty)) (.node 3303769448451 [2] (.node 3303769423896 [7] .empty .empty) (.node 3303769448460 [7] .empty .empty))) (.node 3303769522179 [2] (.node 3303769497615 [7] (.node 3303769497606 [30] .empty .empty) (.node 3303769497624 [20] .empty .empty)) (.node 3303769522197 [6] (.node 3303769522188 [21] .empty .empty) (.node 3303769571334 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk96 : LaneHints := .node 3303702446106 [12] residueSplitUniformBenchRoot17R007P03HintChunk94 residueSplitUniformBenchRoot17R007P03HintChunk95
private def residueSplitUniformBenchRoot17R007P03HintChunk97 : LaneHints := (.node 3304037957648 [5] (.node 3304037883911 [0] (.node 3304037810192 [0] (.node 3304037810183 [61] (.node 3303769571352 [30] .empty .empty) .empty) (.node 3304037810201 [4] .empty .empty)) (.node 3304037883929 [4] (.node 3304037883920 [5] .empty .empty) (.node 3304037957639 [33] .empty .empty))) (.node 3304104976392 [12] (.node 3304104927249 [17] (.node 3304104927240 [35] (.node 3304037957657 [0] .empty .empty) .empty) (.node 3304104927258 [9] .empty .empty)) (.node 3304104976410 [9] (.node 3304104976401 [10] .empty .empty) (.node 3304105000968 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk98 : LaneHints := (.node 3304105123857 [12] (.node 3304105074696 [35] (.node 3304105050129 [10] (.node 3304105050120 [55,75,100] (.node 3304105000986 [9] .empty .empty) .empty) (.node 3304105050138 [12] .empty .empty)) (.node 3304105074714 [17] (.node 3304105074705 [10] .empty .empty) (.node 3304105123848 [52,99,75] .empty .empty))) (.node 4400126918720 [19] (.node 4400126918666 [31] (.node 3304105123866 [9] .empty .empty) (.node 4400126918693 [73] .empty .empty)) (.node 4400127139877 [36] (.node 4400127139850 [31] .empty .empty) (.node 4400127139904 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk99 : LaneHints := .node 3304105000977 [10] residueSplitUniformBenchRoot17R007P03HintChunk97 residueSplitUniformBenchRoot17R007P03HintChunk98
private def residueSplitUniformBenchRoot17R007P03HintChunk100 : LaneHints := .node 3303769571343 [20] residueSplitUniformBenchRoot17R007P03HintChunk96 residueSplitUniformBenchRoot17R007P03HintChunk99
private def residueSplitUniformBenchRoot17R007P03HintChunk101 : LaneHints := (.node 4400596959240 [8] (.node 4400596738110 [32] (.node 4400596738056 [8] (.node 4400127361088 [19] (.node 4400127361061 [23] .empty .empty) .empty) (.node 4400596738083 [28] .empty .empty)) (.node 4400596811811 [8] (.node 4400596811784 [44] .empty .empty) (.node 4400596811838 [13] .empty .empty))) (.node 4400597033022 [18] (.node 4400597032968 [13] (.node 4400596959294 [28] (.node 4400596959267 [26] .empty .empty) .empty) (.node 4400597032995 [8] .empty .empty)) (.node 4400597180451 [18] (.node 4400597180424 [8] .empty .empty) (.node 4400597180478 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk102 : LaneHints := (.node 4401335418896 [23] (.node 4401334976582 [14] (.node 4401334976528 [36] (.node 4400597254206 [18] (.node 4400597254179 [13] .empty .empty) .empty) (.node 4401334976555 [42] .empty .empty)) (.node 4401335197739 [23] (.node 4401335197712 [67,91] .empty .empty) (.node 4401335197766 [14] .empty .empty))) (.node 4401939013669 [70,103] (.node 4401335418950 [14] (.node 4401335418923 [42] .empty .empty) (.node 4401939013642 [19] .empty .empty)) (.node 4401939234826 [19] (.node 4401939013696 [36] .empty .empty) (.node 4401939234853 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk103 : LaneHints := .node 4400597254152 [44] residueSplitUniformBenchRoot17R007P03HintChunk101 residueSplitUniformBenchRoot17R007P03HintChunk102
private def residueSplitUniformBenchRoot17R007P03HintChunk104 : LaneHints := (.node 4402408718398 [28] (.node 4402408644643 [32] (.node 4401939456064 [23] (.node 4401939456037 [36] (.node 4401939456010 [19] .empty .empty) .empty) (.node 4402408644616 [13] .empty .empty)) (.node 4402408718344 [44] (.node 4402408644670 [8] .empty .empty) (.node 4402408718371 [8] .empty .empty))) (.node 4402408939555 [8] (.node 4402408865854 [13] (.node 4402408865827 [32] (.node 4402408865800 [18] .empty .empty) .empty) (.node 4402408939528 [26] .empty .empty)) (.node 4402409086984 [18] (.node 4402408939582 [18] .empty .empty) (.node 4402409087011 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk105 : LaneHints := (.node 4403147096134 [14] (.node 4403146874923 [42] (.node 4402409160766 [26] (.node 4402409160739 [8] (.node 4402409160712 [28] .empty .empty) .empty) (.node 4403146874896 [24] .empty .empty)) (.node 4403147096080 [24] (.node 4403146874950 [14] .empty .empty) (.node 4403147096107 [42] .empty .empty))) (.node 4403750797322 [31] (.node 4403147317291 [23] (.node 4403147317264 [24] .empty .empty) (.node 4403147317318 [14] .empty .empty)) (.node 4403750797376 [70,93] (.node 4403750797349 [19] .empty .empty) (.node 4403751018506 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk106 : LaneHints := .node 4402409087038 [8] residueSplitUniformBenchRoot17R007P03HintChunk104 residueSplitUniformBenchRoot17R007P03HintChunk105
private def residueSplitUniformBenchRoot17R007P03HintChunk107 : LaneHints := .node 4401939234880 [73] residueSplitUniformBenchRoot17R007P03HintChunk103 residueSplitUniformBenchRoot17R007P03HintChunk106
private def residueSplitUniformBenchRoot17R007P03HintChunk108 : LaneHints := .node 4400127361034 [31] residueSplitUniformBenchRoot17R007P03HintChunk100 residueSplitUniformBenchRoot17R007P03HintChunk107
private def residueSplitUniformBenchRoot17R007P03HintChunk109 : LaneHints := (.node 4404220690467 [18] (.node 4404220616712 [18] (.node 4403751239717 [19] (.node 4403751239690 [31] (.node 4403751018560 [36] .empty .empty) .empty) (.node 4403751239744 [23] .empty .empty)) (.node 4404220616766 [8] (.node 4404220616739 [26] .empty .empty) (.node 4404220690440 [13] .empty .empty))) (.node 4404220911624 [8] (.node 4404220837923 [32] (.node 4404220837896 [28] (.node 4404220690494 [32] .empty .empty) .empty) (.node 4404220837950 [8] .empty .empty)) (.node 4404220911678 [32] (.node 4404220911651 [13] .empty .empty) (.node 4404221059080 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk110 : LaneHints := (.node 4404959076395 [24] (.node 4404958855184 [23] (.node 4404221132835 [18] (.node 4404221132808 [8] (.node 4404221059134 [8] .empty .empty) .empty) (.node 4404221132862 [13] .empty .empty)) (.node 4404958855238 [14] (.node 4404958855211 [24] .empty .empty) (.node 4404959076368 [36] .empty .empty))) (.node 4404959297606 [14] (.node 4404959297552 [67,92] (.node 4404959076422 [14] .empty .empty) (.node 4404959297579 [24] .empty .empty)) (.node 4405562892325 [23] (.node 4405562892298 [31] .empty .empty) (.node 4405562892352 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk111 : LaneHints := .node 4404221059107 [28] residueSplitUniformBenchRoot17R007P03HintChunk109 residueSplitUniformBenchRoot17R007P03HintChunk110
private def residueSplitUniformBenchRoot17R007P03HintChunk112 : LaneHints := (.node 4406032597000 [8] (.node 4405563334720 [19] (.node 4405563334666 [31] (.node 4405563113536 [19] (.node 4405563113509 [36] .empty .empty) .empty) (.node 4405563334693 [73] .empty .empty)) (.node 4406032523299 [13] (.node 4406032523272 [44] .empty .empty) (.node 4406032523326 [18] .empty .empty))) (.node 4406032744510 [18] (.node 4406032744456 [13] (.node 4406032597054 [26] (.node 4406032597027 [18] .empty .empty) .empty) (.node 4406032744483 [8] .empty .empty)) (.node 4406032818211 [26] (.node 4406032818184 [8] .empty .empty) (.node 4406032818238 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk113 : LaneHints := (.node 4406770974736 [67,91] (.node 4406033039422 [32] (.node 4406033039368 [8] (.node 4406032965694 [13] (.node 4406032965667 [8] .empty .empty) .empty) (.node 4406033039395 [28] .empty .empty)) (.node 4406770753579 [42] (.node 4406770753552 [23] .empty .empty) (.node 4406770753606 [14] .empty .empty))) (.node 4406771195947 [42] (.node 4406770974790 [14] (.node 4406770974763 [23] .empty .empty) (.node 4406771195920 [36] .empty .empty)) (.node 4407374675978 [19] (.node 4406771195974 [14] .empty .empty) (.node 4407374676005 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk114 : LaneHints := .node 4406032965640 [44] residueSplitUniformBenchRoot17R007P03HintChunk112 residueSplitUniformBenchRoot17R007P03HintChunk113
private def residueSplitUniformBenchRoot17R007P03HintChunk115 : LaneHints := .node 4405563113482 [31] residueSplitUniformBenchRoot17R007P03HintChunk111 residueSplitUniformBenchRoot17R007P03HintChunk114
private def residueSplitUniformBenchRoot17R007P03HintChunk116 : LaneHints := (.node 4407844495422 [26] (.node 4407375118373 [70,103] (.node 4407374897216 [73] (.node 4407374897189 [23] (.node 4407374897162 [19] .empty .empty) .empty) (.node 4407375118346 [19] .empty .empty)) (.node 4407844495368 [28] (.node 4407375118400 [36] .empty .empty) (.node 4407844495395 [8] .empty .empty))) (.node 4407844716579 [8] (.node 4407844569150 [8] (.node 4407844569123 [13] (.node 4407844569096 [18] .empty .empty) .empty) (.node 4407844716552 [26] .empty .empty)) (.node 4407844790280 [18] (.node 4407844716606 [18] .empty .empty) (.node 4407844790307 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk117 : LaneHints := (.node 4408582733894 [14] (.node 4407845011491 [32] (.node 4407844937790 [28] (.node 4407844937763 [8] (.node 4407844937736 [44] .empty .empty) .empty) (.node 4407845011464 [13] .empty .empty)) (.node 4408582733840 [24] (.node 4407845011518 [8] .empty .empty) (.node 4408582733867 [23] .empty .empty))) (.node 4408583176208 [24] (.node 4408582955051 [42] (.node 4408582955024 [24] .empty .empty) (.node 4408582955078 [14] .empty .empty)) (.node 4408583176262 [14] (.node 4408583176235 [42] .empty .empty) (.node 4409186770954 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk118 : LaneHints := .node 4407844790334 [13] residueSplitUniformBenchRoot17R007P03HintChunk116 residueSplitUniformBenchRoot17R007P03HintChunk117
private def residueSplitUniformBenchRoot17R007P03HintChunk119 : LaneHints := (.node 4409656401955 [18] (.node 4409187213322 [31] (.node 4409186992165 [19] (.node 4409186992138 [31] (.node 4409186771008 [23] .empty .empty) .empty) (.node 4409186992192 [36] .empty .empty)) (.node 4409187213376 [70,93] (.node 4409187213349 [19] .empty .empty) (.node 4409656401928 [8] .empty .empty))) (.node 4409656623112 [8] (.node 4409656475683 [28] (.node 4409656475656 [26] (.node 4409656401982 [13] .empty .empty) .empty) (.node 4409656475710 [8] .empty .empty)) (.node 4409656623166 [32] (.node 4409656623139 [13] .empty .empty) (.node 4409656696840 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk120 : LaneHints := (.node 4410394632235 [24] (.node 4409656918024 [18] (.node 4409656844323 [18] (.node 4409656844296 [13] (.node 4409656696894 [8] .empty .empty) .empty) (.node 4409656844350 [32] .empty .empty)) (.node 4409656918078 [8] (.node 4409656918051 [26] .empty .empty) (.node 4410394632208 [67,92] .empty .empty))) (.node 4410394853446 [14] (.node 4410394853392 [36] (.node 4410394632262 [14] .empty .empty) (.node 4410394853419 [24] .empty .empty)) (.node 4410395074603 [24] (.node 4410395074576 [23] .empty .empty) (.node 4410395074630 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P03HintChunk121 : LaneHints := .node 4409656696867 [32] residueSplitUniformBenchRoot17R007P03HintChunk119 residueSplitUniformBenchRoot17R007P03HintChunk120
private def residueSplitUniformBenchRoot17R007P03HintChunk122 : LaneHints := .node 4409186770981 [19] residueSplitUniformBenchRoot17R007P03HintChunk118 residueSplitUniformBenchRoot17R007P03HintChunk121
private def residueSplitUniformBenchRoot17R007P03HintChunk123 : LaneHints := .node 4407374676032 [23] residueSplitUniformBenchRoot17R007P03HintChunk115 residueSplitUniformBenchRoot17R007P03HintChunk122
private def residueSplitUniformBenchRoot17R007P03HintChunk124 : LaneHints := .node 4403751018533 [19] residueSplitUniformBenchRoot17R007P03HintChunk108 residueSplitUniformBenchRoot17R007P03HintChunk123
private def residueSplitUniformBenchRoot17R007P03HintChunk125 : LaneHints := .node 3303635320857 [3] residueSplitUniformBenchRoot17R007P03HintChunk93 residueSplitUniformBenchRoot17R007P03HintChunk124
private def residueSplitUniformBenchRoot17R007P03HintChunk126 : LaneHints := .node 3302225944592 [5] residueSplitUniformBenchRoot17R007P03HintChunk62 residueSplitUniformBenchRoot17R007P03HintChunk125
def residueSplitUniformBenchRoot17R007P03Hints : LaneHints := residueSplitUniformBenchRoot17R007P03HintChunk126
theorem residueSplitUniformBenchRoot17R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P03Atoms residueSplitUniformBenchRoot17R007P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P03Atoms residueSplitUniformBenchRoot17R007P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R007P01Shot2,residueSplitUniformBenchRoot17R007P02Shot19,residueSplitUniformBenchRoot17R007P01Shot13,residueSplitUniformBenchRoot17R007P01Shot14,residueSplitUniformBenchRoot17R007P01Shot12,residueSplitUniformBenchRoot17R007P01Shot1,residueSplitUniformBenchRoot17R007P01Shot40,residueSplitUniformBenchRoot17R007P01Shot44,residueSplitUniformBenchRoot17R007P01Shot42,residueSplitUniformBenchRoot17R007P02Shot20,residueSplitUniformBenchRoot17R007P04Shot6,residueSplitUniformBenchRoot17R007P01Shot15,residueSplitUniformBenchRoot17R007P03Shot9,residueSplitUniformBenchRoot17R007P01Shot18,residueSplitUniformBenchRoot17R007P02Shot6,residueSplitUniformBenchRoot17R007P01Shot27,residueSplitUniformBenchRoot17R007P01Shot16,residueSplitUniformBenchRoot17R007P01Shot31,residueSplitUniformBenchRoot17R007P01Shot41,residueSplitUniformBenchRoot17R007P01Shot43,residueSplitUniformBenchRoot17R007P01Shot17,residueSplitUniformBenchRoot17R007P04Shot23,residueSplitUniformBenchRoot17R007P01Shot35,residueSplitUniformBenchRoot17R007P03Shot33,residueSplitUniformBenchRoot17R007P01Shot56,residueSplitUniformBenchRoot17R007P03Shot55,residueSplitUniformBenchRoot17R007P02Shot10,residueSplitUniformBenchRoot17R007P01Shot19,residueSplitUniformBenchRoot17R007P01Shot22,residueSplitUniformBenchRoot17R007P01Shot26,residueSplitUniformBenchRoot17R007P01Shot36,residueSplitUniformBenchRoot17R007P03Shot36,residueSplitUniformBenchRoot17R007P02Shot46,residueSplitUniformBenchRoot17R007P01Shot86,residueSplitUniformBenchRoot17R007P01Shot95,residueSplitUniformBenchRoot17R007P01Shot10,residueSplitUniformBenchRoot17R007P01Shot11,residueSplitUniformBenchRoot17R007P01Shot20,residueSplitUniformBenchRoot17R007P01Shot23,residueSplitUniformBenchRoot17R007P01Shot28,residueSplitUniformBenchRoot17R007P01Shot30,residueSplitUniformBenchRoot17R007P01Shot32,residueSplitUniformBenchRoot17R007P03Shot31,residueSplitUniformBenchRoot17R007P01Shot45,residueSplitUniformBenchRoot17R007P01Shot53,residueSplitUniformBenchRoot17R007P03Shot80,residueSplitUniformBenchRoot17R007P01Shot93,residueSplitUniformBenchRoot17R007P01Shot94,residueSplitUniformBenchRoot17R007P04Shot106,residueSplitUniformBenchRoot17R007P01Shot102,residueSplitUniformBenchRoot17R007P01Shot105,residueSplitUniformBenchRoot17R007P03Shot29,residueSplitUniformBenchRoot17R007P04Shot52,residueSplitUniformBenchRoot17R007P04Shot55,residueSplitUniformBenchRoot17R007P01Shot76,residueSplitUniformBenchRoot17R007P01Shot88,residueSplitUniformBenchRoot17R007P03Shot50,residueSplitUniformBenchRoot17R007P03Shot52,residueSplitUniformBenchRoot17R007P01Shot58,residueSplitUniformBenchRoot17R007P01Shot64,residueSplitUniformBenchRoot17R007P02Shot57,residueSplitUniformBenchRoot17R007P03Shot90,residueSplitUniformBenchRoot17R007P02Shot63,residueSplitUniformBenchRoot17R007P01Shot48,residueSplitUniformBenchRoot17R007P04Shot58,residueSplitUniformBenchRoot17R007P04Shot59,residueSplitUniformBenchRoot17R007P01Shot67,residueSplitUniformBenchRoot17R007P01Shot68,residueSplitUniformBenchRoot17R007P01Shot72,residueSplitUniformBenchRoot17R007P01Shot81,residueSplitUniformBenchRoot17R007P01Shot84,residueSplitUniformBenchRoot17R007P01Shot85,residueSplitUniformBenchRoot17R007P01Shot87,residueSplitUniformBenchRoot17R007P01Shot89,residueSplitUniformBenchRoot17R007P01Shot90,residueSplitUniformBenchRoot17R007P01Shot91,residueSplitUniformBenchRoot17R007P02Shot60,residueSplitUniformBenchRoot17R007P02Shot61,residueSplitUniformBenchRoot17R007P04Shot105,residueSplitUniformBenchRoot17R007P01Shot104,residueSplitUniformBenchRoot17R007P01Shot106,residueSplitUniformBenchRoot17R007P01Shot108,residueSplitUniformBenchRoot17R007P01Shot39,residueSplitUniformBenchRoot17R007P02Shot38,residueSplitUniformBenchRoot17R007P04Shot56,residueSplitUniformBenchRoot17R007P01Shot71,residueSplitUniformBenchRoot17R007P04Shot69,residueSplitUniformBenchRoot17R007P04Shot71,residueSplitUniformBenchRoot17R007P04Shot83,residueSplitUniformBenchRoot17R007P02Shot62,residueSplitUniformBenchRoot17R007P01Shot98,residueSplitUniformBenchRoot17R007P01Shot99,residueSplitUniformBenchRoot17R007P01Shot107,residueSplitUniformBenchRoot17R007P01Shot111,residueSplitUniformBenchRoot17R007P01Shot0,residueSplitUniformBenchRoot17R007P01Shot3,residueSplitUniformBenchRoot17R007P01Shot5,residueSplitUniformBenchRoot17R007P01Shot6,residueSplitUniformBenchRoot17R007P01Shot8,residueSplitUniformBenchRoot17R007P01Shot9,residueSplitUniformBenchRoot17R007P01Shot63,residueSplitUniformBenchRoot17R007P04Shot62,residueSplitUniformBenchRoot17R007P01Shot65,residueSplitUniformBenchRoot17R007P01Shot66,residueSplitUniformBenchRoot17R007P01Shot74,residueSplitUniformBenchRoot17R007P01Shot75,residueSplitUniformBenchRoot17R007P01Shot77,residueSplitUniformBenchRoot17R007P01Shot79,residueSplitUniformBenchRoot17R007P01Shot80,residueSplitUniformBenchRoot17R007P01Shot82,residueSplitUniformBenchRoot17R007P04Shot87,residueSplitUniformBenchRoot17R007P04Shot90,residueSplitUniformBenchRoot17R007P04Shot100,residueSplitUniformBenchRoot17R007P01Shot97,residueSplitUniformBenchRoot17R007P04Shot109,residueSplitUniformBenchRoot17R007P04Shot110,residueSplitUniformBenchRoot17R007P01Shot110,residueSplitUniformBenchRoot17R007P01Shot112,residueSplitUniformBenchRoot17R007P04Shot120]
def residueSplitUniformBenchRoot17R007P04Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(47),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-25),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨7,2,128,9,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨9,4,512,81,(187),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,1,128,3,(39),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(197),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R007P04Same : residueSplitUniformBenchRoot17R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R007P04HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [36] (.node 2080374784 [94,95,96,97,98,99,102,103,104,106,108,109] (.node 2013265920 [94,95,96,97,98,99,102,103,104,106,108,109] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [90,91] (.node 1101524893698 [35] .empty .empty) .empty)) (.node 1101524910081 [36] (.node 1101524910080 [26] (.node 1101524901890 [35] .empty .empty) .empty) (.node 1101592002560 [35] (.node 1101524910082 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk1 : LaneHints := (.node 1101659111426 [100] (.node 1101592018946 [36] (.node 1101592010754 [26] (.node 1101592010752 [35] .empty .empty) (.node 1101592018944 [26] .empty .empty)) (.node 1101659111425 [26] (.node 1101659111424 [36] .empty .empty) .empty)) (.node 1101659119618 [26] (.node 1101659119617 [35] (.node 1101659119616 [36] .empty .empty) .empty) (.node 1101659127809 [26] (.node 1101659127808 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk2 : LaneHints := .node 1101592002562 [26] residueSplitUniformBenchRoot17R007P04HintChunk0 residueSplitUniformBenchRoot17R007P04HintChunk1
private def residueSplitUniformBenchRoot17R007P04HintChunk3 : LaneHints := (.node 1101726236672 [90,91] (.node 1101726228480 [26] (.node 1101726220289 [36] (.node 1101726220288 [26] .empty .empty) (.node 1101726220290 [35] .empty .empty)) (.node 1101726228482 [35] (.node 1101726228481 [36] .empty .empty) .empty)) (.node 1101793329152 [35] (.node 1101726236674 [35] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793337344 [26] (.node 1101793329154 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk4 : LaneHints := (.node 1101860446209 [26] (.node 1101860438017 [26] (.node 1101793345538 [26] (.node 1101793345536 [35] .empty .empty) (.node 1101860438016 [36] .empty .empty)) (.node 1101860446208 [36] (.node 1101860438018 [100] .empty .empty) .empty)) (.node 1101860454401 [35] (.node 1101860454400 [36] (.node 1101860446210 [90,91] .empty .empty) .empty) (.node 2201036529664 [64,65] (.node 1101860454402 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk5 : LaneHints := .node 1101793337346 [36] residueSplitUniformBenchRoot17R007P04HintChunk3 residueSplitUniformBenchRoot17R007P04HintChunk4
private def residueSplitUniformBenchRoot17R007P04HintChunk6 : LaneHints := .node 1101659127810 [90,91] residueSplitUniformBenchRoot17R007P04HintChunk2 residueSplitUniformBenchRoot17R007P04HintChunk5
private def residueSplitUniformBenchRoot17R007P04HintChunk7 : LaneHints := (.node 2201036578822 [4] (.node 2201036554246 [5] (.node 2201036554240 [51] (.node 2201036529670 [4] .empty .empty) (.node 2201036554243 [16] .empty .empty)) (.node 2201036578819 [16] (.node 2201036578816 [5] .empty .empty) .empty)) (.node 2201103630343 [5] (.node 2201103630340 [4] (.node 2201103630337 [30] .empty .empty) .empty) (.node 2201103638532 [4] (.node 2201103638529 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk8 : LaneHints := (.node 2201103663108 [4] (.node 2201103654913 [5] (.node 2201103646724 [4] (.node 2201103646721 [14] .empty .empty) (.node 2201103646727 [5] .empty .empty)) (.node 2201103654919 [72,74] (.node 2201103654916 [4] .empty .empty) .empty)) (.node 2201103671300 [5] (.node 2201103671297 [14] (.node 2201103663111 [16] .empty .empty) .empty) (.node 2201103679489 [30] (.node 2201103671303 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk9 : LaneHints := .node 2201103638535 [72,55,74] residueSplitUniformBenchRoot17R007P04HintChunk7 residueSplitUniformBenchRoot17R007P04HintChunk8
private def residueSplitUniformBenchRoot17R007P04HintChunk10 : LaneHints := (.node 2201170755586 [20] (.node 2201103695873 [5] (.node 2201103687681 [72,55,74] (.node 2201103679495 [117] .empty .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695879 [64,65] (.node 2201103695876 [4] .empty .empty) .empty)) (.node 2201170780162 [14] (.node 2201170755592 [14] (.node 2201170755589 [4] .empty .empty) .empty) (.node 2201170780168 [116] (.node 2201170780165 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk11 : LaneHints := (.node 2201237889027 [51] (.node 2201237864451 [5] (.node 2201170804744 [20] (.node 2201170804741 [14] .empty .empty) (.node 2201237864448 [4] .empty .empty)) (.node 2201237889024 [5] (.node 2201237864454 [51] .empty .empty) .empty)) (.node 2201237913606 [5] (.node 2201237913603 [64,65] (.node 2201237913600 [4] .empty .empty) .empty) (.node 2201304956932 [16] (.node 2201304956929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk12 : LaneHints := .node 2201170804738 [82] residueSplitUniformBenchRoot17R007P04HintChunk10 residueSplitUniformBenchRoot17R007P04HintChunk11
private def residueSplitUniformBenchRoot17R007P04HintChunk13 : LaneHints := .node 2201103679492 [5] residueSplitUniformBenchRoot17R007P04HintChunk9 residueSplitUniformBenchRoot17R007P04HintChunk12
private def residueSplitUniformBenchRoot17R007P04HintChunk14 : LaneHints := .node 2201036529667 [5] residueSplitUniformBenchRoot17R007P04HintChunk6 residueSplitUniformBenchRoot17R007P04HintChunk13
private def residueSplitUniformBenchRoot17R007P04HintChunk15 : LaneHints := (.node 2201304981505 [16] (.node 2201304973313 [16] (.node 2201304965124 [5] (.node 2201304965121 [20] .empty .empty) (.node 2201304965127 [14] .empty .empty)) (.node 2201304973319 [4] (.node 2201304973316 [30] .empty .empty) .empty)) (.node 2201304989697 [20] (.node 2201304981511 [5] (.node 2201304981508 [66,67,54,55] .empty .empty) .empty) (.node 2201304989703 [5] (.node 2201304989700 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk16 : LaneHints := (.node 2201305014276 [30] (.node 2201305006084 [5] (.node 2201304997895 [4] (.node 2201304997892 [16] .empty .empty) (.node 2201305006081 [30] .empty .empty)) (.node 2201305014273 [5] (.node 2201305006087 [4] .empty .empty) .empty)) (.node 2201305022468 [30] (.node 2201305022465 [54,75] (.node 2201305014279 [14] .empty .empty) .empty) (.node 2201372073986 [14] (.node 2201305022471 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk17 : LaneHints := .node 2201304997889 [85] residueSplitUniformBenchRoot17R007P04HintChunk15 residueSplitUniformBenchRoot17R007P04HintChunk16
private def residueSplitUniformBenchRoot17R007P04HintChunk18 : LaneHints := (.node 2201372123144 [4] (.node 2201372098568 [14] (.node 2201372098562 [20] (.node 2201372073992 [4] .empty .empty) (.node 2201372098565 [83] .empty .empty)) (.node 2201372123141 [14] (.node 2201372123138 [82] .empty .empty) .empty)) (.node 2201439182854 [16] (.node 2201439182851 [4] (.node 2201439182848 [5] .empty .empty) .empty) (.node 2201439207427 [5] (.node 2201439207424 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk19 : LaneHints := (.node 2201506291713 [4] (.node 2201506283521 [4] (.node 2201439232003 [4] (.node 2201439232000 [51] .empty .empty) (.node 2201439232006 [5] .empty .empty)) (.node 2201506283527 [66,67,54,55] (.node 2201506283524 [5] .empty .empty) .empty)) (.node 2201506299905 [4] (.node 2201506291719 [85] (.node 2201506291716 [16] .empty .empty) .empty) (.node 2201506299911 [20] (.node 2201506299908 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk20 : LaneHints := .node 2201439207430 [16] residueSplitUniformBenchRoot17R007P04HintChunk18 residueSplitUniformBenchRoot17R007P04HintChunk19
private def residueSplitUniformBenchRoot17R007P04HintChunk21 : LaneHints := .node 2201372073989 [20] residueSplitUniformBenchRoot17R007P04HintChunk17 residueSplitUniformBenchRoot17R007P04HintChunk20
private def residueSplitUniformBenchRoot17R007P04HintChunk22 : LaneHints := (.node 2201506324484 [14] (.node 2201506316292 [30] (.node 2201506308103 [5] (.node 2201506308100 [16] .empty .empty) (.node 2201506316289 [4] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316295 [54,75] .empty .empty) .empty)) (.node 2201506332676 [66,67,54,55] (.node 2201506332673 [5] (.node 2201506324487 [20] .empty .empty) .empty) (.node 2201506340865 [4] (.node 2201506332679 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk23 : LaneHints := (.node 2201573433346 [4] (.node 2201506349063 [5] (.node 2201506349057 [4] (.node 2201506340871 [16] .empty .empty) (.node 2201506349060 [14] .empty .empty)) (.node 2201573408773 [20] (.node 2201573408770 [14] .empty .empty) .empty)) (.node 2201573457922 [4] (.node 2201573433352 [20] (.node 2201573433349 [14] .empty .empty) .empty) (.node 2201573457928 [14] (.node 2201573457925 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk24 : LaneHints := .node 2201506340868 [30] residueSplitUniformBenchRoot17R007P04HintChunk22 residueSplitUniformBenchRoot17R007P04HintChunk23
private def residueSplitUniformBenchRoot17R007P04HintChunk25 : LaneHints := (.node 2201707618308 [4] (.node 2201640566787 [5] (.node 2201640542211 [16] (.node 2201640517638 [4] (.node 2201640517635 [16] .empty .empty) (.node 2201640542208 [51] .empty .empty)) (.node 2201640566784 [64,65] (.node 2201640542214 [5] .empty .empty) .empty)) (.node 2201707610116 [4] (.node 2201707610113 [30] (.node 2201640566790 [4] .empty .empty) .empty) (.node 2201707618305 [5] (.node 2201707610119 [5] .empty .empty) .empty))) (.node 2201707634695 [117] (.node 2201707626500 [4] (.node 2201707626497 [72,55,74] (.node 2201707618311 [64,65] .empty .empty) .empty) (.node 2201707634692 [5] (.node 2201707634689 [30] .empty .empty) .empty)) (.node 2201707642887 [51] (.node 2201707642884 [5] (.node 2201707642881 [14] .empty .empty) .empty) (.node 2201707651079 [16] (.node 2201707651076 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P04HintChunk26 : LaneHints := .node 2201640517632 [5] residueSplitUniformBenchRoot17R007P04HintChunk24 residueSplitUniformBenchRoot17R007P04HintChunk25
private def residueSplitUniformBenchRoot17R007P04HintChunk27 : LaneHints := .node 2201506308097 [4] residueSplitUniformBenchRoot17R007P04HintChunk21 residueSplitUniformBenchRoot17R007P04HintChunk26
private def residueSplitUniformBenchRoot17R007P04HintChunk28 : LaneHints := .node 2201304956935 [4] residueSplitUniformBenchRoot17R007P04HintChunk14 residueSplitUniformBenchRoot17R007P04HintChunk27
private def residueSplitUniformBenchRoot17R007P04HintChunk29 : LaneHints := (.node 2201707675652 [4] (.node 2201707667460 [4] (.node 2201707659271 [72,74] (.node 2201707659268 [4] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707675649 [16] (.node 2201707667463 [5] .empty .empty) .empty)) (.node 2201774727173 [14] (.node 2201774727170 [82] (.node 2201707675655 [72,55,74] .empty .empty) .empty) (.node 2201774751746 [14] (.node 2201774727176 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk30 : LaneHints := (.node 2201841836038 [5] (.node 2201774776328 [14] (.node 2201774776322 [20] (.node 2201774751752 [116] .empty .empty) (.node 2201774776325 [4] .empty .empty)) (.node 2201841836035 [64,65] (.node 2201841836032 [4] .empty .empty) .empty)) (.node 2201841885184 [4] (.node 2201841860611 [51] (.node 2201841860608 [5] .empty .empty) .empty) (.node 2201841885190 [51] (.node 2201841885187 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk31 : LaneHints := .node 2201774751749 [4] residueSplitUniformBenchRoot17R007P04HintChunk29 residueSplitUniformBenchRoot17R007P04HintChunk30
private def residueSplitUniformBenchRoot17R007P04HintChunk32 : LaneHints := (.node 2201908953092 [30] (.node 2201908944900 [30] (.node 2201908936711 [4] (.node 2201908936708 [16] .empty .empty) (.node 2201908944897 [54,75] .empty .empty)) (.node 2201908953089 [5] (.node 2201908944903 [4] .empty .empty) .empty)) (.node 2201908961284 [5] (.node 2201908961281 [30] (.node 2201908953095 [14] .empty .empty) .empty) (.node 2201908969473 [85] (.node 2201908961287 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk33 : LaneHints := (.node 2201908985863 [5] (.node 2201908977671 [5] (.node 2201908977665 [20] (.node 2201908969479 [4] .empty .empty) (.node 2201908977668 [30] .empty .empty)) (.node 2201908985860 [66,67,54,55] (.node 2201908985857 [16] .empty .empty) .empty)) (.node 2201908994055 [4] (.node 2201908994052 [30] (.node 2201908994049 [16] .empty .empty) .empty) (.node 2201909002244 [5] (.node 2201909002241 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk34 : LaneHints := .node 2201908969476 [16] residueSplitUniformBenchRoot17R007P04HintChunk32 residueSplitUniformBenchRoot17R007P04HintChunk33
private def residueSplitUniformBenchRoot17R007P04HintChunk35 : LaneHints := .node 2201908936705 [5] residueSplitUniformBenchRoot17R007P04HintChunk31 residueSplitUniformBenchRoot17R007P04HintChunk34
private def residueSplitUniformBenchRoot17R007P04HintChunk36 : LaneHints := (.node 2201976111106 [14] (.node 2201976086530 [20] (.node 2201976061957 [14] (.node 2201976061954 [82] .empty .empty) (.node 2201976061960 [4] .empty .empty)) (.node 2201976086536 [14] (.node 2201976086533 [83] .empty .empty) .empty)) (.node 2202043170816 [51] (.node 2201976111112 [4] (.node 2201976111109 [20] .empty .empty) .empty) (.node 2202043170822 [5] (.node 2202043170819 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk37 : LaneHints := (.node 2202110263300 [5] (.node 2202043219971 [4] (.node 2202043195398 [16] (.node 2202043195395 [5] .empty .empty) (.node 2202043219968 [5] .empty .empty)) (.node 2202110263297 [4] (.node 2202043219974 [16] .empty .empty) .empty)) (.node 2202110271492 [14] (.node 2202110271489 [4] (.node 2202110263303 [66,67,54,55] .empty .empty) .empty) (.node 2202110279681 [4] (.node 2202110271495 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk38 : LaneHints := .node 2202043195392 [75] residueSplitUniformBenchRoot17R007P04HintChunk36 residueSplitUniformBenchRoot17R007P04HintChunk37
private def residueSplitUniformBenchRoot17R007P04HintChunk39 : LaneHints := (.node 2202110296071 [20] (.node 2202110287879 [16] (.node 2202110287873 [5] (.node 2202110279687 [16] .empty .empty) (.node 2202110287876 [66,67,54,55] .empty .empty)) (.node 2202110296068 [14] (.node 2202110296065 [5] .empty .empty) .empty)) (.node 2202110304263 [54,75] (.node 2202110304260 [30] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110312452 [16] (.node 2202110312449 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk40 : LaneHints := (.node 2202177380354 [4] (.node 2202110328833 [4] (.node 2202110320644 [5] (.node 2202110320641 [4] .empty .empty) (.node 2202110320647 [20] .empty .empty)) (.node 2202110328839 [85] (.node 2202110328836 [16] .empty .empty) .empty)) (.node 2202177404930 [4] (.node 2202177380360 [14] (.node 2202177380357 [83] .empty .empty) .empty) (.node 2202177404936 [20] (.node 2202177404933 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk41 : LaneHints := .node 2202110312455 [5] residueSplitUniformBenchRoot17R007P04HintChunk39 residueSplitUniformBenchRoot17R007P04HintChunk40
private def residueSplitUniformBenchRoot17R007P04HintChunk42 : LaneHints := .node 2202110279684 [30] residueSplitUniformBenchRoot17R007P04HintChunk38 residueSplitUniformBenchRoot17R007P04HintChunk41
private def residueSplitUniformBenchRoot17R007P04HintChunk43 : LaneHints := .node 2201909002247 [14] residueSplitUniformBenchRoot17R007P04HintChunk35 residueSplitUniformBenchRoot17R007P04HintChunk42
private def residueSplitUniformBenchRoot17R007P04HintChunk44 : LaneHints := (.node 3300615282713 [6] (.node 3300615266329 [44] (.node 3300615266311 [0] (.node 2202177429509 [20] .empty .empty) (.node 3300615266320 [2] .empty .empty)) (.node 3300615282704 [2] (.node 3300615282695 [0] .empty .empty) .empty)) (.node 3300615307271 [3] (.node 3300615290899 [8] (.node 3300615290881 [6] .empty .empty) .empty) (.node 3300615307289 [6] (.node 3300615307280 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk45 : LaneHints := (.node 3300615340048 [2] (.node 3300615315475 [6] (.node 3300615315466 [0] (.node 3300615315463 [3] .empty .empty) (.node 3300615315472 [2] .empty .empty)) (.node 3300615340039 [3] (.node 3300615315481 [56] .empty .empty) .empty)) (.node 3300615356432 [0] (.node 3300615356423 [3] (.node 3300615340057 [0] .empty .empty) .empty) (.node 3300615364609 [6] (.node 3300615356441 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk46 : LaneHints := .node 3300615315457 [44] residueSplitUniformBenchRoot17R007P04HintChunk44 residueSplitUniformBenchRoot17R007P04HintChunk45
private def residueSplitUniformBenchRoot17R007P04HintChunk47 : LaneHints := (.node 3300615389194 [8] (.node 3300615381017 [6] (.node 3300615380999 [3] (.node 3300615364627 [8] .empty .empty) (.node 3300615381008 [2] .empty .empty)) (.node 3300615389191 [3] (.node 3300615389185 [0] .empty .empty) .empty)) (.node 3300615389209 [56] (.node 3300615389203 [6] (.node 3300615389200 [2] .empty .empty) .empty) (.node 3300615413776 [0] (.node 3300615413767 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk48 : LaneHints := (.node 3300615454736 [2] (.node 3300615438337 [6] (.node 3300615430160 [2] (.node 3300615430151 [3] .empty .empty) (.node 3300615430169 [0] .empty .empty)) (.node 3300615454727 [3] (.node 3300615438355 [8] .empty .empty) .empty)) (.node 3300615462919 [3] (.node 3300615462913 [58] (.node 3300615454745 [6] .empty .empty) .empty) (.node 3300615462928 [2] (.node 3300615462922 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk49 : LaneHints := .node 3300615413785 [58] residueSplitUniformBenchRoot17R007P04HintChunk47 residueSplitUniformBenchRoot17R007P04HintChunk48
private def residueSplitUniformBenchRoot17R007P04HintChunk50 : LaneHints := .node 3300615364618 [49,81] residueSplitUniformBenchRoot17R007P04HintChunk46 residueSplitUniformBenchRoot17R007P04HintChunk49
private def residueSplitUniformBenchRoot17R007P04HintChunk51 : LaneHints := (.node 3300682481690 [2] (.node 3300682407962 [2] (.node 3300682407944 [63] (.node 3300615462937 [56] .empty .empty) (.node 3300682407953 [3] .empty .empty)) (.node 3300682481681 [3] (.node 3300682481672 [63] .empty .empty) .empty)) (.node 3300682555418 [2] (.node 3300682555409 [3] (.node 3300682555400 [63] .empty .empty) .empty) (.node 3300749516815 [49,115] (.node 3300749516806 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk52 : LaneHints := (.node 3300816609284 [23] (.node 3300749664262 [10] (.node 3300749590543 [10] (.node 3300749590534 [24] .empty .empty) (.node 3300749590552 [0] .empty .empty)) (.node 3300749664280 [0] (.node 3300749664271 [42] .empty .empty) .empty)) (.node 3300816683012 [10] (.node 3300816609302 [31] (.node 3300816609293 [10] .empty .empty) .empty) (.node 3300816683030 [23] (.node 3300816683021 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk53 : LaneHints := .node 3300749516824 [0] residueSplitUniformBenchRoot17R007P04HintChunk51 residueSplitUniformBenchRoot17R007P04HintChunk52
private def residueSplitUniformBenchRoot17R007P04HintChunk54 : LaneHints := (.node 3301018034198 [3] (.node 3301017960470 [0] (.node 3301017911312 [8] (.node 3300816756758 [10] (.node 3300816756749 [23] .empty .empty) (.node 3301017911303 [0] .empty .empty)) (.node 3301017960452 [2] (.node 3301017911321 [6] .empty .empty) .empty)) (.node 3301017985049 [6] (.node 3301017985040 [0] (.node 3301017985031 [60] .empty .empty) .empty) (.node 3301018034189 [24] (.node 3301018034180 [0] .empty .empty) .empty))) (.node 3301018107926 [3] (.node 3301018058777 [0] (.node 3301018058768 [8] (.node 3301018058759 [24] .empty .empty) .empty) (.node 3301018107917 [0] (.node 3301018107908 [2] .empty .empty) .empty)) (.node 3301085036570 [18] (.node 3301085036561 [19] (.node 3301085036552 [50,93] .empty .empty) .empty) (.node 3301085110289 [19] (.node 3301085110280 [70,79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P04HintChunk55 : LaneHints := .node 3300816756740 [31] residueSplitUniformBenchRoot17R007P04HintChunk53 residueSplitUniformBenchRoot17R007P04HintChunk54
private def residueSplitUniformBenchRoot17R007P04HintChunk56 : LaneHints := .node 3300615462931 [0] residueSplitUniformBenchRoot17R007P04HintChunk50 residueSplitUniformBenchRoot17R007P04HintChunk55
private def residueSplitUniformBenchRoot17R007P04HintChunk57 : LaneHints := .node 2202177429506 [14] residueSplitUniformBenchRoot17R007P04HintChunk43 residueSplitUniformBenchRoot17R007P04HintChunk56
private def residueSplitUniformBenchRoot17R007P04HintChunk58 : LaneHints := .node 2201707659265 [5] residueSplitUniformBenchRoot17R007P04HintChunk28 residueSplitUniformBenchRoot17R007P04HintChunk57
private def residueSplitUniformBenchRoot17R007P04HintChunk59 : LaneHints := (.node 3301219254288 [3] (.node 3301219254273 [44] (.node 3301085184017 [19] (.node 3301085184008 [50] .empty .empty) (.node 3301085184026 [18] .empty .empty)) (.node 3301219254282 [0] (.node 3301219254279 [57] .empty .empty) .empty)) (.node 3301219262471 [60] (.node 3301219254297 [2] (.node 3301219254291 [6] .empty .empty) .empty) (.node 3301219262489 [2] (.node 3301219262480 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk60 : LaneHints := (.node 3301219303440 [3] (.node 3301219287056 [0] (.node 3301219278867 [8] (.node 3301219278858 [73] .empty .empty) (.node 3301219287047 [10] .empty .empty)) (.node 3301219303431 [0] (.node 3301219287065 [2] .empty .empty) .empty)) (.node 3301219328007 [57] (.node 3301219328001 [58] (.node 3301219303449 [2] .empty .empty) .empty) (.node 3301219328016 [3] (.node 3301219328010 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk61 : LaneHints := .node 3301219278849 [6] residueSplitUniformBenchRoot17R007P04HintChunk59 residueSplitUniformBenchRoot17R007P04HintChunk60
private def residueSplitUniformBenchRoot17R007P04HintChunk62 : LaneHints := (.node 3301219352595 [8] (.node 3301219336217 [2] (.node 3301219336199 [111] (.node 3301219328025 [2] .empty .empty) (.node 3301219336208 [3] .empty .empty)) (.node 3301219352586 [73] (.node 3301219352577 [6] .empty .empty) .empty)) (.node 3301219360793 [10] (.node 3301219360784 [3] (.node 3301219360775 [0] .empty .empty) .empty) (.node 3301219377168 [0] (.node 3301219377159 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk63 : LaneHints := (.node 3301219409927 [60] (.node 3301219401744 [3] (.node 3301219401735 [57] (.node 3301219401729 [0] .empty .empty) (.node 3301219401738 [8] .empty .empty)) (.node 3301219401753 [2] (.node 3301219401747 [6] .empty .empty) .empty)) (.node 3301219426305 [6] (.node 3301219409945 [2] (.node 3301219409936 [3] .empty .empty) .empty) (.node 3301219426323 [8] (.node 3301219426314 [73,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk64 : LaneHints := .node 3301219377177 [2] residueSplitUniformBenchRoot17R007P04HintChunk62 residueSplitUniformBenchRoot17R007P04HintChunk63
private def residueSplitUniformBenchRoot17R007P04HintChunk65 : LaneHints := .node 3301219328019 [0] residueSplitUniformBenchRoot17R007P04HintChunk61 residueSplitUniformBenchRoot17R007P04HintChunk64
private def residueSplitUniformBenchRoot17R007P04HintChunk66 : LaneHints := (.node 3301286379537 [19] (.node 3301219450896 [3] (.node 3301219434521 [0] (.node 3301219434512 [10] .empty .empty) (.node 3301219450887 [56] .empty .empty)) (.node 3301286379528 [2] (.node 3301219450905 [0] .empty .empty) .empty)) (.node 3301286453265 [19] (.node 3301286453256 [2] (.node 3301286379546 [3] .empty .empty) .empty) (.node 3301286526984 [2] (.node 3301286453274 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk67 : LaneHints := (.node 3301353562136 [10] (.node 3301353488408 [42] (.node 3301353488390 [110,49] (.node 3301286527002 [3] .empty .empty) (.node 3301353488399 [0] .empty .empty)) (.node 3301353562127 [0] (.node 3301353562118 [42] .empty .empty) .empty)) (.node 3301353635864 [24] (.node 3301353635855 [0] (.node 3301353635846 [10] .empty .empty) .empty) (.node 3301420613645 [31] (.node 3301420613636 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk68 : LaneHints := .node 3301286526993 [19] residueSplitUniformBenchRoot17R007P04HintChunk66 residueSplitUniformBenchRoot17R007P04HintChunk67
private def residueSplitUniformBenchRoot17R007P04HintChunk69 : LaneHints := (.node 3301621891079 [24] (.node 3301420761092 [31] (.node 3301420687373 [10] (.node 3301420687364 [23] .empty .empty) (.node 3301420687382 [31] .empty .empty)) (.node 3301420761110 [10] (.node 3301420761101 [23] .empty .empty) .empty)) (.node 3301621915652 [0] (.node 3301621891097 [0] (.node 3301621891088 [8] .empty .empty) .empty) (.node 3301621915670 [118] (.node 3301621915661 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk70 : LaneHints := (.node 3301622038544 [8] (.node 3301621989389 [2] (.node 3301621964825 [6] (.node 3301621964816 [0] .empty .empty) (.node 3301621989380 [3] .empty .empty)) (.node 3301622038535 [0] (.node 3301621989398 [0] .empty .empty) .empty)) (.node 3301622063117 [0] (.node 3301622063108 [3] (.node 3301622038553 [6] .empty .empty) .empty) (.node 3301689057288 [69,70,71,79] (.node 3301622063126 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk71 : LaneHints := .node 3301621964807 [88] residueSplitUniformBenchRoot17R007P04HintChunk69 residueSplitUniformBenchRoot17R007P04HintChunk70
private def residueSplitUniformBenchRoot17R007P04HintChunk72 : LaneHints := .node 3301420613654 [23] residueSplitUniformBenchRoot17R007P04HintChunk68 residueSplitUniformBenchRoot17R007P04HintChunk71
private def residueSplitUniformBenchRoot17R007P04HintChunk73 : LaneHints := .node 3301219434503 [24] residueSplitUniformBenchRoot17R007P04HintChunk65 residueSplitUniformBenchRoot17R007P04HintChunk72
private def residueSplitUniformBenchRoot17R007P04HintChunk74 : LaneHints := (.node 3301689204762 [18] (.node 3301689131034 [18] (.node 3301689131016 [69,71,50,93] (.node 3301689057306 [18] .empty .empty) (.node 3301689131025 [19] .empty .empty)) (.node 3301689204753 [19] (.node 3301689204744 [69,71,50] .empty .empty) .empty)) (.node 3301823225881 [3] (.node 3301823225872 [0] (.node 3301823225863 [2] .empty .empty) .empty) (.node 3301823242256 [0] (.node 3301823242247 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk75 : LaneHints := (.node 3301823275009 [58] (.node 3301823266823 [2] (.node 3301823250442 [78] (.node 3301823250433 [6] .empty .empty) (.node 3301823250451 [8] .empty .empty)) (.node 3301823266841 [3] (.node 3301823266832 [8] .empty .empty) .empty)) (.node 3301823275027 [0] (.node 3301823275018 [8] (.node 3301823275015 [2] .empty .empty) .empty) (.node 3301823299591 [0] (.node 3301823275033 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk76 : LaneHints := .node 3301823242265 [10] residueSplitUniformBenchRoot17R007P04HintChunk74 residueSplitUniformBenchRoot17R007P04HintChunk75
private def residueSplitUniformBenchRoot17R007P04HintChunk77 : LaneHints := (.node 3301823324179 [8] (.node 3301823315993 [0] (.node 3301823315975 [10] (.node 3301823299609 [3] .empty .empty) (.node 3301823315984 [23] .empty .empty)) (.node 3301823324170 [78] (.node 3301823324161 [6] .empty .empty) .empty)) (.node 3301823340569 [3] (.node 3301823340560 [8] (.node 3301823340551 [2] .empty .empty) .empty) (.node 3301823348743 [2] (.node 3301823348737 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk78 : LaneHints := (.node 3301823389712 [10] (.node 3301823373328 [44] (.node 3301823348761 [3] (.node 3301823348755 [6] .empty .empty) (.node 3301823373319 [2] .empty .empty)) (.node 3301823389703 [0] (.node 3301823373337 [0] .empty .empty) .empty)) (.node 3301823397898 [78,81] (.node 3301823397889 [6] (.node 3301823389721 [3] .empty .empty) .empty) (.node 3301823414279 [2] (.node 3301823397907 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk79 : LaneHints := .node 3301823348746 [0] residueSplitUniformBenchRoot17R007P04HintChunk77 residueSplitUniformBenchRoot17R007P04HintChunk78
private def residueSplitUniformBenchRoot17R007P04HintChunk80 : LaneHints := .node 3301823299600 [57] residueSplitUniformBenchRoot17R007P04HintChunk76 residueSplitUniformBenchRoot17R007P04HintChunk79
private def residueSplitUniformBenchRoot17R007P04HintChunk81 : LaneHints := (.node 3301823422489 [3] (.node 3301823422474 [8] (.node 3301823422465 [0] (.node 3301823414297 [3] .empty .empty) (.node 3301823422471 [2] .empty .empty)) (.node 3301823422483 [6] (.node 3301823422480 [49,81] .empty .empty) .empty)) (.node 3301890367514 [18] (.node 3301890367505 [2] (.node 3301890367496 [3] .empty .empty) .empty) (.node 3301890441233 [2] (.node 3301890441224 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk82 : LaneHints := (.node 3301957550086 [0] (.node 3301957476358 [0] (.node 3301890514961 [2] (.node 3301890514952 [3] .empty .empty) (.node 3301890514970 [18] .empty .empty)) (.node 3301957476376 [42] (.node 3301957476367 [10] .empty .empty) .empty)) (.node 3301957623814 [0] (.node 3301957550104 [49,114] (.node 3301957550095 [42] .empty .empty) .empty) (.node 3301957623832 [10] (.node 3301957623823 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk83 : LaneHints := .node 3301890441242 [18] residueSplitUniformBenchRoot17R007P04HintChunk81 residueSplitUniformBenchRoot17R007P04HintChunk82
private def residueSplitUniformBenchRoot17R007P04HintChunk84 : LaneHints := (.node 3302225920013 [3] (.node 3302024716301 [10] (.node 3302024642573 [23] (.node 3302024568854 [23] (.node 3302024568845 [31] .empty .empty) (.node 3302024642564 [31] .empty .empty)) (.node 3302024716292 [23] (.node 3302024642582 [10] .empty .empty) .empty)) (.node 3302225870864 [0] (.node 3302225870855 [60] (.node 3302024716310 [31] .empty .empty) .empty) (.node 3302225920004 [0] (.node 3302225870873 [6] .empty .empty) .empty))) (.node 3302225993741 [0] (.node 3302225944592 [8] (.node 3302225944583 [24] (.node 3302225920022 [2] .empty .empty) .empty) (.node 3302225993732 [88] (.node 3302225944601 [0] .empty .empty) .empty)) (.node 3302226018320 [8] (.node 3302226018311 [0] (.node 3302225993750 [2] .empty .empty) .empty) (.node 3302226067460 [24] (.node 3302226018329 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P04HintChunk85 : LaneHints := .node 3302024568836 [10] residueSplitUniformBenchRoot17R007P04HintChunk83 residueSplitUniformBenchRoot17R007P04HintChunk84
private def residueSplitUniformBenchRoot17R007P04HintChunk86 : LaneHints := .node 3301823414288 [8] residueSplitUniformBenchRoot17R007P04HintChunk80 residueSplitUniformBenchRoot17R007P04HintChunk85
private def residueSplitUniformBenchRoot17R007P04HintChunk87 : LaneHints := .node 3301689057297 [19] residueSplitUniformBenchRoot17R007P04HintChunk73 residueSplitUniformBenchRoot17R007P04HintChunk86
private def residueSplitUniformBenchRoot17R007P04HintChunk88 : LaneHints := (.node 3302293069850 [18] (.node 3302292996122 [18] (.node 3302292996104 [70,79,80] (.node 3302226067478 [0] .empty .empty) (.node 3302292996113 [19] .empty .empty)) (.node 3302293069841 [19] (.node 3302293069832 [50,80,92] .empty .empty) .empty)) (.node 3302293143578 [18] (.node 3302293143569 [19] (.node 3302293143560 [50,80,92] .empty .empty) .empty) (.node 3302427213831 [3] (.node 3302427213825 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk89 : LaneHints := (.node 3302427238401 [6] (.node 3302427222023 [3] (.node 3302427213843 [0] (.node 3302427213840 [2] .empty .empty) (.node 3302427213849 [56] .empty .empty)) (.node 3302427222041 [6] (.node 3302427222032 [2] .empty .empty) .empty)) (.node 3302427246608 [2] (.node 3302427246599 [3] (.node 3302427238419 [8] .empty .empty) .empty) (.node 3302427262983 [3] (.node 3302427246617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk90 : LaneHints := .node 3302427213834 [8] residueSplitUniformBenchRoot17R007P04HintChunk88 residueSplitUniformBenchRoot17R007P04HintChunk89
private def residueSplitUniformBenchRoot17R007P04HintChunk91 : LaneHints := (.node 3302427287577 [56] (.node 3302427287562 [8] (.node 3302427287553 [0] (.node 3302427263001 [58] .empty .empty) (.node 3302427287559 [3] .empty .empty)) (.node 3302427287571 [6] (.node 3302427287568 [2] .empty .empty) .empty)) (.node 3302427295769 [6] (.node 3302427295760 [2] (.node 3302427295751 [3] .empty .empty) .empty) (.node 3302427312138 [49,81] (.node 3302427312129 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk92 : LaneHints := (.node 3302427361281 [44] (.node 3302427336711 [3] (.node 3302427320336 [0] (.node 3302427320327 [3] .empty .empty) (.node 3302427320345 [6] .empty .empty)) (.node 3302427336729 [0] (.node 3302427336720 [2] .empty .empty) .empty)) (.node 3302427361296 [2] (.node 3302427361290 [0] (.node 3302427361287 [3] .empty .empty) .empty) (.node 3302427361305 [56] (.node 3302427361299 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk93 : LaneHints := .node 3302427312147 [8] residueSplitUniformBenchRoot17R007P04HintChunk91 residueSplitUniformBenchRoot17R007P04HintChunk92
private def residueSplitUniformBenchRoot17R007P04HintChunk94 : LaneHints := .node 3302427262992 [0] residueSplitUniformBenchRoot17R007P04HintChunk90 residueSplitUniformBenchRoot17R007P04HintChunk93
private def residueSplitUniformBenchRoot17R007P04HintChunk95 : LaneHints := (.node 3302427394073 [6] (.node 3302427385875 [8] (.node 3302427369497 [6] (.node 3302427369488 [2] .empty .empty) (.node 3302427385857 [6] .empty .empty)) (.node 3302427394064 [2] (.node 3302427394055 [0] .empty .empty) .empty)) (.node 3302427410457 [44] (.node 3302427410448 [2] (.node 3302427410439 [0] .empty .empty) .empty) (.node 3302494339089 [3] (.node 3302494339080 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk96 : LaneHints := (.node 3302561447942 [10] (.node 3302494486536 [63] (.node 3302494412817 [3] (.node 3302494412808 [63] .empty .empty) (.node 3302494412826 [2] .empty .empty)) (.node 3302494486554 [2] (.node 3302494486545 [3] .empty .empty) .empty)) (.node 3302561521670 [24] (.node 3302561447960 [0] (.node 3302561447951 [42] .empty .empty) .empty) (.node 3302561521688 [0] (.node 3302561521679 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk97 : LaneHints := .node 3302494339098 [2] residueSplitUniformBenchRoot17R007P04HintChunk95 residueSplitUniformBenchRoot17R007P04HintChunk96
private def residueSplitUniformBenchRoot17R007P04HintChunk98 : LaneHints := (.node 3302829850640 [8] (.node 3302628646925 [31] (.node 3302628573197 [23] (.node 3302561595416 [0] (.node 3302561595407 [49,115] .empty .empty) (.node 3302628573188 [31] .empty .empty)) (.node 3302628646916 [10] (.node 3302628573206 [10] .empty .empty) .empty)) (.node 3302628720653 [10] (.node 3302628720644 [23] (.node 3302628646934 [23] .empty .empty) .empty) (.node 3302829850631 [0] (.node 3302628720662 [31] .empty .empty) .empty))) (.node 3302829924368 [8] (.node 3302829875213 [0] (.node 3302829875204 [2] (.node 3302829850649 [6] .empty .empty) .empty) (.node 3302829924359 [24] (.node 3302829875222 [3] .empty .empty) .empty)) (.node 3302829948941 [24] (.node 3302829948932 [0] (.node 3302829924377 [0] .empty .empty) .empty) (.node 3302829998087 [60] (.node 3302829948950 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P04HintChunk99 : LaneHints := .node 3302561595398 [42] residueSplitUniformBenchRoot17R007P04HintChunk97 residueSplitUniformBenchRoot17R007P04HintChunk98
private def residueSplitUniformBenchRoot17R007P04HintChunk100 : LaneHints := .node 3302427369479 [3] residueSplitUniformBenchRoot17R007P04HintChunk94 residueSplitUniformBenchRoot17R007P04HintChunk99
private def residueSplitUniformBenchRoot17R007P04HintChunk101 : LaneHints := (.node 3302897090568 [70,79] (.node 3302897016840 [50] (.node 3302830022660 [2] (.node 3302829998105 [6] .empty .empty) (.node 3302830022678 [0] .empty .empty)) (.node 3302897016858 [18] (.node 3302897016849 [19] .empty .empty) .empty)) (.node 3302897164296 [50,93] (.node 3302897090586 [18] (.node 3302897090577 [19] .empty .empty) .empty) (.node 3302897164314 [18] (.node 3302897164305 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk102 : LaneHints := (.node 3303031209994 [73,49] (.node 3303031201808 [10] (.node 3303031185433 [0] (.node 3303031185424 [3] .empty .empty) (.node 3303031201799 [24] .empty .empty)) (.node 3303031209985 [6] (.node 3303031201817 [0] .empty .empty) .empty)) (.node 3303031226384 [3] (.node 3303031226375 [60] (.node 3303031210003 [8] .empty .empty) .empty) (.node 3303031234561 [0] (.node 3303031226393 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk103 : LaneHints := .node 3303031185415 [56] residueSplitUniformBenchRoot17R007P04HintChunk101 residueSplitUniformBenchRoot17R007P04HintChunk102
private def residueSplitUniformBenchRoot17R007P04HintChunk104 : LaneHints := (.node 3303031259161 [2] (.node 3303031234585 [2] (.node 3303031234576 [3] (.node 3303031234570 [8] .empty .empty) (.node 3303031234579 [6] .empty .empty)) (.node 3303031259152 [0] (.node 3303031259143 [44] .empty .empty) .empty)) (.node 3303031275545 [10] (.node 3303031275536 [3] (.node 3303031275527 [0] .empty .empty) .empty) (.node 3303031283722 [73] (.node 3303031283713 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk105 : LaneHints := (.node 3303031308304 [3] (.node 3303031308289 [58] (.node 3303031300112 [3] (.node 3303031300103 [111] .empty .empty) (.node 3303031300121 [2] .empty .empty)) (.node 3303031308298 [8] (.node 3303031308295 [57] .empty .empty) .empty)) (.node 3303031332871 [0] (.node 3303031308313 [2] (.node 3303031308307 [0] .empty .empty) .empty) (.node 3303031332889 [2] (.node 3303031332880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk106 : LaneHints := .node 3303031283731 [8] residueSplitUniformBenchRoot17R007P04HintChunk104 residueSplitUniformBenchRoot17R007P04HintChunk105
private def residueSplitUniformBenchRoot17R007P04HintChunk107 : LaneHints := .node 3303031234567 [57] residueSplitUniformBenchRoot17R007P04HintChunk103 residueSplitUniformBenchRoot17R007P04HintChunk106
private def residueSplitUniformBenchRoot17R007P04HintChunk108 : LaneHints := (.node 3303031373840 [3] (.node 3303031357450 [73] (.node 3303031349273 [2] (.node 3303031349264 [0] .empty .empty) (.node 3303031357441 [6] .empty .empty)) (.node 3303031373831 [60] (.node 3303031357459 [8] .empty .empty) .empty)) (.node 3303031382023 [57] (.node 3303031382017 [44] (.node 3303031373849 [2] .empty .empty) .empty) (.node 3303031382032 [3] (.node 3303031382026 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk109 : LaneHints := (.node 3303098400794 [3] (.node 3303098327066 [3] (.node 3303098327048 [2] (.node 3303031382041 [2] .empty .empty) (.node 3303098327057 [19] .empty .empty)) (.node 3303098400785 [19] (.node 3303098400776 [2] .empty .empty) .empty)) (.node 3303098474522 [3] (.node 3303098474513 [19] (.node 3303098474504 [2] .empty .empty) .empty) (.node 3303165435919 [0] (.node 3303165435910 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk110 : LaneHints := .node 3303031382035 [6] residueSplitUniformBenchRoot17R007P04HintChunk108 residueSplitUniformBenchRoot17R007P04HintChunk109
private def residueSplitUniformBenchRoot17R007P04HintChunk111 : LaneHints := (.node 3303232675844 [10] (.node 3303232528388 [31] (.node 3303165583366 [110,49] (.node 3303165509647 [0] (.node 3303165509638 [42] .empty .empty) (.node 3303165509656 [10] .empty .empty)) (.node 3303165583384 [42] (.node 3303165583375 [0] .empty .empty) .empty)) (.node 3303232602116 [23] (.node 3303232528406 [10] (.node 3303232528397 [23] .empty .empty) .empty) (.node 3303232602134 [31] (.node 3303232602125 [10] .empty .empty) .empty))) (.node 3303433879556 [3] (.node 3303433830407 [24] (.node 3303232675862 [23] (.node 3303232675853 [31] .empty .empty) .empty) (.node 3303433830425 [0] (.node 3303433830416 [8] .empty .empty) .empty)) (.node 3303433904135 [0] (.node 3303433879574 [24] (.node 3303433879565 [0] .empty .empty) .empty) (.node 3303433904153 [6] (.node 3303433904144 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P04HintChunk112 : LaneHints := .node 3303165435928 [24] residueSplitUniformBenchRoot17R007P04HintChunk110 residueSplitUniformBenchRoot17R007P04HintChunk111
private def residueSplitUniformBenchRoot17R007P04HintChunk113 : LaneHints := .node 3303031349255 [10] residueSplitUniformBenchRoot17R007P04HintChunk107 residueSplitUniformBenchRoot17R007P04HintChunk112
private def residueSplitUniformBenchRoot17R007P04HintChunk114 : LaneHints := .node 3302829998096 [0] residueSplitUniformBenchRoot17R007P04HintChunk100 residueSplitUniformBenchRoot17R007P04HintChunk113
private def residueSplitUniformBenchRoot17R007P04HintChunk115 : LaneHints := .node 3302226067469 [3] residueSplitUniformBenchRoot17R007P04HintChunk87 residueSplitUniformBenchRoot17R007P04HintChunk114
private def residueSplitUniformBenchRoot17R007P04HintChunk116 : LaneHints := .node 3301085110298 [18] residueSplitUniformBenchRoot17R007P04HintChunk58 residueSplitUniformBenchRoot17R007P04HintChunk115
private def residueSplitUniformBenchRoot17R007P04HintChunk117 : LaneHints := (.node 3303434027021 [2] (.node 3303433977872 [0] (.node 3303433953302 [0] (.node 3303433953293 [2] .empty .empty) (.node 3303433977863 [88] .empty .empty)) (.node 3303434027012 [0] (.node 3303433977881 [6] .empty .empty) .empty)) (.node 3303500955665 [19] (.node 3303500955656 [69,71,50] (.node 3303434027030 [118] .empty .empty) .empty) (.node 3303501029384 [69,71,50,93] (.node 3303500955674 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk118 : LaneHints := (.node 3303635173386 [8] (.node 3303501103130 [18] (.node 3303501103112 [69,70,71,79] (.node 3303501029402 [18] .empty .empty) (.node 3303501103121 [19] .empty .empty)) (.node 3303635173383 [2] (.node 3303635173377 [0] .empty .empty) .empty)) (.node 3303635173401 [3] (.node 3303635173395 [6] (.node 3303635173392 [49,81] .empty .empty) .empty) (.node 3303635181584 [8] (.node 3303635181575 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk119 : LaneHints := .node 3303501029393 [19] residueSplitUniformBenchRoot17R007P04HintChunk117 residueSplitUniformBenchRoot17R007P04HintChunk118
private def residueSplitUniformBenchRoot17R007P04HintChunk120 : LaneHints := (.node 3303635222535 [2] (.node 3303635206151 [0] (.node 3303635197962 [78,81] (.node 3303635197953 [6] .empty .empty) (.node 3303635197971 [8] .empty .empty)) (.node 3303635206169 [3] (.node 3303635206160 [10] .empty .empty) .empty)) (.node 3303635247105 [44] (.node 3303635222553 [0] (.node 3303635222544 [44] .empty .empty) .empty) (.node 3303635247114 [0] (.node 3303635247111 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk121 : LaneHints := (.node 3303635271699 [8] (.node 3303635255321 [3] (.node 3303635255303 [2] (.node 3303635247129 [3] .empty .empty) (.node 3303635255312 [8] .empty .empty)) (.node 3303635271690 [78] (.node 3303635271681 [6] .empty .empty) .empty)) (.node 3303635279897 [0] (.node 3303635279888 [23] (.node 3303635279879 [10] .empty .empty) .empty) (.node 3303635296272 [57] (.node 3303635296263 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk122 : LaneHints := .node 3303635247123 [6] residueSplitUniformBenchRoot17R007P04HintChunk120 residueSplitUniformBenchRoot17R007P04HintChunk121
private def residueSplitUniformBenchRoot17R007P04HintChunk123 : LaneHints := .node 3303635181593 [3] residueSplitUniformBenchRoot17R007P04HintChunk119 residueSplitUniformBenchRoot17R007P04HintChunk122
private def residueSplitUniformBenchRoot17R007P04HintChunk124 : LaneHints := (.node 3303635329040 [8] (.node 3303635320851 [0] (.node 3303635320839 [2] (.node 3303635320833 [58] .empty .empty) (.node 3303635320842 [8] .empty .empty)) (.node 3303635329031 [2] (.node 3303635320857 [3] .empty .empty) .empty)) (.node 3303635345418 [78] (.node 3303635345409 [6] (.node 3303635329049 [3] .empty .empty) .empty) (.node 3303635353607 [2] (.node 3303635345427 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk125 : LaneHints := (.node 3303702298650 [18] (.node 3303635370009 [3] (.node 3303635369991 [2] (.node 3303635353625 [10] .empty .empty) (.node 3303635370000 [0] .empty .empty)) (.node 3303702298641 [2] (.node 3303702298632 [3] .empty .empty) .empty)) (.node 3303702372378 [18] (.node 3303702372369 [2] (.node 3303702372360 [3] .empty .empty) .empty) (.node 3303702446097 [2] (.node 3303702446088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk126 : LaneHints := .node 3303635353616 [0] residueSplitUniformBenchRoot17R007P04HintChunk124 residueSplitUniformBenchRoot17R007P04HintChunk125
private def residueSplitUniformBenchRoot17R007P04HintChunk127 : LaneHints := (.node 3303769554950 [0] (.node 3303769481222 [0] (.node 3303769407503 [24] (.node 3303769407494 [0] .empty .empty) (.node 3303769407512 [10] .empty .empty)) (.node 3303769481240 [49,114] (.node 3303769481231 [42] .empty .empty) .empty)) (.node 3303836532740 [23] (.node 3303769554968 [42] (.node 3303769554959 [10] .empty .empty) .empty) (.node 3303836532758 [31] (.node 3303836532749 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk128 : LaneHints := (.node 3304037810192 [0] (.node 3303836680205 [31] (.node 3303836606486 [10] (.node 3303836606477 [23] .empty .empty) (.node 3303836680196 [10] .empty .empty)) (.node 3304037810183 [60] (.node 3303836680214 [23] .empty .empty) .empty)) (.node 3304037834765 [3] (.node 3304037834756 [24] (.node 3304037810201 [6] .empty .empty) .empty) (.node 3304037883911 [0] (.node 3304037834774 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk129 : LaneHints := .node 3303836606468 [31] residueSplitUniformBenchRoot17R007P04HintChunk127 residueSplitUniformBenchRoot17R007P04HintChunk128
private def residueSplitUniformBenchRoot17R007P04HintChunk130 : LaneHints := .node 3303702446106 [18] residueSplitUniformBenchRoot17R007P04HintChunk126 residueSplitUniformBenchRoot17R007P04HintChunk129
private def residueSplitUniformBenchRoot17R007P04HintChunk131 : LaneHints := .node 3303635296281 [3] residueSplitUniformBenchRoot17R007P04HintChunk123 residueSplitUniformBenchRoot17R007P04HintChunk130
private def residueSplitUniformBenchRoot17R007P04HintChunk132 : LaneHints := (.node 3304037957657 [0] (.node 3304037908502 [2] (.node 3304037908484 [88] (.node 3304037883929 [6] .empty .empty) (.node 3304037908493 [0] .empty .empty)) (.node 3304037957648 [8] (.node 3304037957639 [24] .empty .empty) .empty)) (.node 3304037982230 [2] (.node 3304037982221 [3] (.node 3304037982212 [0] .empty .empty) .empty) (.node 3304104976401 [19] (.node 3304104976392 [50,80,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk133 : LaneHints := (.node 4400126918666 [1] (.node 3304105123848 [70,79,80] (.node 3304105050129 [19] (.node 3304105050120 [50,80,92] .empty .empty) (.node 3304105050138 [18] .empty .empty)) (.node 3304105123866 [18] (.node 3304105123857 [19] .empty .empty) .empty)) (.node 4400127066122 [9] (.node 4400126918720 [22] (.node 4400126918693 [46,34] .empty .empty) .empty) (.node 4400127066176 [1] (.node 4400127066149 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk134 : LaneHints := .node 3304104976410 [18] residueSplitUniformBenchRoot17R007P04HintChunk132 residueSplitUniformBenchRoot17R007P04HintChunk133
private def residueSplitUniformBenchRoot17R007P04HintChunk135 : LaneHints := (.node 4400127361061 [34] (.node 4400127287333 [22] (.node 4400127139904 [22] (.node 4400127139877 [47,34] .empty .empty) (.node 4400127287306 [34] .empty .empty)) (.node 4400127361034 [1] (.node 4400127287360 [1] .empty .empty) .empty)) (.node 4400127508517 [9] (.node 4400127508490 [32] (.node 4400127361088 [22] .empty .empty) .empty) (.node 4400529588237 [41] (.node 4400127508544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk136 : LaneHints := (.node 4400530030659 [11] (.node 4400529809475 [11] (.node 4400529809421 [39] (.node 4400529588291 [11] .empty .empty) (.node 4400529809448 [41] .empty .empty)) (.node 4400530030632 [39] (.node 4400530030605 [86] .empty .empty) .empty)) (.node 4400596664382 [29] (.node 4400596664355 [107] (.node 4400596664328 [40] .empty .empty) .empty) (.node 4400596738083 [28] (.node 4400596738056 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk137 : LaneHints := .node 4400529588264 [86] residueSplitUniformBenchRoot17R007P04HintChunk135 residueSplitUniformBenchRoot17R007P04HintChunk136
private def residueSplitUniformBenchRoot17R007P04HintChunk138 : LaneHints := .node 4400127139850 [1] residueSplitUniformBenchRoot17R007P04HintChunk134 residueSplitUniformBenchRoot17R007P04HintChunk137
private def residueSplitUniformBenchRoot17R007P04HintChunk139 : LaneHints := (.node 4400596959240 [15] (.node 4400596885512 [29] (.node 4400596811811 [15] (.node 4400596811784 [43] .empty .empty) (.node 4400596811838 [13] .empty .empty)) (.node 4400596885566 [15] (.node 4400596885539 [40] .empty .empty) .empty)) (.node 4400597032968 [13] (.node 4400596959294 [28] (.node 4400596959267 [27] .empty .empty) .empty) (.node 4400597033022 [17] (.node 4400597032995 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk140 : LaneHints := (.node 4400597254179 [13] (.node 4400597180451 [17] (.node 4400597106750 [15] (.node 4400597106723 [29] .empty .empty) (.node 4400597180424 [28] .empty .empty)) (.node 4400597254152 [43] (.node 4400597180478 [27] .empty .empty) .empty)) (.node 4400730906661 [7] (.node 4400730906634 [53] (.node 4400597254206 [17] .empty .empty) .empty) (.node 4400730980362 [9] (.node 4400730906688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk141 : LaneHints := .node 4400597106696 [17] residueSplitUniformBenchRoot17R007P04HintChunk139 residueSplitUniformBenchRoot17R007P04HintChunk140
private def residueSplitUniformBenchRoot17R007P04HintChunk142 : LaneHints := (.node 4400731422784 [9] (.node 4400731201600 [7] (.node 4400731127872 [1] (.node 4400731127818 [53] (.node 4400730980416 [7] .empty .empty) (.node 4400731127845 [7] .empty .empty)) (.node 4400731201573 [1] (.node 4400731201546 [52] .empty .empty) .empty)) (.node 4400731349056 [1] (.node 4400731349029 [7] (.node 4400731349002 [53] .empty .empty) .empty) (.node 4400731422757 [1] (.node 4400731422730 [52] .empty .empty) .empty))) (.node 4401201053758 [38] (.node 4401200832574 [38] (.node 4401200832547 [13] (.node 4401200832520 [43] .empty .empty) .empty) (.node 4401201053731 [37] (.node 4401201053704 [13] .empty .empty) .empty)) (.node 4401201274942 [13] (.node 4401201274915 [37] (.node 4401201274888 [43] .empty .empty) .empty) (.node 4401334878245 [9] (.node 4401334878218 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P04HintChunk143 : LaneHints := .node 4400730980389 [1] residueSplitUniformBenchRoot17R007P04HintChunk141 residueSplitUniformBenchRoot17R007P04HintChunk142
private def residueSplitUniformBenchRoot17R007P04HintChunk144 : LaneHints := .node 4400596738110 [87] residueSplitUniformBenchRoot17R007P04HintChunk138 residueSplitUniformBenchRoot17R007P04HintChunk143
private def residueSplitUniformBenchRoot17R007P04HintChunk145 : LaneHints := .node 3304037883920 [8] residueSplitUniformBenchRoot17R007P04HintChunk131 residueSplitUniformBenchRoot17R007P04HintChunk144
private def residueSplitUniformBenchRoot17R007P04HintChunk146 : LaneHints := (.node 4401334976528 [45,77] (.node 4401334951946 [76] (.node 4401334902827 [12] (.node 4401334902800 [25] .empty .empty) (.node 4401334902854 [11] .empty .empty)) (.node 4401334952000 [21] (.node 4401334951973 [1] .empty .empty) .empty)) (.node 4401335099402 [1] (.node 4401334976582 [12] (.node 4401334976555 [25] .empty .empty) .empty) (.node 4401335099456 [32] (.node 4401335099429 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk147 : LaneHints := (.node 4401335197739 [25] (.node 4401335173157 [1] (.node 4401335124038 [11] (.node 4401335124011 [12] .empty .empty) (.node 4401335173130 [46] .empty .empty)) (.node 4401335197712 [45,61] (.node 4401335173184 [21] .empty .empty) .empty)) (.node 4401335320613 [21] (.node 4401335320586 [1] (.node 4401335197766 [12] .empty .empty) .empty) (.node 4401335345168 [9] (.node 4401335320640 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk148 : LaneHints := .node 4401335123984 [25] residueSplitUniformBenchRoot17R007P04HintChunk146 residueSplitUniformBenchRoot17R007P04HintChunk147
private def residueSplitUniformBenchRoot17R007P04HintChunk149 : LaneHints := (.node 4401335418950 [12] (.node 4401335394368 [21] (.node 4401335394314 [47] (.node 4401335345222 [11] .empty .empty) (.node 4401335394341 [1] .empty .empty)) (.node 4401335418923 [25] (.node 4401335418896 [45,61] .empty .empty) .empty)) (.node 4401938866240 [1] (.node 4401938866213 [7] (.node 4401938866186 [9] .empty .empty) .empty) (.node 4401939013669 [33,46] (.node 4401939013642 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk150 : LaneHints := (.node 4401939308554 [33,48] (.node 4401939234826 [1] (.node 4401939087397 [9] (.node 4401939087370 [32] .empty .empty) (.node 4401939087424 [1] .empty .empty)) (.node 4401939234880 [46,34] (.node 4401939234853 [33,62] .empty .empty) .empty)) (.node 4401939456010 [1] (.node 4401939308608 [1] (.node 4401939308581 [7] .empty .empty) .empty) (.node 4401939456064 [34] (.node 4401939456037 [33,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk151 : LaneHints := .node 4401939013696 [47,34] residueSplitUniformBenchRoot17R007P04HintChunk149 residueSplitUniformBenchRoot17R007P04HintChunk150
private def residueSplitUniformBenchRoot17R007P04HintChunk152 : LaneHints := .node 4401335345195 [12] residueSplitUniformBenchRoot17R007P04HintChunk148 residueSplitUniformBenchRoot17R007P04HintChunk151
private def residueSplitUniformBenchRoot17R007P04HintChunk153 : LaneHints := (.node 4402342092840 [41] (.node 4402341871656 [39] (.node 4402341650499 [39] (.node 4402341650472 [84] .empty .empty) (.node 4402341871629 [11] .empty .empty)) (.node 4402342092813 [11] (.node 4402341871683 [41] .empty .empty) .empty)) (.node 4402408644643 [68] (.node 4402408644616 [13] (.node 4402342092867 [84] .empty .empty) .empty) (.node 4402408718344 [43] (.node 4402408644670 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk154 : LaneHints := (.node 4402408865854 [13] (.node 4402408792126 [68] (.node 4402408792072 [29] (.node 4402408718398 [28] .empty .empty) (.node 4402408792099 [40] .empty .empty)) (.node 4402408865827 [59] (.node 4402408865800 [17] .empty .empty) .empty)) (.node 4402408939582 [17] (.node 4402408939555 [28] (.node 4402408939528 [27] .empty .empty) .empty) (.node 4402409013283 [17] (.node 4402409013256 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk155 : LaneHints := .node 4402408718371 [27] residueSplitUniformBenchRoot17R007P04HintChunk153 residueSplitUniformBenchRoot17R007P04HintChunk154
private def residueSplitUniformBenchRoot17R007P04HintChunk156 : LaneHints := (.node 4402542985226 [62] (.node 4402409234440 [15] (.node 4402409160712 [28] (.node 4402409087011 [13] (.node 4402409086984 [17] .empty .empty) (.node 4402409087038 [15] .empty .empty)) (.node 4402409160766 [27] (.node 4402409160739 [15] .empty .empty) .empty)) (.node 4402542911498 [53] (.node 4402409234494 [40] (.node 4402409234467 [29] .empty .empty) .empty) (.node 4402542911552 [7] (.node 4402542911525 [1] .empty .empty) .empty))) (.node 4402543206410 [89] (.node 4402543132682 [9] (.node 4402542985280 [1] (.node 4402542985253 [7] .empty .empty) .empty) (.node 4402543132736 [7] (.node 4402543132709 [1] .empty .empty) .empty)) (.node 4402543353866 [53] (.node 4402543206464 [1] (.node 4402543206437 [7] .empty .empty) .empty) (.node 4402543353920 [9] (.node 4402543353893 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P04HintChunk157 : LaneHints := .node 4402409013310 [29] residueSplitUniformBenchRoot17R007P04HintChunk155 residueSplitUniformBenchRoot17R007P04HintChunk156
private def residueSplitUniformBenchRoot17R007P04HintChunk158 : LaneHints := .node 4402341650445 [11] residueSplitUniformBenchRoot17R007P04HintChunk152 residueSplitUniformBenchRoot17R007P04HintChunk157
private def residueSplitUniformBenchRoot17R007P04HintChunk159 : LaneHints := (.node 4403012804643 [59] (.node 4403012583459 [13] (.node 4402543427648 [1] (.node 4402543427621 [7] .empty .empty) (.node 4403012583432 [38] .empty .empty)) (.node 4403012804616 [38] (.node 4403012583486 [37] .empty .empty) .empty)) (.node 4403013025827 [112] (.node 4403013025800 [13] (.node 4403012804670 [13] .empty .empty) .empty) (.node 4403146874896 [11] (.node 4403013025854 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk160 : LaneHints := (.node 4403146948678 [9] (.node 4403146899520 [7] (.node 4403146899466 [21] (.node 4403146874950 [12] .empty .empty) (.node 4403146899493 [1] .empty .empty)) (.node 4403146948651 [12] (.node 4403146948624 [11] .empty .empty) .empty)) (.node 4403146973248 [21] (.node 4403146973221 [9] (.node 4403146973194 [1] .empty .empty) .empty) (.node 4403147096107 [25] (.node 4403147096080 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk161 : LaneHints := .node 4403146874923 [25] residueSplitUniformBenchRoot17R007P04HintChunk159 residueSplitUniformBenchRoot17R007P04HintChunk160
private def residueSplitUniformBenchRoot17R007P04HintChunk162 : LaneHints := (.node 4403147194378 [1] (.node 4403147169808 [11] (.node 4403147120677 [1] (.node 4403147120650 [21] .empty .empty) (.node 4403147120704 [7] .empty .empty)) (.node 4403147169862 [32] (.node 4403147169835 [12] .empty .empty) .empty)) (.node 4403147317264 [11] (.node 4403147194432 [9] (.node 4403147194405 [32] .empty .empty) .empty) (.node 4403147317318 [12] (.node 4403147317291 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk163 : LaneHints := (.node 4403147415589 [48] (.node 4403147391019 [12] (.node 4403147341888 [7] (.node 4403147341861 [1] .empty .empty) (.node 4403147390992 [11] .empty .empty)) (.node 4403147415562 [1] (.node 4403147391046 [48] .empty .empty) .empty)) (.node 4403750797349 [22] (.node 4403750797322 [1] (.node 4403147415616 [21] .empty .empty) .empty) (.node 4403750944778 [22] (.node 4403750797376 [33,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk164 : LaneHints := .node 4403147341834 [21] residueSplitUniformBenchRoot17R007P04HintChunk162 residueSplitUniformBenchRoot17R007P04HintChunk163
private def residueSplitUniformBenchRoot17R007P04HintChunk165 : LaneHints := .node 4403147096134 [12] residueSplitUniformBenchRoot17R007P04HintChunk161 residueSplitUniformBenchRoot17R007P04HintChunk164
private def residueSplitUniformBenchRoot17R007P04HintChunk166 : LaneHints := (.node 4403751166016 [1] (.node 4403751018560 [33,47] (.node 4403751018506 [1] (.node 4403750944832 [1] .empty .empty) (.node 4403751018533 [22] .empty .empty)) (.node 4403751165989 [7] (.node 4403751165962 [9] .empty .empty) .empty)) (.node 4403751239744 [33,62] (.node 4403751239717 [22] (.node 4403751239690 [1] .empty .empty) .empty) (.node 4403751387173 [7] (.node 4403751387146 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk167 : LaneHints := (.node 4404153909261 [39] (.node 4404153688077 [41] (.node 4404153466920 [11] (.node 4404153466893 [89] .empty .empty) (.node 4404153466947 [41] .empty .empty)) (.node 4404153688131 [39] (.node 4404153688104 [11] .empty .empty) .empty)) (.node 4404220542984 [29] (.node 4404153909315 [101] (.node 4404153909288 [11] .empty .empty) .empty) (.node 4404220543038 [17] (.node 4404220543011 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk168 : LaneHints := .node 4403751387200 [1] residueSplitUniformBenchRoot17R007P04HintChunk166 residueSplitUniformBenchRoot17R007P04HintChunk167
private def residueSplitUniformBenchRoot17R007P04HintChunk169 : LaneHints := (.node 4404220911651 [13] (.node 4404220764195 [29] (.node 4404220690467 [17] (.node 4404220616766 [28] (.node 4404220616739 [27] .empty .empty) (.node 4404220690440 [13] .empty .empty)) (.node 4404220764168 [43] (.node 4404220690494 [59] .empty .empty) .empty)) (.node 4404220837923 [87] (.node 4404220837896 [28] (.node 4404220764222 [40] .empty .empty) .empty) (.node 4404220911624 [15] (.node 4404220837950 [27] .empty .empty) .empty))) (.node 4404221059107 [28] (.node 4404220985379 [15] (.node 4404220985352 [40] (.node 4404220911678 [105,113] .empty .empty) .empty) (.node 4404221059080 [27] (.node 4404220985406 [29] .empty .empty) .empty)) (.node 4404221132835 [17] (.node 4404221132808 [15] (.node 4404221059134 [15] .empty .empty) .empty) (.node 4404354785290 [52] (.node 4404221132862 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P04HintChunk170 : LaneHints := .node 4404220616712 [17] residueSplitUniformBenchRoot17R007P04HintChunk168 residueSplitUniformBenchRoot17R007P04HintChunk169
private def residueSplitUniformBenchRoot17R007P04HintChunk171 : LaneHints := .node 4403750944805 [9] residueSplitUniformBenchRoot17R007P04HintChunk165 residueSplitUniformBenchRoot17R007P04HintChunk170
private def residueSplitUniformBenchRoot17R007P04HintChunk172 : LaneHints := .node 4402543427594 [77] residueSplitUniformBenchRoot17R007P04HintChunk158 residueSplitUniformBenchRoot17R007P04HintChunk171
private def residueSplitUniformBenchRoot17R007P04HintChunk173 : LaneHints := .node 4401334878272 [76] residueSplitUniformBenchRoot17R007P04HintChunk145 residueSplitUniformBenchRoot17R007P04HintChunk172
private def residueSplitUniformBenchRoot17R007P04HintChunk174 : LaneHints := (.node 4404355006528 [1] (.node 4404354859072 [7] (.node 4404354859018 [32] (.node 4404354785344 [1] .empty .empty) (.node 4404354859045 [1] .empty .empty)) (.node 4404355006501 [7] (.node 4404355006474 [52] .empty .empty) .empty)) (.node 4404355080256 [9] (.node 4404355080229 [1] (.node 4404355080202 [48] .empty .empty) .empty) (.node 4404355227685 [7] (.node 4404355227658 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk175 : LaneHints := (.node 4404824932360 [37] (.node 4404824711176 [37] (.node 4404355301413 [1] (.node 4404355301386 [9] .empty .empty) (.node 4404355301440 [7] .empty .empty)) (.node 4404824711230 [13] (.node 4404824711203 [38] .empty .empty) .empty)) (.node 4404825153544 [13] (.node 4404824932414 [68] (.node 4404824932387 [13] .empty .empty) .empty) (.node 4404825153598 [59] (.node 4404825153571 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk176 : LaneHints := .node 4404355227712 [1] residueSplitUniformBenchRoot17R007P04HintChunk174 residueSplitUniformBenchRoot17R007P04HintChunk175
private def residueSplitUniformBenchRoot17R007P04HintChunk177 : LaneHints := (.node 4404958830629 [1] (.node 4404958781483 [12] (.node 4404958756928 [9] (.node 4404958756901 [32] .empty .empty) (.node 4404958781456 [9] .empty .empty)) (.node 4404958830602 [47] (.node 4404958781510 [32] .empty .empty) .empty)) (.node 4404958855211 [11] (.node 4404958855184 [45,61] (.node 4404958830656 [7] .empty .empty) .empty) (.node 4404958978058 [1] (.node 4404958855238 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk178 : LaneHints := (.node 4404959051840 [7] (.node 4404959002694 [9] (.node 4404959002640 [25] (.node 4404958978112 [48] .empty .empty) (.node 4404959002667 [12] .empty .empty)) (.node 4404959051813 [1] (.node 4404959051786 [62] .empty .empty) .empty)) (.node 4404959076422 [12] (.node 4404959076395 [11] (.node 4404959076368 [45,77] .empty .empty) .empty) (.node 4404959199269 [76] (.node 4404959199242 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk179 : LaneHints := .node 4404958978085 [9] residueSplitUniformBenchRoot17R007P04HintChunk177 residueSplitUniformBenchRoot17R007P04HintChunk178
private def residueSplitUniformBenchRoot17R007P04HintChunk180 : LaneHints := .node 4404958756874 [1] residueSplitUniformBenchRoot17R007P04HintChunk176 residueSplitUniformBenchRoot17R007P04HintChunk179
private def residueSplitUniformBenchRoot17R007P04HintChunk181 : LaneHints := (.node 4404959297552 [45,61] (.node 4404959272970 [46] (.node 4404959223851 [12] (.node 4404959223824 [25] .empty .empty) (.node 4404959223878 [48] .empty .empty)) (.node 4404959273024 [7] (.node 4404959272997 [1] .empty .empty) .empty)) (.node 4405562744842 [32] (.node 4404959297606 [12] (.node 4404959297579 [11] .empty .empty) .empty) (.node 4405562744896 [1] (.node 4405562744869 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk182 : LaneHints := (.node 4405563113509 [47,34] (.node 4405562966053 [22] (.node 4405562892352 [22] (.node 4405562892325 [34] .empty .empty) (.node 4405562966026 [34] .empty .empty)) (.node 4405563113482 [1] (.node 4405562966080 [1] .empty .empty) .empty)) (.node 4405563187237 [22] (.node 4405563187210 [9] (.node 4405563113536 [22] .empty .empty) .empty) (.node 4405563334666 [1] (.node 4405563187264 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk183 : LaneHints := .node 4405562892298 [1] residueSplitUniformBenchRoot17R007P04HintChunk181 residueSplitUniformBenchRoot17R007P04HintChunk182
private def residueSplitUniformBenchRoot17R007P04HintChunk184 : LaneHints := (.node 4405965750339 [11] (.node 4405965529155 [11] (.node 4405965529101 [86] (.node 4405563334720 [22] .empty .empty) (.node 4405965529128 [39] .empty .empty)) (.node 4405965750312 [41] (.node 4405965750285 [39] .empty .empty) .empty)) (.node 4405965971523 [11] (.node 4405965971496 [86] (.node 4405965971469 [41] .empty .empty) .empty) (.node 4406032523299 [13] (.node 4406032523272 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk185 : LaneHints := (.node 4406032744456 [13] (.node 4406032670728 [17] (.node 4406032597027 [17] (.node 4406032597000 [28] .empty .empty) (.node 4406032597054 [27] .empty .empty)) (.node 4406032670782 [15] (.node 4406032670755 [29] .empty .empty) .empty)) (.node 4406032818184 [15] (.node 4406032744510 [17] (.node 4406032744483 [15] .empty .empty) .empty) (.node 4406032818238 [28] (.node 4406032818211 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk186 : LaneHints := .node 4406032523326 [17] residueSplitUniformBenchRoot17R007P04HintChunk184 residueSplitUniformBenchRoot17R007P04HintChunk185
private def residueSplitUniformBenchRoot17R007P04HintChunk187 : LaneHints := .node 4405563334693 [46,34] residueSplitUniformBenchRoot17R007P04HintChunk183 residueSplitUniformBenchRoot17R007P04HintChunk186
private def residueSplitUniformBenchRoot17R007P04HintChunk188 : LaneHints := .node 4404959199296 [32] residueSplitUniformBenchRoot17R007P04HintChunk180 residueSplitUniformBenchRoot17R007P04HintChunk187
private def residueSplitUniformBenchRoot17R007P04HintChunk189 : LaneHints := (.node 4406033039395 [28] (.node 4406032965667 [15] (.node 4406032891966 [15] (.node 4406032891939 [40] .empty .empty) (.node 4406032965640 [43] .empty .empty)) (.node 4406033039368 [27] (.node 4406032965694 [13] .empty .empty) .empty)) (.node 4406033113123 [107] (.node 4406033113096 [40] (.node 4406033039422 [87] .empty .empty) .empty) (.node 4406166790154 [52] (.node 4406033113150 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk190 : LaneHints := (.node 4406167011392 [7] (.node 4406166863936 [1] (.node 4406166863882 [53] (.node 4406166790208 [9] .empty .empty) (.node 4406166863909 [7] .empty .empty)) (.node 4406167011365 [1] (.node 4406167011338 [52] .empty .empty) .empty)) (.node 4406167085120 [1] (.node 4406167085093 [7] (.node 4406167085066 [53] .empty .empty) .empty) (.node 4406167232549 [1] (.node 4406167232522 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk191 : LaneHints := .node 4406166790181 [1] residueSplitUniformBenchRoot17R007P04HintChunk189 residueSplitUniformBenchRoot17R007P04HintChunk190
private def residueSplitUniformBenchRoot17R007P04HintChunk192 : LaneHints := (.node 4406636683272 [13] (.node 4406636462088 [43] (.node 4406167306277 [7] (.node 4406167306250 [53] .empty .empty) (.node 4406167306304 [1] .empty .empty)) (.node 4406636462142 [13] (.node 4406636462115 [37] .empty .empty) .empty)) (.node 4406636904456 [43] (.node 4406636683326 [38] (.node 4406636683299 [37] .empty .empty) .empty) (.node 4406636904510 [38] (.node 4406636904483 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk193 : LaneHints := (.node 4406770827307 [12] (.node 4406770778149 [1] (.node 4406770753606 [12] (.node 4406770753579 [25] .empty .empty) (.node 4406770778122 [47] .empty .empty)) (.node 4406770827280 [9] (.node 4406770778176 [21] .empty .empty) .empty)) (.node 4406770851877 [21] (.node 4406770851850 [1] (.node 4406770827334 [11] .empty .empty) .empty) (.node 4406770974736 [45,61] (.node 4406770851904 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk194 : LaneHints := .node 4406770753552 [45,61] residueSplitUniformBenchRoot17R007P04HintChunk192 residueSplitUniformBenchRoot17R007P04HintChunk193
private def residueSplitUniformBenchRoot17R007P04HintChunk195 : LaneHints := .node 4406167232576 [7] residueSplitUniformBenchRoot17R007P04HintChunk191 residueSplitUniformBenchRoot17R007P04HintChunk194
private def residueSplitUniformBenchRoot17R007P04HintChunk196 : LaneHints := (.node 4406771048518 [11] (.node 4406770999360 [21] (.node 4406770999306 [46] (.node 4406770974790 [12] .empty .empty) (.node 4406770999333 [1] .empty .empty)) (.node 4406771048491 [12] (.node 4406771048464 [25] .empty .empty) .empty)) (.node 4406771073088 [32] (.node 4406771073061 [21] (.node 4406771073034 [1] .empty .empty) .empty) (.node 4406771195947 [25] (.node 4406771195920 [45,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk197 : LaneHints := (.node 4406771294218 [1] (.node 4406771269648 [25] (.node 4406771220517 [1] (.node 4406771220490 [76] .empty .empty) (.node 4406771220544 [21] .empty .empty)) (.node 4406771269702 [11] (.node 4406771269675 [12] .empty .empty) .empty)) (.node 4407374675978 [1] (.node 4406771294272 [76] (.node 4406771294245 [9] .empty .empty) .empty) (.node 4407374676032 [34] (.node 4407374676005 [33,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk198 : LaneHints := .node 4406771195974 [12] residueSplitUniformBenchRoot17R007P04HintChunk196 residueSplitUniformBenchRoot17R007P04HintChunk197
private def residueSplitUniformBenchRoot17R007P04HintChunk199 : LaneHints := (.node 4407375265829 [7] (.node 4407375044645 [9] (.node 4407374897189 [33,62] (.node 4407374823488 [1] (.node 4407374823461 [7] .empty .empty) (.node 4407374897162 [1] .empty .empty)) (.node 4407375044618 [32] (.node 4407374897216 [46,34] .empty .empty) .empty)) (.node 4407375118373 [33,46] (.node 4407375118346 [1] (.node 4407375044672 [1] .empty .empty) .empty) (.node 4407375265802 [9] (.node 4407375118400 [47,34] .empty .empty) .empty))) (.node 4407777566760 [39] (.node 4407777345576 [41] (.node 4407777345549 [11] (.node 4407375265856 [1] .empty .empty) .empty) (.node 4407777566733 [11] (.node 4407777345603 [84] .empty .empty) .empty)) (.node 4407777787944 [84] (.node 4407777787917 [11] (.node 4407777566787 [41] .empty .empty) .empty) (.node 4407844421640 [15] (.node 4407777787971 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P04HintChunk200 : LaneHints := .node 4407374823434 [33,48] residueSplitUniformBenchRoot17R007P04HintChunk198 residueSplitUniformBenchRoot17R007P04HintChunk199
private def residueSplitUniformBenchRoot17R007P04HintChunk201 : LaneHints := .node 4406770974763 [25] residueSplitUniformBenchRoot17R007P04HintChunk195 residueSplitUniformBenchRoot17R007P04HintChunk200
private def residueSplitUniformBenchRoot17R007P04HintChunk202 : LaneHints := .node 4406032891912 [29] residueSplitUniformBenchRoot17R007P04HintChunk188 residueSplitUniformBenchRoot17R007P04HintChunk201
private def residueSplitUniformBenchRoot17R007P04HintChunk203 : LaneHints := (.node 4407844569150 [15] (.node 4407844495422 [27] (.node 4407844495368 [28] (.node 4407844421694 [40] .empty .empty) (.node 4407844495395 [15] .empty .empty)) (.node 4407844569123 [13] (.node 4407844569096 [17] .empty .empty) .empty)) (.node 4407844642878 [29] (.node 4407844642851 [17] (.node 4407844642824 [15] .empty .empty) .empty) (.node 4407844716579 [28] (.node 4407844716552 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk204 : LaneHints := (.node 4407844937736 [43] (.node 4407844864008 [29] (.node 4407844790307 [59] (.node 4407844790280 [17] .empty .empty) (.node 4407844790334 [13] .empty .empty)) (.node 4407844864062 [68] (.node 4407844864035 [40] .empty .empty) .empty)) (.node 4407845011464 [13] (.node 4407844937790 [28] (.node 4407844937763 [27] .empty .empty) .empty) (.node 4407845011518 [15] (.node 4407845011491 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk205 : LaneHints := .node 4407844716606 [17] residueSplitUniformBenchRoot17R007P04HintChunk203 residueSplitUniformBenchRoot17R007P04HintChunk204
private def residueSplitUniformBenchRoot17R007P04HintChunk206 : LaneHints := (.node 4407978885157 [7] (.node 4407978737701 [1] (.node 4407978664000 [1] (.node 4407978663973 [7] .empty .empty) (.node 4407978737674 [53] .empty .empty)) (.node 4407978885130 [89] (.node 4407978737728 [9] .empty .empty) .empty)) (.node 4407978958885 [1] (.node 4407978958858 [9] (.node 4407978885184 [1] .empty .empty) .empty) (.node 4407979106314 [62] (.node 4407978958912 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk207 : LaneHints := (.node 4408448589886 [37] (.node 4407979180096 [7] (.node 4407979180042 [53] (.node 4407979106368 [1] .empty .empty) (.node 4407979180069 [1] .empty .empty)) (.node 4408448589859 [112] (.node 4408448589832 [13] .empty .empty) .empty)) (.node 4408448811070 [13] (.node 4408448811043 [59] (.node 4408448811016 [38] .empty .empty) .empty) (.node 4408449032227 [13] (.node 4408449032200 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk208 : LaneHints := .node 4407979106341 [7] residueSplitUniformBenchRoot17R007P04HintChunk206 residueSplitUniformBenchRoot17R007P04HintChunk207
private def residueSplitUniformBenchRoot17R007P04HintChunk209 : LaneHints := .node 4407978663946 [77] residueSplitUniformBenchRoot17R007P04HintChunk205 residueSplitUniformBenchRoot17R007P04HintChunk208
private def residueSplitUniformBenchRoot17R007P04HintChunk210 : LaneHints := (.node 4408582709258 [21] (.node 4408582660112 [11] (.node 4408582635557 [48] (.node 4408582635530 [1] .empty .empty) (.node 4408582635584 [21] .empty .empty)) (.node 4408582660166 [48] (.node 4408582660139 [12] .empty .empty) .empty)) (.node 4408582733840 [11] (.node 4408582709312 [7] (.node 4408582709285 [1] .empty .empty) .empty) (.node 4408582733894 [12] (.node 4408582733867 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk211 : LaneHints := (.node 4408582930469 [1] (.node 4408582881323 [12] (.node 4408582856768 [9] (.node 4408582856741 [32] .empty .empty) (.node 4408582881296 [11] .empty .empty)) (.node 4408582930442 [21] (.node 4408582881350 [32] .empty .empty) .empty)) (.node 4408582955051 [25] (.node 4408582955024 [11] (.node 4408582930496 [7] .empty .empty) .empty) (.node 4408583077898 [1] (.node 4408582955078 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk212 : LaneHints := .node 4408582856714 [1] residueSplitUniformBenchRoot17R007P04HintChunk210 residueSplitUniformBenchRoot17R007P04HintChunk211
private def residueSplitUniformBenchRoot17R007P04HintChunk213 : LaneHints := (.node 4409186623552 [1] (.node 4408583151680 [7] (.node 4408583102534 [9] (.node 4408583102480 [11] (.node 4408583077952 [21] .empty .empty) (.node 4408583102507 [12] .empty .empty)) (.node 4408583151653 [1] (.node 4408583151626 [21] .empty .empty) .empty)) (.node 4408583176262 [12] (.node 4408583176235 [25] (.node 4408583176208 [11] .empty .empty) .empty) (.node 4409186623525 [7] (.node 4409186623498 [22] .empty .empty) .empty))) (.node 4409186844736 [1] (.node 4409186771008 [33,62] (.node 4409186770981 [22] (.node 4409186770954 [1] .empty .empty) .empty) (.node 4409186844709 [7] (.node 4409186844682 [9] .empty .empty) .empty)) (.node 4409186992192 [33,47] (.node 4409186992165 [22] (.node 4409186992138 [1] .empty .empty) .empty) (.node 4409187065893 [9] (.node 4409187065866 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P04HintChunk214 : LaneHints := .node 4408583077925 [9] residueSplitUniformBenchRoot17R007P04HintChunk212 residueSplitUniformBenchRoot17R007P04HintChunk213
private def residueSplitUniformBenchRoot17R007P04HintChunk215 : LaneHints := .node 4408449032254 [37] residueSplitUniformBenchRoot17R007P04HintChunk209 residueSplitUniformBenchRoot17R007P04HintChunk214
private def residueSplitUniformBenchRoot17R007P04HintChunk216 : LaneHints := (.node 4409589628941 [41] (.node 4409589407757 [39] (.node 4409187213349 [22] (.node 4409187213322 [1] .empty .empty) (.node 4409187213376 [33,46] .empty .empty)) (.node 4409589407811 [101] (.node 4409589407784 [11] .empty .empty) .empty)) (.node 4409589850125 [89] (.node 4409589628995 [39] (.node 4409589628968 [11] .empty .empty) .empty) (.node 4409589850179 [41] (.node 4409589850152 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk217 : LaneHints := (.node 4409656549411 [15] (.node 4409656475683 [28] (.node 4409656401982 [13] (.node 4409656401955 [17] .empty .empty) (.node 4409656475656 [27] .empty .empty)) (.node 4409656549384 [40] (.node 4409656475710 [15] .empty .empty) .empty)) (.node 4409656623139 [13] (.node 4409656623112 [15] (.node 4409656549438 [29] .empty .empty) .empty) (.node 4409656696840 [28] (.node 4409656623166 [105,113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk218 : LaneHints := .node 4409656401928 [15] residueSplitUniformBenchRoot17R007P04HintChunk216 residueSplitUniformBenchRoot17R007P04HintChunk217
private def residueSplitUniformBenchRoot17R007P04HintChunk219 : LaneHints := (.node 4409656844350 [59] (.node 4409656770622 [40] (.node 4409656770568 [43] (.node 4409656696894 [27] .empty .empty) (.node 4409656770595 [29] .empty .empty)) (.node 4409656844323 [17] (.node 4409656844296 [13] .empty .empty) .empty)) (.node 4409656918078 [28] (.node 4409656918051 [27] (.node 4409656918024 [17] .empty .empty) .empty) (.node 4409656991779 [15] (.node 4409656991752 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk220 : LaneHints := (.node 4409790889994 [48] (.node 4409790742538 [52] (.node 4409790668837 [1] (.node 4409790668810 [9] .empty .empty) (.node 4409790668864 [7] .empty .empty)) (.node 4409790742592 [1] (.node 4409790742565 [7] .empty .empty) .empty)) (.node 4409790963722 [52] (.node 4409790890048 [9] (.node 4409790890021 [1] .empty .empty) .empty) (.node 4409790963776 [1] (.node 4409790963749 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk221 : LaneHints := .node 4409656991806 [17] residueSplitUniformBenchRoot17R007P04HintChunk219 residueSplitUniformBenchRoot17R007P04HintChunk220
private def residueSplitUniformBenchRoot17R007P04HintChunk222 : LaneHints := .node 4409656696867 [87] residueSplitUniformBenchRoot17R007P04HintChunk218 residueSplitUniformBenchRoot17R007P04HintChunk221
private def residueSplitUniformBenchRoot17R007P04HintChunk223 : LaneHints := (.node 4410260340771 [38] (.node 4409791184933 [7] (.node 4409791111232 [7] (.node 4409791111205 [1] .empty .empty) (.node 4409791184906 [52] .empty .empty)) (.node 4410260340744 [13] (.node 4409791184960 [1] .empty .empty) .empty)) (.node 4410260561955 [13] (.node 4410260561928 [37] (.node 4410260340798 [59] .empty .empty) .empty) (.node 4410260783112 [37] (.node 4410260561982 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk224 : LaneHints := (.node 4410394656832 [7] (.node 4410394632262 [12] (.node 4410394632208 [45,61] (.node 4410260783166 [13] .empty .empty) (.node 4410394632235 [11] .empty .empty)) (.node 4410394656805 [1] (.node 4410394656778 [46] .empty .empty) .empty)) (.node 4410394705990 [48] (.node 4410394705963 [12] (.node 4410394705936 [25] .empty .empty) .empty) (.node 4410394730533 [76] (.node 4410394730506 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R007P04HintChunk225 : LaneHints := .node 4410260783139 [38] residueSplitUniformBenchRoot17R007P04HintChunk223 residueSplitUniformBenchRoot17R007P04HintChunk224
private def residueSplitUniformBenchRoot17R007P04HintChunk226 : LaneHints := (.node 4410395074576 [45,61] (.node 4410394927120 [25] (.node 4410394877962 [62] (.node 4410394853419 [11] (.node 4410394853392 [45,77] .empty .empty) (.node 4410394853446 [12] .empty .empty)) (.node 4410394878016 [7] (.node 4410394877989 [1] .empty .empty) .empty)) (.node 4410394951690 [1] (.node 4410394927174 [9] (.node 4410394927147 [12] .empty .empty) .empty) (.node 4410394951744 [48] (.node 4410394951717 [9] .empty .empty) .empty))) (.node 4410395148304 [9] (.node 4410395099146 [47] (.node 4410395074630 [12] (.node 4410395074603 [11] .empty .empty) .empty) (.node 4410395099200 [7] (.node 4410395099173 [1] .empty .empty) .empty)) (.node 4410395172874 [1] (.node 4410395148358 [32] (.node 4410395148331 [12] .empty .empty) .empty) (.node 4410395172928 [9] (.node 4410395172901 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P04HintChunk227 : LaneHints := .node 4410394730560 [32] residueSplitUniformBenchRoot17R007P04HintChunk225 residueSplitUniformBenchRoot17R007P04HintChunk226
private def residueSplitUniformBenchRoot17R007P04HintChunk228 : LaneHints := .node 4409791111178 [32] residueSplitUniformBenchRoot17R007P04HintChunk222 residueSplitUniformBenchRoot17R007P04HintChunk227
private def residueSplitUniformBenchRoot17R007P04HintChunk229 : LaneHints := .node 4409187065920 [1] residueSplitUniformBenchRoot17R007P04HintChunk215 residueSplitUniformBenchRoot17R007P04HintChunk228
private def residueSplitUniformBenchRoot17R007P04HintChunk230 : LaneHints := .node 4407844421667 [29] residueSplitUniformBenchRoot17R007P04HintChunk202 residueSplitUniformBenchRoot17R007P04HintChunk229
private def residueSplitUniformBenchRoot17R007P04HintChunk231 : LaneHints := .node 4404354785317 [7] residueSplitUniformBenchRoot17R007P04HintChunk173 residueSplitUniformBenchRoot17R007P04HintChunk230
private def residueSplitUniformBenchRoot17R007P04HintChunk232 : LaneHints := .node 3303433953284 [3] residueSplitUniformBenchRoot17R007P04HintChunk116 residueSplitUniformBenchRoot17R007P04HintChunk231
def residueSplitUniformBenchRoot17R007P04Hints : LaneHints := residueSplitUniformBenchRoot17R007P04HintChunk232
theorem residueSplitUniformBenchRoot17R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P04Atoms residueSplitUniformBenchRoot17R007P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P04Atoms residueSplitUniformBenchRoot17R007P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R007P05Shot1,residueSplitUniformBenchRoot17R007P03Shot18,residueSplitUniformBenchRoot17R007P01Shot16,residueSplitUniformBenchRoot17R007P01Shot19,residueSplitUniformBenchRoot17R007P01Shot49,residueSplitUniformBenchRoot17R007P05Shot30,residueSplitUniformBenchRoot17R007P01Shot17,residueSplitUniformBenchRoot17R007P05Shot11,residueSplitUniformBenchRoot17R007P05Shot14,residueSplitUniformBenchRoot17R007P05Shot29,residueSplitUniformBenchRoot17R007P05Shot24,residueSplitUniformBenchRoot17R007P05Shot10,residueSplitUniformBenchRoot17R007P01Shot45,residueSplitUniformBenchRoot17R007P01Shot52,residueSplitUniformBenchRoot17R007P01Shot71,residueSplitUniformBenchRoot17R007P05Shot57,residueSplitUniformBenchRoot17R007P01Shot39,residueSplitUniformBenchRoot17R007P01Shot51,residueSplitUniformBenchRoot17R007P05Shot70,residueSplitUniformBenchRoot17R007P05Shot79,residueSplitUniformBenchRoot17R007P01Shot36,residueSplitUniformBenchRoot17R007P01Shot41,residueSplitUniformBenchRoot17R007P01Shot43,residueSplitUniformBenchRoot17R007P05Shot26,residueSplitUniformBenchRoot17R007P03Shot42,residueSplitUniformBenchRoot17R007P05Shot35,residueSplitUniformBenchRoot17R007P01Shot40,residueSplitUniformBenchRoot17R007P03Shot40,residueSplitUniformBenchRoot17R007P05Shot25,residueSplitUniformBenchRoot17R007P01Shot75,residueSplitUniformBenchRoot17R007P05Shot37,residueSplitUniformBenchRoot17R007P05Shot73,residueSplitUniformBenchRoot17R007P01Shot89,residueSplitUniformBenchRoot17R007P01Shot21,residueSplitUniformBenchRoot17R007P01Shot24,residueSplitUniformBenchRoot17R007P05Shot16,residueSplitUniformBenchRoot17R007P03Shot50,residueSplitUniformBenchRoot17R007P01Shot54,residueSplitUniformBenchRoot17R007P03Shot52,residueSplitUniformBenchRoot17R007P01Shot60,residueSplitUniformBenchRoot17R007P01Shot61,residueSplitUniformBenchRoot17R007P01Shot62,residueSplitUniformBenchRoot17R007P05Shot47,residueSplitUniformBenchRoot17R007P04Shot90,residueSplitUniformBenchRoot17R007P05Shot85,residueSplitUniformBenchRoot17R007P05Shot87,residueSplitUniformBenchRoot17R007P05Shot89,residueSplitUniformBenchRoot17R007P05Shot62,residueSplitUniformBenchRoot17R007P05Shot63,residueSplitUniformBenchRoot17R007P03Shot98,residueSplitUniformBenchRoot17R007P01Shot55,residueSplitUniformBenchRoot17R007P05Shot80,residueSplitUniformBenchRoot17R007P05Shot81,residueSplitUniformBenchRoot17R007P05Shot82,residueSplitUniformBenchRoot17R007P05Shot96,residueSplitUniformBenchRoot17R007P01Shot105,residueSplitUniformBenchRoot17R007P05Shot106,residueSplitUniformBenchRoot17R007P01Shot107,residueSplitUniformBenchRoot17R007P01Shot63,residueSplitUniformBenchRoot17R007P03Shot73,residueSplitUniformBenchRoot17R007P03Shot75,residueSplitUniformBenchRoot17R007P05Shot65,residueSplitUniformBenchRoot17R007P01Shot91,residueSplitUniformBenchRoot17R007P05Shot76,residueSplitUniformBenchRoot17R007P01Shot106,residueSplitUniformBenchRoot17R007P05Shot117,residueSplitUniformBenchRoot17R007P04Shot52,residueSplitUniformBenchRoot17R007P04Shot55,residueSplitUniformBenchRoot17R007P05Shot54,residueSplitUniformBenchRoot17R007P01Shot87,residueSplitUniformBenchRoot17R007P01Shot88,residueSplitUniformBenchRoot17R007P01Shot90,residueSplitUniformBenchRoot17R007P01Shot95,residueSplitUniformBenchRoot17R007P05Shot86,residueSplitUniformBenchRoot17R007P01Shot98,residueSplitUniformBenchRoot17R007P01Shot99,residueSplitUniformBenchRoot17R007P01Shot109,residueSplitUniformBenchRoot17R007P01Shot110,residueSplitUniformBenchRoot17R007P05Shot114,residueSplitUniformBenchRoot17R007P05Shot115,residueSplitUniformBenchRoot17R007P05Shot118,residueSplitUniformBenchRoot17R007P01Shot0,residueSplitUniformBenchRoot17R007P01Shot3,residueSplitUniformBenchRoot17R007P01Shot5,residueSplitUniformBenchRoot17R007P01Shot6,residueSplitUniformBenchRoot17R007P01Shot8,residueSplitUniformBenchRoot17R007P01Shot9,residueSplitUniformBenchRoot17R007P01Shot57,residueSplitUniformBenchRoot17R007P01Shot59,residueSplitUniformBenchRoot17R007P01Shot65,residueSplitUniformBenchRoot17R007P01Shot66,residueSplitUniformBenchRoot17R007P01Shot74,residueSplitUniformBenchRoot17R007P01Shot77,residueSplitUniformBenchRoot17R007P01Shot80,residueSplitUniformBenchRoot17R007P01Shot82,residueSplitUniformBenchRoot17R007P03Shot87,residueSplitUniformBenchRoot17R007P05Shot97,residueSplitUniformBenchRoot17R007P05Shot105,residueSplitUniformBenchRoot17R007P05Shot116]
def residueSplitUniformBenchRoot17R007P05Atoms : List PlainAtom := [⟨6,3,64,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(49),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-11),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-29),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(179),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(26),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,0,64,1,(21),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R007P05Same : residueSplitUniformBenchRoot17R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R007P05HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901889 [58] (.node 1101524893697 [28] (.node 2080374784 [81,82,83,84,85,86,89,90,91,92,93,94] (.node 2013265920 [81,82,83,84,85,86,89,90,91,92,93,94] .empty .empty) .empty) (.node 1101524901888 [27] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910081 [28] (.node 1101524910080 [58] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101524910082 [27] .empty .empty))) (.node 1101592018945 [27] (.node 1101592010754 [28] (.node 1101592010752 [27] (.node 1101592002562 [28] .empty .empty) .empty) (.node 1101592018944 [28] .empty .empty)) (.node 1101659111426 [58] (.node 1101659111425 [27] (.node 1101659111424 [28] .empty .empty) .empty) (.node 1101659119616 [74,75] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk1 : LaneHints := (.node 1101726236672 [27] (.node 1101726220289 [28] (.node 1101659127809 [27] (.node 1101659127808 [28] (.node 1101659119618 [27] .empty .empty) .empty) (.node 1101659127810 [74,75] .empty .empty)) (.node 1101726228481 [28] (.node 1101726228480 [58] (.node 1101726220290 [27] .empty .empty) .empty) (.node 1101726228482 [27] .empty .empty))) (.node 1101793337344 [28] (.node 1101793329152 [27] (.node 1101726236674 [28] (.node 1101726236673 [58] .empty .empty) .empty) (.node 1101793329154 [28] .empty .empty)) (.node 1101793345538 [28] (.node 1101793345536 [27] (.node 1101793337345 [27] .empty .empty) .empty) (.node 1101860438016 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk2 : LaneHints := .node 1101659119617 [28] residueSplitUniformBenchRoot17R007P05HintChunk0 residueSplitUniformBenchRoot17R007P05HintChunk1
private def residueSplitUniformBenchRoot17R007P05HintChunk3 : LaneHints := (.node 2201036546048 [24] (.node 1101860454400 [74,75] (.node 1101860446209 [27] (.node 1101860446208 [28] (.node 1101860438018 [58] .empty .empty) .empty) (.node 1101860446210 [74,75] .empty .empty)) (.node 2201036521472 [11] (.node 1101860454402 [27] (.node 1101860454401 [28] .empty .empty) .empty) (.node 2201036521475 [14] .empty .empty))) (.node 2201103630337 [20] (.node 2201036570627 [11] (.node 2201036570624 [24] (.node 2201036546054 [11] .empty .empty) .empty) (.node 2201036570630 [14] .empty .empty)) (.node 2201103638529 [2] (.node 2201103630343 [2] (.node 2201103630340 [11] .empty .empty) .empty) (.node 2201103638532 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk4 : LaneHints := (.node 2201103671298 [2] (.node 2201103654916 [23] (.node 2201103646728 [10] (.node 2201103646725 [23] (.node 2201103646722 [2] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663108 [20] (.node 2201103663105 [10] (.node 2201103654919 [11] .empty .empty) .empty) (.node 2201103663111 [2] .empty .empty))) (.node 2201103679495 [23] (.node 2201103679489 [11] (.node 2201103671304 [10] (.node 2201103671301 [23] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687687 [10] (.node 2201103687684 [2] (.node 2201103687681 [69,70,71] .empty .empty) .empty) (.node 2201103695874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk5 : LaneHints := .node 2201103638535 [69,70,71] residueSplitUniformBenchRoot17R007P05HintChunk3 residueSplitUniformBenchRoot17R007P05HintChunk4
private def residueSplitUniformBenchRoot17R007P05HintChunk6 : LaneHints := .node 1101860438017 [27] residueSplitUniformBenchRoot17R007P05HintChunk2 residueSplitUniformBenchRoot17R007P05HintChunk5
private def residueSplitUniformBenchRoot17R007P05HintChunk7 : LaneHints := (.node 2201170771974 [24] (.node 2201170755586 [6] (.node 2201170747395 [14] (.node 2201170747392 [6] (.node 2201103695880 [10] .empty .empty) .empty) (.node 2201170747398 [24] .empty .empty)) (.node 2201170771968 [6] (.node 2201170755592 [14] (.node 2201170755589 [39] .empty .empty) .empty) (.node 2201170771971 [14] .empty .empty))) (.node 2201170796547 [14] (.node 2201170780168 [77,78,80] (.node 2201170780165 [6] (.node 2201170780162 [16] .empty .empty) .empty) (.node 2201170796544 [6] .empty .empty)) (.node 2201170804741 [39] (.node 2201170804738 [16] (.node 2201170796550 [24] .empty .empty) .empty) (.node 2201170804744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk8 : LaneHints := (.node 2201304956932 [2] (.node 2201237872646 [11] (.node 2201237872640 [33] (.node 2201237848070 [33] (.node 2201237848067 [11] .empty .empty) .empty) (.node 2201237872643 [59,60,62] .empty .empty)) (.node 2201237897222 [62] (.node 2201237897219 [33] (.node 2201237897216 [11] .empty .empty) .empty) (.node 2201304956929 [20] .empty .empty))) (.node 2201304973313 [2] (.node 2201304965125 [10] (.node 2201304965122 [16] (.node 2201304956935 [11] .empty .empty) .empty) (.node 2201304965128 [2] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973319 [14] (.node 2201304973316 [20] .empty .empty) .empty) (.node 2201304981508 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk9 : LaneHints := .node 2201237848064 [24] residueSplitUniformBenchRoot17R007P05HintChunk7 residueSplitUniformBenchRoot17R007P05HintChunk8
private def residueSplitUniformBenchRoot17R007P05HintChunk10 : LaneHints := (.node 2201305014274 [16] (.node 2201304997892 [2] (.node 2201304989704 [2] (.node 2201304989701 [10] (.node 2201304989698 [16] .empty .empty) .empty) (.node 2201304997889 [14] .empty .empty)) (.node 2201305006084 [10] (.node 2201305006081 [11] (.node 2201304997895 [10] .empty .empty) .empty) (.node 2201305006087 [2] .empty .empty))) (.node 2201305022471 [2] (.node 2201305022465 [10] (.node 2201305014280 [2] (.node 2201305014277 [10] .empty .empty) .empty) (.node 2201305022468 [20] .empty .empty)) (.node 2201372073992 [14] (.node 2201372073989 [6] (.node 2201372073986 [16] .empty .empty) .empty) (.node 2201372082176 [63] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk11 : LaneHints := (.node 2201372123144 [6] (.node 2201372106752 [63] (.node 2201372098565 [39] (.node 2201372098562 [6] (.node 2201372082182 [6] .empty .empty) .empty) (.node 2201372098568 [59,60,76] .empty .empty)) (.node 2201372123138 [16] (.node 2201372106758 [6] (.node 2201372106755 [61] .empty .empty) .empty) (.node 2201372123141 [39] .empty .empty))) (.node 2201439174659 [33] (.node 2201372131334 [6] (.node 2201372131331 [61] (.node 2201372131328 [63] .empty .empty) .empty) (.node 2201439174656 [24] .empty .empty)) (.node 2201439199235 [11] (.node 2201439199232 [33] (.node 2201439174662 [11] .empty .empty) .empty) (.node 2201439199238 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk12 : LaneHints := .node 2201372082179 [61,77] residueSplitUniformBenchRoot17R007P05HintChunk10 residueSplitUniformBenchRoot17R007P05HintChunk11
private def residueSplitUniformBenchRoot17R007P05HintChunk13 : LaneHints := .node 2201304981511 [10] residueSplitUniformBenchRoot17R007P05HintChunk9 residueSplitUniformBenchRoot17R007P05HintChunk12
private def residueSplitUniformBenchRoot17R007P05HintChunk14 : LaneHints := .node 2201103695877 [23] residueSplitUniformBenchRoot17R007P05HintChunk6 residueSplitUniformBenchRoot17R007P05HintChunk13
private def residueSplitUniformBenchRoot17R007P05HintChunk15 : LaneHints := (.node 2201506299912 [23] (.node 2201506291713 [59,60,95] (.node 2201506283521 [2] (.node 2201439223814 [33] (.node 2201439223811 [14] .empty .empty) .empty) (.node 2201506283527 [10] (.node 2201506283524 [23] .empty .empty) .empty)) (.node 2201506299906 [16] (.node 2201506291719 [10] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299909 [2] .empty .empty))) (.node 2201506316292 [20] (.node 2201506308103 [23] (.node 2201506308100 [2] (.node 2201506308097 [20] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506324485 [2] (.node 2201506324482 [16] (.node 2201506316295 [62] .empty .empty) .empty) (.node 2201506324488 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk16 : LaneHints := (.node 2201573400579 [6] (.node 2201506340871 [2] (.node 2201506340865 [10] (.node 2201506332679 [2] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506340868 [20] .empty .empty)) (.node 2201506349064 [23] (.node 2201506349061 [2] (.node 2201506349058 [16] .empty .empty) .empty) (.node 2201573400576 [14] .empty .empty))) (.node 2201573425152 [14] (.node 2201573408773 [6] (.node 2201573408770 [16] (.node 2201573400582 [24] .empty .empty) .empty) (.node 2201573408776 [78,80] .empty .empty)) (.node 2201573433346 [16] (.node 2201573425158 [24] (.node 2201573425155 [6] .empty .empty) .empty) (.node 2201573433349 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk17 : LaneHints := .node 2201506332673 [20] residueSplitUniformBenchRoot17R007P05HintChunk15 residueSplitUniformBenchRoot17R007P05HintChunk16
private def residueSplitUniformBenchRoot17R007P05HintChunk18 : LaneHints := (.node 2201640525827 [11] (.node 2201573457925 [39] (.node 2201573449734 [24] (.node 2201573449731 [6] (.node 2201573449728 [14] .empty .empty) .empty) (.node 2201573457922 [6] .empty .empty)) (.node 2201640501251 [14] (.node 2201640501248 [11] (.node 2201573457928 [96,76] .empty .empty) .empty) (.node 2201640525824 [24] .empty .empty))) (.node 2201707610116 [11] (.node 2201640550406 [11] (.node 2201640550400 [24] (.node 2201640525830 [14] .empty .empty) .empty) (.node 2201707610113 [20] .empty .empty)) (.node 2201707618309 [23] (.node 2201707618306 [2] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707618312 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk19 : LaneHints := (.node 2201707651076 [20] (.node 2201707634695 [23] (.node 2201707634689 [11] (.node 2201707626503 [10] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642888 [10] (.node 2201707642885 [23] (.node 2201707642882 [2] .empty .empty) .empty) (.node 2201707651073 [10] .empty .empty))) (.node 2201707667458 [2] (.node 2201707659268 [23] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707659271 [11] .empty .empty)) (.node 2201707675649 [2] (.node 2201707667464 [10] (.node 2201707667461 [23] .empty .empty) .empty) (.node 2201707675652 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk20 : LaneHints := .node 2201707626497 [69,70,71] residueSplitUniformBenchRoot17R007P05HintChunk18 residueSplitUniformBenchRoot17R007P05HintChunk19
private def residueSplitUniformBenchRoot17R007P05HintChunk21 : LaneHints := .node 2201573433352 [6] residueSplitUniformBenchRoot17R007P05HintChunk17 residueSplitUniformBenchRoot17R007P05HintChunk20
private def residueSplitUniformBenchRoot17R007P05HintChunk22 : LaneHints := (.node 2201774759936 [6] (.node 2201774735363 [14] (.node 2201774727176 [6] (.node 2201774727173 [39] (.node 2201774727170 [16] .empty .empty) .empty) (.node 2201774735360 [6] .empty .empty)) (.node 2201774751749 [6] (.node 2201774751746 [16] (.node 2201774735366 [24] .empty .empty) .empty) (.node 2201774751752 [77,78,80] .empty .empty))) (.node 2201774776328 [14] (.node 2201774776322 [6] (.node 2201774759942 [24] (.node 2201774759939 [14] .empty .empty) .empty) (.node 2201774776325 [39] .empty .empty)) (.node 2201774784518 [24] (.node 2201774784515 [14] (.node 2201774784512 [6] .empty .empty) .empty) (.node 2201841827840 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk23 : LaneHints := (.node 2201908936711 [11] (.node 2201841876992 [33] (.node 2201841852419 [33] (.node 2201841852416 [11] (.node 2201841827846 [33] .empty .empty) .empty) (.node 2201841852422 [62] .empty .empty)) (.node 2201908936705 [20] (.node 2201841876998 [11] (.node 2201841876995 [59,60,62] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty))) (.node 2201908953093 [10] (.node 2201908944903 [2] (.node 2201908944900 [20] (.node 2201908944897 [10] .empty .empty) .empty) (.node 2201908953090 [16] .empty .empty)) (.node 2201908961284 [10] (.node 2201908961281 [11] (.node 2201908953096 [2] .empty .empty) .empty) (.node 2201908961287 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk24 : LaneHints := .node 2201841827843 [11] residueSplitUniformBenchRoot17R007P05HintChunk22 residueSplitUniformBenchRoot17R007P05HintChunk23
private def residueSplitUniformBenchRoot17R007P05HintChunk25 : LaneHints := (.node 2201908994052 [20] (.node 2201908977672 [2] (.node 2201908977666 [16] (.node 2201908969479 [10] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908977669 [10] .empty .empty)) (.node 2201908985863 [10] (.node 2201908985860 [11] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty))) (.node 2201976053760 [63] (.node 2201909002245 [10] (.node 2201909002242 [16] (.node 2201908994055 [14] .empty .empty) .empty) (.node 2201909002248 [2] .empty .empty)) (.node 2201976061954 [16] (.node 2201976053766 [6] (.node 2201976053763 [61] .empty .empty) .empty) (.node 2201976061957 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk26 : LaneHints := (.node 2201976111106 [16] (.node 2201976086533 [39] (.node 2201976078342 [6] (.node 2201976078339 [61] (.node 2201976078336 [63] .empty .empty) .empty) (.node 2201976086530 [6] .empty .empty)) (.node 2201976102915 [61,77] (.node 2201976102912 [63] (.node 2201976086536 [59,60,76] .empty .empty) .empty) (.node 2201976102918 [6] .empty .empty))) (.node 2202043154438 [11] (.node 2202043154432 [24] (.node 2201976111112 [14] (.node 2201976111109 [6] .empty .empty) .empty) (.node 2202043154435 [33] .empty .empty)) (.node 2202043179014 [33] (.node 2202043179011 [14] (.node 2202043179008 [11] .empty .empty) .empty) (.node 2202043203584 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk27 : LaneHints := .node 2201976061960 [6] residueSplitUniformBenchRoot17R007P05HintChunk25 residueSplitUniformBenchRoot17R007P05HintChunk26
private def residueSplitUniformBenchRoot17R007P05HintChunk28 : LaneHints := .node 2201908969473 [14] residueSplitUniformBenchRoot17R007P05HintChunk24 residueSplitUniformBenchRoot17R007P05HintChunk27
private def residueSplitUniformBenchRoot17R007P05HintChunk29 : LaneHints := .node 2201707675655 [69,70,71] residueSplitUniformBenchRoot17R007P05HintChunk21 residueSplitUniformBenchRoot17R007P05HintChunk28
private def residueSplitUniformBenchRoot17R007P05HintChunk30 : LaneHints := .node 2201439223808 [11] residueSplitUniformBenchRoot17R007P05HintChunk14 residueSplitUniformBenchRoot17R007P05HintChunk29
private def residueSplitUniformBenchRoot17R007P05HintChunk31 : LaneHints := (.node 2202110287873 [20] (.node 2202110271493 [2] (.node 2202110263300 [23] (.node 2202110263297 [2] (.node 2202043203590 [14] .empty .empty) .empty) (.node 2202110271490 [16] (.node 2202110263303 [10] .empty .empty) .empty)) (.node 2202110279684 [20] (.node 2202110279681 [10] (.node 2202110271496 [23] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty))) (.node 2202110296072 [23] (.node 2202110296066 [16] (.node 2202110287879 [2] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296069 [2] .empty .empty)) (.node 2202110304263 [62] (.node 2202110304260 [20] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110312449 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk32 : LaneHints := (.node 2202177380360 [96,76] (.node 2202110328833 [59,60,95] (.node 2202110320645 [2] (.node 2202110320642 [16] (.node 2202110312455 [23] .empty .empty) .empty) (.node 2202110320648 [23] .empty .empty)) (.node 2202177380354 [6] (.node 2202110328839 [10] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177380357 [39] .empty .empty))) (.node 2202177404933 [39] (.node 2202177388550 [24] (.node 2202177388547 [6] (.node 2202177388544 [14] .empty .empty) .empty) (.node 2202177404930 [16] .empty .empty)) (.node 2202177413123 [6] (.node 2202177413120 [14] (.node 2202177404936 [6] .empty .empty) .empty) (.node 2202177413126 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk33 : LaneHints := .node 2202110312452 [2] residueSplitUniformBenchRoot17R007P05HintChunk31 residueSplitUniformBenchRoot17R007P05HintChunk32
private def residueSplitUniformBenchRoot17R007P05HintChunk34 : LaneHints := (.node 3300548173836 [7] (.node 2202177437702 [24] (.node 2202177437696 [14] (.node 2202177429512 [78,80] (.node 2202177429509 [6] .empty .empty) .empty) (.node 2202177437699 [6] .empty .empty)) (.node 3300548149272 [5] (.node 3300548149263 [7] (.node 3300548149254 [8] .empty .empty) .empty) (.node 3300548173827 [8] .empty .empty))) (.node 3300548247555 [7] (.node 3300548222991 [9] (.node 3300548222982 [7] (.node 3300548173845 [35] .empty .empty) .empty) (.node 3300548223000 [8] .empty .empty)) (.node 3300548296710 [88] (.node 3300548247573 [8] (.node 3300548247564 [35] .empty .empty) .empty) (.node 3300548296719 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk35 : LaneHints := (.node 3300615340039 [36] (.node 3300615266320 [0] (.node 3300548321301 [7] (.node 3300548321292 [8] (.node 3300548321283 [35] .empty .empty) .empty) (.node 3300615266311 [36] .empty .empty)) (.node 3300615315466 [17] (.node 3300615315457 [53] (.node 3300615266329 [51,54] .empty .empty) .empty) (.node 3300615315475 [26] .empty .empty))) (.node 3300615389203 [26] (.node 3300615389185 [43] (.node 3300615340057 [43] (.node 3300615340048 [0] .empty .empty) .empty) (.node 3300615389194 [17] .empty .empty)) (.node 3300615413785 [51,54] (.node 3300615413776 [0] (.node 3300615413767 [36] .empty .empty) .empty) (.node 3300615462913 [53] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk36 : LaneHints := .node 3300548296728 [7] residueSplitUniformBenchRoot17R007P05HintChunk34 residueSplitUniformBenchRoot17R007P05HintChunk35
private def residueSplitUniformBenchRoot17R007P05HintChunk37 : LaneHints := .node 2202177429506 [16] residueSplitUniformBenchRoot17R007P05HintChunk33 residueSplitUniformBenchRoot17R007P05HintChunk36
private def residueSplitUniformBenchRoot17R007P05HintChunk38 : LaneHints := (.node 3300883734537 [56] (.node 3300883709964 [4] (.node 3300883709955 [5] (.node 3300883709952 [0] (.node 3300615462931 [26] .empty .empty) .empty) (.node 3300883709961 [49] .empty .empty)) (.node 3300883734528 [1] (.node 3300883709973 [9] (.node 3300883709970 [15,56] .empty .empty) .empty) (.node 3300883734531 [48,32] .empty .empty))) (.node 3300883759107 [9] (.node 3300883734549 [5] (.node 3300883734546 [15,31] (.node 3300883734540 [4] .empty .empty) .empty) (.node 3300883759104 [13] .empty .empty)) (.node 3300883759122 [32] (.node 3300883759116 [0] (.node 3300883759113 [1] .empty .empty) .empty) (.node 3300883759125 [42,47] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk39 : LaneHints := (.node 3300883808274 [17] (.node 3300883783701 [9] (.node 3300883783692 [4] (.node 3300883783689 [98] (.node 3300883783683 [5] .empty .empty) .empty) (.node 3300883783698 [0] .empty .empty)) (.node 3300883808265 [56] (.node 3300883808259 [48,57] (.node 3300883808256 [1] .empty .empty) .empty) (.node 3300883808268 [4] .empty .empty))) (.node 3300883832844 [4] (.node 3300883832835 [0] (.node 3300883832832 [13] (.node 3300883808277 [5] .empty .empty) .empty) (.node 3300883832841 [1] .empty .empty)) (.node 3300883857408 [1] (.node 3300883832853 [42,47] (.node 3300883832850 [57] .empty .empty) .empty) (.node 3300883857411 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk40 : LaneHints := .node 3300883783680 [1] residueSplitUniformBenchRoot17R007P05HintChunk38 residueSplitUniformBenchRoot17R007P05HintChunk39
private def residueSplitUniformBenchRoot17R007P05HintChunk41 : LaneHints := (.node 3300883906560 [13] (.node 3300883881987 [48,65] (.node 3300883857429 [9] (.node 3300883857426 [15,49] (.node 3300883857420 [4] .empty .empty) .empty) (.node 3300883881984 [1] .empty .empty)) (.node 3300883882002 [15,31] (.node 3300883881996 [4] (.node 3300883881993 [17] .empty .empty) .empty) (.node 3300883882005 [5] .empty .empty))) (.node 3300883906581 [0] (.node 3300883906572 [4] (.node 3300883906569 [1] (.node 3300883906563 [9] .empty .empty) .empty) (.node 3300883906578 [65] .empty .empty)) (.node 3301085036570 [0] (.node 3301085036561 [22] (.node 3301085036552 [1] .empty .empty) .empty) (.node 3301085085704 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk42 : LaneHints := (.node 3301085184026 [0] (.node 3301085159432 [40] (.node 3301085110289 [1] (.node 3301085110280 [55] (.node 3301085085722 [0] .empty .empty) .empty) (.node 3301085110298 [0] .empty .empty)) (.node 3301085184008 [55] (.node 3301085159450 [0] (.node 3301085159441 [22] .empty .empty) .empty) (.node 3301085184017 [22] .empty .empty))) (.node 3301152129039 [8] (.node 3301085233178 [0] (.node 3301085233169 [22] (.node 3301085233160 [40] .empty .empty) .empty) (.node 3301152129030 [34] .empty .empty)) (.node 3301152178188 [34] (.node 3301152178179 [7] (.node 3301152129048 [7] .empty .empty) .empty) (.node 3301152178197 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk43 : LaneHints := .node 3301085085713 [22] residueSplitUniformBenchRoot17R007P05HintChunk41 residueSplitUniformBenchRoot17R007P05HintChunk42
private def residueSplitUniformBenchRoot17R007P05HintChunk44 : LaneHints := .node 3300883857417 [0] residueSplitUniformBenchRoot17R007P05HintChunk40 residueSplitUniformBenchRoot17R007P05HintChunk43
private def residueSplitUniformBenchRoot17R007P05HintChunk45 : LaneHints := .node 3300615462922 [17] residueSplitUniformBenchRoot17R007P05HintChunk37 residueSplitUniformBenchRoot17R007P05HintChunk44
private def residueSplitUniformBenchRoot17R007P05HintChunk46 : LaneHints := (.node 3301152325644 [8] (.node 3301152251925 [34] (.node 3301152251907 [8] (.node 3301152202776 [8] (.node 3301152202767 [34] .empty .empty) .empty) (.node 3301152251916 [7] .empty .empty)) (.node 3301152276504 [34] (.node 3301152276495 [7] (.node 3301152276486 [8] .empty .empty) .empty) (.node 3301152325635 [34] .empty .empty))) (.node 3301219303431 [36] (.node 3301219254282 [43] (.node 3301219254273 [53] (.node 3301152325653 [7] .empty .empty) .empty) (.node 3301219254291 [26] .empty .empty)) (.node 3301219328001 [53] (.node 3301219303449 [0] (.node 3301219303440 [38] .empty .empty) .empty) (.node 3301219328010 [52] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk47 : LaneHints := (.node 3301487681536 [1] (.node 3301219401738 [52] (.node 3301219377177 [0] (.node 3301219377168 [38] (.node 3301219377159 [36] .empty .empty) .empty) (.node 3301219401729 [43] .empty .empty)) (.node 3301219450896 [38] (.node 3301219450887 [36] (.node 3301219401747 [26] .empty .empty) .empty) (.node 3301219450905 [0] .empty .empty))) (.node 3301487681557 [42,97] (.node 3301487681548 [4] (.node 3301487681545 [32] (.node 3301487681539 [0] .empty .empty) .empty) (.node 3301487681554 [15,57] .empty .empty)) (.node 3301487706121 [15] (.node 3301487706115 [47,73] (.node 3301487706112 [13] .empty .empty) .empty) (.node 3301487706124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk48 : LaneHints := .node 3301219328019 [26] residueSplitUniformBenchRoot17R007P05HintChunk46 residueSplitUniformBenchRoot17R007P05HintChunk47
private def residueSplitUniformBenchRoot17R007P05HintChunk49 : LaneHints := (.node 3301487755273 [31] (.node 3301487730700 [4] (.node 3301487730691 [5] (.node 3301487730688 [13] (.node 3301487706133 [5] .empty .empty) .empty) (.node 3301487730697 [15,56] .empty .empty)) (.node 3301487755264 [1] (.node 3301487730709 [9] (.node 3301487730706 [0] .empty .empty) .empty) (.node 3301487755267 [9] .empty .empty))) (.node 3301487779843 [47,32] (.node 3301487755285 [42,49] (.node 3301487755282 [15,32] (.node 3301487755276 [0] .empty .empty) .empty) (.node 3301487779840 [17] .empty .empty)) (.node 3301487779858 [1] (.node 3301487779852 [4] (.node 3301487779849 [15] .empty .empty) .empty) (.node 3301487779861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk50 : LaneHints := (.node 3301487829010 [15,65] (.node 3301487804437 [9] (.node 3301487804428 [4] (.node 3301487804425 [15,49] (.node 3301487804419 [5] .empty .empty) .empty) (.node 3301487804434 [1] .empty .empty)) (.node 3301487829001 [31] (.node 3301487828995 [9] (.node 3301487828992 [1] .empty .empty) .empty) (.node 3301487829004 [4] .empty .empty))) (.node 3301487853580 [4] (.node 3301487853571 [47,73] (.node 3301487853568 [13] (.node 3301487829013 [0] .empty .empty) .empty) (.node 3301487853577 [17] .empty .empty)) (.node 3301487878144 [13] (.node 3301487853589 [5] (.node 3301487853586 [1] .empty .empty) .empty) (.node 3301487878147 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk51 : LaneHints := .node 3301487804416 [0] residueSplitUniformBenchRoot17R007P05HintChunk49 residueSplitUniformBenchRoot17R007P05HintChunk50
private def residueSplitUniformBenchRoot17R007P05HintChunk52 : LaneHints := .node 3301487706130 [1] residueSplitUniformBenchRoot17R007P05HintChunk48 residueSplitUniformBenchRoot17R007P05HintChunk51
private def residueSplitUniformBenchRoot17R007P05HintChunk53 : LaneHints := (.node 3301689081864 [0] (.node 3301689008145 [22] (.node 3301487878165 [9] (.node 3301487878162 [1] (.node 3301487878156 [4] .empty .empty) .empty) (.node 3301689008136 [0] .empty .empty)) (.node 3301689057297 [1] (.node 3301689057288 [0] (.node 3301689008154 [21] .empty .empty) .empty) (.node 3301689057306 [21] .empty .empty))) (.node 3301689131034 [21] (.node 3301689131016 [0] (.node 3301689081882 [21] (.node 3301689081873 [22] .empty .empty) .empty) (.node 3301689131025 [22] .empty .empty)) (.node 3301689155610 [21] (.node 3301689155601 [22] (.node 3301689155592 [0] .empty .empty) .empty) (.node 3301689204744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk54 : LaneHints := (.node 3301756182552 [7] (.node 3301756133379 [7] (.node 3301756108815 [9] (.node 3301756108806 [7] (.node 3301689204762 [1] .empty .empty) .empty) (.node 3301756108824 [8] .empty .empty)) (.node 3301756182534 [87] (.node 3301756133397 [8] (.node 3301756133388 [35] .empty .empty) .empty) (.node 3301756182543 [8] .empty .empty))) (.node 3301756256271 [7] (.node 3301756207125 [7] (.node 3301756207116 [8] (.node 3301756207107 [35] .empty .empty) .empty) (.node 3301756256262 [8] .empty .empty)) (.node 3301756280844 [7] (.node 3301756280835 [8] (.node 3301756256280 [5] .empty .empty) .empty) (.node 3301756280853 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk55 : LaneHints := .node 3301689204753 [22] residueSplitUniformBenchRoot17R007P05HintChunk53 residueSplitUniformBenchRoot17R007P05HintChunk54
private def residueSplitUniformBenchRoot17R007P05HintChunk56 : LaneHints := (.node 3301823348746 [43] (.node 3301823275027 [26] (.node 3301823275009 [17] (.node 3301823225881 [51,54] (.node 3301823225872 [38] .empty .empty) .empty) (.node 3301823275018 [52] .empty .empty)) (.node 3301823299609 [51,54] (.node 3301823299600 [38] (.node 3301823299591 [0] .empty .empty) .empty) (.node 3301823348737 [17] .empty .empty))) (.node 3301823422465 [17] (.node 3301823373328 [38] (.node 3301823373319 [0] (.node 3301823348755 [26] .empty .empty) .empty) (.node 3301823373337 [43] .empty .empty)) (.node 3302091669504 [13] (.node 3301823422483 [26] (.node 3301823422474 [52] .empty .empty) .empty) (.node 3302091669507 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk57 : LaneHints := (.node 3302091718656 [13] (.node 3302091694083 [64,57] (.node 3302091669525 [9] (.node 3302091669522 [0] (.node 3302091669516 [4] .empty .empty) .empty) (.node 3302091694080 [13] .empty .empty)) (.node 3302091694098 [17] (.node 3302091694092 [4] (.node 3302091694089 [1] .empty .empty) .empty) (.node 3302091694101 [5] .empty .empty))) (.node 3302091718677 [42,48] (.node 3302091718668 [4] (.node 3302091718665 [15,32] (.node 3302091718659 [0] .empty .empty) .empty) (.node 3302091718674 [1] .empty .empty)) (.node 3302091743241 [0] (.node 3302091743235 [5] (.node 3302091743232 [13] .empty .empty) .empty) (.node 3302091743244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk58 : LaneHints := .node 3302091669513 [1] residueSplitUniformBenchRoot17R007P05HintChunk56 residueSplitUniformBenchRoot17R007P05HintChunk57
private def residueSplitUniformBenchRoot17R007P05HintChunk59 : LaneHints := .node 3301823225863 [0] residueSplitUniformBenchRoot17R007P05HintChunk55 residueSplitUniformBenchRoot17R007P05HintChunk58
private def residueSplitUniformBenchRoot17R007P05HintChunk60 : LaneHints := .node 3301487878153 [0] residueSplitUniformBenchRoot17R007P05HintChunk52 residueSplitUniformBenchRoot17R007P05HintChunk59
private def residueSplitUniformBenchRoot17R007P05HintChunk61 : LaneHints := .node 3301152202758 [7] residueSplitUniformBenchRoot17R007P05HintChunk45 residueSplitUniformBenchRoot17R007P05HintChunk60
private def residueSplitUniformBenchRoot17R007P05HintChunk62 : LaneHints := .node 2202043203587 [11] residueSplitUniformBenchRoot17R007P05HintChunk30 residueSplitUniformBenchRoot17R007P05HintChunk61
private def residueSplitUniformBenchRoot17R007P05HintChunk63 : LaneHints := (.node 3302091792396 [4] (.node 3302091767826 [31] (.node 3302091767811 [79] (.node 3302091767808 [13] (.node 3302091743253 [9] .empty .empty) .empty) (.node 3302091767820 [4] (.node 3302091767817 [1] .empty .empty) .empty)) (.node 3302091792387 [9] (.node 3302091792384 [13] (.node 3302091767829 [5] .empty .empty) .empty) (.node 3302091792393 [15,31] .empty .empty))) (.node 3302091816969 [1] (.node 3302091816960 [0] (.node 3302091792405 [0] (.node 3302091792402 [1] .empty .empty) .empty) (.node 3302091816963 [5] .empty .empty)) (.node 3302091841536 [17] (.node 3302091816981 [9] (.node 3302091816972 [4] .empty .empty) .empty) (.node 3302091841539 [32,79] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk64 : LaneHints := (.node 3302292996104 [55,64] (.node 3302091866115 [9] (.node 3302091841557 [5] (.node 3302091841554 [31] (.node 3302091841548 [4] .empty .empty) .empty) (.node 3302091866112 [13] .empty .empty)) (.node 3302091866130 [1] (.node 3302091866124 [0] (.node 3302091866121 [15,31] .empty .empty) .empty) (.node 3302091866133 [42,48] .empty .empty))) (.node 3302293045274 [21] (.node 3302293045256 [40] (.node 3302292996122 [21] (.node 3302292996113 [0] .empty .empty) .empty) (.node 3302293045265 [0] .empty .empty)) (.node 3302293069850 [1] (.node 3302293069841 [0] (.node 3302293069832 [55,64] .empty .empty) .empty) (.node 3302293118984 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk65 : LaneHints := .node 3302091841545 [1] residueSplitUniformBenchRoot17R007P05HintChunk63 residueSplitUniformBenchRoot17R007P05HintChunk64
private def residueSplitUniformBenchRoot17R007P05HintChunk66 : LaneHints := (.node 3302360088600 [5] (.node 3302293192712 [40] (.node 3302293143569 [0] (.node 3302293143560 [1] (.node 3302293119002 [21] .empty .empty) .empty) (.node 3302293143578 [21] .empty .empty)) (.node 3302360088582 [8] (.node 3302293192730 [21] (.node 3302293192721 [0] .empty .empty) .empty) (.node 3302360088591 [7] .empty .empty))) (.node 3302360162319 [8] (.node 3302360137749 [7] (.node 3302360137740 [8] (.node 3302360137731 [35] .empty .empty) .empty) (.node 3302360162310 [88] .empty .empty)) (.node 3302360211468 [35] (.node 3302360211459 [7] (.node 3302360162328 [7] .empty .empty) .empty) (.node 3302360211477 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk67 : LaneHints := (.node 3302427262992 [0] (.node 3302360285205 [35] (.node 3302360285187 [8] (.node 3302360236056 [8] (.node 3302360236047 [9] .empty .empty) .empty) (.node 3302360285196 [7] .empty .empty)) (.node 3302427213843 [26] (.node 3302427213834 [17] (.node 3302427213825 [53] .empty .empty) .empty) (.node 3302427262983 [36] .empty .empty))) (.node 3302427336711 [36] (.node 3302427287562 [17] (.node 3302427287553 [43] (.node 3302427263001 [51,54] .empty .empty) .empty) (.node 3302427287571 [26] .empty .empty)) (.node 3302427361281 [53] (.node 3302427336729 [43] (.node 3302427336720 [0] .empty .empty) .empty) (.node 3302427361290 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk68 : LaneHints := .node 3302360236038 [7] residueSplitUniformBenchRoot17R007P05HintChunk66 residueSplitUniformBenchRoot17R007P05HintChunk67
private def residueSplitUniformBenchRoot17R007P05HintChunk69 : LaneHints := .node 3302293118993 [0] residueSplitUniformBenchRoot17R007P05HintChunk65 residueSplitUniformBenchRoot17R007P05HintChunk68
private def residueSplitUniformBenchRoot17R007P05HintChunk70 : LaneHints := (.node 3302695665664 [1] (.node 3302695641091 [9] (.node 3302427410457 [51,54] (.node 3302427410448 [0] (.node 3302427410439 [36] .empty .empty) .empty) (.node 3302695641088 [13] .empty .empty)) (.node 3302695641106 [65] (.node 3302695641100 [4] (.node 3302695641097 [1] .empty .empty) .empty) (.node 3302695641109 [0] .empty .empty))) (.node 3302695665685 [5] (.node 3302695665676 [4] (.node 3302695665673 [17] (.node 3302695665667 [48,65] .empty .empty) .empty) (.node 3302695665682 [15,31] .empty .empty)) (.node 3302695690249 [0] (.node 3302695690243 [5] (.node 3302695690240 [1] .empty .empty) .empty) (.node 3302695690252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk71 : LaneHints := (.node 3302695739401 [56] (.node 3302695714828 [4] (.node 3302695714819 [0] (.node 3302695714816 [13] (.node 3302695690261 [9] .empty .empty) .empty) (.node 3302695714825 [1] .empty .empty)) (.node 3302695739392 [1] (.node 3302695714837 [42,47] (.node 3302695714834 [57] .empty .empty) .empty) (.node 3302695739395 [48,57] .empty .empty))) (.node 3302695763971 [5] (.node 3302695739413 [5] (.node 3302695739410 [17] (.node 3302695739404 [4] .empty .empty) .empty) (.node 3302695763968 [1] .empty .empty)) (.node 3302695763986 [0] (.node 3302695763980 [4] (.node 3302695763977 [98] .empty .empty) .empty) (.node 3302695763989 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk72 : LaneHints := .node 3302695690258 [15,49] residueSplitUniformBenchRoot17R007P05HintChunk70 residueSplitUniformBenchRoot17R007P05HintChunk71
private def residueSplitUniformBenchRoot17R007P05HintChunk73 : LaneHints := (.node 3302695813138 [15,31] (.node 3302695788565 [42,47] (.node 3302695788556 [0] (.node 3302695788553 [1] (.node 3302695788547 [9] .empty .empty) .empty) (.node 3302695788562 [32] .empty .empty)) (.node 3302695813129 [56] (.node 3302695813123 [48,32] (.node 3302695813120 [1] .empty .empty) .empty) (.node 3302695813132 [4] .empty .empty))) (.node 3302695837708 [4] (.node 3302695837699 [5] (.node 3302695837696 [0] (.node 3302695813141 [5] .empty .empty) .empty) (.node 3302695837705 [49] .empty .empty)) (.node 3302896967688 [40] (.node 3302695837717 [9] (.node 3302695837714 [15,56] .empty .empty) .empty) (.node 3302896967697 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk74 : LaneHints := (.node 3302897115144 [40] (.node 3302897041425 [22] (.node 3302897016858 [0] (.node 3302897016849 [22] (.node 3302897016840 [55] .empty .empty) .empty) (.node 3302897041416 [40] .empty .empty)) (.node 3302897090577 [1] (.node 3302897090568 [55] (.node 3302897041434 [0] .empty .empty) .empty) (.node 3302897090586 [0] .empty .empty))) (.node 3302897164314 [0] (.node 3302897164296 [1] (.node 3302897115162 [0] (.node 3302897115153 [22] .empty .empty) .empty) (.node 3302897164305 [22] .empty .empty)) (.node 3302964068376 [7] (.node 3302964068367 [8] (.node 3302964068358 [34] .empty .empty) .empty) (.node 3302964092931 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk75 : LaneHints := .node 3302896967706 [0] residueSplitUniformBenchRoot17R007P05HintChunk73 residueSplitUniformBenchRoot17R007P05HintChunk74
private def residueSplitUniformBenchRoot17R007P05HintChunk76 : LaneHints := .node 3302695788544 [13] residueSplitUniformBenchRoot17R007P05HintChunk72 residueSplitUniformBenchRoot17R007P05HintChunk75
private def residueSplitUniformBenchRoot17R007P05HintChunk77 : LaneHints := .node 3302427361299 [26] residueSplitUniformBenchRoot17R007P05HintChunk69 residueSplitUniformBenchRoot17R007P05HintChunk76
private def residueSplitUniformBenchRoot17R007P05HintChunk78 : LaneHints := (.node 3302964215832 [8] (.node 3302964166659 [8] (.node 3302964142095 [7] (.node 3302964142086 [8] (.node 3302964092949 [7] .empty .empty) .empty) (.node 3302964142104 [34] .empty .empty)) (.node 3302964215814 [7] (.node 3302964166677 [34] (.node 3302964166668 [7] .empty .empty) .empty) (.node 3302964215823 [34] .empty .empty))) (.node 3303031185424 [38] (.node 3302964240405 [8] (.node 3302964240396 [34] (.node 3302964240387 [7] .empty .empty) .empty) (.node 3303031185415 [36] .empty .empty)) (.node 3303031234570 [52] (.node 3303031234561 [43] (.node 3303031185433 [0] .empty .empty) .empty) (.node 3303031234579 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk79 : LaneHints := (.node 3303031382026 [43] (.node 3303031308307 [26] (.node 3303031308289 [53] (.node 3303031259161 [0] (.node 3303031259152 [38] .empty .empty) .empty) (.node 3303031308298 [52] .empty .empty)) (.node 3303031332889 [0] (.node 3303031332880 [38] (.node 3303031332871 [36] .empty .empty) .empty) (.node 3303031382017 [53] .empty .empty))) (.node 3303299629068 [4] (.node 3303299629059 [5] (.node 3303299629056 [13] (.node 3303031382035 [26] .empty .empty) .empty) (.node 3303299629065 [0] .empty .empty)) (.node 3303299653632 [13] (.node 3303299629077 [9] (.node 3303299629074 [1] .empty .empty) .empty) (.node 3303299653635 [47,73] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk80 : LaneHints := .node 3303031259143 [36] residueSplitUniformBenchRoot17R007P05HintChunk78 residueSplitUniformBenchRoot17R007P05HintChunk79
private def residueSplitUniformBenchRoot17R007P05HintChunk81 : LaneHints := (.node 3303299702784 [0] (.node 3303299678211 [9] (.node 3303299653653 [5] (.node 3303299653650 [1] (.node 3303299653644 [4] .empty .empty) .empty) (.node 3303299678208 [1] .empty .empty)) (.node 3303299678226 [15,65] (.node 3303299678220 [4] (.node 3303299678217 [31] .empty .empty) .empty) (.node 3303299678229 [0] .empty .empty))) (.node 3303299702805 [9] (.node 3303299702796 [4] (.node 3303299702793 [15,49] (.node 3303299702787 [5] .empty .empty) .empty) (.node 3303299702802 [1] .empty .empty)) (.node 3303299727369 [15] (.node 3303299727363 [47,32] (.node 3303299727360 [17] .empty .empty) .empty) (.node 3303299727372 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk82 : LaneHints := (.node 3303299776521 [15,56] (.node 3303299751948 [0] (.node 3303299751939 [9] (.node 3303299751936 [1] (.node 3303299727381 [5] .empty .empty) .empty) (.node 3303299751945 [31] .empty .empty)) (.node 3303299776512 [13] (.node 3303299751957 [42,49] (.node 3303299751954 [15,32] .empty .empty) .empty) (.node 3303299776515 [5] .empty .empty))) (.node 3303299801091 [47,73] (.node 3303299776533 [9] (.node 3303299776530 [0] (.node 3303299776524 [4] .empty .empty) .empty) (.node 3303299801088 [13] .empty .empty)) (.node 3303299801106 [1] (.node 3303299801100 [4] (.node 3303299801097 [15] .empty .empty) .empty) (.node 3303299801109 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk83 : LaneHints := .node 3303299727378 [1] residueSplitUniformBenchRoot17R007P05HintChunk81 residueSplitUniformBenchRoot17R007P05HintChunk82
private def residueSplitUniformBenchRoot17R007P05HintChunk84 : LaneHints := .node 3303299653641 [17] residueSplitUniformBenchRoot17R007P05HintChunk80 residueSplitUniformBenchRoot17R007P05HintChunk83
private def residueSplitUniformBenchRoot17R007P05HintChunk85 : LaneHints := (.node 3303501004817 [22] (.node 3303299825685 [42,97] (.node 3303299825676 [4] (.node 3303299825673 [32] (.node 3303299825667 [0] .empty .empty) .empty) (.node 3303299825682 [15,57] .empty .empty)) (.node 3303500955674 [1] (.node 3303500955665 [22] (.node 3303500955656 [0] .empty .empty) .empty) (.node 3303501004808 [0] .empty .empty))) (.node 3303501078536 [0] (.node 3303501029393 [22] (.node 3303501029384 [0] (.node 3303501004826 [21] .empty .empty) .empty) (.node 3303501029402 [21] .empty .empty)) (.node 3303501103112 [0] (.node 3303501078554 [21] (.node 3303501078545 [22] .empty .empty) .empty) (.node 3303501103121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk86 : LaneHints := (.node 3303568121862 [8] (.node 3303568048143 [9] (.node 3303501152282 [21] (.node 3303501152273 [22] (.node 3303501152264 [0] .empty .empty) .empty) (.node 3303568048134 [7] .empty .empty)) (.node 3303568097292 [7] (.node 3303568097283 [8] (.node 3303568048152 [8] .empty .empty) .empty) (.node 3303568097301 [35] .empty .empty))) (.node 3303568171029 [7] (.node 3303568171011 [35] (.node 3303568121880 [5] (.node 3303568121871 [7] .empty .empty) .empty) (.node 3303568171020 [8] .empty .empty)) (.node 3303568195608 [7] (.node 3303568195599 [8] (.node 3303568195590 [87] .empty .empty) .empty) (.node 3303568244739 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk87 : LaneHints := .node 3303501103130 [21] residueSplitUniformBenchRoot17R007P05HintChunk85 residueSplitUniformBenchRoot17R007P05HintChunk86
private def residueSplitUniformBenchRoot17R007P05HintChunk88 : LaneHints := (.node 3303635247123 [26] (.node 3303635222535 [0] (.node 3303635173386 [52] (.node 3303635173377 [17] (.node 3303568244757 [8] .empty .empty) .empty) (.node 3303635173395 [26] .empty .empty)) (.node 3303635247105 [17] (.node 3303635222553 [43] (.node 3303635222544 [38] .empty .empty) .empty) (.node 3303635247114 [43] .empty .empty))) (.node 3303635320842 [52] (.node 3303635296281 [51,54] (.node 3303635296272 [38] (.node 3303635296263 [0] .empty .empty) .empty) (.node 3303635320833 [17] .empty .empty)) (.node 3303635370000 [38] (.node 3303635369991 [0] (.node 3303635320851 [26] .empty .empty) .empty) (.node 3303635370009 [51,54] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk89 : LaneHints := (.node 3303903625234 [31] (.node 3303903600661 [42,48] (.node 3303903600652 [0] (.node 3303903600649 [15,31] (.node 3303903600643 [9] .empty .empty) .empty) (.node 3303903600658 [1] .empty .empty)) (.node 3303903625225 [1] (.node 3303903625219 [32,79] (.node 3303903625216 [17] .empty .empty) .empty) (.node 3303903625228 [4] .empty .empty))) (.node 3303903649804 [4] (.node 3303903649795 [5] (.node 3303903649792 [0] (.node 3303903625237 [5] .empty .empty) .empty) (.node 3303903649801 [1] .empty .empty)) (.node 3303903674371 [9] (.node 3303903674368 [13] (.node 3303903649813 [9] .empty .empty) .empty) (.node 3303903674377 [15,31] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk90 : LaneHints := .node 3303903600640 [13] residueSplitUniformBenchRoot17R007P05HintChunk88 residueSplitUniformBenchRoot17R007P05HintChunk89
private def residueSplitUniformBenchRoot17R007P05HintChunk91 : LaneHints := .node 3303568244748 [35] residueSplitUniformBenchRoot17R007P05HintChunk87 residueSplitUniformBenchRoot17R007P05HintChunk90
private def residueSplitUniformBenchRoot17R007P05HintChunk92 : LaneHints := .node 3303299825664 [1] residueSplitUniformBenchRoot17R007P05HintChunk84 residueSplitUniformBenchRoot17R007P05HintChunk91
private def residueSplitUniformBenchRoot17R007P05HintChunk93 : LaneHints := .node 3302964092940 [8] residueSplitUniformBenchRoot17R007P05HintChunk77 residueSplitUniformBenchRoot17R007P05HintChunk92
private def residueSplitUniformBenchRoot17R007P05HintChunk94 : LaneHints := (.node 3303903723529 [0] (.node 3303903698956 [4] (.node 3303903698944 [13] (.node 3303903674389 [0] (.node 3303903674386 [1] .empty .empty) .empty) (.node 3303903698953 [1] (.node 3303903698947 [79] .empty .empty) .empty)) (.node 3303903723520 [13] (.node 3303903698965 [5] (.node 3303903698962 [31] .empty .empty) .empty) (.node 3303903723523 [5] .empty .empty))) (.node 3303903748099 [0] (.node 3303903723541 [9] (.node 3303903723538 [49] (.node 3303903723532 [4] .empty .empty) .empty) (.node 3303903748096 [13] .empty .empty)) (.node 3303903748114 [1] (.node 3303903748108 [4] (.node 3303903748105 [15,32] .empty .empty) .empty) (.node 3303903748117 [42,48] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk95 : LaneHints := (.node 3303903797266 [0] (.node 3303903772693 [5] (.node 3303903772684 [4] (.node 3303903772681 [1] (.node 3303903772675 [64,57] .empty .empty) .empty) (.node 3303903772690 [17] .empty .empty)) (.node 3303903797257 [1] (.node 3303903797251 [5] (.node 3303903797248 [13] .empty .empty) .empty) (.node 3303903797260 [4] .empty .empty))) (.node 3304104976392 [1] (.node 3304104927249 [0] (.node 3304104927240 [40] (.node 3303903797269 [9] .empty .empty) .empty) (.node 3304104927258 [21] .empty .empty)) (.node 3304105000968 [40] (.node 3304104976410 [21] (.node 3304104976401 [0] .empty .empty) .empty) (.node 3304105000977 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk96 : LaneHints := .node 3303903772672 [13] residueSplitUniformBenchRoot17R007P05HintChunk94 residueSplitUniformBenchRoot17R007P05HintChunk95
private def residueSplitUniformBenchRoot17R007P05HintChunk97 : LaneHints := (.node 4400596738056 [3] (.node 3304105074705 [0] (.node 3304105050138 [1] (.node 3304105050129 [0] (.node 3304105050120 [55,64] .empty .empty) .empty) (.node 3304105074696 [40] .empty .empty)) (.node 3304105123857 [0] (.node 3304105123848 [55,64] (.node 3304105074714 [21] .empty .empty) .empty) (.node 3304105123866 [21] .empty .empty))) (.node 4400596811838 [29] (.node 4400596811784 [12] (.node 4400596738110 [19] (.node 4400596738083 [41] .empty .empty) .empty) (.node 4400596811811 [19] .empty .empty)) (.node 4400596959294 [18] (.node 4400596959267 [3] (.node 4400596959240 [12] .empty .empty) .empty) (.node 4400597032968 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk98 : LaneHints := (.node 4400999333951 [66] (.node 4400597254152 [12] (.node 4400597180451 [41] (.node 4400597180424 [12] (.node 4400597033022 [29] .empty .empty) .empty) (.node 4400597180478 [3] .empty .empty)) (.node 4400999333897 [30] (.node 4400597254206 [29] (.node 4400597254179 [19] .empty .empty) .empty) (.node 4400999333924 [3] .empty .empty))) (.node 4400999555108 [3] (.node 4400999407679 [3] (.node 4400999407652 [25] (.node 4400999407625 [37] .empty .empty) .empty) (.node 4400999555081 [30] .empty .empty)) (.node 4400999628836 [37] (.node 4400999628809 [50] (.node 4400999555135 [67] .empty .empty) .empty) (.node 4400999628863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk99 : LaneHints := .node 4400597032995 [19] residueSplitUniformBenchRoot17R007P05HintChunk97 residueSplitUniformBenchRoot17R007P05HintChunk98
private def residueSplitUniformBenchRoot17R007P05HintChunk100 : LaneHints := .node 3304105000986 [21] residueSplitUniformBenchRoot17R007P05HintChunk96 residueSplitUniformBenchRoot17R007P05HintChunk99
private def residueSplitUniformBenchRoot17R007P05HintChunk101 : LaneHints := (.node 4401603665965 [45] (.node 4400999850047 [3] (.node 4400999849993 [30] (.node 4400999776319 [72] (.node 4400999776292 [3] .empty .empty) .empty) (.node 4400999850020 [25] .empty .empty)) (.node 4401603444808 [46] (.node 4401603444781 [44] (.node 4401603444754 [18] .empty .empty) .empty) (.node 4401603665938 [18] .empty .empty))) (.node 4402408644616 [12] (.node 4401603887149 [45] (.node 4401603887122 [18] (.node 4401603665992 [46] .empty .empty) .empty) (.node 4401603887176 [44] .empty .empty)) (.node 4402408718344 [12] (.node 4402408644670 [29] (.node 4402408644643 [19] .empty .empty) .empty) (.node 4402408718371 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk102 : LaneHints := (.node 4402409160712 [12] (.node 4402408939555 [41] (.node 4402408865854 [29] (.node 4402408865827 [19] (.node 4402408865800 [12] .empty .empty) .empty) (.node 4402408939528 [3] .empty .empty)) (.node 4402409087011 [19] (.node 4402409086984 [12] (.node 4402408939582 [19] .empty .empty) .empty) (.node 4402409087038 [29] .empty .empty))) (.node 4402811355199 [50] (.node 4402811355145 [37] (.node 4402409160766 [3] (.node 4402409160739 [41] .empty .empty) .empty) (.node 4402811355172 [3] .empty .empty)) (.node 4402811428927 [66] (.node 4402811428900 [25] (.node 4402811428873 [3] .empty .empty) .empty) (.node 4402811576329 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk103 : LaneHints := .node 4402408718398 [18] residueSplitUniformBenchRoot17R007P05HintChunk101 residueSplitUniformBenchRoot17R007P05HintChunk102
private def residueSplitUniformBenchRoot17R007P05HintChunk104 : LaneHints := (.node 4402811871295 [67] (.node 4402811797513 [50] (.node 4402811650084 [25] (.node 4402811650057 [3] (.node 4402811576383 [37] .empty .empty) .empty) (.node 4402811650111 [72] .empty .empty)) (.node 4402811871241 [3] (.node 4402811797567 [68] (.node 4402811797540 [3] .empty .empty) .empty) (.node 4402811871268 [25] .empty .empty))) (.node 4403415498797 [44] (.node 4403415277640 [18] (.node 4403415277613 [46] (.node 4403415277586 [44] .empty .empty) .empty) (.node 4403415498770 [45] .empty .empty)) (.node 4403415719981 [46] (.node 4403415719954 [45] (.node 4403415498824 [18] .empty .empty) .empty) (.node 4403415720008 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk105 : LaneHints := (.node 4404220911651 [19] (.node 4404220690494 [29] (.node 4404220690440 [12] (.node 4404220616766 [18] (.node 4404220616739 [3] .empty .empty) .empty) (.node 4404220690467 [19] .empty .empty)) (.node 4404220837950 [3] (.node 4404220837923 [41] (.node 4404220837896 [12] .empty .empty) .empty) (.node 4404220911624 [12] .empty .empty))) (.node 4404221132808 [12] (.node 4404221059107 [41] (.node 4404221059080 [3] (.node 4404220911678 [29] .empty .empty) .empty) (.node 4404221059134 [19] .empty .empty)) (.node 4404623212553 [30] (.node 4404221132862 [29] (.node 4404221132835 [19] .empty .empty) .empty) (.node 4404623212580 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk106 : LaneHints := .node 4404220616712 [12] residueSplitUniformBenchRoot17R007P05HintChunk104 residueSplitUniformBenchRoot17R007P05HintChunk105
private def residueSplitUniformBenchRoot17R007P05HintChunk107 : LaneHints := .node 4402811576356 [3] residueSplitUniformBenchRoot17R007P05HintChunk103 residueSplitUniformBenchRoot17R007P05HintChunk106
private def residueSplitUniformBenchRoot17R007P05HintChunk108 : LaneHints := .node 4400999776265 [30] residueSplitUniformBenchRoot17R007P05HintChunk100 residueSplitUniformBenchRoot17R007P05HintChunk107
private def residueSplitUniformBenchRoot17R007P05HintChunk109 : LaneHints := (.node 4404623654921 [30] (.node 4404623433764 [25] (.node 4404623286335 [37] (.node 4404623286308 [25] (.node 4404623286281 [3] .empty .empty) .empty) (.node 4404623433737 [30] .empty .empty)) (.node 4404623507492 [25] (.node 4404623507465 [3] (.node 4404623433791 [3] .empty .empty) .empty) (.node 4404623507519 [50] .empty .empty))) (.node 4404623728703 [68] (.node 4404623728649 [3] (.node 4404623654975 [3] (.node 4404623654948 [25] .empty .empty) .empty) (.node 4404623728676 [37] .empty .empty)) (.node 4405227323464 [45] (.node 4405227323437 [18] (.node 4405227323410 [44] .empty .empty) .empty) (.node 4405227544594 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk110 : LaneHints := (.node 4406032597054 [3] (.node 4406032523272 [12] (.node 4405227765805 [18] (.node 4405227765778 [46] (.node 4405227544648 [44] .empty .empty) .empty) (.node 4405227765832 [45] .empty .empty)) (.node 4406032597000 [12] (.node 4406032523326 [29] (.node 4406032523299 [19] .empty .empty) .empty) (.node 4406032597027 [41] .empty .empty))) (.node 4406032818211 [3] (.node 4406032744510 [29] (.node 4406032744483 [19] (.node 4406032744456 [12] .empty .empty) .empty) (.node 4406032818184 [12] .empty .empty)) (.node 4406032965667 [19] (.node 4406032965640 [12] (.node 4406032818238 [18] .empty .empty) .empty) (.node 4406032965694 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk111 : LaneHints := .node 4405227544621 [18] residueSplitUniformBenchRoot17R007P05HintChunk109 residueSplitUniformBenchRoot17R007P05HintChunk110
private def residueSplitUniformBenchRoot17R007P05HintChunk112 : LaneHints := (.node 4406435455012 [37] (.node 4406435233855 [3] (.node 4406435233801 [30] (.node 4406033039422 [19] (.node 4406033039395 [41] .empty .empty) .empty) (.node 4406435233828 [25] .empty .empty)) (.node 4406435307583 [72] (.node 4406435307556 [3] (.node 4406435307529 [30] .empty .empty) .empty) (.node 4406435454985 [50] .empty .empty))) (.node 4406435676169 [37] (.node 4406435528740 [3] (.node 4406435528713 [30] (.node 4406435455039 [3] .empty .empty) .empty) (.node 4406435528767 [67] .empty .empty)) (.node 4406435749897 [30] (.node 4406435676223 [3] (.node 4406435676196 [25] .empty .empty) .empty) (.node 4406435749924 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk113 : LaneHints := (.node 4407844495368 [12] (.node 4407039377453 [45] (.node 4407039156296 [44] (.node 4407039156269 [45] (.node 4407039156242 [18] .empty .empty) .empty) (.node 4407039377426 [18] .empty .empty)) (.node 4407039598637 [44] (.node 4407039598610 [18] (.node 4407039377480 [46] .empty .empty) .empty) (.node 4407039598664 [46] .empty .empty))) (.node 4407844569150 [29] (.node 4407844569096 [12] (.node 4407844495422 [3] (.node 4407844495395 [41] .empty .empty) .empty) (.node 4407844569123 [19] .empty .empty)) (.node 4407844716606 [19] (.node 4407844716579 [41] (.node 4407844716552 [3] .empty .empty) .empty) (.node 4407844790280 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk114 : LaneHints := .node 4406435749951 [66] residueSplitUniformBenchRoot17R007P05HintChunk112 residueSplitUniformBenchRoot17R007P05HintChunk113
private def residueSplitUniformBenchRoot17R007P05HintChunk115 : LaneHints := .node 4406033039368 [3] residueSplitUniformBenchRoot17R007P05HintChunk111 residueSplitUniformBenchRoot17R007P05HintChunk114
private def residueSplitUniformBenchRoot17R007P05HintChunk116 : LaneHints := (.node 4408247091263 [67] (.node 4407845011464 [12] (.node 4407844937763 [3] (.node 4407844937736 [12] (.node 4407844790334 [29] .empty .empty) .empty) (.node 4407844937790 [18] .empty .empty)) (.node 4408247091209 [3] (.node 4407845011518 [29] (.node 4407845011491 [19] .empty .empty) .empty) (.node 4408247091236 [25] .empty .empty))) (.node 4408247312420 [25] (.node 4408247164991 [68] (.node 4408247164964 [3] (.node 4408247164937 [50] .empty .empty) .empty) (.node 4408247312393 [3] .empty .empty)) (.node 4408247386148 [3] (.node 4408247386121 [30] (.node 4408247312447 [72] .empty .empty) .empty) (.node 4408247386175 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk117 : LaneHints := (.node 4408851423277 [44] (.node 4408247607359 [50] (.node 4408247607305 [37] (.node 4408247533631 [66] (.node 4408247533604 [25] .empty .empty) .empty) (.node 4408247607332 [3] .empty .empty)) (.node 4408851202120 [18] (.node 4408851202093 [46] (.node 4408851202066 [45] .empty .empty) .empty) (.node 4408851423250 [45] .empty .empty))) (.node 4409656401928 [12] (.node 4408851644461 [46] (.node 4408851644434 [44] (.node 4408851423304 [18] .empty .empty) .empty) (.node 4408851644488 [18] .empty .empty)) (.node 4409656475656 [3] (.node 4409656401982 [29] (.node 4409656401955 [19] .empty .empty) .empty) (.node 4409656475683 [41] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk118 : LaneHints := .node 4408247533577 [3] residueSplitUniformBenchRoot17R007P05HintChunk116 residueSplitUniformBenchRoot17R007P05HintChunk117
private def residueSplitUniformBenchRoot17R007P05HintChunk119 : LaneHints := (.node 4409656918024 [12] (.node 4409656696867 [41] (.node 4409656623166 [29] (.node 4409656623139 [19] (.node 4409656623112 [12] .empty .empty) .empty) (.node 4409656696840 [12] .empty .empty)) (.node 4409656844323 [19] (.node 4409656844296 [12] (.node 4409656696894 [3] .empty .empty) .empty) (.node 4409656844350 [29] .empty .empty))) (.node 4410059112511 [68] (.node 4410059112457 [3] (.node 4409656918078 [18] (.node 4409656918051 [3] .empty .empty) .empty) (.node 4410059112484 [37] .empty .empty)) (.node 4410059186239 [3] (.node 4410059186212 [25] (.node 4410059186185 [30] .empty .empty) .empty) (.node 4410059333641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk120 : LaneHints := (.node 4410059628607 [3] (.node 4410059554825 [3] (.node 4410059407396 [25] (.node 4410059407369 [30] (.node 4410059333695 [50] .empty .empty) .empty) (.node 4410059407423 [3] .empty .empty)) (.node 4410059628553 [30] (.node 4410059554879 [37] (.node 4410059554852 [25] .empty .empty) .empty) (.node 4410059628580 [25] .empty .empty))) (.node 4410663256109 [18] (.node 4410663034952 [45] (.node 4410663034925 [18] (.node 4410663034898 [46] .empty .empty) .empty) (.node 4410663256082 [46] .empty .empty)) (.node 4410663477293 [18] (.node 4410663477266 [44] (.node 4410663256136 [44] .empty .empty) .empty) (.node 4410663477320 [45] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P05HintChunk121 : LaneHints := .node 4410059333668 [25] residueSplitUniformBenchRoot17R007P05HintChunk119 residueSplitUniformBenchRoot17R007P05HintChunk120
private def residueSplitUniformBenchRoot17R007P05HintChunk122 : LaneHints := .node 4409656475710 [19] residueSplitUniformBenchRoot17R007P05HintChunk118 residueSplitUniformBenchRoot17R007P05HintChunk121
private def residueSplitUniformBenchRoot17R007P05HintChunk123 : LaneHints := .node 4407844790307 [19] residueSplitUniformBenchRoot17R007P05HintChunk115 residueSplitUniformBenchRoot17R007P05HintChunk122
private def residueSplitUniformBenchRoot17R007P05HintChunk124 : LaneHints := .node 4404623212607 [3] residueSplitUniformBenchRoot17R007P05HintChunk108 residueSplitUniformBenchRoot17R007P05HintChunk123
private def residueSplitUniformBenchRoot17R007P05HintChunk125 : LaneHints := .node 3303903674380 [4] residueSplitUniformBenchRoot17R007P05HintChunk93 residueSplitUniformBenchRoot17R007P05HintChunk124
private def residueSplitUniformBenchRoot17R007P05HintChunk126 : LaneHints := .node 3302091743250 [49] residueSplitUniformBenchRoot17R007P05HintChunk62 residueSplitUniformBenchRoot17R007P05HintChunk125
def residueSplitUniformBenchRoot17R007P05Hints : LaneHints := residueSplitUniformBenchRoot17R007P05HintChunk126
theorem residueSplitUniformBenchRoot17R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P05Atoms residueSplitUniformBenchRoot17R007P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P05Atoms residueSplitUniformBenchRoot17R007P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R007P01Shot12,residueSplitUniformBenchRoot17R007P01Shot13,residueSplitUniformBenchRoot17R007P01Shot14,residueSplitUniformBenchRoot17R007P01Shot2,residueSplitUniformBenchRoot17R007P01Shot4,residueSplitUniformBenchRoot17R007P01Shot41,residueSplitUniformBenchRoot17R007P01Shot43,residueSplitUniformBenchRoot17R007P01Shot24,residueSplitUniformBenchRoot17R007P01Shot16,residueSplitUniformBenchRoot17R007P03Shot18,residueSplitUniformBenchRoot17R007P01Shot10,residueSplitUniformBenchRoot17R007P01Shot11,residueSplitUniformBenchRoot17R007P03Shot19,residueSplitUniformBenchRoot17R007P03Shot20,residueSplitUniformBenchRoot17R007P01Shot36,residueSplitUniformBenchRoot17R007P03Shot33,residueSplitUniformBenchRoot17R007P03Shot31,residueSplitUniformBenchRoot17R007P05Shot24,residueSplitUniformBenchRoot17R007P01Shot17,residueSplitUniformBenchRoot17R007P05Shot11,residueSplitUniformBenchRoot17R007P01Shot19,residueSplitUniformBenchRoot17R007P01Shot21,residueSplitUniformBenchRoot17R007P05Shot14,residueSplitUniformBenchRoot17R007P01Shot22,residueSplitUniformBenchRoot17R007P01Shot37,residueSplitUniformBenchRoot17R007P01Shot40,residueSplitUniformBenchRoot17R007P01Shot42,residueSplitUniformBenchRoot17R007P03Shot36,residueSplitUniformBenchRoot17R007P01Shot53,residueSplitUniformBenchRoot17R007P01Shot61,residueSplitUniformBenchRoot17R007P03Shot29,residueSplitUniformBenchRoot17R007P01Shot39,residueSplitUniformBenchRoot17R007P01Shot58,residueSplitUniformBenchRoot17R007P01Shot60,residueSplitUniformBenchRoot17R007P01Shot31,residueSplitUniformBenchRoot17R007P03Shot40,residueSplitUniformBenchRoot17R007P01Shot49,residueSplitUniformBenchRoot17R007P06Shot53,residueSplitUniformBenchRoot17R007P06Shot56,residueSplitUniformBenchRoot17R007P01Shot84,residueSplitUniformBenchRoot17R007P01Shot104,residueSplitUniformBenchRoot17R007P01Shot105,residueSplitUniformBenchRoot17R007P03Shot41,residueSplitUniformBenchRoot17R007P05Shot26,residueSplitUniformBenchRoot17R007P01Shot48,residueSplitUniformBenchRoot17R007P01Shot63,residueSplitUniformBenchRoot17R007P01Shot71,residueSplitUniformBenchRoot17R007P01Shot87,residueSplitUniformBenchRoot17R007P01Shot88,residueSplitUniformBenchRoot17R007P01Shot90,residueSplitUniformBenchRoot17R007P01Shot0,residueSplitUniformBenchRoot17R007P01Shot3,residueSplitUniformBenchRoot17R007P01Shot5,residueSplitUniformBenchRoot17R007P01Shot6,residueSplitUniformBenchRoot17R007P01Shot8,residueSplitUniformBenchRoot17R007P01Shot9,residueSplitUniformBenchRoot17R007P01Shot45,residueSplitUniformBenchRoot17R007P03Shot42,residueSplitUniformBenchRoot17R007P03Shot50,residueSplitUniformBenchRoot17R007P03Shot52,residueSplitUniformBenchRoot17R007P01Shot59,residueSplitUniformBenchRoot17R007P01Shot65,residueSplitUniformBenchRoot17R007P01Shot66,residueSplitUniformBenchRoot17R007P01Shot74,residueSplitUniformBenchRoot17R007P01Shot77,residueSplitUniformBenchRoot17R007P01Shot78,residueSplitUniformBenchRoot17R007P01Shot80,residueSplitUniformBenchRoot17R007P03Shot75,residueSplitUniformBenchRoot17R007P01Shot82,residueSplitUniformBenchRoot17R007P01Shot83,residueSplitUniformBenchRoot17R007P01Shot85,residueSplitUniformBenchRoot17R007P06Shot70,residueSplitUniformBenchRoot17R007P06Shot71,residueSplitUniformBenchRoot17R007P03Shot87,residueSplitUniformBenchRoot17R007P01Shot96,residueSplitUniformBenchRoot17R007P01Shot98,residueSplitUniformBenchRoot17R007P01Shot99,residueSplitUniformBenchRoot17R007P01Shot100,residueSplitUniformBenchRoot17R007P01Shot106,residueSplitUniformBenchRoot17R007P01Shot110]
def residueSplitUniformBenchRoot17R007P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),857,17,9,0,1,0,12297829382473034410⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(29),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),857,17,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,2,64,9,(9),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R007P06Same : residueSplitUniformBenchRoot17R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R007P06HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [35] (.node 1101524893696 [65,69] (.node 2080374784 [50,51,52,53,54,55,61,62,63,64,66,68] (.node 2013265920 [50,51,52,53,54,55,61,62,63,64,66,68] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [45] (.node 1101524901890 [10] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018946 [11] (.node 1101592010754 [11] (.node 1101592010752 [10] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592018945 [35] (.node 1101592018944 [10] .empty .empty) .empty)) (.node 1101659111426 [45] (.node 1101659111425 [10] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119617 [10] (.node 1101659119616 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk1 : LaneHints := (.node 1101726236674 [10] (.node 1101726220290 [10] (.node 1101659127810 [75,76] (.node 1101659127809 [10] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220289 [11] (.node 1101726220288 [65,69] .empty .empty) .empty)) (.node 1101726228482 [10] (.node 1101726228481 [11] (.node 1101726228480 [45] .empty .empty) .empty) (.node 1101726236673 [11] (.node 1101726236672 [35] .empty .empty) .empty))) (.node 1101793345536 [10] (.node 1101793337344 [10] (.node 1101793329154 [11] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337346 [11] (.node 1101793337345 [35] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [11] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860438018 [45] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk2 : LaneHints := .node 1101659119618 [35] residueSplitUniformBenchRoot17R007P06HintChunk0 residueSplitUniformBenchRoot17R007P06HintChunk1
private def residueSplitUniformBenchRoot17R007P06HintChunk3 : LaneHints := (.node 2201036570627 [21] (.node 2201036521472 [21] (.node 1101860454400 [11] (.node 1101860446210 [75,76] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [35] (.node 1101860454401 [10] .empty .empty) .empty)) (.node 2201036546048 [24] (.node 2201036521478 [0] (.node 2201036521475 [24] .empty .empty) .empty) (.node 2201036570624 [57] (.node 2201036546054 [0] .empty .empty) .empty))) (.node 2201103638532 [0] (.node 2201103630340 [0] (.node 2201103630337 [14] (.node 2201036570630 [0] .empty .empty) .empty) (.node 2201103638529 [8] (.node 2201103630343 [8] .empty .empty) .empty)) (.node 2201103654916 [0] (.node 2201103654913 [8] (.node 2201103638535 [47,48,49] .empty .empty) .empty) (.node 2201103663105 [17] (.node 2201103654919 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk4 : LaneHints := (.node 2201170780165 [0] (.node 2201103687684 [0] (.node 2201103679492 [0] (.node 2201103679489 [14] (.node 2201103663111 [8] .empty .empty) .empty) (.node 2201103687681 [47,48,49] (.node 2201103679495 [43] .empty .empty) .empty)) (.node 2201170755589 [0] (.node 2201170755586 [18] (.node 2201103687687 [17] .empty .empty) .empty) (.node 2201170780162 [31] (.node 2201170755592 [46] .empty .empty) .empty))) (.node 2201237848067 [67] (.node 2201170804741 [0] (.node 2201170804738 [31] (.node 2201170780168 [79] .empty .empty) .empty) (.node 2201237848064 [0] (.node 2201170804744 [18] .empty .empty) .empty)) (.node 2201237872643 [24] (.node 2201237872640 [0] (.node 2201237848070 [21] .empty .empty) .empty) (.node 2201237872646 [74] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk5 : LaneHints := .node 2201103663108 [0] residueSplitUniformBenchRoot17R007P06HintChunk3 residueSplitUniformBenchRoot17R007P06HintChunk4
private def residueSplitUniformBenchRoot17R007P06HintChunk6 : LaneHints := .node 1101860446208 [11] residueSplitUniformBenchRoot17R007P06HintChunk2 residueSplitUniformBenchRoot17R007P06HintChunk5
private def residueSplitUniformBenchRoot17R007P06HintChunk7 : LaneHints := (.node 2201304997889 [46] (.node 2201304973313 [8] (.node 2201304956929 [14] (.node 2201237897222 [24] (.node 2201237897219 [21] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [8] .empty .empty) .empty)) (.node 2201304981505 [8] (.node 2201304973319 [0] (.node 2201304973316 [14] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [43] .empty .empty) .empty))) (.node 2201305022465 [17] (.node 2201305006081 [14] (.node 2201304997895 [0] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [30] .empty .empty) .empty)) (.node 2201372073986 [31] (.node 2201305022471 [0] (.node 2201305022468 [14] .empty .empty) .empty) (.node 2201372073992 [0] (.node 2201372073989 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk8 : LaneHints := (.node 2201439223808 [24] (.node 2201439174656 [30] (.node 2201372123138 [31] (.node 2201372098568 [0] (.node 2201372098565 [33] .empty .empty) .empty) (.node 2201372123144 [0] (.node 2201372123141 [33] .empty .empty) .empty)) (.node 2201439199232 [21] (.node 2201439174662 [24] (.node 2201439174659 [0] .empty .empty) .empty) (.node 2201439199238 [30] (.node 2201439199235 [0] .empty .empty) .empty))) (.node 2201506291713 [0] (.node 2201506283521 [0] (.node 2201439223814 [21] (.node 2201439223811 [0] .empty .empty) .empty) (.node 2201506283527 [17] (.node 2201506283524 [30] .empty .empty) .empty)) (.node 2201506308097 [0] (.node 2201506291719 [17] (.node 2201506291716 [8] .empty .empty) .empty) (.node 2201506308100 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk9 : LaneHints := .node 2201372098562 [18] residueSplitUniformBenchRoot17R007P06HintChunk7 residueSplitUniformBenchRoot17R007P06HintChunk8
private def residueSplitUniformBenchRoot17R007P06HintChunk10 : LaneHints := (.node 2201573433346 [0] (.node 2201506332679 [8] (.node 2201506316295 [73] (.node 2201506316292 [14] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506332676 [17] (.node 2201506332673 [0] .empty .empty) .empty)) (.node 2201506340871 [8] (.node 2201506340868 [14] (.node 2201506340865 [0] .empty .empty) .empty) (.node 2201573408773 [18] (.node 2201573408770 [0] .empty .empty) .empty))) (.node 2201640501248 [21] (.node 2201573457922 [0] (.node 2201573433352 [18] (.node 2201573433349 [33] .empty .empty) .empty) (.node 2201573457928 [71,72] (.node 2201573457925 [33] .empty .empty) .empty)) (.node 2201640525824 [57] (.node 2201640501254 [0] (.node 2201640501251 [24] .empty .empty) .empty) (.node 2201640525830 [0] (.node 2201640525827 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk11 : LaneHints := (.node 2201707651076 [0] (.node 2201707626500 [0] (.node 2201707610116 [0] (.node 2201707610113 [14] (.node 2201640550406 [0] .empty .empty) .empty) (.node 2201707626497 [47,48,49] (.node 2201707610119 [8] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [14] (.node 2201707626503 [17] .empty .empty) .empty) (.node 2201707651073 [17] (.node 2201707634695 [43] .empty .empty) .empty))) (.node 2201707675652 [0] (.node 2201707659268 [0] (.node 2201707659265 [8] (.node 2201707651079 [8] .empty .empty) .empty) (.node 2201707675649 [8] (.node 2201707659271 [17] .empty .empty) .empty)) (.node 2201774727173 [0] (.node 2201774727170 [31] (.node 2201707675655 [47,48,49] .empty .empty) .empty) (.node 2201774727176 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk12 : LaneHints := .node 2201640550400 [24] residueSplitUniformBenchRoot17R007P06HintChunk10 residueSplitUniformBenchRoot17R007P06HintChunk11
private def residueSplitUniformBenchRoot17R007P06HintChunk13 : LaneHints := .node 2201506308103 [30] residueSplitUniformBenchRoot17R007P06HintChunk9 residueSplitUniformBenchRoot17R007P06HintChunk12
private def residueSplitUniformBenchRoot17R007P06HintChunk14 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot17R007P06HintChunk6 residueSplitUniformBenchRoot17R007P06HintChunk13
private def residueSplitUniformBenchRoot17R007P06HintChunk15 : LaneHints := (.node 2201841876992 [0] (.node 2201841827840 [0] (.node 2201774776322 [18] (.node 2201774751752 [79] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774776328 [46] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201841852416 [0] (.node 2201841827846 [21] (.node 2201841827843 [67] .empty .empty) .empty) (.node 2201841852422 [24] (.node 2201841852419 [21] .empty .empty) .empty))) (.node 2201908944897 [17] (.node 2201908936705 [14] (.node 2201841876998 [74] (.node 2201841876995 [24] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [8] .empty .empty) .empty)) (.node 2201908961281 [14] (.node 2201908944903 [0] (.node 2201908944900 [14] .empty .empty) .empty) (.node 2201908961287 [0] (.node 2201908961284 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk16 : LaneHints := (.node 2201976086530 [18] (.node 2201908994049 [8] (.node 2201908985857 [8] (.node 2201908969479 [0] (.node 2201908969476 [8] .empty .empty) .empty) (.node 2201908985863 [0] (.node 2201908985860 [43] .empty .empty) .empty)) (.node 2201976061954 [31] (.node 2201908994055 [0] (.node 2201908994052 [14] .empty .empty) .empty) (.node 2201976061960 [0] (.node 2201976061957 [33] .empty .empty) .empty))) (.node 2202043154432 [30] (.node 2201976111106 [31] (.node 2201976086536 [0] (.node 2201976086533 [33] .empty .empty) .empty) (.node 2201976111112 [0] (.node 2201976111109 [18] .empty .empty) .empty)) (.node 2202043179008 [24] (.node 2202043154438 [24] (.node 2202043154435 [0] .empty .empty) .empty) (.node 2202043179011 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk17 : LaneHints := .node 2201908969473 [46] residueSplitUniformBenchRoot17R007P06HintChunk15 residueSplitUniformBenchRoot17R007P06HintChunk16
private def residueSplitUniformBenchRoot17R007P06HintChunk18 : LaneHints := (.node 2202110287879 [8] (.node 2202110263303 [17] (.node 2202043203590 [30] (.node 2202043203587 [0] (.node 2202043203584 [21] .empty .empty) .empty) (.node 2202110263300 [30] (.node 2202110263297 [0] .empty .empty) .empty)) (.node 2202110279687 [8] (.node 2202110279684 [14] (.node 2202110279681 [0] .empty .empty) .empty) (.node 2202110287876 [17] (.node 2202110287873 [0] .empty .empty) .empty))) (.node 2202110312455 [30] (.node 2202110304263 [73] (.node 2202110304260 [14] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312452 [8] (.node 2202110312449 [0] .empty .empty) .empty)) (.node 2202110328839 [17] (.node 2202110328836 [8] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202177380357 [33] (.node 2202177380354 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk19 : LaneHints := (.node 3300548321283 [77] (.node 3300548173827 [22] (.node 2202177404936 [18] (.node 2202177404933 [33] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177429509 [18] (.node 2202177429506 [0] .empty .empty) .empty)) (.node 3300548247555 [19] (.node 3300548173845 [4] (.node 3300548173836 [19] .empty .empty) .empty) (.node 3300548247573 [4] (.node 3300548247564 [36] .empty .empty) .empty))) (.node 3300615315457 [28] (.node 3300615266311 [3] (.node 3300548321301 [4] (.node 3300548321292 [22] .empty .empty) .empty) (.node 3300615266329 [28] (.node 3300615266320 [1] .empty .empty) .empty)) (.node 3300615340039 [2] (.node 3300615315475 [25] (.node 3300615315466 [3] .empty .empty) .empty) (.node 3300615340048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk20 : LaneHints := .node 2202177380360 [71,72] residueSplitUniformBenchRoot17R007P06HintChunk18 residueSplitUniformBenchRoot17R007P06HintChunk19
private def residueSplitUniformBenchRoot17R007P06HintChunk21 : LaneHints := .node 2202043179014 [21] residueSplitUniformBenchRoot17R007P06HintChunk17 residueSplitUniformBenchRoot17R007P06HintChunk20
private def residueSplitUniformBenchRoot17R007P06HintChunk22 : LaneHints := (.node 3300682407962 [1] (.node 3300615413785 [32] (.node 3300615389203 [25] (.node 3300615389194 [26] (.node 3300615389185 [3] .empty .empty) .empty) (.node 3300615413776 [3] (.node 3300615413767 [2] .empty .empty) .empty)) (.node 3300615462931 [3] (.node 3300615462922 [26] (.node 3300615462913 [32] .empty .empty) .empty) (.node 3300682407953 [2] (.node 3300682407944 [44] .empty .empty) .empty))) (.node 3300682555418 [1] (.node 3300682481690 [1] (.node 3300682481681 [2] (.node 3300682481672 [44] .empty .empty) .empty) (.node 3300682555409 [2] (.node 3300682555400 [9] .empty .empty) .empty)) (.node 3300749475861 [4] (.node 3300749475852 [1] (.node 3300749475843 [2] .empty .empty) .empty) (.node 3300749500431 [15] (.node 3300749500422 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk23 : LaneHints := (.node 3300749647896 [27] (.node 3300749574168 [15] (.node 3300749549589 [4] (.node 3300749549580 [1] (.node 3300749549571 [2] .empty .empty) .empty) (.node 3300749574159 [27] (.node 3300749574150 [7] .empty .empty) .empty)) (.node 3300749623317 [4] (.node 3300749623308 [1] (.node 3300749623299 [2] .empty .empty) .empty) (.node 3300749647887 [7] (.node 3300749647878 [15] .empty .empty) .empty))) (.node 3301085085722 [5] (.node 3301085036570 [5] (.node 3301085036561 [6] (.node 3301085036552 [9] .empty .empty) .empty) (.node 3301085085713 [12] (.node 3301085085704 [29] .empty .empty) .empty)) (.node 3301085110298 [5] (.node 3301085110289 [9] (.node 3301085110280 [39,40] .empty .empty) .empty) (.node 3301085159432 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk24 : LaneHints := .node 3300749500440 [7] residueSplitUniformBenchRoot17R007P06HintChunk22 residueSplitUniformBenchRoot17R007P06HintChunk23
private def residueSplitUniformBenchRoot17R007P06HintChunk25 : LaneHints := (.node 3301152251916 [19] (.node 3301085233169 [6] (.node 3301085184017 [6] (.node 3301085184008 [37,38,41] (.node 3301085159450 [12] .empty .empty) .empty) (.node 3301085233160 [12] (.node 3301085184026 [9] .empty .empty) .empty)) (.node 3301152178188 [7] (.node 3301152178179 [19] (.node 3301085233178 [5] .empty .empty) .empty) (.node 3301152251907 [22] (.node 3301152178197 [4] .empty .empty) .empty))) (.node 3301219254282 [3] (.node 3301152325644 [22] (.node 3301152325635 [7] (.node 3301152251925 [4] .empty .empty) .empty) (.node 3301219254273 [28] (.node 3301152325653 [4] .empty .empty) .empty)) (.node 3301219303440 [2] (.node 3301219303431 [3] (.node 3301219254291 [25] .empty .empty) .empty) (.node 3301219328001 [32] (.node 3301219303449 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk26 : LaneHints := (.node 3301286379537 [6] (.node 3301219401738 [26] (.node 3301219377168 [3] (.node 3301219377159 [28] (.node 3301219328019 [3] .empty .empty) .empty) (.node 3301219401729 [3] (.node 3301219377177 [1] .empty .empty) .empty)) (.node 3301219450896 [2] (.node 3301219450887 [58] (.node 3301219401747 [25] .empty .empty) .empty) (.node 3301286379528 [1] (.node 3301219450905 [3] .empty .empty) .empty))) (.node 3301286526993 [6] (.node 3301286453265 [9] (.node 3301286453256 [1] (.node 3301286379546 [2] .empty .empty) .empty) (.node 3301286526984 [1] (.node 3301286453274 [2] .empty .empty) .empty)) (.node 3301353455628 [2] (.node 3301353455619 [7] (.node 3301286527002 [2] .empty .empty) .empty) (.node 3301353455637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk27 : LaneHints := .node 3301219328010 [26] residueSplitUniformBenchRoot17R007P06HintChunk25 residueSplitUniformBenchRoot17R007P06HintChunk26
private def residueSplitUniformBenchRoot17R007P06HintChunk28 : LaneHints := .node 3301085159441 [6] residueSplitUniformBenchRoot17R007P06HintChunk24 residueSplitUniformBenchRoot17R007P06HintChunk27
private def residueSplitUniformBenchRoot17R007P06HintChunk29 : LaneHints := .node 3300615340057 [3] residueSplitUniformBenchRoot17R007P06HintChunk21 residueSplitUniformBenchRoot17R007P06HintChunk28
private def residueSplitUniformBenchRoot17R007P06HintChunk30 : LaneHints := .node 2201774751746 [31] residueSplitUniformBenchRoot17R007P06HintChunk14 residueSplitUniformBenchRoot17R007P06HintChunk29
private def residueSplitUniformBenchRoot17R007P06HintChunk31 : LaneHints := (.node 3301353652230 [16] (.node 3301353578502 [15] (.node 3301353529347 [16] (.node 3301353504792 [16] (.node 3301353504783 [15] .empty .empty) .empty) (.node 3301353529365 [4] (.node 3301353529356 [2] .empty .empty) .empty)) (.node 3301353603075 [15] (.node 3301353578520 [7] (.node 3301353578511 [16] .empty .empty) .empty) (.node 3301353603093 [4] (.node 3301353603084 [2] .empty .empty) .empty))) (.node 3301689057288 [39,70,40] (.node 3301689008136 [29] (.node 3301353652248 [15] (.node 3301353652239 [7] .empty .empty) .empty) (.node 3301689008154 [12] (.node 3301689008145 [6] .empty .empty) .empty)) (.node 3301689081864 [29] (.node 3301689057306 [5] (.node 3301689057297 [9] .empty .empty) .empty) (.node 3301689081882 [5] (.node 3301689081873 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk32 : LaneHints := (.node 3301756207107 [60] (.node 3301689204744 [37,38,41] (.node 3301689155592 [12] (.node 3301689131034 [5] (.node 3301689131025 [6] .empty .empty) .empty) (.node 3301689155610 [5] (.node 3301689155601 [6] .empty .empty) .empty)) (.node 3301756133379 [19] (.node 3301689204762 [9] (.node 3301689204753 [6] .empty .empty) .empty) (.node 3301756133397 [4] (.node 3301756133388 [36] .empty .empty) .empty))) (.node 3301823225863 [1] (.node 3301756280835 [22] (.node 3301756207125 [4] (.node 3301756207116 [22] .empty .empty) .empty) (.node 3301756280853 [4] (.node 3301756280844 [19] .empty .empty) .empty)) (.node 3301823275009 [32] (.node 3301823225881 [2] (.node 3301823225872 [3] .empty .empty) .empty) (.node 3301823275018 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk33 : LaneHints := .node 3301689131016 [9] residueSplitUniformBenchRoot17R007P06HintChunk31 residueSplitUniformBenchRoot17R007P06HintChunk32
private def residueSplitUniformBenchRoot17R007P06HintChunk34 : LaneHints := (.node 3301823422483 [25] (.node 3301823348755 [25] (.node 3301823299609 [2] (.node 3301823299600 [59] (.node 3301823299591 [3] .empty .empty) .empty) (.node 3301823348746 [3] (.node 3301823348737 [28] .empty .empty) .empty)) (.node 3301823373337 [3] (.node 3301823373328 [28] (.node 3301823373319 [1] .empty .empty) .empty) (.node 3301823422474 [26] (.node 3301823422465 [3] .empty .empty) .empty))) (.node 3301890441242 [5] (.node 3301890367514 [9] (.node 3301890367505 [1] (.node 3301890367496 [2] .empty .empty) .empty) (.node 3301890441233 [1] (.node 3301890441224 [2] .empty .empty) .empty)) (.node 3301890514970 [5] (.node 3301890514961 [1] (.node 3301890514952 [2] .empty .empty) .empty) (.node 3301957435404 [36] (.node 3301957435395 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk35 : LaneHints := (.node 3301957582869 [4] (.node 3301957509141 [4] (.node 3301957459992 [27] (.node 3301957459983 [16] (.node 3301957459974 [7] .empty .empty) .empty) (.node 3301957509132 [15] (.node 3301957509123 [1] .empty .empty) .empty)) (.node 3301957533720 [16] (.node 3301957533711 [7] (.node 3301957533702 [27] .empty .empty) .empty) (.node 3301957582860 [7] (.node 3301957582851 [1] .empty .empty) .empty))) (.node 3302292996122 [5] (.node 3301957607448 [7] (.node 3301957607439 [27] (.node 3301957607430 [16] .empty .empty) .empty) (.node 3302292996113 [9] (.node 3302292996104 [39,40,78] .empty .empty) .empty)) (.node 3302293045274 [12] (.node 3302293045265 [6] (.node 3302293045256 [29] .empty .empty) .empty) (.node 3302293069832 [37,38,41] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk36 : LaneHints := .node 3301957435413 [4] residueSplitUniformBenchRoot17R007P06HintChunk34 residueSplitUniformBenchRoot17R007P06HintChunk35
private def residueSplitUniformBenchRoot17R007P06HintChunk37 : LaneHints := .node 3301823275027 [3] residueSplitUniformBenchRoot17R007P06HintChunk33 residueSplitUniformBenchRoot17R007P06HintChunk36
private def residueSplitUniformBenchRoot17R007P06HintChunk38 : LaneHints := (.node 3302360137740 [22] (.node 3302293143569 [6] (.node 3302293118993 [6] (.node 3302293118984 [12] (.node 3302293069850 [9] .empty .empty) .empty) (.node 3302293143560 [9] (.node 3302293119002 [5] .empty .empty) .empty)) (.node 3302293192721 [12] (.node 3302293192712 [29] (.node 3302293143578 [5] .empty .empty) .empty) (.node 3302360137731 [77] (.node 3302293192730 [5] .empty .empty) .empty))) (.node 3302360285196 [19] (.node 3302360211468 [36] (.node 3302360211459 [19] (.node 3302360137749 [4] .empty .empty) .empty) (.node 3302360285187 [22] (.node 3302360211477 [4] .empty .empty) .empty)) (.node 3302427213834 [26] (.node 3302427213825 [32] (.node 3302360285205 [4] .empty .empty) .empty) (.node 3302427262983 [2] (.node 3302427213843 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk39 : LaneHints := (.node 3302427410448 [1] (.node 3302427336720 [1] (.node 3302427287562 [26] (.node 3302427287553 [3] (.node 3302427263001 [32] .empty .empty) .empty) (.node 3302427336711 [2] (.node 3302427287571 [25] .empty .empty) .empty)) (.node 3302427361290 [3] (.node 3302427361281 [28] (.node 3302427336729 [3] .empty .empty) .empty) (.node 3302427410439 [3] (.node 3302427361299 [25] .empty .empty) .empty))) (.node 3302494412817 [2] (.node 3302494339089 [2] (.node 3302494339080 [9] (.node 3302427410457 [28] .empty .empty) .empty) (.node 3302494412808 [44] (.node 3302494339098 [1] .empty .empty) .empty)) (.node 3302494486545 [2] (.node 3302494486536 [44] (.node 3302494412826 [1] .empty .empty) .empty) (.node 3302494486554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk40 : LaneHints := .node 3302427262992 [3] residueSplitUniformBenchRoot17R007P06HintChunk38 residueSplitUniformBenchRoot17R007P06HintChunk39
private def residueSplitUniformBenchRoot17R007P06HintChunk41 : LaneHints := (.node 3302561562627 [2] (.node 3302561488899 [2] (.node 3302561464326 [15] (.node 3302561415189 [4] (.node 3302561415180 [1] .empty .empty) .empty) (.node 3302561464344 [27] (.node 3302561464335 [7] .empty .empty) .empty)) (.node 3302561538054 [7] (.node 3302561488917 [4] (.node 3302561488908 [1] .empty .empty) .empty) (.node 3302561538072 [15] (.node 3302561538063 [27] .empty .empty) .empty))) (.node 3302896967688 [12] (.node 3302561611782 [27] (.node 3302561562645 [4] (.node 3302561562636 [1] .empty .empty) .empty) (.node 3302561611800 [7] (.node 3302561611791 [15] .empty .empty) .empty)) (.node 3302897016840 [37,38,41] (.node 3302896967706 [5] (.node 3302896967697 [6] .empty .empty) .empty) (.node 3302897016858 [9] (.node 3302897016849 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk42 : LaneHints := (.node 3302964092931 [7] (.node 3302897115144 [29] (.node 3302897090568 [39,40] (.node 3302897041434 [12] (.node 3302897041425 [6] .empty .empty) .empty) (.node 3302897090586 [5] (.node 3302897090577 [9] .empty .empty) .empty)) (.node 3302897164296 [9] (.node 3302897115162 [5] (.node 3302897115153 [12] .empty .empty) .empty) (.node 3302897164314 [5] (.node 3302897164305 [6] .empty .empty) .empty))) (.node 3302964240387 [19] (.node 3302964166659 [22] (.node 3302964092949 [4] (.node 3302964092940 [22] .empty .empty) .empty) (.node 3302964166677 [4] (.node 3302964166668 [19] .empty .empty) .empty)) (.node 3303031185415 [58] (.node 3302964240405 [4] (.node 3302964240396 [7] .empty .empty) .empty) (.node 3303031185424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk43 : LaneHints := .node 3302897041416 [29] residueSplitUniformBenchRoot17R007P06HintChunk41 residueSplitUniformBenchRoot17R007P06HintChunk42
private def residueSplitUniformBenchRoot17R007P06HintChunk44 : LaneHints := .node 3302561415171 [2] residueSplitUniformBenchRoot17R007P06HintChunk40 residueSplitUniformBenchRoot17R007P06HintChunk43
private def residueSplitUniformBenchRoot17R007P06HintChunk45 : LaneHints := .node 3302293069841 [6] residueSplitUniformBenchRoot17R007P06HintChunk37 residueSplitUniformBenchRoot17R007P06HintChunk44
private def residueSplitUniformBenchRoot17R007P06HintChunk46 : LaneHints := (.node 3303031332889 [1] (.node 3303031259161 [1] (.node 3303031234579 [25] (.node 3303031234570 [26] (.node 3303031234561 [3] .empty .empty) .empty) (.node 3303031259152 [3] (.node 3303031259143 [28] .empty .empty) .empty)) (.node 3303031308307 [3] (.node 3303031308298 [26] (.node 3303031308289 [32] .empty .empty) .empty) (.node 3303031332880 [2] (.node 3303031332871 [3] .empty .empty) .empty))) (.node 3303098327066 [2] (.node 3303031382035 [25] (.node 3303031382026 [3] (.node 3303031382017 [28] .empty .empty) .empty) (.node 3303098327057 [6] (.node 3303098327048 [1] .empty .empty) .empty)) (.node 3303098400794 [2] (.node 3303098400785 [9] (.node 3303098400776 [1] .empty .empty) .empty) (.node 3303098474513 [6] (.node 3303098474504 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk47 : LaneHints := (.node 3303165493272 [7] (.node 3303165419544 [15] (.node 3303165394965 [4] (.node 3303165394956 [2] (.node 3303165394947 [7] .empty .empty) .empty) (.node 3303165419535 [7] (.node 3303165419526 [16] .empty .empty) .empty)) (.node 3303165468693 [4] (.node 3303165468684 [2] (.node 3303165468675 [15] .empty .empty) .empty) (.node 3303165493263 [16] (.node 3303165493254 [15] .empty .empty) .empty))) (.node 3303165567000 [16] (.node 3303165542421 [4] (.node 3303165542412 [2] (.node 3303165542403 [16] .empty .empty) .empty) (.node 3303165566991 [15] (.node 3303165566982 [7] .empty .empty) .empty)) (.node 3303500955674 [9] (.node 3303500955665 [6] (.node 3303500955656 [37,38,41] .empty .empty) .empty) (.node 3303501004808 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk48 : LaneHints := .node 3303098474522 [2] residueSplitUniformBenchRoot17R007P06HintChunk46 residueSplitUniformBenchRoot17R007P06HintChunk47
private def residueSplitUniformBenchRoot17R007P06HintChunk49 : LaneHints := (.node 3303501152273 [6] (.node 3303501078545 [12] (.node 3303501029393 [6] (.node 3303501029384 [9] (.node 3303501004826 [5] .empty .empty) .empty) (.node 3303501078536 [29] (.node 3303501029402 [5] .empty .empty) .empty)) (.node 3303501103121 [9] (.node 3303501103112 [39,70,40] (.node 3303501078554 [5] .empty .empty) .empty) (.node 3303501152264 [29] (.node 3303501103130 [5] .empty .empty) .empty))) (.node 3303568171020 [22] (.node 3303568097292 [19] (.node 3303568097283 [22] (.node 3303501152282 [12] .empty .empty) .empty) (.node 3303568171011 [60] (.node 3303568097301 [4] .empty .empty) .empty)) (.node 3303568244748 [36] (.node 3303568244739 [19] (.node 3303568171029 [4] .empty .empty) .empty) (.node 3303635173377 [3] (.node 3303568244757 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk50 : LaneHints := (.node 3303635320842 [26] (.node 3303635247114 [3] (.node 3303635222544 [28] (.node 3303635222535 [1] (.node 3303635173395 [25] .empty .empty) .empty) (.node 3303635247105 [28] (.node 3303635222553 [3] .empty .empty) .empty)) (.node 3303635296272 [59] (.node 3303635296263 [3] (.node 3303635247123 [25] .empty .empty) .empty) (.node 3303635320833 [32] (.node 3303635296281 [2] .empty .empty) .empty))) (.node 3303702298641 [1] (.node 3303635370000 [3] (.node 3303635369991 [1] (.node 3303635320851 [3] .empty .empty) .empty) (.node 3303702298632 [2] (.node 3303635370009 [2] .empty .empty) .empty)) (.node 3303702372369 [1] (.node 3303702372360 [2] (.node 3303702298650 [5] .empty .empty) .empty) (.node 3303702372378 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk51 : LaneHints := .node 3303635173386 [26] residueSplitUniformBenchRoot17R007P06HintChunk49 residueSplitUniformBenchRoot17R007P06HintChunk50
private def residueSplitUniformBenchRoot17R007P06HintChunk52 : LaneHints := .node 3303501004817 [6] residueSplitUniformBenchRoot17R007P06HintChunk48 residueSplitUniformBenchRoot17R007P06HintChunk51
private def residueSplitUniformBenchRoot17R007P06HintChunk53 : LaneHints := (.node 3303769497606 [27] (.node 3303769423878 [16] (.node 3303769374723 [1] (.node 3303702446106 [9] (.node 3303702446097 [1] .empty .empty) .empty) (.node 3303769374741 [4] (.node 3303769374732 [36] .empty .empty) .empty)) (.node 3303769448451 [1] (.node 3303769423896 [7] (.node 3303769423887 [27] .empty .empty) .empty) (.node 3303769448469 [4] (.node 3303769448460 [7] .empty .empty) .empty))) (.node 3303769571334 [7] (.node 3303769522179 [1] (.node 3303769497624 [16] (.node 3303769497615 [7] .empty .empty) .empty) (.node 3303769522197 [4] (.node 3303769522188 [15] .empty .empty) .empty)) (.node 3304104927240 [29] (.node 3303769571352 [27] (.node 3303769571343 [16] .empty .empty) .empty) (.node 3304104927258 [5] (.node 3304104927249 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk54 : LaneHints := (.node 3304105123848 [39,40,78] (.node 3304105050120 [37,38,41] (.node 3304105000968 [12] (.node 3304104976410 [5] (.node 3304104976401 [6] .empty .empty) .empty) (.node 3304105000986 [5] (.node 3304105000977 [6] .empty .empty) .empty)) (.node 3304105074696 [29] (.node 3304105050138 [9] (.node 3304105050129 [6] .empty .empty) .empty) (.node 3304105074714 [12] (.node 3304105074705 [6] .empty .empty) .empty))) (.node 4400596959240 [13] (.node 4400596738056 [13] (.node 3304105123866 [5] (.node 3304105123857 [9] .empty .empty) .empty) (.node 4400596738110 [42] (.node 4400596738083 [23] .empty .empty) .empty)) (.node 4400597180424 [13] (.node 4400596959294 [23] (.node 4400596959267 [20] .empty .empty) .empty) (.node 4400597180451 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk55 : LaneHints := .node 3304104976392 [9] residueSplitUniformBenchRoot17R007P06HintChunk53 residueSplitUniformBenchRoot17R007P06HintChunk54
private def residueSplitUniformBenchRoot17R007P06HintChunk56 : LaneHints := (.node 4404220616766 [13] (.node 4402408939582 [34] (.node 4402408718398 [23] (.node 4402408718371 [13] (.node 4402408718344 [56] .empty .empty) .empty) (.node 4402408939555 [13] (.node 4402408939528 [20] .empty .empty) .empty)) (.node 4402409160766 [20] (.node 4402409160739 [13] (.node 4402409160712 [23] .empty .empty) .empty) (.node 4404220616739 [20] (.node 4404220616712 [34] .empty .empty) .empty))) (.node 4404221059134 [13] (.node 4404220837950 [13] (.node 4404220837923 [42] (.node 4404220837896 [23] .empty .empty) .empty) (.node 4404221059107 [23] (.node 4404221059080 [20] .empty .empty) .empty)) (.node 4406032597054 [20] (.node 4406032597027 [34] (.node 4406032597000 [13] .empty .empty) .empty) (.node 4406032818184 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk57 : LaneHints := (.node 4407844937763 [13] (.node 4407844495395 [13] (.node 4406033039395 [23] (.node 4406033039368 [13] (.node 4406032818238 [23] .empty .empty) .empty) (.node 4407844495368 [23] (.node 4406033039422 [42] .empty .empty) .empty)) (.node 4407844716579 [13] (.node 4407844716552 [20] (.node 4407844495422 [20] .empty .empty) .empty) (.node 4407844937736 [56] (.node 4407844716606 [34] .empty .empty) .empty))) (.node 4409656696867 [42] (.node 4409656475683 [23] (.node 4409656475656 [20] (.node 4407844937790 [23] .empty .empty) .empty) (.node 4409656696840 [23] (.node 4409656475710 [13] .empty .empty) .empty)) (.node 4409656918051 [20] (.node 4409656918024 [34] (.node 4409656696894 [13] .empty .empty) .empty) (.node 4409656918078 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P06HintChunk58 : LaneHints := .node 4406032818211 [20] residueSplitUniformBenchRoot17R007P06HintChunk56 residueSplitUniformBenchRoot17R007P06HintChunk57
private def residueSplitUniformBenchRoot17R007P06HintChunk59 : LaneHints := .node 4400597180478 [20] residueSplitUniformBenchRoot17R007P06HintChunk55 residueSplitUniformBenchRoot17R007P06HintChunk58
private def residueSplitUniformBenchRoot17R007P06HintChunk60 : LaneHints := .node 3303702446088 [2] residueSplitUniformBenchRoot17R007P06HintChunk52 residueSplitUniformBenchRoot17R007P06HintChunk59
private def residueSplitUniformBenchRoot17R007P06HintChunk61 : LaneHints := .node 3303031185433 [3] residueSplitUniformBenchRoot17R007P06HintChunk45 residueSplitUniformBenchRoot17R007P06HintChunk60
private def residueSplitUniformBenchRoot17R007P06HintChunk62 : LaneHints := .node 3301353504774 [7] residueSplitUniformBenchRoot17R007P06HintChunk30 residueSplitUniformBenchRoot17R007P06HintChunk61
def residueSplitUniformBenchRoot17R007P06Hints : LaneHints := residueSplitUniformBenchRoot17R007P06HintChunk62
theorem residueSplitUniformBenchRoot17R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P06Atoms residueSplitUniformBenchRoot17R007P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P06Atoms residueSplitUniformBenchRoot17R007P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R007P01Shot12,residueSplitUniformBenchRoot17R007P01Shot2,residueSplitUniformBenchRoot17R007P01Shot13,residueSplitUniformBenchRoot17R007P01Shot14,residueSplitUniformBenchRoot17R007P01Shot41,residueSplitUniformBenchRoot17R007P01Shot43,residueSplitUniformBenchRoot17R007P01Shot16,residueSplitUniformBenchRoot17R007P03Shot18,residueSplitUniformBenchRoot17R007P02Shot10,residueSplitUniformBenchRoot17R007P03Shot19,residueSplitUniformBenchRoot17R007P01Shot19,residueSplitUniformBenchRoot17R007P01Shot22,residueSplitUniformBenchRoot17R007P01Shot36,residueSplitUniformBenchRoot17R007P05Shot24,residueSplitUniformBenchRoot17R007P01Shot10,residueSplitUniformBenchRoot17R007P01Shot11,residueSplitUniformBenchRoot17R007P01Shot17,residueSplitUniformBenchRoot17R007P01Shot40,residueSplitUniformBenchRoot17R007P01Shot42,residueSplitUniformBenchRoot17R007P01Shot53,residueSplitUniformBenchRoot17R007P01Shot61,residueSplitUniformBenchRoot17R007P01Shot39,residueSplitUniformBenchRoot17R007P01Shot58,residueSplitUniformBenchRoot17R007P01Shot60,residueSplitUniformBenchRoot17R007P01Shot27,residueSplitUniformBenchRoot17R007P01Shot31,residueSplitUniformBenchRoot17R007P03Shot29,residueSplitUniformBenchRoot17R007P06Shot53,residueSplitUniformBenchRoot17R007P06Shot56,residueSplitUniformBenchRoot17R007P01Shot84,residueSplitUniformBenchRoot17R007P01Shot104,residueSplitUniformBenchRoot17R007P01Shot105,residueSplitUniformBenchRoot17R007P03Shot40,residueSplitUniformBenchRoot17R007P03Shot41,residueSplitUniformBenchRoot17R007P05Shot26,residueSplitUniformBenchRoot17R007P01Shot48,residueSplitUniformBenchRoot17R007P01Shot71,residueSplitUniformBenchRoot17R007P01Shot87,residueSplitUniformBenchRoot17R007P01Shot88,residueSplitUniformBenchRoot17R007P01Shot90,residueSplitUniformBenchRoot17R007P01Shot0,residueSplitUniformBenchRoot17R007P01Shot3,residueSplitUniformBenchRoot17R007P01Shot5,residueSplitUniformBenchRoot17R007P01Shot6,residueSplitUniformBenchRoot17R007P01Shot8,residueSplitUniformBenchRoot17R007P01Shot9,residueSplitUniformBenchRoot17R007P01Shot45,residueSplitUniformBenchRoot17R007P03Shot50,residueSplitUniformBenchRoot17R007P03Shot52,residueSplitUniformBenchRoot17R007P01Shot63,residueSplitUniformBenchRoot17R007P01Shot65,residueSplitUniformBenchRoot17R007P01Shot66,residueSplitUniformBenchRoot17R007P01Shot74,residueSplitUniformBenchRoot17R007P01Shot77,residueSplitUniformBenchRoot17R007P01Shot80,residueSplitUniformBenchRoot17R007P01Shot82,residueSplitUniformBenchRoot17R007P01Shot85,residueSplitUniformBenchRoot17R007P06Shot70,residueSplitUniformBenchRoot17R007P06Shot71,residueSplitUniformBenchRoot17R007P03Shot87,residueSplitUniformBenchRoot17R007P01Shot98,residueSplitUniformBenchRoot17R007P01Shot99,residueSplitUniformBenchRoot17R007P01Shot106,residueSplitUniformBenchRoot17R007P01Shot110]
def residueSplitUniformBenchRoot17R007P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),857,17,9,0,1,0,12297829382473034410⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),857,17,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R007P07Same : residueSplitUniformBenchRoot17R007P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R007P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R007P07HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [14] (.node 1101524893696 [8] (.node 2080374784 [40,41,42,43,44,45,50,51,52,53,54,55] (.node 2013265920 [40,41,42,43,44,45,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [32] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002562 [8] (.node 1101524910082 [14] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010752 [14] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk1 : LaneHints := (.node 1101659127809 [8] (.node 1101659119616 [15] (.node 1101659111425 [8] (.node 1101659111424 [15] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [49] .empty .empty)) (.node 1101659119618 [8] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [15] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [8] (.node 1101659127810 [60,61] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk2 : LaneHints := .node 1101592018945 [32] residueSplitUniformBenchRoot17R007P07HintChunk0 residueSplitUniformBenchRoot17R007P07HintChunk1
private def residueSplitUniformBenchRoot17R007P07HintChunk3 : LaneHints := (.node 1101793345538 [8] (.node 1101793337344 [8] (.node 1101793329152 [14] (.node 1101726236674 [14] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [32] .empty .empty) (.node 1101793345536 [14] .empty .empty))) (.node 1101860446208 [15] (.node 1101860438017 [8] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [49] .empty .empty)) (.node 1101860446210 [60,61] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk4 : LaneHints := (.node 2201103654916 [0] (.node 2201103638529 [6] (.node 2201103630340 [0] (.node 2201103630337 [12] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103630343 [6] .empty .empty)) (.node 2201103638535 [37,38,39] (.node 2201103638532 [0] .empty .empty) (.node 2201103654913 [6] .empty .empty))) (.node 2201103663111 [6] (.node 2201103663105 [13] (.node 2201103654919 [13] .empty .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [12] .empty .empty) (.node 2201103679495 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot17R007P07HintChunk3 residueSplitUniformBenchRoot17R007P07HintChunk4
private def residueSplitUniformBenchRoot17R007P07HintChunk6 : LaneHints := .node 1101726236672 [32] residueSplitUniformBenchRoot17R007P07HintChunk2 residueSplitUniformBenchRoot17R007P07HintChunk5
private def residueSplitUniformBenchRoot17R007P07HintChunk7 : LaneHints := (.node 2201170804738 [21] (.node 2201170755592 [36] (.node 2201170755586 [16] (.node 2201103687687 [13] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [21] .empty .empty) (.node 2201170780168 [63] .empty .empty))) (.node 2201304956932 [6] (.node 2201170804744 [16] (.node 2201170804741 [0] .empty .empty) (.node 2201304956929 [12] .empty .empty)) (.node 2201304973313 [6] (.node 2201304956935 [0] .empty .empty) (.node 2201304973316 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk8 : LaneHints := (.node 2201305006087 [0] (.node 2201304997892 [6] (.node 2201304981511 [0] (.node 2201304981508 [34] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304997889 [36] .empty .empty)) (.node 2201305006081 [12] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [26] .empty .empty))) (.node 2201372073986 [21] (.node 2201305022468 [12] (.node 2201305022465 [13] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201372073992 [0] (.node 2201372073989 [16] .empty .empty) (.node 2201372098562 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk9 : LaneHints := .node 2201304973319 [0] residueSplitUniformBenchRoot17R007P07HintChunk7 residueSplitUniformBenchRoot17R007P07HintChunk8
private def residueSplitUniformBenchRoot17R007P07HintChunk10 : LaneHints := (.node 2201506291716 [6] (.node 2201506283521 [0] (.node 2201372123141 [23] (.node 2201372123138 [21] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372123144 [0] .empty .empty)) (.node 2201506283527 [13] (.node 2201506283524 [26] .empty .empty) (.node 2201506291713 [0] .empty .empty))) (.node 2201506308103 [26] (.node 2201506308097 [0] (.node 2201506291719 [13] .empty .empty) (.node 2201506308100 [6] .empty .empty)) (.node 2201506316292 [12] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [59] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk11 : LaneHints := (.node 2201573433346 [0] (.node 2201506340868 [12] (.node 2201506332679 [6] (.node 2201506332676 [13] .empty .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201573408770 [0] (.node 2201506340871 [6] .empty .empty) (.node 2201573408773 [16] .empty .empty))) (.node 2201573457925 [23] (.node 2201573433352 [16] (.node 2201573433349 [23] .empty .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201707610113 [12] (.node 2201573457928 [57,58] .empty .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk12 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot17R007P07HintChunk10 residueSplitUniformBenchRoot17R007P07HintChunk11
private def residueSplitUniformBenchRoot17R007P07HintChunk13 : LaneHints := .node 2201372098565 [23] residueSplitUniformBenchRoot17R007P07HintChunk9 residueSplitUniformBenchRoot17R007P07HintChunk12
private def residueSplitUniformBenchRoot17R007P07HintChunk14 : LaneHints := .node 2201103687681 [37,38,39] residueSplitUniformBenchRoot17R007P07HintChunk6 residueSplitUniformBenchRoot17R007P07HintChunk13
private def residueSplitUniformBenchRoot17R007P07HintChunk15 : LaneHints := (.node 2201707651079 [6] (.node 2201707634692 [0] (.node 2201707626503 [13] (.node 2201707626500 [0] (.node 2201707626497 [37,38,39] .empty .empty) .empty) (.node 2201707634689 [12] .empty .empty)) (.node 2201707651073 [13] (.node 2201707634695 [34] .empty .empty) (.node 2201707651076 [0] .empty .empty))) (.node 2201707675649 [6] (.node 2201707659268 [0] (.node 2201707659265 [6] .empty .empty) (.node 2201707659271 [13] .empty .empty)) (.node 2201707675655 [37,38,39] (.node 2201707675652 [0] .empty .empty) (.node 2201774727170 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk16 : LaneHints := (.node 2201908936708 [6] (.node 2201774776322 [16] (.node 2201774751749 [0] (.node 2201774751746 [21] (.node 2201774727176 [16] .empty .empty) .empty) (.node 2201774751752 [63] .empty .empty)) (.node 2201774776328 [36] (.node 2201774776325 [0] .empty .empty) (.node 2201908936705 [12] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944897 [13] (.node 2201908936711 [0] .empty .empty) (.node 2201908944900 [12] .empty .empty)) (.node 2201908961284 [26] (.node 2201908961281 [12] .empty .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk17 : LaneHints := .node 2201774727173 [0] residueSplitUniformBenchRoot17R007P07HintChunk15 residueSplitUniformBenchRoot17R007P07HintChunk16
private def residueSplitUniformBenchRoot17R007P07HintChunk18 : LaneHints := (.node 2201976061954 [21] (.node 2201908985863 [0] (.node 2201908985857 [6] (.node 2201908969479 [0] (.node 2201908969476 [6] .empty .empty) .empty) (.node 2201908985860 [34] .empty .empty)) (.node 2201908994052 [12] (.node 2201908994049 [6] .empty .empty) (.node 2201908994055 [0] .empty .empty))) (.node 2201976086533 [23] (.node 2201976061960 [0] (.node 2201976061957 [23] .empty .empty) (.node 2201976086530 [16] .empty .empty)) (.node 2201976111106 [21] (.node 2201976086536 [0] .empty .empty) (.node 2201976111109 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk19 : LaneHints := (.node 2202110287876 [13] (.node 2202110279681 [0] (.node 2202110263300 [26] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [13] .empty .empty)) (.node 2202110279687 [6] (.node 2202110279684 [12] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110304263 [59] (.node 2202110304257 [0] (.node 2202110287879 [6] .empty .empty) (.node 2202110304260 [12] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk20 : LaneHints := .node 2201976111112 [0] residueSplitUniformBenchRoot17R007P07HintChunk18 residueSplitUniformBenchRoot17R007P07HintChunk19
private def residueSplitUniformBenchRoot17R007P07HintChunk21 : LaneHints := .node 2201908969473 [36] residueSplitUniformBenchRoot17R007P07HintChunk17 residueSplitUniformBenchRoot17R007P07HintChunk20
private def residueSplitUniformBenchRoot17R007P07HintChunk22 : LaneHints := (.node 2202177429506 [0] (.node 2202177380360 [57,58] (.node 2202177380354 [0] (.node 2202110328839 [13] (.node 2202110328836 [6] .empty .empty) .empty) (.node 2202177380357 [23] .empty .empty)) (.node 2202177404933 [23] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [16] .empty .empty))) (.node 3300615266329 [19] (.node 3300615266311 [1] (.node 2202177429509 [16] .empty .empty) (.node 3300615266320 [2] .empty .empty)) (.node 3300615315466 [1] (.node 3300615315457 [19] .empty .empty) (.node 3300615315475 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk23 : LaneHints := (.node 3300615462913 [22] (.node 3300615389203 [17] (.node 3300615389185 [1] (.node 3300615340057 [1] (.node 3300615340048 [2] .empty .empty) .empty) (.node 3300615389194 [18] .empty .empty)) (.node 3300615413776 [1] (.node 3300615413767 [3] .empty .empty) (.node 3300615413785 [22] .empty .empty))) (.node 3300682407953 [3] (.node 3300615462931 [1] (.node 3300615462922 [18] .empty .empty) (.node 3300682407944 [35] .empty .empty)) (.node 3300682481672 [35] (.node 3300682407962 [2] .empty .empty) (.node 3300682481681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk24 : LaneHints := .node 3300615340039 [3] residueSplitUniformBenchRoot17R007P07HintChunk22 residueSplitUniformBenchRoot17R007P07HintChunk23
private def residueSplitUniformBenchRoot17R007P07HintChunk25 : LaneHints := (.node 3301085085722 [4] (.node 3301085036561 [5] (.node 3300682555418 [2] (.node 3300682555409 [3] (.node 3300682555400 [7] .empty .empty) .empty) (.node 3301085036552 [7] .empty .empty)) (.node 3301085085704 [20] (.node 3301085036570 [4] .empty .empty) (.node 3301085085713 [9] .empty .empty))) (.node 3301085159432 [20] (.node 3301085110289 [7] (.node 3301085110280 [29,30] .empty .empty) (.node 3301085110298 [4] .empty .empty)) (.node 3301085159450 [9] (.node 3301085159441 [5] .empty .empty) (.node 3301085184008 [27,28,31] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk26 : LaneHints := (.node 3301219303431 [1] (.node 3301085233178 [4] (.node 3301085233160 [9] (.node 3301085184026 [7] .empty .empty) (.node 3301085233169 [5] .empty .empty)) (.node 3301219254282 [1] (.node 3301219254273 [19] .empty .empty) (.node 3301219254291 [17] .empty .empty))) (.node 3301219328010 [18] (.node 3301219303449 [2] (.node 3301219303440 [3] .empty .empty) (.node 3301219328001 [22] .empty .empty)) (.node 3301219377159 [19] (.node 3301219328019 [1] .empty .empty) (.node 3301219377168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk27 : LaneHints := .node 3301085184017 [5] residueSplitUniformBenchRoot17R007P07HintChunk25 residueSplitUniformBenchRoot17R007P07HintChunk26
private def residueSplitUniformBenchRoot17R007P07HintChunk28 : LaneHints := .node 3300682481690 [2] residueSplitUniformBenchRoot17R007P07HintChunk24 residueSplitUniformBenchRoot17R007P07HintChunk27
private def residueSplitUniformBenchRoot17R007P07HintChunk29 : LaneHints := .node 2202110328833 [0] residueSplitUniformBenchRoot17R007P07HintChunk21 residueSplitUniformBenchRoot17R007P07HintChunk28
private def residueSplitUniformBenchRoot17R007P07HintChunk30 : LaneHints := .node 2201707610119 [6] residueSplitUniformBenchRoot17R007P07HintChunk14 residueSplitUniformBenchRoot17R007P07HintChunk29
private def residueSplitUniformBenchRoot17R007P07HintChunk31 : LaneHints := (.node 3301286379546 [3] (.node 3301219450896 [3] (.node 3301219401747 [17] (.node 3301219401738 [18] (.node 3301219401729 [1] .empty .empty) .empty) (.node 3301219450887 [47] .empty .empty)) (.node 3301286379528 [2] (.node 3301219450905 [1] .empty .empty) (.node 3301286379537 [5] .empty .empty))) (.node 3301286526984 [2] (.node 3301286453265 [7] (.node 3301286453256 [2] .empty .empty) (.node 3301286453274 [3] .empty .empty)) (.node 3301286527002 [3] (.node 3301286526993 [5] .empty .empty) (.node 3301689008136 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk32 : LaneHints := (.node 3301689131025 [5] (.node 3301689081864 [20] (.node 3301689057297 [7] (.node 3301689057288 [29,56,30] (.node 3301689008154 [9] .empty .empty) .empty) (.node 3301689057306 [4] .empty .empty)) (.node 3301689081882 [4] (.node 3301689081873 [9] .empty .empty) (.node 3301689131016 [7] .empty .empty))) (.node 3301689155610 [4] (.node 3301689155592 [9] (.node 3301689131034 [4] .empty .empty) (.node 3301689155601 [5] .empty .empty)) (.node 3301689204753 [5] (.node 3301689204744 [27,28,31] .empty .empty) (.node 3301689204762 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk33 : LaneHints := .node 3301689008145 [5] residueSplitUniformBenchRoot17R007P07HintChunk31 residueSplitUniformBenchRoot17R007P07HintChunk32
private def residueSplitUniformBenchRoot17R007P07HintChunk34 : LaneHints := (.node 3301823348737 [19] (.node 3301823275027 [1] (.node 3301823275009 [22] (.node 3301823225881 [3] (.node 3301823225872 [1] .empty .empty) .empty) (.node 3301823275018 [18] .empty .empty)) (.node 3301823299600 [48] (.node 3301823299591 [1] .empty .empty) (.node 3301823299609 [3] .empty .empty))) (.node 3301823373328 [19] (.node 3301823348755 [17] (.node 3301823348746 [1] .empty .empty) (.node 3301823373319 [2] .empty .empty)) (.node 3301823422465 [1] (.node 3301823373337 [1] .empty .empty) (.node 3301823422474 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk35 : LaneHints := (.node 3301890514961 [2] (.node 3301890441224 [3] (.node 3301890367505 [2] (.node 3301890367496 [3] .empty .empty) (.node 3301890367514 [7] .empty .empty)) (.node 3301890441242 [4] (.node 3301890441233 [2] .empty .empty) (.node 3301890514952 [3] .empty .empty))) (.node 3302292996122 [4] (.node 3302292996104 [29,30,62] (.node 3301890514970 [4] .empty .empty) (.node 3302292996113 [7] .empty .empty)) (.node 3302293045265 [5] (.node 3302293045256 [20] .empty .empty) (.node 3302293045274 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk36 : LaneHints := .node 3301823422483 [17] residueSplitUniformBenchRoot17R007P07HintChunk34 residueSplitUniformBenchRoot17R007P07HintChunk35
private def residueSplitUniformBenchRoot17R007P07HintChunk37 : LaneHints := .node 3301823225863 [2] residueSplitUniformBenchRoot17R007P07HintChunk33 residueSplitUniformBenchRoot17R007P07HintChunk36
private def residueSplitUniformBenchRoot17R007P07HintChunk38 : LaneHints := (.node 3302293192712 [20] (.node 3302293119002 [4] (.node 3302293118984 [9] (.node 3302293069850 [7] (.node 3302293069841 [5] .empty .empty) .empty) (.node 3302293118993 [5] .empty .empty)) (.node 3302293143569 [5] (.node 3302293143560 [7] .empty .empty) (.node 3302293143578 [4] .empty .empty))) (.node 3302427213834 [18] (.node 3302293192730 [4] (.node 3302293192721 [9] .empty .empty) (.node 3302427213825 [22] .empty .empty)) (.node 3302427262983 [3] (.node 3302427213843 [1] .empty .empty) (.node 3302427262992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk39 : LaneHints := (.node 3302427361299 [17] (.node 3302427336720 [2] (.node 3302427287571 [17] (.node 3302427287562 [18] (.node 3302427287553 [1] .empty .empty) .empty) (.node 3302427336711 [3] .empty .empty)) (.node 3302427361281 [19] (.node 3302427336729 [1] .empty .empty) (.node 3302427361290 [1] .empty .empty))) (.node 3302494339080 [7] (.node 3302427410448 [2] (.node 3302427410439 [1] .empty .empty) (.node 3302427410457 [19] .empty .empty)) (.node 3302494339098 [2] (.node 3302494339089 [3] .empty .empty) (.node 3302494412808 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk40 : LaneHints := .node 3302427263001 [22] residueSplitUniformBenchRoot17R007P07HintChunk38 residueSplitUniformBenchRoot17R007P07HintChunk39
private def residueSplitUniformBenchRoot17R007P07HintChunk41 : LaneHints := (.node 3302897016849 [5] (.node 3302896967688 [9] (.node 3302494486545 [3] (.node 3302494486536 [35] (.node 3302494412826 [2] .empty .empty) .empty) (.node 3302494486554 [2] .empty .empty)) (.node 3302896967706 [4] (.node 3302896967697 [5] .empty .empty) (.node 3302897016840 [27,28,31] .empty .empty))) (.node 3302897041434 [9] (.node 3302897041416 [20] (.node 3302897016858 [7] .empty .empty) (.node 3302897041425 [5] .empty .empty)) (.node 3302897090577 [7] (.node 3302897090568 [29,30] .empty .empty) (.node 3302897090586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk42 : LaneHints := (.node 3303031185433 [1] (.node 3302897164305 [5] (.node 3302897115162 [4] (.node 3302897115153 [9] .empty .empty) (.node 3302897164296 [7] .empty .empty)) (.node 3303031185415 [47] (.node 3302897164314 [4] .empty .empty) (.node 3303031185424 [3] .empty .empty))) (.node 3303031259143 [19] (.node 3303031234570 [18] (.node 3303031234561 [1] .empty .empty) (.node 3303031234579 [17] .empty .empty)) (.node 3303031259161 [2] (.node 3303031259152 [1] .empty .empty) (.node 3303031308289 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk43 : LaneHints := .node 3302897115144 [20] residueSplitUniformBenchRoot17R007P07HintChunk41 residueSplitUniformBenchRoot17R007P07HintChunk42
private def residueSplitUniformBenchRoot17R007P07HintChunk44 : LaneHints := .node 3302494412817 [3] residueSplitUniformBenchRoot17R007P07HintChunk40 residueSplitUniformBenchRoot17R007P07HintChunk43
private def residueSplitUniformBenchRoot17R007P07HintChunk45 : LaneHints := .node 3302293069832 [27,28,31] residueSplitUniformBenchRoot17R007P07HintChunk37 residueSplitUniformBenchRoot17R007P07HintChunk44
private def residueSplitUniformBenchRoot17R007P07HintChunk46 : LaneHints := (.node 3303098327057 [5] (.node 3303031382017 [19] (.node 3303031332880 [3] (.node 3303031332871 [1] (.node 3303031308307 [1] .empty .empty) .empty) (.node 3303031332889 [2] .empty .empty)) (.node 3303031382035 [17] (.node 3303031382026 [1] .empty .empty) (.node 3303098327048 [2] .empty .empty))) (.node 3303098400794 [3] (.node 3303098400776 [2] (.node 3303098327066 [3] .empty .empty) (.node 3303098400785 [7] .empty .empty)) (.node 3303098474513 [5] (.node 3303098474504 [2] .empty .empty) (.node 3303098474522 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk47 : LaneHints := (.node 3303501078536 [20] (.node 3303501004826 [4] (.node 3303501004808 [9] (.node 3303500955674 [7] (.node 3303500955665 [5] .empty .empty) .empty) (.node 3303501004817 [5] .empty .empty)) (.node 3303501029393 [5] (.node 3303501029384 [7] .empty .empty) (.node 3303501029402 [4] .empty .empty))) (.node 3303501103121 [7] (.node 3303501078554 [4] (.node 3303501078545 [9] .empty .empty) (.node 3303501103112 [29,56,30] .empty .empty)) (.node 3303501152264 [20] (.node 3303501103130 [4] .empty .empty) (.node 3303501152273 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk48 : LaneHints := .node 3303500955656 [27,28,31] residueSplitUniformBenchRoot17R007P07HintChunk46 residueSplitUniformBenchRoot17R007P07HintChunk47
private def residueSplitUniformBenchRoot17R007P07HintChunk49 : LaneHints := (.node 3303635247123 [17] (.node 3303635222544 [19] (.node 3303635173395 [17] (.node 3303635173386 [18] (.node 3303635173377 [1] .empty .empty) .empty) (.node 3303635222535 [2] .empty .empty)) (.node 3303635247105 [19] (.node 3303635222553 [1] .empty .empty) (.node 3303635247114 [1] .empty .empty))) (.node 3303635320833 [22] (.node 3303635296272 [48] (.node 3303635296263 [1] .empty .empty) (.node 3303635296281 [3] .empty .empty)) (.node 3303635320851 [1] (.node 3303635320842 [18] .empty .empty) (.node 3303635369991 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk50 : LaneHints := (.node 3303702446088 [3] (.node 3303702298650 [4] (.node 3303702298632 [3] (.node 3303635370009 [3] .empty .empty) (.node 3303702298641 [2] .empty .empty)) (.node 3303702372369 [2] (.node 3303702372360 [3] .empty .empty) (.node 3303702372378 [4] .empty .empty))) (.node 3304104927249 [9] (.node 3303702446106 [7] (.node 3303702446097 [2] .empty .empty) (.node 3304104927240 [20] .empty .empty)) (.node 3304104976392 [7] (.node 3304104927258 [4] .empty .empty) (.node 3304104976401 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk51 : LaneHints := .node 3303635370000 [1] residueSplitUniformBenchRoot17R007P07HintChunk49 residueSplitUniformBenchRoot17R007P07HintChunk50
private def residueSplitUniformBenchRoot17R007P07HintChunk52 : LaneHints := .node 3303501152282 [9] residueSplitUniformBenchRoot17R007P07HintChunk48 residueSplitUniformBenchRoot17R007P07HintChunk51
private def residueSplitUniformBenchRoot17R007P07HintChunk53 : LaneHints := (.node 3304105074714 [9] (.node 3304105050129 [5] (.node 3304105000986 [4] (.node 3304105000977 [5] (.node 3304105000968 [9] .empty .empty) .empty) (.node 3304105050120 [27,28,31] .empty .empty)) (.node 3304105074696 [20] (.node 3304105050138 [7] .empty .empty) (.node 3304105074705 [5] .empty .empty))) (.node 4400596738056 [10] (.node 3304105123857 [7] (.node 3304105123848 [29,30,62] .empty .empty) (.node 3304105123866 [4] .empty .empty)) (.node 4400596738110 [33] (.node 4400596738083 [11] .empty .empty) (.node 4400596959240 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk54 : LaneHints := (.node 4402408939555 [11] (.node 4402408718344 [46] (.node 4400597180451 [25] (.node 4400597180424 [11] (.node 4400596959294 [11] .empty .empty) .empty) (.node 4400597180478 [10] .empty .empty)) (.node 4402408718398 [11] (.node 4402408718371 [10] .empty .empty) (.node 4402408939528 [10] .empty .empty))) (.node 4402409160766 [10] (.node 4402409160712 [11] (.node 4402408939582 [25] .empty .empty) (.node 4402409160739 [24] .empty .empty)) (.node 4404220616739 [10] (.node 4404220616712 [25] .empty .empty) (.node 4404220616766 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk55 : LaneHints := .node 4400596959267 [10] residueSplitUniformBenchRoot17R007P07HintChunk53 residueSplitUniformBenchRoot17R007P07HintChunk54
private def residueSplitUniformBenchRoot17R007P07HintChunk56 : LaneHints := (.node 4406032818184 [24] (.node 4404221059134 [24] (.node 4404221059080 [10] (.node 4404220837950 [10] (.node 4404220837923 [33] .empty .empty) .empty) (.node 4404221059107 [11] .empty .empty)) (.node 4406032597027 [25] (.node 4406032597000 [11] .empty .empty) (.node 4406032597054 [10] .empty .empty))) (.node 4406033039395 [11] (.node 4406032818238 [11] (.node 4406032818211 [10] .empty .empty) (.node 4406033039368 [10] .empty .empty)) (.node 4407844495368 [11] (.node 4406033039422 [33] .empty .empty) (.node 4407844495395 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk57 : LaneHints := (.node 4409656475683 [11] (.node 4407844937736 [46] (.node 4407844716579 [11] (.node 4407844716552 [10] .empty .empty) (.node 4407844716606 [25] .empty .empty)) (.node 4407844937790 [11] (.node 4407844937763 [10] .empty .empty) (.node 4409656475656 [10] .empty .empty))) (.node 4409656696894 [10] (.node 4409656696840 [11] (.node 4409656475710 [24] .empty .empty) (.node 4409656696867 [33] .empty .empty)) (.node 4409656918051 [10] (.node 4409656918024 [25] .empty .empty) (.node 4409656918078 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P07HintChunk58 : LaneHints := .node 4407844495422 [10] residueSplitUniformBenchRoot17R007P07HintChunk56 residueSplitUniformBenchRoot17R007P07HintChunk57
private def residueSplitUniformBenchRoot17R007P07HintChunk59 : LaneHints := .node 4404220837896 [11] residueSplitUniformBenchRoot17R007P07HintChunk55 residueSplitUniformBenchRoot17R007P07HintChunk58
private def residueSplitUniformBenchRoot17R007P07HintChunk60 : LaneHints := .node 3304104976410 [4] residueSplitUniformBenchRoot17R007P07HintChunk52 residueSplitUniformBenchRoot17R007P07HintChunk59
private def residueSplitUniformBenchRoot17R007P07HintChunk61 : LaneHints := .node 3303031308298 [18] residueSplitUniformBenchRoot17R007P07HintChunk45 residueSplitUniformBenchRoot17R007P07HintChunk60
private def residueSplitUniformBenchRoot17R007P07HintChunk62 : LaneHints := .node 3301219377177 [2] residueSplitUniformBenchRoot17R007P07HintChunk30 residueSplitUniformBenchRoot17R007P07HintChunk61
def residueSplitUniformBenchRoot17R007P07Hints : LaneHints := residueSplitUniformBenchRoot17R007P07HintChunk62
theorem residueSplitUniformBenchRoot17R007P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P07Atoms residueSplitUniformBenchRoot17R007P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R007P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P07Atoms residueSplitUniformBenchRoot17R007P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R007P01Shot2,residueSplitUniformBenchRoot17R007P05Shot1,residueSplitUniformBenchRoot17R007P08Shot5,residueSplitUniformBenchRoot17R007P08Shot14,residueSplitUniformBenchRoot17R007P08Shot15,residueSplitUniformBenchRoot17R007P05Shot11,residueSplitUniformBenchRoot17R007P05Shot14,residueSplitUniformBenchRoot17R007P03Shot18,residueSplitUniformBenchRoot17R007P01Shot41,residueSplitUniformBenchRoot17R007P01Shot43,residueSplitUniformBenchRoot17R007P03Shot19,residueSplitUniformBenchRoot17R007P01Shot17,residueSplitUniformBenchRoot17R007P08Shot18,residueSplitUniformBenchRoot17R007P08Shot19,residueSplitUniformBenchRoot17R007P05Shot10,residueSplitUniformBenchRoot17R007P05Shot16,residueSplitUniformBenchRoot17R007P01Shot40,residueSplitUniformBenchRoot17R007P01Shot42,residueSplitUniformBenchRoot17R007P01Shot36,residueSplitUniformBenchRoot17R007P01Shot39,residueSplitUniformBenchRoot17R007P01Shot45,residueSplitUniformBenchRoot17R007P01Shot60,residueSplitUniformBenchRoot17R007P01Shot48,residueSplitUniformBenchRoot17R007P01Shot51,residueSplitUniformBenchRoot17R007P01Shot71,residueSplitUniformBenchRoot17R007P03Shot59,residueSplitUniformBenchRoot17R007P08Shot11,residueSplitUniformBenchRoot17R007P08Shot4,residueSplitUniformBenchRoot17R007P03Shot8,residueSplitUniformBenchRoot17R007P08Shot17,residueSplitUniformBenchRoot17R007P01Shot19,residueSplitUniformBenchRoot17R007P01Shot22,residueSplitUniformBenchRoot17R007P03Shot29,residueSplitUniformBenchRoot17R007P05Shot30,residueSplitUniformBenchRoot17R007P01Shot62,residueSplitUniformBenchRoot17R007P01Shot49,residueSplitUniformBenchRoot17R007P03Shot42,residueSplitUniformBenchRoot17R007P01Shot47,residueSplitUniformBenchRoot17R007P05Shot29,residueSplitUniformBenchRoot17R007P01Shot87,residueSplitUniformBenchRoot17R007P01Shot90,residueSplitUniformBenchRoot17R007P08Shot22,residueSplitUniformBenchRoot17R007P01Shot21,residueSplitUniformBenchRoot17R007P08Shot26,residueSplitUniformBenchRoot17R007P01Shot37,residueSplitUniformBenchRoot17R007P03Shot40,residueSplitUniformBenchRoot17R007P01Shot52,residueSplitUniformBenchRoot17R007P01Shot53,residueSplitUniformBenchRoot17R007P03Shot50,residueSplitUniformBenchRoot17R007P03Shot52,residueSplitUniformBenchRoot17R007P08Shot71,residueSplitUniformBenchRoot17R007P05Shot65,residueSplitUniformBenchRoot17R007P08Shot87,residueSplitUniformBenchRoot17R007P08Shot44,residueSplitUniformBenchRoot17R007P08Shot57,residueSplitUniformBenchRoot17R007P01Shot61,residueSplitUniformBenchRoot17R007P05Shot57,residueSplitUniformBenchRoot17R007P03Shot73,residueSplitUniformBenchRoot17R007P08Shot79,residueSplitUniformBenchRoot17R007P03Shot75,residueSplitUniformBenchRoot17R007P01Shot91,residueSplitUniformBenchRoot17R007P05Shot76,residueSplitUniformBenchRoot17R007P05Shot25,residueSplitUniformBenchRoot17R007P01Shot63,residueSplitUniformBenchRoot17R007P01Shot64,residueSplitUniformBenchRoot17R007P08Shot72,residueSplitUniformBenchRoot17R007P08Shot89,residueSplitUniformBenchRoot17R007P05Shot73,residueSplitUniformBenchRoot17R007P01Shot58,residueSplitUniformBenchRoot17R007P03Shot60,residueSplitUniformBenchRoot17R007P08Shot64,residueSplitUniformBenchRoot17R007P03Shot66,residueSplitUniformBenchRoot17R007P01Shot67,residueSplitUniformBenchRoot17R007P01Shot68,residueSplitUniformBenchRoot17R007P08Shot73,residueSplitUniformBenchRoot17R007P01Shot88,residueSplitUniformBenchRoot17R007P01Shot92,residueSplitUniformBenchRoot17R007P03Shot87,residueSplitUniformBenchRoot17R007P05Shot79,residueSplitUniformBenchRoot17R007P01Shot98,residueSplitUniformBenchRoot17R007P01Shot99,residueSplitUniformBenchRoot17R007P03Shot97,residueSplitUniformBenchRoot17R007P08Shot102,residueSplitUniformBenchRoot17R007P08Shot104,residueSplitUniformBenchRoot17R007P01Shot0,residueSplitUniformBenchRoot17R007P01Shot3,residueSplitUniformBenchRoot17R007P01Shot5,residueSplitUniformBenchRoot17R007P01Shot6,residueSplitUniformBenchRoot17R007P01Shot8,residueSplitUniformBenchRoot17R007P01Shot9,residueSplitUniformBenchRoot17R007P08Shot47,residueSplitUniformBenchRoot17R007P08Shot52,residueSplitUniformBenchRoot17R007P01Shot59,residueSplitUniformBenchRoot17R007P01Shot65,residueSplitUniformBenchRoot17R007P01Shot66,residueSplitUniformBenchRoot17R007P01Shot74,residueSplitUniformBenchRoot17R007P01Shot77,residueSplitUniformBenchRoot17R007P01Shot80,residueSplitUniformBenchRoot17R007P01Shot82,residueSplitUniformBenchRoot17R007P08Shot82,residueSplitUniformBenchRoot17R007P05Shot81,residueSplitUniformBenchRoot17R007P05Shot82,residueSplitUniformBenchRoot17R007P08Shot100,residueSplitUniformBenchRoot17R007P05Shot106,residueSplitUniformBenchRoot17R007P01Shot109,residueSplitUniformBenchRoot17R007P05Shot118]
def residueSplitUniformBenchRoot17R007P08Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),127,7,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(103),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,1,64,3,(23),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(67),47321,65,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨8,3,256,27,(103),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R007P08Same : residueSplitUniformBenchRoot17R007P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R007P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R007P08HintChunk0 : LaneHints := (.node 1101592002562 [62] (.node 1101524901889 [63] (.node 1101524893697 [62] (.node 2080374784 [84,85,86,87,88,89,93,94,95,96,97,98] (.node 2013265920 [84,85,86,87,88,89,93,94,95,96,97,98] .empty .empty) .empty) (.node 1101524901888 [45] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910081 [27] (.node 1101524910080 [63] (.node 1101524901890 [27] .empty .empty) .empty) (.node 1101592002560 [27] (.node 1101524910082 [45] .empty .empty) .empty))) (.node 1101659111425 [27] (.node 1101592018944 [27] (.node 1101592010754 [27] (.node 1101592010752 [45] .empty .empty) .empty) (.node 1101659111424 [62] (.node 1101592018945 [45] .empty .empty) .empty)) (.node 1101659119617 [27] (.node 1101659119616 [79,80] (.node 1101659111426 [63] .empty .empty) .empty) (.node 1101659127808 [27] (.node 1101659119618 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk1 : LaneHints := (.node 1101793337344 [27] (.node 1101726228482 [45] (.node 1101726220290 [27] (.node 1101726220289 [62] (.node 1101659127810 [79,80] .empty .empty) .empty) (.node 1101726228481 [27] (.node 1101726228480 [63] .empty .empty) .empty)) (.node 1101726236674 [27] (.node 1101726236673 [63] (.node 1101726236672 [45] .empty .empty) .empty) (.node 1101793329154 [62] (.node 1101793329152 [27] .empty .empty) .empty))) (.node 1101860438018 [63] (.node 1101793345538 [27] (.node 1101793345536 [45] (.node 1101793337345 [45] .empty .empty) .empty) (.node 1101860438017 [27] (.node 1101860438016 [62] .empty .empty) .empty)) (.node 1101860446210 [79,80] (.node 1101860446209 [45] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454400 [79,80] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk2 : LaneHints := .node 1101659127809 [45] residueSplitUniformBenchRoot17R007P08HintChunk0 residueSplitUniformBenchRoot17R007P08HintChunk1
private def residueSplitUniformBenchRoot17R007P08HintChunk3 : LaneHints := (.node 2201103638529 [25] (.node 2201036570624 [36] (.node 2201036521475 [44] (.node 2201036521472 [14] (.node 1101860454402 [45] .empty .empty) .empty) (.node 2201036546054 [14] (.node 2201036546048 [44] .empty .empty) .empty)) (.node 2201103630337 [18] (.node 2201036570630 [44] (.node 2201036570627 [14] .empty .empty) .empty) (.node 2201103630343 [32] (.node 2201103630340 [14] .empty .empty) .empty))) (.node 2201103654913 [18] (.node 2201103646722 [19] (.node 2201103638535 [3,4,40] (.node 2201103638532 [18] .empty .empty) .empty) (.node 2201103646728 [39,40,60] (.node 2201103646725 [3,4,21] .empty .empty) .empty)) (.node 2201103663108 [18] (.node 2201103654919 [14] (.node 2201103654916 [25] .empty .empty) .empty) (.node 2201103671298 [3,4,19] (.node 2201103663111 [3,4,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk4 : LaneHints := (.node 2201170747395 [24] (.node 2201103687684 [18] (.node 2201103679492 [32] (.node 2201103679489 [14] (.node 2201103671304 [39,40] .empty .empty) .empty) (.node 2201103687681 [39,75,40] (.node 2201103679495 [25] .empty .empty) .empty)) (.node 2201103695877 [21] (.node 2201103695874 [19] (.node 2201103687687 [3,4] .empty .empty) .empty) (.node 2201170747392 [11] (.node 2201103695880 [3,4,40,102] .empty .empty) .empty))) (.node 2201170771971 [3,4,24] (.node 2201170755589 [21] (.node 2201170755586 [11] (.node 2201170747398 [36] .empty .empty) .empty) (.node 2201170771968 [11] (.node 2201170755592 [24] .empty .empty) .empty)) (.node 2201170780165 [11] (.node 2201170780162 [3,4,19] (.node 2201170771974 [36] .empty .empty) .empty) (.node 2201170780168 [105] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk5 : LaneHints := .node 2201103671301 [21] residueSplitUniformBenchRoot17R007P08HintChunk3 residueSplitUniformBenchRoot17R007P08HintChunk4
private def residueSplitUniformBenchRoot17R007P08HintChunk6 : LaneHints := .node 1101860454401 [27] residueSplitUniformBenchRoot17R007P08HintChunk2 residueSplitUniformBenchRoot17R007P08HintChunk5
private def residueSplitUniformBenchRoot17R007P08HintChunk7 : LaneHints := (.node 2201237897216 [14] (.node 2201237848064 [44] (.node 2201170804738 [3,4,19] (.node 2201170796550 [3,4,36] (.node 2201170796547 [24] .empty .empty) .empty) (.node 2201170804744 [11] (.node 2201170804741 [21] .empty .empty) .empty)) (.node 2201237872640 [42] (.node 2201237848070 [42] (.node 2201237848067 [14] .empty .empty) .empty) (.node 2201237872646 [14] (.node 2201237872643 [44] .empty .empty) .empty))) (.node 2201304965122 [3,4,19] (.node 2201304956929 [18] (.node 2201237897222 [44] (.node 2201237897219 [42] .empty .empty) .empty) (.node 2201304956935 [14] (.node 2201304956932 [39,40,81] .empty .empty) .empty)) (.node 2201304973313 [3,4,25] (.node 2201304965128 [39,51,60] (.node 2201304965125 [21] .empty .empty) .empty) (.node 2201304973319 [24] (.node 2201304973316 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk8 : LaneHints := (.node 2201305014274 [19] (.node 2201304997889 [3,4,24] (.node 2201304989698 [19] (.node 2201304981511 [32] (.node 2201304981508 [14] .empty .empty) .empty) (.node 2201304989704 [39,51] (.node 2201304989701 [3,4,21] .empty .empty) .empty)) (.node 2201305006081 [14] (.node 2201304997895 [57,59,77] (.node 2201304997892 [18] .empty .empty) .empty) (.node 2201305006087 [39,40,61] (.node 2201305006084 [32] .empty .empty) .empty))) (.node 2201372073986 [19] (.node 2201305022465 [3,4,60] (.node 2201305014280 [3,4,51] (.node 2201305014277 [21] .empty .empty) .empty) (.node 2201305022471 [25] (.node 2201305022468 [18] .empty .empty) .empty)) (.node 2201372082176 [3,4,61] (.node 2201372073992 [24] (.node 2201372073989 [11] .empty .empty) .empty) (.node 2201372082179 [51] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk9 : LaneHints := .node 2201304981505 [18] residueSplitUniformBenchRoot17R007P08HintChunk7 residueSplitUniformBenchRoot17R007P08HintChunk8
private def residueSplitUniformBenchRoot17R007P08HintChunk10 : LaneHints := (.node 2201372131334 [11] (.node 2201372106758 [11] (.node 2201372098568 [57,59,104] (.node 2201372098565 [3,4,21] (.node 2201372098562 [11] .empty .empty) .empty) (.node 2201372106755 [51] (.node 2201372106752 [61] .empty .empty) .empty)) (.node 2201372123144 [11] (.node 2201372123141 [3,4,21] (.node 2201372123138 [19] .empty .empty) .empty) (.node 2201372131331 [3,4,51] (.node 2201372131328 [61] .empty .empty) .empty))) (.node 2201439199238 [32] (.node 2201439174662 [14] (.node 2201439174659 [42] (.node 2201439174656 [32] .empty .empty) .empty) (.node 2201439199235 [14] (.node 2201439199232 [42] .empty .empty) .empty)) (.node 2201439223814 [42] (.node 2201439223811 [32] (.node 2201439223808 [14] .empty .empty) .empty) (.node 2201506283524 [32] (.node 2201506283521 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk11 : LaneHints := (.node 2201506316295 [60] (.node 2201506299912 [25] (.node 2201506291719 [24] (.node 2201506291716 [3,4,18] (.node 2201506291713 [57,59,77] .empty .empty) .empty) (.node 2201506299909 [21] (.node 2201506299906 [3,4,19] .empty .empty) .empty)) (.node 2201506308103 [32] (.node 2201506308100 [14] (.node 2201506308097 [18] .empty .empty) .empty) (.node 2201506316292 [3,4,18] (.node 2201506316289 [25] .empty .empty) .empty))) (.node 2201506332679 [14] (.node 2201506324488 [3,4,25] (.node 2201506324485 [21] (.node 2201506324482 [19] .empty .empty) .empty) (.node 2201506332676 [72,73,57,59,81] (.node 2201506332673 [18] .empty .empty) .empty)) (.node 2201506340871 [25] (.node 2201506340868 [3,4,18] (.node 2201506340865 [24] .empty .empty) .empty) (.node 2201506349058 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk12 : LaneHints := .node 2201506283527 [72,73,75] residueSplitUniformBenchRoot17R007P08HintChunk10 residueSplitUniformBenchRoot17R007P08HintChunk11
private def residueSplitUniformBenchRoot17R007P08HintChunk13 : LaneHints := .node 2201372082182 [11] residueSplitUniformBenchRoot17R007P08HintChunk9 residueSplitUniformBenchRoot17R007P08HintChunk12
private def residueSplitUniformBenchRoot17R007P08HintChunk14 : LaneHints := .node 2201170796544 [11] residueSplitUniformBenchRoot17R007P08HintChunk6 residueSplitUniformBenchRoot17R007P08HintChunk13
private def residueSplitUniformBenchRoot17R007P08HintChunk15 : LaneHints := (.node 2201573433349 [21] (.node 2201573408773 [11] (.node 2201573400579 [11] (.node 2201573400576 [24] (.node 2201506349064 [25] .empty .empty) .empty) (.node 2201573408770 [19] (.node 2201573400582 [3,4,36] .empty .empty) .empty)) (.node 2201573425155 [11] (.node 2201573425152 [3,4,24] (.node 2201573408776 [3,4] .empty .empty) .empty) (.node 2201573433346 [19] (.node 2201573425158 [36] .empty .empty) .empty))) (.node 2201573457925 [21] (.node 2201573449731 [11] (.node 2201573449728 [24] (.node 2201573433352 [11] .empty .empty) .empty) (.node 2201573457922 [11] (.node 2201573449734 [36] .empty .empty) .empty)) (.node 2201640501251 [44] (.node 2201640501248 [14] (.node 2201573457928 [3,4] .empty .empty) .empty) (.node 2201640525827 [14] (.node 2201640525824 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk16 : LaneHints := (.node 2201707634689 [14] (.node 2201707618306 [19] (.node 2201707610113 [18] (.node 2201640550406 [14] (.node 2201640550400 [44] .empty .empty) .empty) (.node 2201707610119 [32] (.node 2201707610116 [14] .empty .empty) .empty)) (.node 2201707626497 [39,75,40] (.node 2201707618312 [3,4,40,102] (.node 2201707618309 [21] .empty .empty) .empty) (.node 2201707626503 [3,4] (.node 2201707626500 [18] .empty .empty) .empty))) (.node 2201707651076 [18] (.node 2201707642882 [3,4,19] (.node 2201707634695 [25] (.node 2201707634692 [32] .empty .empty) .empty) (.node 2201707642888 [39,40] (.node 2201707642885 [21] .empty .empty) .empty)) (.node 2201707659268 [25] (.node 2201707659265 [18] (.node 2201707651079 [3,4,25] .empty .empty) .empty) (.node 2201707659271 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk17 : LaneHints := .node 2201640525830 [44] residueSplitUniformBenchRoot17R007P08HintChunk15 residueSplitUniformBenchRoot17R007P08HintChunk16
private def residueSplitUniformBenchRoot17R007P08HintChunk18 : LaneHints := (.node 2201774751746 [3,4,19] (.node 2201774727170 [3,4,19] (.node 2201707675649 [25] (.node 2201707667464 [39,40,60] (.node 2201707667461 [3,4,21] .empty .empty) .empty) (.node 2201707675655 [3,4,40] (.node 2201707675652 [18] .empty .empty) .empty)) (.node 2201774735360 [11] (.node 2201774727176 [11] (.node 2201774727173 [21] .empty .empty) .empty) (.node 2201774735366 [3,4,36] (.node 2201774735363 [24] .empty .empty) .empty))) (.node 2201774776322 [11] (.node 2201774759936 [11] (.node 2201774751752 [105] (.node 2201774751749 [11] .empty .empty) .empty) (.node 2201774759942 [36] (.node 2201774759939 [3,4,24] .empty .empty) .empty)) (.node 2201774784512 [11] (.node 2201774776328 [24] (.node 2201774776325 [21] .empty .empty) .empty) (.node 2201774784518 [36] (.node 2201774784515 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk19 : LaneHints := (.node 2201908944897 [3,4,60] (.node 2201841876992 [42] (.node 2201841852416 [14] (.node 2201841827846 [42] (.node 2201841827843 [14] .empty .empty) .empty) (.node 2201841852422 [44] (.node 2201841852419 [42] .empty .empty) .empty)) (.node 2201908936705 [18] (.node 2201841876998 [14] (.node 2201841876995 [44] .empty .empty) .empty) (.node 2201908936711 [14] (.node 2201908936708 [39,40,81] .empty .empty) .empty))) (.node 2201908961281 [14] (.node 2201908953090 [19] (.node 2201908944903 [25] (.node 2201908944900 [18] .empty .empty) .empty) (.node 2201908953096 [3,4,51] (.node 2201908953093 [21] .empty .empty) .empty)) (.node 2201908969473 [3,4,24] (.node 2201908961287 [39,40,61] (.node 2201908961284 [32] .empty .empty) .empty) (.node 2201908969476 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk20 : LaneHints := .node 2201841827840 [44] residueSplitUniformBenchRoot17R007P08HintChunk18 residueSplitUniformBenchRoot17R007P08HintChunk19
private def residueSplitUniformBenchRoot17R007P08HintChunk21 : LaneHints := .node 2201707667458 [19] residueSplitUniformBenchRoot17R007P08HintChunk17 residueSplitUniformBenchRoot17R007P08HintChunk20
private def residueSplitUniformBenchRoot17R007P08HintChunk22 : LaneHints := (.node 2201909002248 [39,51,60] (.node 2201908985863 [32] (.node 2201908977672 [39,51] (.node 2201908977669 [3,4,21] (.node 2201908977666 [19] .empty .empty) .empty) (.node 2201908985860 [14] (.node 2201908985857 [18] .empty .empty) .empty)) (.node 2201908994055 [24] (.node 2201908994052 [18] (.node 2201908994049 [3,4,25] .empty .empty) .empty) (.node 2201909002245 [21] (.node 2201909002242 [3,4,19] .empty .empty) .empty))) (.node 2201976061960 [11] (.node 2201976053766 [11] (.node 2201976053763 [3,4,51] (.node 2201976053760 [61] .empty .empty) .empty) (.node 2201976061957 [3,4,21] (.node 2201976061954 [19] .empty .empty) .empty)) (.node 2201976078342 [11] (.node 2201976078339 [51] (.node 2201976078336 [61] .empty .empty) .empty) (.node 2201976086533 [3,4,21] (.node 2201976086530 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk23 : LaneHints := (.node 2202043179014 [42] (.node 2201976111112 [24] (.node 2201976102918 [11] (.node 2201976102915 [51] (.node 2201976102912 [3,4,61] .empty .empty) .empty) (.node 2201976111109 [11] (.node 2201976111106 [19] .empty .empty) .empty)) (.node 2202043154438 [14] (.node 2202043154435 [42] (.node 2202043154432 [32] .empty .empty) .empty) (.node 2202043179011 [32] (.node 2202043179008 [14] .empty .empty) .empty))) (.node 2202110263303 [72,73,75] (.node 2202043203590 [32] (.node 2202043203587 [14] (.node 2202043203584 [42] .empty .empty) .empty) (.node 2202110263300 [32] (.node 2202110263297 [14] .empty .empty) .empty)) (.node 2202110271496 [25] (.node 2202110271493 [3,4,21] (.node 2202110271490 [19] .empty .empty) .empty) (.node 2202110279681 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk24 : LaneHints := .node 2201976086536 [57,59,104] residueSplitUniformBenchRoot17R007P08HintChunk22 residueSplitUniformBenchRoot17R007P08HintChunk23
private def residueSplitUniformBenchRoot17R007P08HintChunk25 : LaneHints := (.node 2202110312452 [14] (.node 2202110296069 [21] (.node 2202110287876 [72,73,57,59,81] (.node 2202110287873 [18] (.node 2202110279687 [25] .empty .empty) .empty) (.node 2202110296066 [19] (.node 2202110287879 [14] .empty .empty) .empty)) (.node 2202110304260 [3,4,18] (.node 2202110304257 [25] (.node 2202110296072 [3,4,25] .empty .empty) .empty) (.node 2202110312449 [18] (.node 2202110304263 [60] .empty .empty) .empty))) (.node 2202110328836 [3,4,18] (.node 2202110320645 [21] (.node 2202110320642 [3,4,19] (.node 2202110312455 [32] .empty .empty) .empty) (.node 2202110328833 [57,59,77] (.node 2202110320648 [25] .empty .empty) .empty)) (.node 2202177380357 [21] (.node 2202177380354 [11] (.node 2202110328839 [24] .empty .empty) .empty) (.node 2202177380360 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk26 : LaneHints := (.node 2202177437696 [24] (.node 2202177413120 [3,4,24] (.node 2202177404930 [19] (.node 2202177388550 [36] (.node 2202177388547 [11] .empty .empty) .empty) (.node 2202177404936 [11] (.node 2202177404933 [21] .empty .empty) .empty)) (.node 2202177429506 [19] (.node 2202177413126 [36] (.node 2202177413123 [11] .empty .empty) .empty) (.node 2202177429512 [3,4] (.node 2202177429509 [11] .empty .empty) .empty))) (.node 3300548173827 [13] (.node 3300548149254 [13] (.node 2202177437702 [3,4,36] (.node 2202177437699 [11] .empty .empty) .empty) (.node 3300548149272 [33] (.node 3300548149263 [12] .empty .empty) .empty)) (.node 3300548222982 [12] (.node 3300548173845 [15] (.node 3300548173836 [12] .empty .empty) .empty) (.node 3300548222991 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk27 : LaneHints := .node 2202177388544 [24] residueSplitUniformBenchRoot17R007P08HintChunk25 residueSplitUniformBenchRoot17R007P08HintChunk26
private def residueSplitUniformBenchRoot17R007P08HintChunk28 : LaneHints := .node 2202110279684 [3,4,18] residueSplitUniformBenchRoot17R007P08HintChunk24 residueSplitUniformBenchRoot17R007P08HintChunk27
private def residueSplitUniformBenchRoot17R007P08HintChunk29 : LaneHints := .node 2201908969479 [57,59,77] residueSplitUniformBenchRoot17R007P08HintChunk21 residueSplitUniformBenchRoot17R007P08HintChunk28
private def residueSplitUniformBenchRoot17R007P08HintChunk30 : LaneHints := .node 2201506349061 [3,4,21] residueSplitUniformBenchRoot17R007P08HintChunk14 residueSplitUniformBenchRoot17R007P08HintChunk29
private def residueSplitUniformBenchRoot17R007P08HintChunk31 : LaneHints := (.node 3300615266329 [26] (.node 3300548296728 [12] (.node 3300548247573 [13] (.node 3300548247564 [15] (.node 3300548247555 [12] .empty .empty) .empty) (.node 3300548296719 [13] (.node 3300548296710 [92] .empty .empty) .empty)) (.node 3300548321301 [12] (.node 3300548321292 [13] (.node 3300548321283 [15] .empty .empty) .empty) (.node 3300615266320 [1] (.node 3300615266311 [0] .empty .empty) .empty))) (.node 3300615299098 [8] (.node 3300615290899 [17] (.node 3300615290890 [65,74,66] (.node 3300615290881 [16] .empty .empty) .empty) (.node 3300615299089 [9] (.node 3300615299080 [0] .empty .empty) .empty)) (.node 3300615315466 [0] (.node 3300615315463 [1] (.node 3300615315457 [47] .empty .empty) .empty) (.node 3300615315475 [16] (.node 3300615315472 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk32 : LaneHints := (.node 3300615389194 [17] (.node 3300615364627 [17] (.node 3300615340057 [0] (.node 3300615340048 [1] (.node 3300615340039 [48] .empty .empty) .empty) (.node 3300615364618 [69] (.node 3300615364609 [16] .empty .empty) .empty)) (.node 3300615372826 [2] (.node 3300615372817 [9] (.node 3300615372808 [0] .empty .empty) .empty) (.node 3300615389191 [1] (.node 3300615389185 [0] .empty .empty) .empty))) (.node 3300615413785 [26] (.node 3300615389209 [37] (.node 3300615389203 [16] (.node 3300615389200 [26] .empty .empty) .empty) (.node 3300615413776 [0] (.node 3300615413767 [47] .empty .empty) .empty)) (.node 3300615438355 [17] (.node 3300615438346 [37] (.node 3300615438337 [16] .empty .empty) .empty) (.node 3300615446536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk33 : LaneHints := .node 3300615315481 [48] residueSplitUniformBenchRoot17R007P08HintChunk31 residueSplitUniformBenchRoot17R007P08HintChunk32
private def residueSplitUniformBenchRoot17R007P08HintChunk34 : LaneHints := (.node 3300682481681 [9] (.node 3300615462931 [0] (.node 3300615462919 [1] (.node 3300615462913 [68] (.node 3300615446554 [8] .empty .empty) .empty) (.node 3300615462928 [26] (.node 3300615462922 [17] .empty .empty) .empty)) (.node 3300682407953 [7] (.node 3300682407944 [2] (.node 3300615462937 [48] .empty .empty) .empty) (.node 3300682481672 [2] (.node 3300682407962 [8] .empty .empty) .empty))) (.node 3300816584717 [6] (.node 3300682555409 [9] (.node 3300682555400 [2] (.node 3300682481690 [7] .empty .empty) .empty) (.node 3300816584708 [15] (.node 3300682555418 [8] .empty .empty) .empty)) (.node 3300816617489 [9] (.node 3300816617480 [23] (.node 3300816584726 [5] .empty .empty) .empty) (.node 3300816633863 [71] (.node 3300816617498 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk35 : LaneHints := (.node 3300816732173 [15] (.node 3300816691217 [9] (.node 3300816658445 [5] (.node 3300816658436 [6] (.node 3300816633881 [5] .empty .empty) .empty) (.node 3300816691208 [65,58,66] (.node 3300816658454 [15] .empty .empty) .empty)) (.node 3300816707600 [5] (.node 3300816707591 [6] (.node 3300816691226 [8] .empty .empty) .empty) (.node 3300816732164 [5] (.node 3300816707609 [16] .empty .empty) .empty))) (.node 3300816781328 [17] (.node 3300816764945 [9] (.node 3300816764936 [50] (.node 3300816732182 [6] .empty .empty) .empty) (.node 3300816781319 [5] (.node 3300816764954 [8] .empty .empty) .empty)) (.node 3300883709964 [10] (.node 3300883709955 [33] (.node 3300816781337 [6] .empty .empty) .empty) (.node 3300883709973 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk36 : LaneHints := .node 3300816633872 [6] residueSplitUniformBenchRoot17R007P08HintChunk34 residueSplitUniformBenchRoot17R007P08HintChunk35
private def residueSplitUniformBenchRoot17R007P08HintChunk37 : LaneHints := .node 3300615446545 [2] residueSplitUniformBenchRoot17R007P08HintChunk33 residueSplitUniformBenchRoot17R007P08HintChunk36
private def residueSplitUniformBenchRoot17R007P08HintChunk38 : LaneHints := (.node 3300883808256 [7] (.node 3300883759104 [46] (.node 3300883734540 [10] (.node 3300883734537 [50] (.node 3300883734531 [2] .empty .empty) .empty) (.node 3300883734549 [22] (.node 3300883734546 [56,52] .empty .empty) .empty)) (.node 3300883783683 [33] (.node 3300883759122 [2] (.node 3300883759113 [7] .empty .empty) .empty) (.node 3300883783701 [38] (.node 3300883783692 [10] .empty .empty) .empty))) (.node 3300883832832 [22] (.node 3300883808268 [10] (.node 3300883808265 [52,103] (.node 3300883808259 [91] .empty .empty) .empty) (.node 3300883808277 [2] (.node 3300883808274 [23] .empty .empty) .empty)) (.node 3300883857411 [33] (.node 3300883832850 [83] (.node 3300883832841 [2] .empty .empty) .empty) (.node 3300883857429 [38] (.node 3300883857420 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk39 : LaneHints := (.node 3301017985031 [6] (.node 3300883906560 [2] (.node 3300883881996 [2] (.node 3300883881993 [23] (.node 3300883881987 [22] .empty .empty) .empty) (.node 3300883882005 [33] (.node 3300883882002 [50] .empty .empty) .empty)) (.node 3301017911303 [0] (.node 3300883906578 [22] (.node 3300883906569 [7] .empty .empty) .empty) (.node 3301017911321 [6] (.node 3301017911312 [15] .empty .empty) .empty))) (.node 3301085036552 [7] (.node 3301018058759 [15] (.node 3301017985049 [15] (.node 3301017985040 [0] .empty .empty) .empty) (.node 3301018058777 [0] (.node 3301018058768 [6] .empty .empty) .empty)) (.node 3301085085704 [55] (.node 3301085036570 [1] (.node 3301085036561 [9] .empty .empty) .empty) (.node 3301085085713 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk40 : LaneHints := .node 3300883881984 [7] residueSplitUniformBenchRoot17R007P08HintChunk38 residueSplitUniformBenchRoot17R007P08HintChunk39
private def residueSplitUniformBenchRoot17R007P08HintChunk41 : LaneHints := (.node 3301085233178 [1] (.node 3301085159450 [1] (.node 3301085110298 [1] (.node 3301085110289 [7] (.node 3301085110280 [82] .empty .empty) .empty) (.node 3301085159441 [9] (.node 3301085159432 [55] .empty .empty) .empty)) (.node 3301085184026 [1] (.node 3301085184017 [9] (.node 3301085184008 [82] .empty .empty) .empty) (.node 3301085233169 [9] (.node 3301085233160 [10] .empty .empty) .empty))) (.node 3301152178197 [6] (.node 3301152129048 [13] (.node 3301152129039 [6] (.node 3301152129030 [12] .empty .empty) .empty) (.node 3301152178188 [12] (.node 3301152178179 [13] .empty .empty) .empty)) (.node 3301152202776 [6] (.node 3301152202767 [12] (.node 3301152202758 [13] .empty .empty) .empty) (.node 3301152251907 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk42 : LaneHints := (.node 3301219254291 [16] (.node 3301152325644 [6] (.node 3301152276495 [13] (.node 3301152276486 [6] (.node 3301152251925 [12] .empty .empty) .empty) (.node 3301152325635 [12] (.node 3301152276504 [12] .empty .empty) .empty)) (.node 3301219254279 [37] (.node 3301219254273 [47] (.node 3301152325653 [13] .empty .empty) .empty) (.node 3301219254288 [1] (.node 3301219254282 [0] .empty .empty) .empty))) (.node 3301219278858 [65,74,52,66] (.node 3301219270673 [9] (.node 3301219270664 [58,101] (.node 3301219254297 [48] .empty .empty) .empty) (.node 3301219278849 [16] (.node 3301219270682 [0] .empty .empty) .empty)) (.node 3301219303440 [49] (.node 3301219303431 [0] (.node 3301219278867 [17] .empty .empty) .empty) (.node 3301219303449 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk43 : LaneHints := .node 3301152251916 [13] residueSplitUniformBenchRoot17R007P08HintChunk41 residueSplitUniformBenchRoot17R007P08HintChunk42
private def residueSplitUniformBenchRoot17R007P08HintChunk44 : LaneHints := .node 3301085085722 [1] residueSplitUniformBenchRoot17R007P08HintChunk40 residueSplitUniformBenchRoot17R007P08HintChunk43
private def residueSplitUniformBenchRoot17R007P08HintChunk45 : LaneHints := .node 3300883734528 [7] residueSplitUniformBenchRoot17R007P08HintChunk37 residueSplitUniformBenchRoot17R007P08HintChunk44
private def residueSplitUniformBenchRoot17R007P08HintChunk46 : LaneHints := (.node 3301219377159 [47] (.node 3301219344392 [2] (.node 3301219328016 [1] (.node 3301219328010 [17] (.node 3301219328007 [49] .empty .empty) .empty) (.node 3301219328025 [48] (.node 3301219328019 [0] .empty .empty) .empty)) (.node 3301219352577 [16] (.node 3301219344410 [0] (.node 3301219344401 [9] .empty .empty) .empty) (.node 3301219352595 [17] (.node 3301219352586 [37] .empty .empty) .empty))) (.node 3301219401744 [1] (.node 3301219401729 [0] (.node 3301219377177 [1] (.node 3301219377168 [0] .empty .empty) .empty) (.node 3301219401738 [17] (.node 3301219401735 [49] .empty .empty) .empty)) (.node 3301219418120 [22] (.node 3301219401753 [37] (.node 3301219401747 [16] .empty .empty) .empty) (.node 3301219418138 [0] (.node 3301219418129 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk47 : LaneHints := (.node 3301286526984 [7] (.node 3301286379528 [54] (.node 3301219450887 [48] (.node 3301219426323 [17] (.node 3301219426314 [69] .empty .empty) .empty) (.node 3301219450905 [0] (.node 3301219450896 [47] .empty .empty) .empty)) (.node 3301286453256 [54] (.node 3301286379546 [7] (.node 3301286379537 [2] .empty .empty) .empty) (.node 3301286453274 [8] (.node 3301286453265 [2] .empty .empty) .empty))) (.node 3301420589063 [6] (.node 3301420564484 [5] (.node 3301286527002 [8] (.node 3301286526993 [2] .empty .empty) .empty) (.node 3301420564502 [6] (.node 3301420564493 [15] .empty .empty) .empty)) (.node 3301420605448 [53] (.node 3301420589081 [16] (.node 3301420589072 [5] .empty .empty) .empty) (.node 3301420605457 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk48 : LaneHints := .node 3301219426305 [16] residueSplitUniformBenchRoot17R007P08HintChunk46 residueSplitUniformBenchRoot17R007P08HintChunk47
private def residueSplitUniformBenchRoot17R007P08HintChunk49 : LaneHints := (.node 3301420711958 [5] (.node 3301420662809 [5] (.node 3301420638230 [15] (.node 3301420638221 [5] (.node 3301420638212 [6] .empty .empty) .empty) (.node 3301420662800 [6] (.node 3301420662791 [53] .empty .empty) .empty)) (.node 3301420679194 [8] (.node 3301420679185 [9] (.node 3301420679176 [53] .empty .empty) .empty) (.node 3301420711949 [6] (.node 3301420711940 [15] .empty .empty) .empty))) (.node 3301420752922 [8] (.node 3301420736537 [6] (.node 3301420736528 [17] (.node 3301420736519 [5] .empty .empty) .empty) (.node 3301420752913 [9] (.node 3301420752904 [53] .empty .empty) .empty)) (.node 3301487681554 [56,83] (.node 3301487681545 [2] (.node 3301487681536 [7] .empty .empty) .empty) (.node 3301487706115 [10] (.node 3301487706112 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk50 : LaneHints := (.node 3301487779849 [50] (.node 3301487730709 [38] (.node 3301487706133 [2] (.node 3301487706130 [7] (.node 3301487706124 [22] .empty .empty) .empty) (.node 3301487730700 [35] (.node 3301487730691 [10] .empty .empty) .empty)) (.node 3301487755282 [2] (.node 3301487755273 [22] (.node 3301487755264 [7] .empty .empty) .empty) (.node 3301487779843 [2] (.node 3301487779840 [23] .empty .empty) .empty))) (.node 3301487804437 [38] (.node 3301487779861 [22] (.node 3301487779858 [7] (.node 3301487779852 [35] .empty .empty) .empty) (.node 3301487804428 [35] (.node 3301487804419 [10] .empty .empty) .empty)) (.node 3301487829010 [22] (.node 3301487829001 [67] (.node 3301487828992 [2] .empty .empty) .empty) (.node 3301487853568 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk51 : LaneHints := .node 3301487706121 [56,52] residueSplitUniformBenchRoot17R007P08HintChunk49 residueSplitUniformBenchRoot17R007P08HintChunk50
private def residueSplitUniformBenchRoot17R007P08HintChunk52 : LaneHints := .node 3301420605466 [8] residueSplitUniformBenchRoot17R007P08HintChunk48 residueSplitUniformBenchRoot17R007P08HintChunk51
private def residueSplitUniformBenchRoot17R007P08HintChunk53 : LaneHints := (.node 3301621964816 [0] (.node 3301487878156 [35] (.node 3301487853586 [7] (.node 3301487853580 [2] (.node 3301487853577 [23] .empty .empty) .empty) (.node 3301487878147 [10] (.node 3301487853589 [33] .empty .empty) .empty)) (.node 3301621891088 [5] (.node 3301621891079 [6] (.node 3301487878165 [38] .empty .empty) .empty) (.node 3301621964807 [5] (.node 3301621891097 [0] .empty .empty) .empty))) (.node 3301689008145 [9] (.node 3301622038544 [6] (.node 3301622038535 [0] (.node 3301621964825 [6] .empty .empty) .empty) (.node 3301689008136 [1] (.node 3301622038553 [5] .empty .empty) .empty)) (.node 3301689057297 [7] (.node 3301689057288 [1] (.node 3301689008154 [10] .empty .empty) .empty) (.node 3301689081864 [1] (.node 3301689057306 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk54 : LaneHints := (.node 3301756108815 [13] (.node 3301689155601 [9] (.node 3301689131025 [9] (.node 3301689131016 [1] (.node 3301689081882 [8] .empty .empty) .empty) (.node 3301689155592 [1] (.node 3301689131034 [8] .empty .empty) .empty)) (.node 3301689204753 [9] (.node 3301689204744 [1] (.node 3301689155610 [8] .empty .empty) .empty) (.node 3301756108806 [5] (.node 3301689204762 [7] .empty .empty) .empty))) (.node 3301756182543 [12] (.node 3301756133388 [13] (.node 3301756133379 [5] (.node 3301756108824 [12] .empty .empty) .empty) (.node 3301756182534 [13] (.node 3301756133397 [12] .empty .empty) .empty)) (.node 3301756207116 [12] (.node 3301756207107 [13] (.node 3301756182552 [5] .empty .empty) .empty) (.node 3301756207125 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk55 : LaneHints := .node 3301689081873 [10] residueSplitUniformBenchRoot17R007P08HintChunk53 residueSplitUniformBenchRoot17R007P08HintChunk54
private def residueSplitUniformBenchRoot17R007P08HintChunk56 : LaneHints := (.node 3301823258632 [58,100] (.node 3301823225863 [1] (.node 3301756280835 [12] (.node 3301756256280 [13] (.node 3301756256271 [5] .empty .empty) .empty) (.node 3301756280853 [13] (.node 3301756280844 [5] .empty .empty) .empty)) (.node 3301823250433 [16] (.node 3301823225881 [26] (.node 3301823225872 [0] .empty .empty) .empty) (.node 3301823250451 [17] (.node 3301823250442 [37] .empty .empty) .empty))) (.node 3301823275024 [26] (.node 3301823275009 [23] (.node 3301823258650 [2] (.node 3301823258641 [0] .empty .empty) .empty) (.node 3301823275018 [17] (.node 3301823275015 [49] .empty .empty) .empty)) (.node 3301823299591 [0] (.node 3301823275033 [1] (.node 3301823275027 [0] .empty .empty) .empty) (.node 3301823299600 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk57 : LaneHints := (.node 3301823348761 [1] (.node 3301823332378 [8] (.node 3301823324179 [17] (.node 3301823324170 [23] (.node 3301823324161 [16] .empty .empty) .empty) (.node 3301823332369 [0] (.node 3301823332360 [22] .empty .empty) .empty)) (.node 3301823348746 [0] (.node 3301823348743 [37] (.node 3301823348737 [23] .empty .empty) .empty) (.node 3301823348755 [16] (.node 3301823348752 [26] .empty .empty) .empty))) (.node 3301823397907 [17] (.node 3301823373337 [0] (.node 3301823373328 [47] (.node 3301823373319 [1] .empty .empty) .empty) (.node 3301823397898 [23] (.node 3301823397889 [16] .empty .empty) .empty)) (.node 3301823406106 [8] (.node 3301823406097 [0] (.node 3301823406088 [2] .empty .empty) .empty) (.node 3301823422465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk58 : LaneHints := .node 3301823299609 [26] residueSplitUniformBenchRoot17R007P08HintChunk56 residueSplitUniformBenchRoot17R007P08HintChunk57
private def residueSplitUniformBenchRoot17R007P08HintChunk59 : LaneHints := .node 3301756256262 [12] residueSplitUniformBenchRoot17R007P08HintChunk55 residueSplitUniformBenchRoot17R007P08HintChunk58
private def residueSplitUniformBenchRoot17R007P08HintChunk60 : LaneHints := .node 3301487853571 [10] residueSplitUniformBenchRoot17R007P08HintChunk52 residueSplitUniformBenchRoot17R007P08HintChunk59
private def residueSplitUniformBenchRoot17R007P08HintChunk61 : LaneHints := .node 3301219328001 [68] residueSplitUniformBenchRoot17R007P08HintChunk45 residueSplitUniformBenchRoot17R007P08HintChunk60
private def residueSplitUniformBenchRoot17R007P08HintChunk62 : LaneHints := .node 3300548223000 [13] residueSplitUniformBenchRoot17R007P08HintChunk30 residueSplitUniformBenchRoot17R007P08HintChunk61
private def residueSplitUniformBenchRoot17R007P08HintChunk63 : LaneHints := (.node 3301890514961 [7] (.node 3301890367505 [9] (.node 3301823422483 [16] (.node 3301823422480 [26] (.node 3301823422474 [17] .empty .empty) .empty) (.node 3301890367496 [54] (.node 3301823422489 [1] .empty .empty) .empty)) (.node 3301890441233 [9] (.node 3301890441224 [7] (.node 3301890367514 [2] .empty .empty) .empty) (.node 3301890514952 [54] (.node 3301890441242 [2] .empty .empty) .empty))) (.node 3302024577041 [9] (.node 3302024544269 [5] (.node 3302024544260 [6] (.node 3301890514970 [2] .empty .empty) .empty) (.node 3302024577032 [50] (.node 3302024544278 [15] .empty .empty) .empty)) (.node 3302024593424 [5] (.node 3302024593415 [6] (.node 3302024577050 [8] .empty .empty) .empty) (.node 3302024617988 [5] (.node 3302024593433 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk64 : LaneHints := (.node 3302024724497 [9] (.node 3302024667152 [17] (.node 3302024650769 [9] (.node 3302024650760 [23] (.node 3302024618006 [6] .empty .empty) .empty) (.node 3302024667143 [5] (.node 3302024650778 [8] .empty .empty) .empty)) (.node 3302024691725 [6] (.node 3302024691716 [15] (.node 3302024667161 [6] .empty .empty) .empty) (.node 3302024724488 [58,99] (.node 3302024691734 [5] .empty .empty) .empty))) (.node 3302091669516 [35] (.node 3302024740880 [6] (.node 3302024740871 [71] (.node 3302024724506 [8] .empty .empty) .empty) (.node 3302091669507 [33] (.node 3302024740889 [5] .empty .empty) .empty)) (.node 3302091694083 [90] (.node 3302091694080 [46] (.node 3302091669525 [10] .empty .empty) .empty) (.node 3302091694089 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk65 : LaneHints := .node 3302024617997 [15] residueSplitUniformBenchRoot17R007P08HintChunk63 residueSplitUniformBenchRoot17R007P08HintChunk64
private def residueSplitUniformBenchRoot17R007P08HintChunk66 : LaneHints := (.node 3302091767820 [2] (.node 3302091743235 [33] (.node 3302091718656 [22] (.node 3302091694101 [2] (.node 3302091694098 [23] .empty .empty) .empty) (.node 3302091718674 [7] (.node 3302091718665 [2] .empty .empty) .empty)) (.node 3302091767808 [46] (.node 3302091743253 [10] (.node 3302091743244 [35] .empty .empty) .empty) (.node 3302091767817 [7] (.node 3302091767811 [22] .empty .empty) .empty))) (.node 3302091816963 [33] (.node 3302091792384 [2] (.node 3302091767829 [10] (.node 3302091767826 [50] .empty .empty) .empty) (.node 3302091792402 [7] (.node 3302091792393 [56,67] .empty .empty) .empty)) (.node 3302091841536 [23] (.node 3302091816981 [10] (.node 3302091816972 [35] .empty .empty) .empty) (.node 3302091841545 [7] (.node 3302091841539 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk67 : LaneHints := (.node 3302226018311 [0] (.node 3302225870855 [15] (.node 3302091866112 [46] (.node 3302091841557 [10] (.node 3302091841554 [52,67] .empty .empty) .empty) (.node 3302091866130 [2] (.node 3302091866121 [22] .empty .empty) .empty)) (.node 3302225944583 [5] (.node 3302225870873 [5] (.node 3302225870864 [0] .empty .empty) .empty) (.node 3302225944601 [0] (.node 3302225944592 [15] .empty .empty) .empty))) (.node 3302293045265 [1] (.node 3302292996113 [1] (.node 3302226018329 [15] (.node 3302226018320 [5] .empty .empty) .empty) (.node 3302293045256 [55] (.node 3302292996122 [8] .empty .empty) .empty)) (.node 3302293069850 [7] (.node 3302293069841 [1] (.node 3302293045274 [10] .empty .empty) .empty) (.node 3302293118984 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk68 : LaneHints := .node 3302091841548 [35] residueSplitUniformBenchRoot17R007P08HintChunk66 residueSplitUniformBenchRoot17R007P08HintChunk67
private def residueSplitUniformBenchRoot17R007P08HintChunk69 : LaneHints := .node 3302091694092 [22] residueSplitUniformBenchRoot17R007P08HintChunk65 residueSplitUniformBenchRoot17R007P08HintChunk68
private def residueSplitUniformBenchRoot17R007P08HintChunk70 : LaneHints := (.node 3302360137740 [13] (.node 3302293192721 [1] (.node 3302293143569 [1] (.node 3302293143560 [7] (.node 3302293119002 [8] .empty .empty) .empty) (.node 3302293192712 [55] (.node 3302293143578 [8] .empty .empty) .empty)) (.node 3302360088591 [12] (.node 3302360088582 [13] (.node 3302293192730 [8] .empty .empty) .empty) (.node 3302360137731 [15] (.node 3302360088600 [33] .empty .empty) .empty))) (.node 3302360211468 [15] (.node 3302360162319 [13] (.node 3302360162310 [92] (.node 3302360137749 [12] .empty .empty) .empty) (.node 3302360211459 [12] (.node 3302360162328 [12] .empty .empty) .empty)) (.node 3302360236047 [38] (.node 3302360236038 [12] (.node 3302360211477 [13] .empty .empty) .empty) (.node 3302360285187 [13] (.node 3302360236056 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk71 : LaneHints := (.node 3302427238410 [37] (.node 3302427213843 [0] (.node 3302427213831 [1] (.node 3302427213825 [68] (.node 3302360285205 [15] .empty .empty) .empty) (.node 3302427213840 [26] (.node 3302427213834 [17] .empty .empty) .empty)) (.node 3302427230225 [2] (.node 3302427230216 [0] (.node 3302427213849 [48] .empty .empty) .empty) (.node 3302427238401 [16] (.node 3302427230234 [8] .empty .empty) .empty))) (.node 3302427287559 [1] (.node 3302427262992 [0] (.node 3302427262983 [47] (.node 3302427238419 [17] .empty .empty) .empty) (.node 3302427287553 [0] (.node 3302427263001 [26] .empty .empty) .empty)) (.node 3302427287571 [16] (.node 3302427287568 [26] (.node 3302427287562 [17] .empty .empty) .empty) (.node 3302427287577 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk72 : LaneHints := .node 3302360285196 [12] residueSplitUniformBenchRoot17R007P08HintChunk70 residueSplitUniformBenchRoot17R007P08HintChunk71
private def residueSplitUniformBenchRoot17R007P08HintChunk73 : LaneHints := (.node 3302427361296 [26] (.node 3302427336711 [48] (.node 3302427312129 [16] (.node 3302427303962 [2] (.node 3302427303953 [9] .empty .empty) .empty) (.node 3302427312147 [17] (.node 3302427312138 [69] .empty .empty) .empty)) (.node 3302427361281 [47] (.node 3302427336729 [0] (.node 3302427336720 [1] .empty .empty) .empty) (.node 3302427361290 [0] (.node 3302427361287 [1] .empty .empty) .empty))) (.node 3302427385857 [16] (.node 3302427377672 [0] (.node 3302427361305 [48] (.node 3302427361299 [16] .empty .empty) .empty) (.node 3302427377690 [8] (.node 3302427377681 [9] .empty .empty) .empty)) (.node 3302427410439 [0] (.node 3302427385875 [17] (.node 3302427385866 [65,74,66] .empty .empty) .empty) (.node 3302427410448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk74 : LaneHints := (.node 3302628524054 [5] (.node 3302494412826 [7] (.node 3302494339098 [8] (.node 3302494339089 [9] (.node 3302494339080 [2] .empty .empty) .empty) (.node 3302494412817 [9] (.node 3302494412808 [2] .empty .empty) .empty)) (.node 3302494486554 [8] (.node 3302494486545 [7] (.node 3302494486536 [2] .empty .empty) .empty) (.node 3302628524045 [6] (.node 3302628524036 [15] .empty .empty) .empty))) (.node 3302628565018 [8] (.node 3302628548633 [6] (.node 3302628548624 [17] (.node 3302628548615 [5] .empty .empty) .empty) (.node 3302628565009 [9] (.node 3302628565000 [50] .empty .empty) .empty)) (.node 3302628597782 [6] (.node 3302628597773 [15] (.node 3302628597764 [5] .empty .empty) .empty) (.node 3302628622343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk75 : LaneHints := .node 3302427410457 [26] residueSplitUniformBenchRoot17R007P08HintChunk73 residueSplitUniformBenchRoot17R007P08HintChunk74
private def residueSplitUniformBenchRoot17R007P08HintChunk76 : LaneHints := .node 3302427303944 [0] residueSplitUniformBenchRoot17R007P08HintChunk72 residueSplitUniformBenchRoot17R007P08HintChunk75
private def residueSplitUniformBenchRoot17R007P08HintChunk77 : LaneHints := .node 3302293118993 [1] residueSplitUniformBenchRoot17R007P08HintChunk69 residueSplitUniformBenchRoot17R007P08HintChunk76
private def residueSplitUniformBenchRoot17R007P08HintChunk78 : LaneHints := (.node 3302628712465 [9] (.node 3302628671501 [5] (.node 3302628638737 [9] (.node 3302628638728 [65,58,66] (.node 3302628622361 [16] .empty .empty) .empty) (.node 3302628671492 [6] (.node 3302628638746 [8] .empty .empty) .empty)) (.node 3302628696080 [6] (.node 3302628696071 [71] (.node 3302628671510 [15] .empty .empty) .empty) (.node 3302628712456 [23] (.node 3302628696089 [5] .empty .empty) .empty))) (.node 3302695665667 [22] (.node 3302695641097 [7] (.node 3302695641088 [2] (.node 3302628712474 [8] .empty .empty) .empty) (.node 3302695665664 [7] (.node 3302695641106 [22] .empty .empty) .empty)) (.node 3302695665682 [50] (.node 3302695665676 [2] (.node 3302695665673 [23] .empty .empty) .empty) (.node 3302695690243 [33] (.node 3302695665685 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk79 : LaneHints := (.node 3302695763980 [10] (.node 3302695739395 [91] (.node 3302695714825 [2] (.node 3302695714816 [22] (.node 3302695690261 [38] .empty .empty) .empty) (.node 3302695739392 [7] (.node 3302695714834 [83] .empty .empty) .empty)) (.node 3302695739410 [23] (.node 3302695739404 [10] (.node 3302695739401 [52,103] .empty .empty) .empty) (.node 3302695763971 [33] (.node 3302695739413 [2] .empty .empty) .empty))) (.node 3302695813123 [2] (.node 3302695788553 [7] (.node 3302695788544 [46] (.node 3302695763989 [38] .empty .empty) .empty) (.node 3302695813120 [7] (.node 3302695788562 [2] .empty .empty) .empty)) (.node 3302695813138 [56,52] (.node 3302695813132 [10] (.node 3302695813129 [50] .empty .empty) .empty) (.node 3302695813141 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk80 : LaneHints := .node 3302695690252 [10] residueSplitUniformBenchRoot17R007P08HintChunk78 residueSplitUniformBenchRoot17R007P08HintChunk79
private def residueSplitUniformBenchRoot17R007P08HintChunk81 : LaneHints := (.node 3302896967688 [10] (.node 3302829924359 [15] (.node 3302829850631 [0] (.node 3302695837717 [38] (.node 3302695837708 [10] .empty .empty) .empty) (.node 3302829850649 [6] (.node 3302829850640 [15] .empty .empty) .empty)) (.node 3302829998087 [6] (.node 3302829924377 [0] (.node 3302829924368 [6] .empty .empty) .empty) (.node 3302829998105 [15] (.node 3302829998096 [0] .empty .empty) .empty))) (.node 3302897041416 [55] (.node 3302897016840 [82] (.node 3302896967706 [1] (.node 3302896967697 [9] .empty .empty) .empty) (.node 3302897016858 [1] (.node 3302897016849 [9] .empty .empty) .empty)) (.node 3302897090568 [82] (.node 3302897041434 [1] (.node 3302897041425 [9] .empty .empty) .empty) (.node 3302897090586 [1] (.node 3302897090577 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk82 : LaneHints := (.node 3302964142086 [6] (.node 3302964068358 [12] (.node 3302897164296 [7] (.node 3302897115162 [1] (.node 3302897115153 [10] .empty .empty) .empty) (.node 3302897164314 [1] (.node 3302897164305 [9] .empty .empty) .empty)) (.node 3302964092931 [12] (.node 3302964068376 [13] (.node 3302964068367 [6] .empty .empty) .empty) (.node 3302964092949 [13] (.node 3302964092940 [6] .empty .empty) .empty))) (.node 3302964215814 [13] (.node 3302964166659 [6] (.node 3302964142104 [12] (.node 3302964142095 [13] .empty .empty) .empty) (.node 3302964166677 [12] (.node 3302964166668 [13] .empty .empty) .empty)) (.node 3302964240387 [13] (.node 3302964215832 [6] (.node 3302964215823 [12] .empty .empty) .empty) (.node 3302964240396 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk83 : LaneHints := .node 3302897115144 [55] residueSplitUniformBenchRoot17R007P08HintChunk81 residueSplitUniformBenchRoot17R007P08HintChunk82
private def residueSplitUniformBenchRoot17R007P08HintChunk84 : LaneHints := .node 3302695837699 [33] residueSplitUniformBenchRoot17R007P08HintChunk80 residueSplitUniformBenchRoot17R007P08HintChunk83
private def residueSplitUniformBenchRoot17R007P08HintChunk85 : LaneHints := (.node 3303031234570 [17] (.node 3303031210003 [17] (.node 3303031185433 [0] (.node 3303031185424 [47] (.node 3303031185415 [48] .empty .empty) .empty) (.node 3303031209994 [69] (.node 3303031209985 [16] .empty .empty) .empty)) (.node 3303031218202 [0] (.node 3303031218193 [2] (.node 3303031218184 [22] .empty .empty) .empty) (.node 3303031234567 [49] (.node 3303031234561 [0] .empty .empty) .empty))) (.node 3303031259161 [1] (.node 3303031234585 [37] (.node 3303031234579 [16] (.node 3303031234576 [1] .empty .empty) .empty) (.node 3303031259152 [0] (.node 3303031259143 [47] .empty .empty) .empty)) (.node 3303031283731 [17] (.node 3303031283722 [37] (.node 3303031283713 [16] .empty .empty) .empty) (.node 3303031291921 [9] (.node 3303031291912 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk86 : LaneHints := (.node 3303031357459 [17] (.node 3303031308313 [48] (.node 3303031308298 [17] (.node 3303031308295 [49] (.node 3303031308289 [68] .empty .empty) .empty) (.node 3303031308307 [0] (.node 3303031308304 [1] .empty .empty) .empty)) (.node 3303031332889 [1] (.node 3303031332880 [49] (.node 3303031332871 [0] .empty .empty) .empty) (.node 3303031357450 [65,74,52,66] (.node 3303031357441 [16] .empty .empty) .empty))) (.node 3303031382026 [0] (.node 3303031365658 [0] (.node 3303031365649 [9] (.node 3303031365640 [58,101] .empty .empty) .empty) (.node 3303031382023 [37] (.node 3303031382017 [47] .empty .empty) .empty)) (.node 3303031382041 [48] (.node 3303031382035 [16] (.node 3303031382032 [1] .empty .empty) .empty) (.node 3303098327048 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk87 : LaneHints := .node 3303031291930 [0] residueSplitUniformBenchRoot17R007P08HintChunk85 residueSplitUniformBenchRoot17R007P08HintChunk86
private def residueSplitUniformBenchRoot17R007P08HintChunk88 : LaneHints := (.node 3303232536593 [9] (.node 3303098474513 [2] (.node 3303098400785 [2] (.node 3303098400776 [54] (.node 3303098327066 [8] .empty .empty) .empty) (.node 3303098474504 [54] (.node 3303098400794 [8] .empty .empty) .empty)) (.node 3303232503821 [15] (.node 3303232503812 [5] (.node 3303098474522 [7] .empty .empty) .empty) (.node 3303232536584 [53] (.node 3303232503830 [6] .empty .empty) .empty))) (.node 3303232577549 [6] (.node 3303232552976 [17] (.node 3303232552967 [5] (.node 3303232536602 [8] .empty .empty) .empty) (.node 3303232577540 [15] (.node 3303232552985 [6] .empty .empty) .empty)) (.node 3303232610321 [9] (.node 3303232610312 [53] (.node 3303232577558 [5] .empty .empty) .empty) (.node 3303232610330 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk89 : LaneHints := (.node 3303299629059 [10] (.node 3303232684040 [53] (.node 3303232651268 [6] (.node 3303232626713 [5] (.node 3303232626704 [6] .empty .empty) .empty) (.node 3303232651286 [15] (.node 3303232651277 [5] .empty .empty) .empty)) (.node 3303232700423 [6] (.node 3303232684058 [8] (.node 3303232684049 [9] .empty .empty) .empty) (.node 3303232700441 [16] (.node 3303232700432 [5] .empty .empty) .empty))) (.node 3303299653644 [2] (.node 3303299653632 [46] (.node 3303299629077 [38] (.node 3303299629068 [35] .empty .empty) .empty) (.node 3303299653641 [23] (.node 3303299653635 [10] .empty .empty) .empty)) (.node 3303299678208 [2] (.node 3303299653653 [33] (.node 3303299653650 [7] .empty .empty) .empty) (.node 3303299678217 [67] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk90 : LaneHints := .node 3303232626695 [53] residueSplitUniformBenchRoot17R007P08HintChunk88 residueSplitUniformBenchRoot17R007P08HintChunk89
private def residueSplitUniformBenchRoot17R007P08HintChunk91 : LaneHints := .node 3303098327057 [2] residueSplitUniformBenchRoot17R007P08HintChunk87 residueSplitUniformBenchRoot17R007P08HintChunk90
private def residueSplitUniformBenchRoot17R007P08HintChunk92 : LaneHints := .node 3302964240405 [6] residueSplitUniformBenchRoot17R007P08HintChunk84 residueSplitUniformBenchRoot17R007P08HintChunk91
private def residueSplitUniformBenchRoot17R007P08HintChunk93 : LaneHints := .node 3302628622352 [5] residueSplitUniformBenchRoot17R007P08HintChunk77 residueSplitUniformBenchRoot17R007P08HintChunk92
private def residueSplitUniformBenchRoot17R007P08HintChunk94 : LaneHints := (.node 3303299751954 [2] (.node 3303299727369 [50] (.node 3303299702805 [38] (.node 3303299702796 [35] (.node 3303299702787 [10] .empty .empty) .empty) (.node 3303299727363 [2] (.node 3303299727360 [23] .empty .empty) .empty)) (.node 3303299727381 [22] (.node 3303299727378 [7] (.node 3303299727372 [35] .empty .empty) .empty) (.node 3303299751945 [22] (.node 3303299751936 [7] .empty .empty) .empty))) (.node 3303299801097 [56,52] (.node 3303299776533 [38] (.node 3303299776524 [35] (.node 3303299776515 [10] .empty .empty) .empty) (.node 3303299801091 [10] (.node 3303299801088 [46] .empty .empty) .empty)) (.node 3303299801109 [2] (.node 3303299801106 [7] (.node 3303299801100 [22] .empty .empty) .empty) (.node 3303299825673 [2] (.node 3303299825664 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk95 : LaneHints := (.node 3303500955674 [7] (.node 3303433904153 [5] (.node 3303433830425 [0] (.node 3303433830416 [5] (.node 3303433830407 [6] .empty .empty) .empty) (.node 3303433904144 [6] (.node 3303433904135 [0] .empty .empty) .empty)) (.node 3303433977881 [6] (.node 3303433977872 [0] (.node 3303433977863 [5] .empty .empty) .empty) (.node 3303500955665 [9] (.node 3303500955656 [1] .empty .empty) .empty))) (.node 3303501029402 [8] (.node 3303501004826 [8] (.node 3303501004817 [9] (.node 3303501004808 [1] .empty .empty) .empty) (.node 3303501029393 [9] (.node 3303501029384 [1] .empty .empty) .empty)) (.node 3303501078554 [8] (.node 3303501078545 [10] (.node 3303501078536 [1] .empty .empty) .empty) (.node 3303501103112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk96 : LaneHints := .node 3303299825682 [56,83] residueSplitUniformBenchRoot17R007P08HintChunk94 residueSplitUniformBenchRoot17R007P08HintChunk95
private def residueSplitUniformBenchRoot17R007P08HintChunk97 : LaneHints := (.node 3303568121871 [5] (.node 3303568048143 [13] (.node 3303501152273 [9] (.node 3303501152264 [1] (.node 3303501103130 [8] .empty .empty) .empty) (.node 3303568048134 [5] (.node 3303501152282 [10] .empty .empty) .empty)) (.node 3303568097292 [5] (.node 3303568097283 [12] (.node 3303568048152 [12] .empty .empty) .empty) (.node 3303568121862 [12] (.node 3303568097301 [13] .empty .empty) .empty))) (.node 3303568195599 [12] (.node 3303568171020 [12] (.node 3303568171011 [13] (.node 3303568121880 [13] .empty .empty) .empty) (.node 3303568195590 [13] (.node 3303568171029 [5] .empty .empty) .empty)) (.node 3303568244748 [13] (.node 3303568244739 [5] (.node 3303568195608 [5] .empty .empty) .empty) (.node 3303635173377 [0] (.node 3303568244757 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk98 : LaneHints := (.node 3303635222544 [47] (.node 3303635189777 [0] (.node 3303635173395 [16] (.node 3303635173392 [26] (.node 3303635173386 [17] .empty .empty) .empty) (.node 3303635189768 [2] (.node 3303635173401 [1] .empty .empty) .empty)) (.node 3303635197962 [23] (.node 3303635197953 [16] (.node 3303635189786 [8] .empty .empty) .empty) (.node 3303635222535 [1] (.node 3303635197971 [17] .empty .empty) .empty))) (.node 3303635247123 [16] (.node 3303635247111 [37] (.node 3303635247105 [23] (.node 3303635222553 [0] .empty .empty) .empty) (.node 3303635247120 [26] (.node 3303635247114 [0] .empty .empty) .empty)) (.node 3303635263505 [0] (.node 3303635263496 [22] (.node 3303635247129 [1] .empty .empty) .empty) (.node 3303635263514 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk99 : LaneHints := .node 3303635173383 [49] residueSplitUniformBenchRoot17R007P08HintChunk97 residueSplitUniformBenchRoot17R007P08HintChunk98
private def residueSplitUniformBenchRoot17R007P08HintChunk100 : LaneHints := .node 3303501103121 [7] residueSplitUniformBenchRoot17R007P08HintChunk96 residueSplitUniformBenchRoot17R007P08HintChunk99
private def residueSplitUniformBenchRoot17R007P08HintChunk101 : LaneHints := (.node 3303635337224 [58,100] (.node 3303635320833 [23] (.node 3303635296263 [0] (.node 3303635271699 [17] (.node 3303635271690 [23] .empty .empty) .empty) (.node 3303635296281 [26] (.node 3303635296272 [49] .empty .empty) .empty)) (.node 3303635320848 [26] (.node 3303635320842 [17] (.node 3303635320839 [49] .empty .empty) .empty) (.node 3303635320857 [1] (.node 3303635320851 [0] .empty .empty) .empty))) (.node 3303635369991 [1] (.node 3303635345409 [16] (.node 3303635337242 [2] (.node 3303635337233 [0] .empty .empty) .empty) (.node 3303635345427 [17] (.node 3303635345418 [37] .empty .empty) .empty)) (.node 3303702298632 [54] (.node 3303635370009 [26] (.node 3303635370000 [0] .empty .empty) .empty) (.node 3303702298650 [2] (.node 3303702298641 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk102 : LaneHints := (.node 3303836524552 [58,99] (.node 3303836483588 [6] (.node 3303702446088 [54] (.node 3303702372378 [2] (.node 3303702372369 [9] .empty .empty) .empty) (.node 3303702446106 [2] (.node 3303702446097 [9] .empty .empty) .empty)) (.node 3303836508167 [71] (.node 3303836483606 [15] (.node 3303836483597 [5] .empty .empty) .empty) (.node 3303836508185 [5] (.node 3303836508176 [6] .empty .empty) .empty))) (.node 3303836581895 [5] (.node 3303836557316 [15] (.node 3303836524570 [8] (.node 3303836524561 [9] .empty .empty) .empty) (.node 3303836557334 [5] (.node 3303836557325 [6] .empty .empty) .empty)) (.node 3303836598280 [23] (.node 3303836581913 [6] (.node 3303836581904 [17] .empty .empty) .empty) (.node 3303836598289 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk103 : LaneHints := .node 3303702372360 [7] residueSplitUniformBenchRoot17R007P08HintChunk101 residueSplitUniformBenchRoot17R007P08HintChunk102
private def residueSplitUniformBenchRoot17R007P08HintChunk104 : LaneHints := (.node 3303903600658 [2] (.node 3303836655641 [16] (.node 3303836631062 [6] (.node 3303836631053 [15] (.node 3303836631044 [5] .empty .empty) .empty) (.node 3303836655632 [5] (.node 3303836655623 [6] .empty .empty) .empty)) (.node 3303836672026 [8] (.node 3303836672017 [9] (.node 3303836672008 [50] .empty .empty) .empty) (.node 3303903600649 [22] (.node 3303903600640 [46] .empty .empty) .empty))) (.node 3303903625237 [10] (.node 3303903625225 [7] (.node 3303903625219 [2] (.node 3303903625216 [23] .empty .empty) .empty) (.node 3303903625234 [52,67] (.node 3303903625228 [35] .empty .empty) .empty)) (.node 3303903649813 [10] (.node 3303903649804 [35] (.node 3303903649795 [33] .empty .empty) .empty) (.node 3303903674368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk105 : LaneHints := (.node 3303903748105 [2] (.node 3303903698962 [50] (.node 3303903698947 [22] (.node 3303903698944 [46] (.node 3303903674386 [7] .empty .empty) .empty) (.node 3303903698956 [2] (.node 3303903698953 [7] .empty .empty) .empty)) (.node 3303903723532 [35] (.node 3303903723523 [33] (.node 3303903698965 [10] .empty .empty) .empty) (.node 3303903748096 [22] (.node 3303903723541 [10] .empty .empty) .empty))) (.node 3303903772690 [23] (.node 3303903772675 [90] (.node 3303903772672 [46] (.node 3303903748114 [7] .empty .empty) .empty) (.node 3303903772684 [22] (.node 3303903772681 [7] .empty .empty) .empty)) (.node 3303903797260 [35] (.node 3303903797251 [33] (.node 3303903772693 [2] .empty .empty) .empty) (.node 3303903797269 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk106 : LaneHints := .node 3303903674377 [56,67] residueSplitUniformBenchRoot17R007P08HintChunk104 residueSplitUniformBenchRoot17R007P08HintChunk105
private def residueSplitUniformBenchRoot17R007P08HintChunk107 : LaneHints := .node 3303836598298 [8] residueSplitUniformBenchRoot17R007P08HintChunk103 residueSplitUniformBenchRoot17R007P08HintChunk106
private def residueSplitUniformBenchRoot17R007P08HintChunk108 : LaneHints := .node 3303635271681 [16] residueSplitUniformBenchRoot17R007P08HintChunk100 residueSplitUniformBenchRoot17R007P08HintChunk107
private def residueSplitUniformBenchRoot17R007P08HintChunk109 : LaneHints := (.node 3304104976392 [7] (.node 3304037957639 [5] (.node 3304037883911 [0] (.node 3304037810201 [5] (.node 3304037810192 [0] .empty .empty) .empty) (.node 3304037883929 [15] (.node 3304037883920 [5] .empty .empty) .empty)) (.node 3304104927240 [55] (.node 3304037957657 [0] (.node 3304037957648 [15] .empty .empty) .empty) (.node 3304104927258 [8] (.node 3304104927249 [1] .empty .empty) .empty))) (.node 3304105050129 [1] (.node 3304105000968 [10] (.node 3304104976410 [8] (.node 3304104976401 [1] .empty .empty) .empty) (.node 3304105000986 [8] (.node 3304105000977 [1] .empty .empty) .empty)) (.node 3304105074705 [1] (.node 3304105074696 [55] (.node 3304105050138 [7] .empty .empty) .empty) (.node 3304105123857 [1] (.node 3304105074714 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk110 : LaneHints := (.node 4401804623934 [31] (.node 4401536573502 [20] (.node 4401536352318 [20] (.node 4401536352291 [29] (.node 4401536352264 [41] .empty .empty) .empty) (.node 4401536573475 [29] (.node 4401536573448 [41] .empty .empty) .empty)) (.node 4401536794686 [20] (.node 4401536794659 [29] (.node 4401536794632 [41] .empty .empty) .empty) (.node 4401804623907 [30] (.node 4401804623880 [20] .empty .empty) .empty))) (.node 4401804845118 [30] (.node 4401804697662 [64] (.node 4401804697635 [34] (.node 4401804697608 [28] .empty .empty) .empty) (.node 4401804845091 [76] (.node 4401804845064 [31] .empty .empty) .empty)) (.node 4401804918846 [78] (.node 4401804918819 [28] (.node 4401804918792 [20] .empty .empty) .empty) (.node 4401805066248 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk111 : LaneHints := .node 3304105123866 [8] residueSplitUniformBenchRoot17R007P08HintChunk109 residueSplitUniformBenchRoot17R007P08HintChunk110
private def residueSplitUniformBenchRoot17R007P08HintChunk112 : LaneHints := (.node 4403348594723 [43] (.node 4403348152355 [43] (.node 4401805140003 [34] (.node 4401805139976 [20] (.node 4401805066302 [34] .empty .empty) .empty) (.node 4403348152328 [29] (.node 4401805140030 [28] .empty .empty) .empty)) (.node 4403348373539 [43] (.node 4403348373512 [29] (.node 4403348152382 [20] .empty .empty) .empty) (.node 4403348594696 [29] (.node 4403348373566 [20] .empty .empty) .empty))) (.node 4403616751651 [76] (.node 4403616677923 [28] (.node 4403616677896 [20] (.node 4403348594750 [20] .empty .empty) .empty) (.node 4403616751624 [31] (.node 4403616677950 [78] .empty .empty) .empty)) (.node 4403616899107 [34] (.node 4403616899080 [28] (.node 4403616751678 [30] .empty .empty) .empty) (.node 4403616972808 [20] (.node 4403616899134 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk113 : LaneHints := (.node 4405160452131 [43] (.node 4403617194019 [31] (.node 4403617120291 [34] (.node 4403617120264 [20] (.node 4403616972862 [31] .empty .empty) .empty) (.node 4403617193992 [30] (.node 4403617120318 [28] .empty .empty) .empty)) (.node 4405160230947 [43] (.node 4405160230920 [41] (.node 4403617194046 [34] .empty .empty) .empty) (.node 4405160452104 [41] (.node 4405160230974 [29] .empty .empty) .empty))) (.node 4405428502563 [70] (.node 4405160673315 [43] (.node 4405160673288 [41] (.node 4405160452158 [29] .empty .empty) .empty) (.node 4405428502536 [31] (.node 4405160673342 [29] .empty .empty) .empty)) (.node 4405428576291 [28] (.node 4405428576264 [20] (.node 4405428502590 [30] .empty .empty) .empty) (.node 4405428576318 [70] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk114 : LaneHints := .node 4403616972835 [30] residueSplitUniformBenchRoot17R007P08HintChunk112 residueSplitUniformBenchRoot17R007P08HintChunk113
private def residueSplitUniformBenchRoot17R007P08HintChunk115 : LaneHints := .node 4401805066275 [31] residueSplitUniformBenchRoot17R007P08HintChunk111 residueSplitUniformBenchRoot17R007P08HintChunk114
private def residueSplitUniformBenchRoot17R007P08HintChunk116 : LaneHints := (.node 4406972030984 [41] (.node 4405428944904 [20] (.node 4405428797448 [20] (.node 4405428723774 [34] (.node 4405428723747 [31] .empty .empty) .empty) (.node 4405428797502 [28] (.node 4405428797475 [34] .empty .empty) .empty)) (.node 4405429018632 [28] (.node 4405428944958 [31] (.node 4405428944931 [30] .empty .empty) .empty) (.node 4405429018686 [64] (.node 4405429018659 [34] .empty .empty) .empty))) (.node 4406972473352 [41] (.node 4406972252168 [41] (.node 4406972031038 [20] (.node 4406972031011 [29] .empty .empty) .empty) (.node 4406972252222 [20] (.node 4406972252195 [29] .empty .empty) .empty)) (.node 4407240556552 [20] (.node 4406972473406 [20] (.node 4406972473379 [29] .empty .empty) .empty) (.node 4407240556606 [28] (.node 4407240556579 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk117 : LaneHints := (.node 4407241072648 [20] (.node 4407240851464 [31] (.node 4407240777736 [20] (.node 4407240630334 [34] (.node 4407240630307 [31] .empty .empty) .empty) (.node 4407240777790 [78] (.node 4407240777763 [28] .empty .empty) .empty)) (.node 4407240998920 [28] (.node 4407240851518 [30] (.node 4407240851491 [76] .empty .empty) .empty) (.node 4407240998974 [64] (.node 4407240998947 [34] .empty .empty) .empty))) (.node 4408784330760 [29] (.node 4408784109576 [29] (.node 4407241072702 [31] (.node 4407241072675 [30] .empty .empty) .empty) (.node 4408784109630 [20] (.node 4408784109603 [43] .empty .empty) .empty)) (.node 4408784551944 [29] (.node 4408784330814 [20] (.node 4408784330787 [43] .empty .empty) .empty) (.node 4408784551971 [43] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk118 : LaneHints := .node 4407240630280 [30] residueSplitUniformBenchRoot17R007P08HintChunk116 residueSplitUniformBenchRoot17R007P08HintChunk117
private def residueSplitUniformBenchRoot17R007P08HintChunk119 : LaneHints := (.node 4409052676158 [64] (.node 4409052454974 [28] (.node 4409052381246 [34] (.node 4409052381219 [31] (.node 4409052381192 [30] .empty .empty) .empty) (.node 4409052454947 [34] (.node 4409052454920 [20] .empty .empty) .empty)) (.node 4409052602430 [31] (.node 4409052602403 [30] (.node 4409052602376 [20] .empty .empty) .empty) (.node 4409052676131 [34] (.node 4409052676104 [28] .empty .empty) .empty))) (.node 4409052897342 [78] (.node 4409052823614 [30] (.node 4409052823587 [76] (.node 4409052823560 [31] .empty .empty) .empty) (.node 4409052897315 [28] (.node 4409052897288 [20] .empty .empty) .empty)) (.node 4410595909694 [29] (.node 4410595909667 [43] (.node 4410595909640 [41] .empty .empty) .empty) (.node 4410596130824 [41] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk120 : LaneHints := (.node 4410864656419 [34] (.node 4410864435235 [34] (.node 4410596352035 [43] (.node 4410596352008 [41] (.node 4410596130878 [29] .empty .empty) .empty) (.node 4410864435208 [28] (.node 4410596352062 [29] .empty .empty) .empty)) (.node 4410864508963 [30] (.node 4410864508936 [20] (.node 4410864435262 [64] .empty .empty) .empty) (.node 4410864656392 [20] (.node 4410864508990 [31] .empty .empty) .empty))) (.node 4410864877603 [28] (.node 4410864730147 [31] (.node 4410864730120 [30] (.node 4410864656446 [28] .empty .empty) .empty) (.node 4410864877576 [20] (.node 4410864730174 [34] .empty .empty) .empty)) (.node 4410864951331 [70] (.node 4410864951304 [31] (.node 4410864877630 [70] .empty .empty) .empty) (.node 4410864951358 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R007P08HintChunk121 : LaneHints := .node 4410596130851 [43] residueSplitUniformBenchRoot17R007P08HintChunk119 residueSplitUniformBenchRoot17R007P08HintChunk120
private def residueSplitUniformBenchRoot17R007P08HintChunk122 : LaneHints := .node 4408784551998 [20] residueSplitUniformBenchRoot17R007P08HintChunk118 residueSplitUniformBenchRoot17R007P08HintChunk121
private def residueSplitUniformBenchRoot17R007P08HintChunk123 : LaneHints := .node 4405428723720 [30] residueSplitUniformBenchRoot17R007P08HintChunk115 residueSplitUniformBenchRoot17R007P08HintChunk122
private def residueSplitUniformBenchRoot17R007P08HintChunk124 : LaneHints := .node 3304037810183 [15] residueSplitUniformBenchRoot17R007P08HintChunk108 residueSplitUniformBenchRoot17R007P08HintChunk123
private def residueSplitUniformBenchRoot17R007P08HintChunk125 : LaneHints := .node 3303299678226 [22] residueSplitUniformBenchRoot17R007P08HintChunk93 residueSplitUniformBenchRoot17R007P08HintChunk124
private def residueSplitUniformBenchRoot17R007P08HintChunk126 : LaneHints := .node 3301823422471 [49] residueSplitUniformBenchRoot17R007P08HintChunk62 residueSplitUniformBenchRoot17R007P08HintChunk125
def residueSplitUniformBenchRoot17R007P08Hints : LaneHints := residueSplitUniformBenchRoot17R007P08HintChunk126
theorem residueSplitUniformBenchRoot17R007P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P08Atoms residueSplitUniformBenchRoot17R007P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R007P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R007P08Atoms residueSplitUniformBenchRoot17R007P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P01Boxes : List Rect := [⟨34816,35840,47104,48128⟩,⟨35840,36352,47616,48128⟩]
theorem residueSplitUniformBenchRoot17R007P01Packet : PacketClaim residueSplitUniformBenchRoot17R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R007P01Shots residueSplitUniformBenchRoot17R007P01Atoms residueSplitUniformBenchRoot17R007P01Same residueSplitUniformBenchRoot17R007P01Hints 4
    residueSplitUniformBenchRoot17R007P01Even residueSplitUniformBenchRoot17R007P01Odd residueSplitUniformBenchRoot17R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R007P01Packet
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P02Boxes : List Rect := [⟨34816,35840,48128,49152⟩]
theorem residueSplitUniformBenchRoot17R007P02Packet : PacketClaim residueSplitUniformBenchRoot17R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R007P02Shots residueSplitUniformBenchRoot17R007P02Atoms residueSplitUniformBenchRoot17R007P02Same residueSplitUniformBenchRoot17R007P02Hints 4
    residueSplitUniformBenchRoot17R007P02Even residueSplitUniformBenchRoot17R007P02Odd residueSplitUniformBenchRoot17R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R007P02Packet
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P03Boxes : List Rect := [⟨35840,36352,47104,47616⟩]
theorem residueSplitUniformBenchRoot17R007P03Packet : PacketClaim residueSplitUniformBenchRoot17R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R007P03Shots residueSplitUniformBenchRoot17R007P03Atoms residueSplitUniformBenchRoot17R007P03Same residueSplitUniformBenchRoot17R007P03Hints 4
    residueSplitUniformBenchRoot17R007P03Even residueSplitUniformBenchRoot17R007P03Odd residueSplitUniformBenchRoot17R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R007P03Packet
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P04Boxes : List Rect := [⟨35840,36864,48128,49152⟩]
theorem residueSplitUniformBenchRoot17R007P04Packet : PacketClaim residueSplitUniformBenchRoot17R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R007P04Shots residueSplitUniformBenchRoot17R007P04Atoms residueSplitUniformBenchRoot17R007P04Same residueSplitUniformBenchRoot17R007P04Hints 4
    residueSplitUniformBenchRoot17R007P04Even residueSplitUniformBenchRoot17R007P04Odd residueSplitUniformBenchRoot17R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R007P04Packet
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P05Boxes : List Rect := [⟨36352,36608,47104,47360⟩,⟨36608,36864,47360,47616⟩]
theorem residueSplitUniformBenchRoot17R007P05Packet : PacketClaim residueSplitUniformBenchRoot17R007P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R007P05Shots residueSplitUniformBenchRoot17R007P05Atoms residueSplitUniformBenchRoot17R007P05Same residueSplitUniformBenchRoot17R007P05Hints 4
    residueSplitUniformBenchRoot17R007P05Even residueSplitUniformBenchRoot17R007P05Odd residueSplitUniformBenchRoot17R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R007P05Packet
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P06Boxes : List Rect := [⟨36352,36608,47360,47616⟩]
theorem residueSplitUniformBenchRoot17R007P06Packet : PacketClaim residueSplitUniformBenchRoot17R007P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R007P06Shots residueSplitUniformBenchRoot17R007P06Atoms residueSplitUniformBenchRoot17R007P06Same residueSplitUniformBenchRoot17R007P06Hints 4
    residueSplitUniformBenchRoot17R007P06Even residueSplitUniformBenchRoot17R007P06Odd residueSplitUniformBenchRoot17R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R007P06Packet
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P07Boxes : List Rect := [⟨36352,36864,47616,48128⟩]
theorem residueSplitUniformBenchRoot17R007P07Packet : PacketClaim residueSplitUniformBenchRoot17R007P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R007P07Shots residueSplitUniformBenchRoot17R007P07Atoms residueSplitUniformBenchRoot17R007P07Same residueSplitUniformBenchRoot17R007P07Hints 4
    residueSplitUniformBenchRoot17R007P07Even residueSplitUniformBenchRoot17R007P07Odd residueSplitUniformBenchRoot17R007P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R007P07Packet
end Tetrahedral.Stage3.Astra17R007
namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R007P08Boxes : List Rect := [⟨36608,36864,47104,47360⟩]
theorem residueSplitUniformBenchRoot17R007P08Packet : PacketClaim residueSplitUniformBenchRoot17R007P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R007P08Shots residueSplitUniformBenchRoot17R007P08Atoms residueSplitUniformBenchRoot17R007P08Same residueSplitUniformBenchRoot17R007P08Hints 4
    residueSplitUniformBenchRoot17R007P08Even residueSplitUniformBenchRoot17R007P08Odd residueSplitUniformBenchRoot17R007P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R007P08Packet
end Tetrahedral.Stage3.Astra17R007

namespace Tetrahedral.Stage3.Astra17R007
open Simplex Step2Finish
private theorem rootShard17R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,47104,48128⟩)
  | 1 => decide (r = ⟨34816,35840,48128,49152⟩)
  | 2 => decide (r = ⟨35840,36352,47104,47616⟩)
  | 3 => decide (r = ⟨35840,36352,47616,48128⟩)
  | 4 => decide (r = ⟨35840,36864,48128,49152⟩)
  | 5 => decide (r = ⟨36352,36608,47104,47360⟩)
  | 6 => decide (r = ⟨36352,36608,47360,47616⟩)
  | 7 => decide (r = ⟨36352,36864,47616,48128⟩)
  | 8 => decide (r = ⟨36608,36864,47104,47360⟩)
  | 9 => decide (r = ⟨36608,36864,47360,47616⟩)
  | _ => false
private theorem rootShard17R007leaf (p : Nat) (box : Rect) (h : rootShard17R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R007restrict _ _ residueSplitUniformBenchRoot17R007P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R007restrict _ _ residueSplitUniformBenchRoot17R007P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R007restrict _ _ residueSplitUniformBenchRoot17R007P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R007restrict _ _ residueSplitUniformBenchRoot17R007P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R007restrict _ _ residueSplitUniformBenchRoot17R007P04Packet (by decide +kernel)
  · have eq : box = ⟨36352,36608,47104,47360⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R007restrict _ _ residueSplitUniformBenchRoot17R007P05Packet (by decide +kernel)
  · have eq : box = ⟨36352,36608,47360,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R007restrict _ _ residueSplitUniformBenchRoot17R007P06Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R007restrict _ _ residueSplitUniformBenchRoot17R007P07Packet (by decide +kernel)
  · have eq : box = ⟨36608,36864,47104,47360⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R007restrict _ _ residueSplitUniformBenchRoot17R007P08Packet (by decide +kernel)
  · have eq : box = ⟨36608,36864,47360,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R007restrict _ _ residueSplitUniformBenchRoot17R007P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R007tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 3) (.leaf 7)) (.leaf 1) (.leaf 4))
theorem rootShard17R007Sound (i j : Nat) (h : (gridSquare 34816 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R007leaf p box h) a b hin)
    rootShard17R007tree (by decide +kernel) h
#print axioms rootShard17R007Sound
end Tetrahedral.Stage3.Astra17R007

namespace Tetrahedral.Stage3.Astra17R007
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
def rootProdBlock8100717Boxes : List Rect := [⟨34816,35840,47104,48128⟩,⟨35840,36352,47616,48128⟩,⟨34816,35840,48128,49152⟩,⟨35840,36352,47104,47616⟩,⟨35840,36864,48128,49152⟩,⟨36352,36608,47104,47360⟩,⟨36608,36864,47360,47616⟩,⟨36352,36608,47360,47616⟩,⟨36352,36864,47616,48128⟩,⟨36608,36864,47104,47360⟩]
theorem rootProdBlock8100717Packet : PacketClaim rootProdBlock8100717Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100717Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R007P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100717Count : (coverageCells rootProdBlock8100717Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100717Packet
#print axioms rootProdBlock8100717Count
end Tetrahedral.Stage3.Astra17R007
