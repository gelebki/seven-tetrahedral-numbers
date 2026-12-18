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
namespace Tetrahedral.Stage3.Astra13R009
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

def residueSplitUniformBenchRoot13R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,8,5,(-85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(33)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R009P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(271)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot134 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot141 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,8,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P03Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(54)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P06Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,5,2,(11)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P07Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P07Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P07Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(37)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R009P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P08Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,1,(37)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P09Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P09Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P09Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R009P09Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R009P09Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R009P01Shot2,residueSplitUniformBenchRoot13R009P01Shot20,residueSplitUniformBenchRoot13R009P01Shot25,residueSplitUniformBenchRoot13R009P01Shot23,residueSplitUniformBenchRoot13R009P01Shot19,residueSplitUniformBenchRoot13R009P01Shot6,residueSplitUniformBenchRoot13R009P01Shot15,residueSplitUniformBenchRoot13R009P01Shot3,residueSplitUniformBenchRoot13R009P01Shot22,residueSplitUniformBenchRoot13R009P01Shot68,residueSplitUniformBenchRoot13R009P01Shot27,residueSplitUniformBenchRoot13R009P01Shot16,residueSplitUniformBenchRoot13R009P01Shot14,residueSplitUniformBenchRoot13R009P01Shot45,residueSplitUniformBenchRoot13R009P01Shot58,residueSplitUniformBenchRoot13R009P01Shot66,residueSplitUniformBenchRoot13R009P01Shot18,residueSplitUniformBenchRoot13R009P01Shot67,residueSplitUniformBenchRoot13R009P01Shot28,residueSplitUniformBenchRoot13R009P01Shot36,residueSplitUniformBenchRoot13R009P01Shot80,residueSplitUniformBenchRoot13R009P01Shot81,residueSplitUniformBenchRoot13R009P01Shot33,residueSplitUniformBenchRoot13R009P01Shot43,residueSplitUniformBenchRoot13R009P01Shot73,residueSplitUniformBenchRoot13R009P01Shot74,residueSplitUniformBenchRoot13R009P01Shot37,residueSplitUniformBenchRoot13R009P01Shot82,residueSplitUniformBenchRoot13R009P01Shot41,residueSplitUniformBenchRoot13R009P01Shot60,residueSplitUniformBenchRoot13R009P01Shot64,residueSplitUniformBenchRoot13R009P01Shot13,residueSplitUniformBenchRoot13R009P01Shot26,residueSplitUniformBenchRoot13R009P01Shot29,residueSplitUniformBenchRoot13R009P01Shot35,residueSplitUniformBenchRoot13R009P01Shot62,residueSplitUniformBenchRoot13R009P01Shot17,residueSplitUniformBenchRoot13R009P01Shot38,residueSplitUniformBenchRoot13R009P01Shot32,residueSplitUniformBenchRoot13R009P01Shot86,residueSplitUniformBenchRoot13R009P01Shot89,residueSplitUniformBenchRoot13R009P01Shot104,residueSplitUniformBenchRoot13R009P01Shot1,residueSplitUniformBenchRoot13R009P01Shot42,residueSplitUniformBenchRoot13R009P01Shot77,residueSplitUniformBenchRoot13R009P01Shot85,residueSplitUniformBenchRoot13R009P01Shot87,residueSplitUniformBenchRoot13R009P01Shot108,residueSplitUniformBenchRoot13R009P01Shot154,residueSplitUniformBenchRoot13R009P01Shot21,residueSplitUniformBenchRoot13R009P01Shot34,residueSplitUniformBenchRoot13R009P01Shot47,residueSplitUniformBenchRoot13R009P01Shot48,residueSplitUniformBenchRoot13R009P01Shot49,residueSplitUniformBenchRoot13R009P01Shot50,residueSplitUniformBenchRoot13R009P01Shot51,residueSplitUniformBenchRoot13R009P01Shot93,residueSplitUniformBenchRoot13R009P01Shot100,residueSplitUniformBenchRoot13R009P01Shot101,residueSplitUniformBenchRoot13R009P01Shot114,residueSplitUniformBenchRoot13R009P01Shot56,residueSplitUniformBenchRoot13R009P01Shot44,residueSplitUniformBenchRoot13R009P01Shot69,residueSplitUniformBenchRoot13R009P01Shot71,residueSplitUniformBenchRoot13R009P01Shot109,residueSplitUniformBenchRoot13R009P01Shot111,residueSplitUniformBenchRoot13R009P01Shot134,residueSplitUniformBenchRoot13R009P01Shot79,residueSplitUniformBenchRoot13R009P01Shot84,residueSplitUniformBenchRoot13R009P01Shot137,residueSplitUniformBenchRoot13R009P01Shot140,residueSplitUniformBenchRoot13R009P01Shot153,residueSplitUniformBenchRoot13R009P01Shot7,residueSplitUniformBenchRoot13R009P01Shot12,residueSplitUniformBenchRoot13R009P01Shot46,residueSplitUniformBenchRoot13R009P01Shot57,residueSplitUniformBenchRoot13R009P01Shot70,residueSplitUniformBenchRoot13R009P01Shot105,residueSplitUniformBenchRoot13R009P01Shot117,residueSplitUniformBenchRoot13R009P01Shot131,residueSplitUniformBenchRoot13R009P01Shot30,residueSplitUniformBenchRoot13R009P01Shot39,residueSplitUniformBenchRoot13R009P01Shot83,residueSplitUniformBenchRoot13R009P01Shot115,residueSplitUniformBenchRoot13R009P01Shot128,residueSplitUniformBenchRoot13R009P01Shot130,residueSplitUniformBenchRoot13R009P01Shot150,residueSplitUniformBenchRoot13R009P01Shot31,residueSplitUniformBenchRoot13R009P01Shot88,residueSplitUniformBenchRoot13R009P01Shot102,residueSplitUniformBenchRoot13R009P01Shot113,residueSplitUniformBenchRoot13R009P01Shot133,residueSplitUniformBenchRoot13R009P01Shot151,residueSplitUniformBenchRoot13R009P01Shot9,residueSplitUniformBenchRoot13R009P01Shot24,residueSplitUniformBenchRoot13R009P01Shot40,residueSplitUniformBenchRoot13R009P01Shot54,residueSplitUniformBenchRoot13R009P01Shot55,residueSplitUniformBenchRoot13R009P01Shot63,residueSplitUniformBenchRoot13R009P01Shot72,residueSplitUniformBenchRoot13R009P01Shot76,residueSplitUniformBenchRoot13R009P01Shot78,residueSplitUniformBenchRoot13R009P01Shot99,residueSplitUniformBenchRoot13R009P01Shot120,residueSplitUniformBenchRoot13R009P01Shot123,residueSplitUniformBenchRoot13R009P01Shot129,residueSplitUniformBenchRoot13R009P01Shot135,residueSplitUniformBenchRoot13R009P01Shot146,residueSplitUniformBenchRoot13R009P01Shot52,residueSplitUniformBenchRoot13R009P01Shot53,residueSplitUniformBenchRoot13R009P01Shot91,residueSplitUniformBenchRoot13R009P01Shot92,residueSplitUniformBenchRoot13R009P01Shot124,residueSplitUniformBenchRoot13R009P01Shot127,residueSplitUniformBenchRoot13R009P01Shot103,residueSplitUniformBenchRoot13R009P01Shot138,residueSplitUniformBenchRoot13R009P01Shot155,residueSplitUniformBenchRoot13R009P01Shot59,residueSplitUniformBenchRoot13R009P01Shot90,residueSplitUniformBenchRoot13R009P01Shot97,residueSplitUniformBenchRoot13R009P01Shot98,residueSplitUniformBenchRoot13R009P01Shot126,residueSplitUniformBenchRoot13R009P01Shot157,residueSplitUniformBenchRoot13R009P01Shot65,residueSplitUniformBenchRoot13R009P01Shot132,residueSplitUniformBenchRoot13R009P01Shot139,residueSplitUniformBenchRoot13R009P01Shot141,residueSplitUniformBenchRoot13R009P01Shot145,residueSplitUniformBenchRoot13R009P01Shot148,residueSplitUniformBenchRoot13R009P01Shot158,residueSplitUniformBenchRoot13R009P01Shot0,residueSplitUniformBenchRoot13R009P01Shot4,residueSplitUniformBenchRoot13R009P01Shot5,residueSplitUniformBenchRoot13R009P01Shot8,residueSplitUniformBenchRoot13R009P01Shot10,residueSplitUniformBenchRoot13R009P01Shot11,residueSplitUniformBenchRoot13R009P01Shot94,residueSplitUniformBenchRoot13R009P01Shot95,residueSplitUniformBenchRoot13R009P01Shot96,residueSplitUniformBenchRoot13R009P01Shot106,residueSplitUniformBenchRoot13R009P01Shot107,residueSplitUniformBenchRoot13R009P01Shot110,residueSplitUniformBenchRoot13R009P01Shot116,residueSplitUniformBenchRoot13R009P01Shot118,residueSplitUniformBenchRoot13R009P01Shot119,residueSplitUniformBenchRoot13R009P01Shot121,residueSplitUniformBenchRoot13R009P01Shot122,residueSplitUniformBenchRoot13R009P01Shot136,residueSplitUniformBenchRoot13R009P01Shot144,residueSplitUniformBenchRoot13R009P01Shot147,residueSplitUniformBenchRoot13R009P01Shot149,residueSplitUniformBenchRoot13R009P01Shot152,residueSplitUniformBenchRoot13R009P01Shot159]
def residueSplitUniformBenchRoot13R009P01Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(72),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(47),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-102),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(35),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-85),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,5,512,243,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-102),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(9),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(116),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨8,3,256,27,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(25),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨9,4,512,81,(271),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(26),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot13R009P01Same : residueSplitUniformBenchRoot13R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R009P01HintChunk0 : LaneHints := (.node 1101524910081 [100] (.node 1101524893698 [100] (.node 1101524893696 [73] (.node 2080374784 [130,131,132,133,134,135,139,140,142,143,145,146] (.node 2013265920 [130,131,132,133,134,135,139,140,142,143,145,146] .empty .empty) .empty) (.node 1101524893697 [152] .empty .empty)) (.node 1101524901890 [100] (.node 1101524901889 [73] (.node 1101524901888 [101] .empty .empty) .empty) (.node 1101524910080 [73] .empty .empty))) (.node 1101592010754 [73] (.node 1101592002562 [73] (.node 1101592002560 [101] (.node 1101524910082 [101] .empty .empty) .empty) (.node 1101592010753 [100] .empty .empty)) (.node 1101659111424 [101] (.node 1101592018946 [100] (.node 1101592018944 [73] .empty .empty) .empty) (.node 1101659111425 [73] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk1 : LaneHints := (.node 1101726228481 [100] (.node 1101659127810 [101] (.node 1101659119618 [73] (.node 1101659119617 [136,138] (.node 1101659119616 [101] .empty .empty) .empty) (.node 1101659127809 [73] .empty .empty)) (.node 1101726220290 [100] (.node 1101726220289 [152] (.node 1101726220288 [73] .empty .empty) .empty) (.node 1101726228480 [73] .empty .empty))) (.node 1101793329152 [101] (.node 1101726236673 [73] (.node 1101726236672 [101] (.node 1101726228482 [101] .empty .empty) .empty) (.node 1101726236674 [100] .empty .empty)) (.node 1101793337346 [100] (.node 1101793337344 [73] (.node 1101793329154 [73] .empty .empty) .empty) (.node 1101793345537 [100] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk2 : LaneHints := .node 1101659111426 [100] residueSplitUniformBenchRoot13R009P01HintChunk0 residueSplitUniformBenchRoot13R009P01HintChunk1
private def residueSplitUniformBenchRoot13R009P01HintChunk3 : LaneHints := (.node 2201036521476 [119,125] (.node 1101860446210 [101] (.node 1101860438018 [100] (.node 1101860438017 [73] (.node 1101860438016 [101] .empty .empty) .empty) (.node 1101860446209 [73] .empty .empty)) (.node 1101860454402 [73] (.node 1101860454401 [136,138] (.node 1101860454400 [101] .empty .empty) .empty) (.node 2201036521473 [36] .empty .empty))) (.node 2201036570628 [36] (.node 2201036546055 [36] (.node 2201036546052 [119,125] (.node 2201036546049 [120] .empty .empty) .empty) (.node 2201036570625 [120] .empty .empty)) (.node 2201103630343 [20] (.node 2201103630340 [85] (.node 2201103630337 [71] .empty .empty) .empty) (.node 2201103638528 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk4 : LaneHints := (.node 2201103671297 [36] (.node 2201103654913 [20] (.node 2201103646724 [20] (.node 2201103646721 [36] (.node 2201103638534 [36] .empty .empty) .empty) (.node 2201103646727 [85] .empty .empty)) (.node 2201103663107 [36] (.node 2201103663104 [42] (.node 2201103654919 [85] .empty .empty) .empty) (.node 2201103663110 [96] .empty .empty))) (.node 2201103687680 [42] (.node 2201103679489 [85,71] (.node 2201103671303 [64,65,70] (.node 2201103671300 [85,71] .empty .empty) .empty) (.node 2201103679492 [20] .empty .empty)) (.node 2201103687686 [137,119] (.node 2201103687683 [96] .empty .empty) (.node 2201103695873 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk5 : LaneHints := .node 2201103638531 [20] residueSplitUniformBenchRoot13R009P01HintChunk3 residueSplitUniformBenchRoot13R009P01HintChunk4
private def residueSplitUniformBenchRoot13R009P01HintChunk6 : LaneHints := .node 1101793345538 [73] residueSplitUniformBenchRoot13R009P01HintChunk2 residueSplitUniformBenchRoot13R009P01HintChunk5
private def residueSplitUniformBenchRoot13R009P01HintChunk7 : LaneHints := (.node 2201170780163 [102] (.node 2201170755587 [102] (.node 2201170747399 [49] (.node 2201170747396 [64,65,127] (.node 2201103695879 [20] .empty .empty) .empty) (.node 2201170755584 [42] .empty .empty)) (.node 2201170771975 [64,65,112] (.node 2201170771969 [49] (.node 2201170755590 [49] .empty .empty) .empty) (.node 2201170780160 [42] .empty .empty))) (.node 2201170804736 [42] (.node 2201170796548 [49] (.node 2201170796545 [64,65,127] (.node 2201170780166 [49] .empty .empty) .empty) (.node 2201170796551 [112] .empty .empty)) (.node 2201237848065 [20] (.node 2201170804742 [49] (.node 2201170804739 [102] .empty .empty) .empty) (.node 2201237848068 [97] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk8 : LaneHints := (.node 2201304965121 [122] (.node 2201237897220 [36] (.node 2201237872647 [97] (.node 2201237872644 [20] (.node 2201237872641 [36] .empty .empty) .empty) (.node 2201237897217 [97] .empty .empty)) (.node 2201304956932 [105,71] (.node 2201304956929 [70] (.node 2201237897223 [20] .empty .empty) .empty) (.node 2201304956935 [20] .empty .empty))) (.node 2201304973318 [36] (.node 2201304973312 [42] (.node 2201304965127 [36] (.node 2201304965124 [64,65,85] .empty .empty) .empty) (.node 2201304973315 [20] .empty .empty)) (.node 2201304981508 [20] (.node 2201304981505 [105] .empty .empty) (.node 2201304981511 [70] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk9 : LaneHints := .node 2201237848071 [36] residueSplitUniformBenchRoot13R009P01HintChunk7 residueSplitUniformBenchRoot13R009P01HintChunk8
private def residueSplitUniformBenchRoot13R009P01HintChunk10 : LaneHints := (.node 2201305014276 [20] (.node 2201304997894 [112] (.node 2201304997888 [42] (.node 2201304989703 [36] (.node 2201304989700 [122] .empty .empty) .empty) (.node 2201304997891 [96] .empty .empty)) (.node 2201305006087 [105] (.node 2201305006084 [70,71] (.node 2201305006081 [20] .empty .empty) .empty) (.node 2201305014273 [64,65,85] .empty .empty))) (.node 2201372073984 [42] (.node 2201305022467 [36] (.node 2201305022464 [42] (.node 2201305014279 [36] .empty .empty) .empty) (.node 2201305022470 [96] .empty .empty)) (.node 2201372082177 [64,65,112] (.node 2201372073990 [20] (.node 2201372073987 [102] .empty .empty) .empty) (.node 2201372082180 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk11 : LaneHints := (.node 2201372131329 [49] (.node 2201372106756 [49] (.node 2201372098566 [20] (.node 2201372098563 [102] (.node 2201372098560 [42] .empty .empty) .empty) (.node 2201372106753 [20] .empty .empty)) (.node 2201372123139 [102] (.node 2201372123136 [42] (.node 2201372106759 [64,65] .empty .empty) .empty) (.node 2201372123142 [20] .empty .empty))) (.node 2201439174663 [97] (.node 2201439174657 [20] (.node 2201372131335 [20] (.node 2201372131332 [64,65] .empty .empty) .empty) (.node 2201439174660 [36] .empty .empty)) (.node 2201439199236 [97] (.node 2201439199233 [36] .empty .empty) (.node 2201439199239 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk12 : LaneHints := .node 2201372082183 [49] residueSplitUniformBenchRoot13R009P01HintChunk10 residueSplitUniformBenchRoot13R009P01HintChunk11
private def residueSplitUniformBenchRoot13R009P01HintChunk13 : LaneHints := .node 2201304989697 [20] residueSplitUniformBenchRoot13R009P01HintChunk9 residueSplitUniformBenchRoot13R009P01HintChunk12
private def residueSplitUniformBenchRoot13R009P01HintChunk14 : LaneHints := .node 2201103695876 [64,65,70,71] residueSplitUniformBenchRoot13R009P01HintChunk6 residueSplitUniformBenchRoot13R009P01HintChunk13
private def residueSplitUniformBenchRoot13R009P01HintChunk15 : LaneHints := (.node 2201506299908 [36] (.node 2201506283527 [20] (.node 2201506283521 [105] (.node 2201439223815 [36] (.node 2201439223812 [20] .empty .empty) .empty) (.node 2201506283524 [70] .empty .empty)) (.node 2201506291718 [120,85] (.node 2201506291715 [96] (.node 2201506291712 [42] .empty .empty) .empty) (.node 2201506299905 [64,65,71] .empty .empty))) (.node 2201506316288 [42] (.node 2201506308100 [105] (.node 2201506308097 [20] (.node 2201506299911 [70] .empty .empty) .empty) (.node 2201506308103 [70,71] .empty .empty)) (.node 2201506324481 [20] (.node 2201506316294 [36] (.node 2201506316291 [20] .empty .empty) .empty) (.node 2201506324484 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk16 : LaneHints := (.node 2201573400580 [49] (.node 2201506340867 [36] (.node 2201506332679 [105,71] (.node 2201506332676 [20] (.node 2201506332673 [70] .empty .empty) .empty) (.node 2201506340864 [42] .empty .empty)) (.node 2201506349060 [36] (.node 2201506349057 [70,71] (.node 2201506340870 [96] .empty .empty) .empty) (.node 2201506349063 [20] .empty .empty))) (.node 2201573425153 [20] (.node 2201573408771 [49] (.node 2201573408768 [42] (.node 2201573400583 [20] .empty .empty) .empty) (.node 2201573408774 [20] .empty .empty)) (.node 2201573433344 [42] (.node 2201573425159 [49] (.node 2201573425156 [112] .empty .empty) .empty) (.node 2201573433347 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk17 : LaneHints := .node 2201506324487 [64,65,122] residueSplitUniformBenchRoot13R009P01HintChunk15 residueSplitUniformBenchRoot13R009P01HintChunk16
private def residueSplitUniformBenchRoot13R009P01HintChunk18 : LaneHints := (.node 2201640550401 [120] (.node 2201573457926 [20] (.node 2201573457920 [42] (.node 2201573449732 [20] (.node 2201573449729 [49] .empty .empty) .empty) (.node 2201573457923 [49] .empty .empty)) (.node 2201640525825 [120] (.node 2201640501252 [119,125] (.node 2201640501249 [36] .empty .empty) .empty) (.node 2201640525828 [36] .empty .empty))) (.node 2201707610119 [20] (.node 2201707610113 [71] (.node 2201640550407 [36] (.node 2201640550404 [119,125] .empty .empty) .empty) (.node 2201707610116 [85] .empty .empty)) (.node 2201707618311 [20] (.node 2201707618308 [64,65,70,71] (.node 2201707618305 [36] .empty .empty) .empty) (.node 2201707626496 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk19 : LaneHints := (.node 2201707659265 [20] (.node 2201707642884 [85,71] (.node 2201707634692 [20] (.node 2201707634689 [85,71] (.node 2201707626502 [137,119] .empty .empty) .empty) (.node 2201707642881 [36] .empty .empty)) (.node 2201707651075 [36] (.node 2201707651072 [42] (.node 2201707642887 [64,65,70] .empty .empty) .empty) (.node 2201707651078 [96] .empty .empty))) (.node 2201707675648 [42] (.node 2201707667460 [20] (.node 2201707667457 [36] (.node 2201707659271 [85] .empty .empty) .empty) (.node 2201707667463 [85] .empty .empty)) (.node 2201707675654 [36] (.node 2201707675651 [20] .empty .empty) (.node 2201774727168 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk20 : LaneHints := .node 2201707626499 [96] residueSplitUniformBenchRoot13R009P01HintChunk18 residueSplitUniformBenchRoot13R009P01HintChunk19
private def residueSplitUniformBenchRoot13R009P01HintChunk21 : LaneHints := .node 2201573433350 [20] residueSplitUniformBenchRoot13R009P01HintChunk17 residueSplitUniformBenchRoot13R009P01HintChunk20
private def residueSplitUniformBenchRoot13R009P01HintChunk22 : LaneHints := (.node 2201774776320 [42] (.node 2201774751744 [42] (.node 2201774735364 [49] (.node 2201774735361 [64,65,127] (.node 2201774727174 [49] .empty .empty) .empty) (.node 2201774735367 [112] .empty .empty)) (.node 2201774759937 [49] (.node 2201774751750 [49] (.node 2201774751747 [102] .empty .empty) .empty) (.node 2201774759943 [64,65,112] .empty .empty))) (.node 2201841827841 [20] (.node 2201774784516 [64,65,127] (.node 2201774776326 [49] (.node 2201774776323 [102] .empty .empty) .empty) (.node 2201774784519 [49] .empty .empty)) (.node 2201841852417 [97] (.node 2201841827847 [36] (.node 2201841827844 [97] .empty .empty) .empty) (.node 2201841852420 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk23 : LaneHints := (.node 2201908953089 [64,65,85] (.node 2201908936708 [105,71] (.node 2201841876999 [97] (.node 2201841876996 [20] (.node 2201841876993 [36] .empty .empty) .empty) (.node 2201908936705 [70] .empty .empty)) (.node 2201908944899 [36] (.node 2201908944896 [42] (.node 2201908936711 [20] .empty .empty) .empty) (.node 2201908944902 [96] .empty .empty))) (.node 2201908961287 [105] (.node 2201908961281 [20] (.node 2201908953095 [36] (.node 2201908953092 [20] .empty .empty) .empty) (.node 2201908961284 [70,71] .empty .empty)) (.node 2201908969475 [96] (.node 2201908969472 [42] .empty .empty) (.node 2201908969478 [112] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk24 : LaneHints := .node 2201841852423 [20] residueSplitUniformBenchRoot13R009P01HintChunk22 residueSplitUniformBenchRoot13R009P01HintChunk23
private def residueSplitUniformBenchRoot13R009P01HintChunk25 : LaneHints := (.node 2201909002244 [64,65,85] (.node 2201908985863 [70] (.node 2201908985857 [105] (.node 2201908977671 [36] (.node 2201908977668 [122] .empty .empty) .empty) (.node 2201908985860 [20] .empty .empty)) (.node 2201908994054 [36] (.node 2201908994051 [20] (.node 2201908994048 [42] .empty .empty) .empty) (.node 2201909002241 [122] .empty .empty))) (.node 2201976061952 [42] (.node 2201976053764 [64,65] (.node 2201976053761 [49] (.node 2201909002247 [36] .empty .empty) .empty) (.node 2201976053767 [20] .empty .empty)) (.node 2201976078337 [20] (.node 2201976061958 [20] (.node 2201976061955 [102] .empty .empty) .empty) (.node 2201976078340 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk26 : LaneHints := (.node 2202043154433 [20] (.node 2201976102916 [20] (.node 2201976086534 [20] (.node 2201976086531 [102] (.node 2201976086528 [42] .empty .empty) .empty) (.node 2201976102913 [64,65,112] .empty .empty)) (.node 2201976111107 [102] (.node 2201976111104 [42] (.node 2201976102919 [49] .empty .empty) .empty) (.node 2201976111110 [20] .empty .empty))) (.node 2202043179015 [36] (.node 2202043179009 [97] (.node 2202043154439 [97] (.node 2202043154436 [36] .empty .empty) .empty) (.node 2202043179012 [20] .empty .empty)) (.node 2202043203588 [97] (.node 2202043203585 [36] .empty .empty) (.node 2202043203591 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk27 : LaneHints := .node 2201976078343 [64,65] residueSplitUniformBenchRoot13R009P01HintChunk25 residueSplitUniformBenchRoot13R009P01HintChunk26
private def residueSplitUniformBenchRoot13R009P01HintChunk28 : LaneHints := .node 2201908977665 [20] residueSplitUniformBenchRoot13R009P01HintChunk24 residueSplitUniformBenchRoot13R009P01HintChunk27
private def residueSplitUniformBenchRoot13R009P01HintChunk29 : LaneHints := .node 2201774727171 [102] residueSplitUniformBenchRoot13R009P01HintChunk21 residueSplitUniformBenchRoot13R009P01HintChunk28
private def residueSplitUniformBenchRoot13R009P01HintChunk30 : LaneHints := .node 2201439223809 [97] residueSplitUniformBenchRoot13R009P01HintChunk14 residueSplitUniformBenchRoot13R009P01HintChunk29
private def residueSplitUniformBenchRoot13R009P01HintChunk31 : LaneHints := (.node 2202110287876 [20] (.node 2202110271495 [20] (.node 2202110271489 [70,71] (.node 2202110263303 [20] (.node 2202110263300 [70] .empty .empty) .empty) (.node 2202110271492 [36] .empty .empty)) (.node 2202110279686 [96] (.node 2202110279683 [36] (.node 2202110279680 [42] .empty .empty) .empty) (.node 2202110287873 [70] .empty .empty))) (.node 2202110304256 [42] (.node 2202110296068 [36] (.node 2202110296065 [20] (.node 2202110287879 [105,71] .empty .empty) .empty) (.node 2202110296071 [64,65,122] .empty .empty)) (.node 2202110312449 [20] (.node 2202110304262 [36] (.node 2202110304259 [20] .empty .empty) .empty) (.node 2202110312452 [105] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk32 : LaneHints := (.node 2202177388545 [49] (.node 2202110328835 [96] (.node 2202110320647 [70] (.node 2202110320644 [36] (.node 2202110320641 [64,65,71] .empty .empty) .empty) (.node 2202110328832 [42] .empty .empty)) (.node 2202177380355 [49] (.node 2202177380352 [42] (.node 2202110328838 [120,85] .empty .empty) .empty) (.node 2202177380358 [20] .empty .empty))) (.node 2202177413121 [20] (.node 2202177404931 [49] (.node 2202177404928 [42] (.node 2202177388548 [20] .empty .empty) .empty) (.node 2202177404934 [20] .empty .empty)) (.node 2202177429504 [42] (.node 2202177413127 [49] (.node 2202177413124 [112] .empty .empty) .empty) (.node 2202177429507 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk33 : LaneHints := .node 2202110312455 [70,71] residueSplitUniformBenchRoot13R009P01HintChunk31 residueSplitUniformBenchRoot13R009P01HintChunk32
private def residueSplitUniformBenchRoot13R009P01HintChunk34 : LaneHints := (.node 3300548198407 [3] (.node 3300548149273 [123] (.node 3300548149255 [3] (.node 2202177437703 [20] (.node 2202177437700 [49] .empty .empty) .empty) (.node 3300548149264 [5] .empty .empty)) (.node 3300548173843 [24] (.node 3300548173834 [40] (.node 3300548173825 [0] .empty .empty) .empty) (.node 3300548198401 [0] .empty .empty))) (.node 3300548222992 [123] (.node 3300548198419 [35] (.node 3300548198416 [48] (.node 3300548198410 [98] .empty .empty) .empty) (.node 3300548222983 [5] .empty .empty)) (.node 3300548247562 [40] (.node 3300548247553 [0] (.node 3300548223001 [98] .empty .empty) .empty) (.node 3300548247571 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk35 : LaneHints := (.node 3300548321299 [24] (.node 3300548296711 [3] (.node 3300548272144 [48] (.node 3300548272138 [35] (.node 3300548272135 [3] .empty .empty) .empty) (.node 3300548272147 [5] .empty .empty)) (.node 3300548321281 [0] (.node 3300548296729 [5] (.node 3300548296720 [98] .empty .empty) .empty) (.node 3300548321290 [40] .empty .empty))) (.node 3300548345875 [98] (.node 3300548345866 [5] (.node 3300548345863 [3] (.node 3300548345857 [0] .empty .empty) .empty) (.node 3300548345872 [48] .empty .empty)) (.node 3300615258125 [9] (.node 3300615258116 [21] .empty .empty) (.node 3300615258134 [129] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk36 : LaneHints := .node 3300548272129 [0] residueSplitUniformBenchRoot13R009P01HintChunk34 residueSplitUniformBenchRoot13R009P01HintChunk35
private def residueSplitUniformBenchRoot13R009P01HintChunk37 : LaneHints := .node 2202177429510 [20] residueSplitUniformBenchRoot13R009P01HintChunk33 residueSplitUniformBenchRoot13R009P01HintChunk36
private def residueSplitUniformBenchRoot13R009P01HintChunk38 : LaneHints := (.node 3300615307271 [3,25] (.node 3300615282701 [9] (.node 3300615282692 [25] (.node 3300615274521 [67] (.node 3300615274512 [35] .empty .empty) .empty) (.node 3300615282695 [3] .empty .empty)) (.node 3300615299088 [5] (.node 3300615299079 [35] (.node 3300615282704 [27] .empty .empty) .empty) (.node 3300615299097 [0] .empty .empty))) (.node 3300615331844 [86] (.node 3300615315471 [39] (.node 3300615315462 [25] (.node 3300615307280 [39] .empty .empty) .empty) (.node 3300615315480 [5] .empty .empty)) (.node 3300615348231 [0] (.node 3300615331862 [27] (.node 3300615331853 [9] .empty .empty) .empty) (.node 3300615348240 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk39 : LaneHints := (.node 3300615380999 [3] (.node 3300615356438 [39] (.node 3300615356429 [9] (.node 3300615356423 [3] (.node 3300615356420 [86] .empty .empty) .empty) (.node 3300615356432 [21] .empty .empty)) (.node 3300615372816 [5] (.node 3300615372807 [35] (.node 3300615356441 [27] .empty .empty) .empty) (.node 3300615372825 [0] .empty .empty))) (.node 3300615389208 [104] (.node 3300615389190 [25] (.node 3300615381017 [39] (.node 3300615381008 [25] .empty .empty) .empty) (.node 3300615389199 [5] .empty .empty)) (.node 3300615405581 [9] (.node 3300615405572 [27] .empty .empty) (.node 3300615405590 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk40 : LaneHints := .node 3300615348249 [15] residueSplitUniformBenchRoot13R009P01HintChunk38 residueSplitUniformBenchRoot13R009P01HintChunk39
private def residueSplitUniformBenchRoot13R009P01HintChunk41 : LaneHints := (.node 3300615446544 [5] (.node 3300615430157 [9] (.node 3300615430148 [39] (.node 3300615421977 [47] (.node 3300615421968 [35] .empty .empty) .empty) (.node 3300615430151 [3] .empty .empty)) (.node 3300615430169 [21] (.node 3300615430166 [25] (.node 3300615430160 [48] .empty .empty) .empty) (.node 3300615446535 [35] .empty .empty))) (.node 3300615462918 [5] (.node 3300615454736 [48] (.node 3300615454727 [3,39] (.node 3300615446553 [0] .empty .empty) .empty) (.node 3300615454745 [25] .empty .empty)) (.node 3300682375169 [32] (.node 3300615462936 [104] (.node 3300615462927 [39] .empty .empty) .empty) (.node 3300682375178 [66] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk42 : LaneHints := (.node 3300682522634 [34] (.node 3300682448915 [128] (.node 3300682448897 [34] (.node 3300682399757 [3] (.node 3300682399748 [34] .empty .empty) .empty) (.node 3300682448906 [32] .empty .empty)) (.node 3300682473494 [32] (.node 3300682473485 [3] (.node 3300682473476 [48] .empty .empty) .empty) (.node 3300682522625 [9] .empty .empty))) (.node 3300816584705 [0] (.node 3300682547213 [3] (.node 3300682547204 [32] (.node 3300682522643 [32] .empty .empty) .empty) (.node 3300682547222 [34] .empty .empty)) (.node 3300816584723 [15] (.node 3300816584714 [40] .empty .empty) (.node 3300816592897 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk43 : LaneHints := .node 3300682375187 [34] residueSplitUniformBenchRoot13R009P01HintChunk41 residueSplitUniformBenchRoot13R009P01HintChunk42
private def residueSplitUniformBenchRoot13R009P01HintChunk44 : LaneHints := .node 3300615421959 [0] residueSplitUniformBenchRoot13R009P01HintChunk40 residueSplitUniformBenchRoot13R009P01HintChunk43
private def residueSplitUniformBenchRoot13R009P01HintChunk45 : LaneHints := .node 3300615274503 [0] residueSplitUniformBenchRoot13R009P01HintChunk37 residueSplitUniformBenchRoot13R009P01HintChunk44
private def residueSplitUniformBenchRoot13R009P01HintChunk46 : LaneHints := (.node 3300816617476 [35] (.node 3300816609287 [3] (.node 3300816592918 [30] (.node 3300816592909 [15] (.node 3300816592906 [66] .empty .empty) .empty) (.node 3300816609281 [0] .empty .empty)) (.node 3300816609299 [24] (.node 3300816609296 [84] (.node 3300816609290 [17] .empty .empty) .empty) (.node 3300816609305 [15] .empty .empty))) (.node 3300816633881 [17] (.node 3300816633863 [3] (.node 3300816617494 [30] (.node 3300816617485 [5] .empty .empty) .empty) (.node 3300816633872 [21] .empty .empty)) (.node 3300816642067 [9] (.node 3300816642058 [15] (.node 3300816642049 [67] .empty .empty) .empty) (.node 3300816658433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk47 : LaneHints := (.node 3300816683024 [15] (.node 3300816666637 [67] (.node 3300816666628 [5] (.node 3300816666625 [9] (.node 3300816658451 [24] .empty .empty) .empty) (.node 3300816666634 [66] .empty .empty)) (.node 3300816683015 [3] (.node 3300816683009 [0] (.node 3300816666646 [30] .empty .empty) .empty) (.node 3300816683018 [27] .empty .empty))) (.node 3300816691222 [30] (.node 3300816691204 [35] (.node 3300816683033 [44] (.node 3300816683027 [24] .empty .empty) .empty) (.node 3300816691213 [5] .empty .empty)) (.node 3300816707609 [25] (.node 3300816707600 [17] (.node 3300816707591 [3] .empty .empty) .empty) (.node 3300816715777 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk48 : LaneHints := .node 3300816658442 [15] residueSplitUniformBenchRoot13R009P01HintChunk46 residueSplitUniformBenchRoot13R009P01HintChunk47
private def residueSplitUniformBenchRoot13R009P01HintChunk49 : LaneHints := (.node 3300816756737 [0] (.node 3300816740353 [9] (.node 3300816732170 [44] (.node 3300816732161 [0] (.node 3300816715795 [15] .empty .empty) .empty) (.node 3300816732179 [24] .empty .empty)) (.node 3300816740365 [27] (.node 3300816740362 [66] (.node 3300816740356 [5] .empty .empty) .empty) (.node 3300816740374 [30] .empty .empty))) (.node 3300816756761 [84] (.node 3300816756752 [44] (.node 3300816756746 [40] (.node 3300816756743 [3] .empty .empty) .empty) (.node 3300816756755 [17] .empty .empty)) (.node 3300816764950 [30] (.node 3300816764941 [5] (.node 3300816764932 [35] .empty .empty) .empty) (.node 3300816781319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk50 : LaneHints := (.node 3300883759126 [32] (.node 3300883734535 [32] (.node 3300816789514 [27] (.node 3300816789505 [15] (.node 3300816781337 [21] .empty .empty) .empty) (.node 3300816789523 [9] .empty .empty)) (.node 3300883759108 [3] (.node 3300883734553 [0] (.node 3300883734544 [128] .empty .empty) .empty) (.node 3300883759117 [34] .empty .empty))) (.node 3300883832845 [32] (.node 3300883808281 [0] (.node 3300883808272 [34] (.node 3300883808263 [45] .empty .empty) .empty) (.node 3300883832836 [3] .empty .empty)) (.node 3300883881991 [34] (.node 3300883832854 [17] .empty .empty) (.node 3300883882000 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk51 : LaneHints := .node 3300816781328 [25] residueSplitUniformBenchRoot13R009P01HintChunk49 residueSplitUniformBenchRoot13R009P01HintChunk50
private def residueSplitUniformBenchRoot13R009P01HintChunk52 : LaneHints := .node 3300816715786 [67] residueSplitUniformBenchRoot13R009P01HintChunk48 residueSplitUniformBenchRoot13R009P01HintChunk51
private def residueSplitUniformBenchRoot13R009P01HintChunk53 : LaneHints := (.node 3301017919503 [47] (.node 3301017911306 [40] (.node 3301017911297 [0] (.node 3300883906582 [34] (.node 3300883906564 [3] .empty .empty) .empty) (.node 3301017911300 [15] .empty .empty)) (.node 3301017911318 [27] (.node 3301017911315 [17] (.node 3301017911309 [9] .empty .empty) .empty) (.node 3301017919494 [5] .empty .empty))) (.node 3301017935885 [9] (.node 3301017927696 [25] (.node 3301017927687 [0] (.node 3301017919512 [104] .empty .empty) .empty) (.node 3301017935876 [47] .empty .empty)) (.node 3301017952272 [27] (.node 3301017952263 [21] (.node 3301017935894 [17] .empty .empty) .empty) (.node 3301017952281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk54 : LaneHints := (.node 3301017993231 [47] (.node 3301017985034 [40] (.node 3301017985025 [0] (.node 3301017960467 [15] (.node 3301017960458 [21] .empty .empty) .empty) (.node 3301017985028 [27] .empty .empty)) (.node 3301017985046 [44] (.node 3301017985043 [24] (.node 3301017985037 [15] .empty .empty) .empty) (.node 3301017993222 [106] .empty .empty))) (.node 3301018009604 [17] (.node 3301018001424 [45] (.node 3301018001415 [0] (.node 3301017993240 [5] .empty .empty) .empty) (.node 3301018001433 [118] .empty .empty)) (.node 3301018025991 [27] (.node 3301018009613 [9] .empty .empty) (.node 3301018026009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk55 : LaneHints := .node 3301017960449 [0] residueSplitUniformBenchRoot13R009P01HintChunk53 residueSplitUniformBenchRoot13R009P01HintChunk54
private def residueSplitUniformBenchRoot13R009P01HintChunk56 : LaneHints := (.node 3301018066959 [5] (.node 3301018058762 [17] (.node 3301018058753 [0] (.node 3301018034195 [24] (.node 3301018034186 [44] .empty .empty) .empty) (.node 3301018058756 [44] .empty .empty)) (.node 3301018058774 [15] (.node 3301018058771 [24] (.node 3301018058765 [9] .empty .empty) .empty) (.node 3301018066950 [106] .empty .empty))) (.node 3301018083341 [17] (.node 3301018075152 [45] (.node 3301018075143 [0] (.node 3301018066968 [104] .empty .empty) .empty) (.node 3301018075161 [25] .empty .empty)) (.node 3301018099728 [21] (.node 3301018099719 [45] (.node 3301018083350 [47] .empty .empty) .empty) (.node 3301018099737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk57 : LaneHints := (.node 3301085102090 [17] (.node 3301085028371 [88] (.node 3301085028353 [9] (.node 3301018107923 [24] (.node 3301018107914 [15] .empty .empty) .empty) (.node 3301085028362 [17] .empty .empty)) (.node 3301085077529 [91] (.node 3301085077520 [68] (.node 3301085077511 [0] .empty .empty) .empty) (.node 3301085102081 [9] .empty .empty))) (.node 3301085175809 [9] (.node 3301085151248 [45] (.node 3301085151239 [0] (.node 3301085102099 [91] .empty .empty) .empty) (.node 3301085151257 [68] .empty .empty)) (.node 3301085175827 [68] (.node 3301085175818 [17] .empty .empty) (.node 3301085224967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk58 : LaneHints := .node 3301018107905 [0] residueSplitUniformBenchRoot13R009P01HintChunk56 residueSplitUniformBenchRoot13R009P01HintChunk57
private def residueSplitUniformBenchRoot13R009P01HintChunk59 : LaneHints := .node 3301018034177 [0] residueSplitUniformBenchRoot13R009P01HintChunk55 residueSplitUniformBenchRoot13R009P01HintChunk58
private def residueSplitUniformBenchRoot13R009P01HintChunk60 : LaneHints := .node 3300883882009 [0] residueSplitUniformBenchRoot13R009P01HintChunk52 residueSplitUniformBenchRoot13R009P01HintChunk59
private def residueSplitUniformBenchRoot13R009P01HintChunk61 : LaneHints := .node 3300816592900 [5] residueSplitUniformBenchRoot13R009P01HintChunk45 residueSplitUniformBenchRoot13R009P01HintChunk60
private def residueSplitUniformBenchRoot13R009P01HintChunk62 : LaneHints := .node 2202110263297 [105] residueSplitUniformBenchRoot13R009P01HintChunk30 residueSplitUniformBenchRoot13R009P01HintChunk61
private def residueSplitUniformBenchRoot13R009P01HintChunk63 : LaneHints := (.node 3301152178177 [0] (.node 3301152153601 [0] (.node 3301152129040 [98] (.node 3301152129031 [5] (.node 3301085224985 [88] .empty .empty) .empty) (.node 3301152129049 [30] .empty .empty)) (.node 3301152153616 [48] (.node 3301152153610 [30] (.node 3301152153607 [3] .empty .empty) .empty) (.node 3301152153619 [35] .empty .empty))) (.node 3301152202777 [98] (.node 3301152202759 [3] (.node 3301152178195 [24] (.node 3301152178186 [40] .empty .empty) .empty) (.node 3301152202768 [5] .empty .empty)) (.node 3301152227338 [5] (.node 3301152227335 [3] (.node 3301152227329 [0] .empty .empty) .empty) (.node 3301152227344 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk64 : LaneHints := (.node 3301152301072 [48] (.node 3301152276496 [30] (.node 3301152251923 [24] (.node 3301152251914 [40] (.node 3301152251905 [0] .empty .empty) .empty) (.node 3301152276487 [3] .empty .empty)) (.node 3301152301063 [3] (.node 3301152301057 [0] (.node 3301152276505 [5] .empty .empty) .empty) (.node 3301152301066 [35] .empty .empty))) (.node 3301219237892 [21] (.node 3301152325642 [40] (.node 3301152325633 [0] (.node 3301152301075 [5] .empty .empty) .empty) (.node 3301152325651 [24] .empty .empty)) (.node 3301219254287 [25] (.node 3301219237910 [47] (.node 3301219237901 [9] .empty .empty) .empty) (.node 3301219254296 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk65 : LaneHints := .node 3301152227347 [30] residueSplitUniformBenchRoot13R009P01HintChunk63 residueSplitUniformBenchRoot13R009P01HintChunk64
private def residueSplitUniformBenchRoot13R009P01HintChunk66 : LaneHints := (.node 3301219287065 [21] (.node 3301219287044 [25] (.node 3301219270672 [30] (.node 3301219270663 [5] (.node 3301219262480 [39] .empty .empty) .empty) (.node 3301219270681 [0] .empty .empty)) (.node 3301219287056 [48] (.node 3301219287053 [9] (.node 3301219287047 [3] .empty .empty) .empty) (.node 3301219287062 [92] .empty .empty))) (.node 3301219311629 [9] (.node 3301219295257 [5] (.node 3301219295248 [67] (.node 3301219295239 [0] .empty .empty) .empty) (.node 3301219311620 [27] .empty .empty)) (.node 3301219328015 [25] (.node 3301219328006 [5] (.node 3301219311638 [21] .empty .empty) .empty) (.node 3301219328024 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk67 : LaneHints := (.node 3301219360790 [25] (.node 3301219344409 [0] (.node 3301219344391 [5] (.node 3301219336217 [25] (.node 3301219336208 [48] .empty .empty) .empty) (.node 3301219344400 [30] .empty .empty)) (.node 3301219360781 [9] (.node 3301219360775 [3] (.node 3301219360772 [39] .empty .empty) .empty) (.node 3301219360784 [21] .empty .empty))) (.node 3301219385348 [47] (.node 3301219368976 [45] (.node 3301219368967 [0] (.node 3301219360793 [27] .empty .empty) .empty) (.node 3301219368985 [5] .empty .empty)) (.node 3301219385366 [27] (.node 3301219385357 [9] .empty .empty) (.node 3301219401743 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk68 : LaneHints := .node 3301219336199 [3,39] residueSplitUniformBenchRoot13R009P01HintChunk66 residueSplitUniformBenchRoot13R009P01HintChunk67
private def residueSplitUniformBenchRoot13R009P01HintChunk69 : LaneHints := .node 3301219262471 [3,25] residueSplitUniformBenchRoot13R009P01HintChunk65 residueSplitUniformBenchRoot13R009P01HintChunk68
private def residueSplitUniformBenchRoot13R009P01HintChunk70 : LaneHints := (.node 3301219434518 [39] (.node 3301219418128 [30] (.node 3301219409945 [39] (.node 3301219409936 [25] (.node 3301219409927 [3] .empty .empty) .empty) (.node 3301219418119 [5] .empty .empty)) (.node 3301219434509 [9] (.node 3301219434503 [3] (.node 3301219418137 [0] .empty .empty) .empty) (.node 3301219434512 [27] .empty .empty))) (.node 3301286387725 [3] (.node 3301219442713 [5] (.node 3301219442704 [15] (.node 3301219442695 [0] .empty .empty) .empty) (.node 3301286387716 [34] .empty .empty)) (.node 3301286412307 [34] (.node 3301286412298 [66] (.node 3301286412289 [32] .empty .empty) .empty) (.node 3301286461444 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk71 : LaneHints := (.node 3301420564481 [0] (.node 3301286535172 [48] (.node 3301286486026 [34] (.node 3301286486017 [9] (.node 3301286461462 [34] .empty .empty) .empty) (.node 3301286486035 [32] .empty .empty)) (.node 3301286559745 [34] (.node 3301286535190 [32] (.node 3301286535181 [3] .empty .empty) .empty) (.node 3301286559754 [32] .empty .empty))) (.node 3301420580883 [9] (.node 3301420580865 [67] (.node 3301420564499 [24] (.node 3301420564490 [44] .empty .empty) .empty) (.node 3301420580874 [15] .empty .empty)) (.node 3301420589072 [86] (.node 3301420589063 [3] .empty .empty) (.node 3301420589081 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk72 : LaneHints := .node 3301286461453 [3] residueSplitUniformBenchRoot13R009P01HintChunk70 residueSplitUniformBenchRoot13R009P01HintChunk71
private def residueSplitUniformBenchRoot13R009P01HintChunk73 : LaneHints := (.node 3301420630020 [3] (.node 3301420613642 [17] (.node 3301420613633 [0] (.node 3301420605462 [35] (.node 3301420605453 [3,30] .empty .empty) .empty) (.node 3301420613639 [3] .empty .empty)) (.node 3301420613657 [44] (.node 3301420613651 [24] (.node 3301420613648 [15] .empty .empty) .empty) (.node 3301420630017 [9] .empty .empty))) (.node 3301420638209 [0] (.node 3301420630035 [92] (.node 3301420630029 [30] (.node 3301420630026 [66] .empty .empty) .empty) (.node 3301420630038 [5] .empty .empty)) (.node 3301420654593 [15] (.node 3301420638227 [24] (.node 3301420638218 [15] .empty .empty) .empty) (.node 3301420654602 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk74 : LaneHints := (.node 3301420687376 [84] (.node 3301420679181 [3,30] (.node 3301420662809 [92] (.node 3301420662800 [27] (.node 3301420662791 [3] .empty .empty) .empty) (.node 3301420679172 [5] .empty .empty)) (.node 3301420687367 [3] (.node 3301420687361 [0] (.node 3301420679190 [35] .empty .empty) .empty) (.node 3301420687370 [25] .empty .empty))) (.node 3301420703754 [66] (.node 3301420703745 [9] (.node 3301420687385 [15] (.node 3301420687379 [17] .empty .empty) .empty) (.node 3301420703748 [3] .empty .empty)) (.node 3301420703763 [92] (.node 3301420703757 [30] .empty .empty) (.node 3301420703766 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk75 : LaneHints := .node 3301420654611 [9] residueSplitUniformBenchRoot13R009P01HintChunk73 residueSplitUniformBenchRoot13R009P01HintChunk74
private def residueSplitUniformBenchRoot13R009P01HintChunk76 : LaneHints := .node 3301420605444 [5] residueSplitUniformBenchRoot13R009P01HintChunk72 residueSplitUniformBenchRoot13R009P01HintChunk75
private def residueSplitUniformBenchRoot13R009P01HintChunk77 : LaneHints := .node 3301219401752 [39] residueSplitUniformBenchRoot13R009P01HintChunk69 residueSplitUniformBenchRoot13R009P01HintChunk76
private def residueSplitUniformBenchRoot13R009P01HintChunk78 : LaneHints := (.node 3301420752909 [3,30] (.node 3301420728339 [15] (.node 3301420728321 [47] (.node 3301420711955 [15] (.node 3301420711946 [40] .empty .empty) .empty) (.node 3301420728330 [67] .empty .empty)) (.node 3301420736537 [27] (.node 3301420736528 [17] (.node 3301420736519 [3] .empty .empty) .empty) (.node 3301420752900 [5] .empty .empty))) (.node 3301420761104 [44] (.node 3301420761095 [3] (.node 3301420761089 [0] (.node 3301420752918 [35] .empty .empty) .empty) (.node 3301420761098 [21] .empty .empty)) (.node 3301420777473 [9] (.node 3301420761113 [84] (.node 3301420761107 [24] .empty .empty) .empty) (.node 3301420777476 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk79 : LaneHints := (.node 3301487755268 [3] (.node 3301487681549 [32] (.node 3301420777494 [5] (.node 3301420777491 [92] (.node 3301420777485 [30] .empty .empty) .empty) (.node 3301487681540 [3] .empty .empty)) (.node 3301487706128 [34] (.node 3301487706119 [21] (.node 3301487681558 [21] .empty .empty) .empty) (.node 3301487706137 [0] .empty .empty))) (.node 3301487779865 [0] (.node 3301487779847 [32] (.node 3301487755286 [32] (.node 3301487755277 [34] .empty .empty) .empty) (.node 3301487779856 [21] .empty .empty)) (.node 3301487829014 [34] (.node 3301487829005 [17] (.node 3301487828996 [3] .empty .empty) .empty) (.node 3301487853575 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk80 : LaneHints := .node 3301420777482 [66] residueSplitUniformBenchRoot13R009P01HintChunk78 residueSplitUniformBenchRoot13R009P01HintChunk79
private def residueSplitUniformBenchRoot13R009P01HintChunk81 : LaneHints := (.node 3301621915667 [15] (.node 3301621891085 [15] (.node 3301621891076 [84] (.node 3301621891073 [0] (.node 3301487853593 [0] .empty .empty) .empty) (.node 3301621891082 [17] .empty .empty)) (.node 3301621915649 [0] (.node 3301621891094 [44] (.node 3301621891091 [24] .empty .empty) .empty) (.node 3301621915658 [27] .empty .empty))) (.node 3301621940237 [9] (.node 3301621923865 [0] (.node 3301621923856 [21] (.node 3301621923847 [45] .empty .empty) .empty) (.node 3301621940228 [17] .empty .empty)) (.node 3301621948441 [118] (.node 3301621948432 [45] (.node 3301621948423 [0] .empty .empty) .empty) (.node 3301621956614 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk82 : LaneHints := (.node 3301621997575 [27] (.node 3301621964819 [24] (.node 3301621964810 [40] (.node 3301621964804 [15] (.node 3301621964801 [0] .empty .empty) .empty) (.node 3301621964813 [9] .empty .empty)) (.node 3301621989386 [15] (.node 3301621989377 [0] (.node 3301621964822 [84] .empty .empty) .empty) (.node 3301621989395 [24] .empty .empty))) (.node 3301622022160 [25] (.node 3301622013974 [17] (.node 3301622013965 [9] (.node 3301621997593 [0] .empty .empty) .empty) (.node 3301622022151 [0] .empty .empty)) (.node 3301622030351 [5] (.node 3301622030342 [106] .empty .empty) (.node 3301622030360 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk83 : LaneHints := .node 3301621956632 [47] residueSplitUniformBenchRoot13R009P01HintChunk81 residueSplitUniformBenchRoot13R009P01HintChunk82
private def residueSplitUniformBenchRoot13R009P01HintChunk84 : LaneHints := .node 3301487853584 [32] residueSplitUniformBenchRoot13R009P01HintChunk80 residueSplitUniformBenchRoot13R009P01HintChunk83
private def residueSplitUniformBenchRoot13R009P01HintChunk85 : LaneHints := (.node 3301622071312 [27] (.node 3301622038550 [15] (.node 3301622038541 [9] (.node 3301622038538 [40] (.node 3301622038532 [44] .empty .empty) .empty) (.node 3301622038547 [17] .empty .empty)) (.node 3301622063123 [24] (.node 3301622063114 [44] (.node 3301622063105 [0] .empty .empty) .empty) (.node 3301622071303 [21] .empty .empty))) (.node 3301622095897 [25] (.node 3301622095879 [0] (.node 3301622087693 [17] (.node 3301622071321 [0] .empty .empty) .empty) (.node 3301622095888 [45] .empty .empty)) (.node 3301689016327 [0] (.node 3301622104088 [5] (.node 3301622104070 [106] .empty .empty) .empty) (.node 3301689016336 [68] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk86 : LaneHints := (.node 3301689163783 [0] (.node 3301689090064 [45] (.node 3301689065491 [88] (.node 3301689065482 [91] (.node 3301689065473 [17] .empty .empty) .empty) (.node 3301689090055 [0] .empty .empty)) (.node 3301689139210 [88] (.node 3301689139201 [17] (.node 3301689090073 [88] .empty .empty) .empty) (.node 3301689139219 [68] .empty .empty))) (.node 3301689212947 [91] (.node 3301689212929 [17] (.node 3301689163801 [68] (.node 3301689163792 [45] .empty .empty) .empty) (.node 3301689212938 [68] .empty .empty)) (.node 3301756108816 [30] (.node 3301756108807 [3] .empty .empty) (.node 3301756108825 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk87 : LaneHints := .node 3301689016345 [91] residueSplitUniformBenchRoot13R009P01HintChunk85 residueSplitUniformBenchRoot13R009P01HintChunk86
private def residueSplitUniformBenchRoot13R009P01HintChunk88 : LaneHints := (.node 3301756182553 [21] (.node 3301756157962 [5] (.node 3301756157953 [0] (.node 3301756133395 [24] (.node 3301756133386 [40] .empty .empty) .empty) (.node 3301756157959 [3] .empty .empty)) (.node 3301756182535 [3] (.node 3301756157971 [30] (.node 3301756157968 [48] .empty .empty) .empty) (.node 3301756182544 [5] .empty .empty))) (.node 3301756231687 [3] (.node 3301756207123 [24] (.node 3301756207114 [40] (.node 3301756207105 [0] .empty .empty) .empty) (.node 3301756231681 [0] .empty .empty)) (.node 3301756231699 [35] (.node 3301756231696 [48] (.node 3301756231690 [30] .empty .empty) .empty) (.node 3301756256263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk89 : LaneHints := (.node 3301823217668 [21] (.node 3301756305409 [0] (.node 3301756280842 [40] (.node 3301756280833 [0] (.node 3301756256281 [30] .empty .empty) .empty) (.node 3301756280851 [24] .empty .empty)) (.node 3301756305424 [48] (.node 3301756305418 [35] (.node 3301756305415 [3] .empty .empty) .empty) (.node 3301756305427 [5] .empty .empty))) (.node 3301823234073 [35] (.node 3301823234055 [0] (.node 3301823217686 [86] (.node 3301823217677 [9] .empty .empty) .empty) (.node 3301823234064 [5] .empty .empty)) (.node 3301823242247 [3] (.node 3301823242244 [39] .empty .empty) (.node 3301823242253 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk90 : LaneHints := .node 3301756256272 [21] residueSplitUniformBenchRoot13R009P01HintChunk88 residueSplitUniformBenchRoot13R009P01HintChunk89
private def residueSplitUniformBenchRoot13R009P01HintChunk91 : LaneHints := .node 3301756133377 [0] residueSplitUniformBenchRoot13R009P01HintChunk87 residueSplitUniformBenchRoot13R009P01HintChunk90
private def residueSplitUniformBenchRoot13R009P01HintChunk92 : LaneHints := .node 3301622038529 [0] residueSplitUniformBenchRoot13R009P01HintChunk84 residueSplitUniformBenchRoot13R009P01HintChunk91
private def residueSplitUniformBenchRoot13R009P01HintChunk93 : LaneHints := .node 3301420711937 [0] residueSplitUniformBenchRoot13R009P01HintChunk77 residueSplitUniformBenchRoot13R009P01HintChunk92
private def residueSplitUniformBenchRoot13R009P01HintChunk94 : LaneHints := (.node 3301823275023 [106] (.node 3301823258649 [0] (.node 3301823258631 [30] (.node 3301823242265 [47] (.node 3301823242262 [25] .empty .empty) .empty) (.node 3301823258640 [35] .empty .empty)) (.node 3301823266841 [25] (.node 3301823266832 [48] (.node 3301823266823 [3,39] .empty .empty) .empty) (.node 3301823275014 [5] .empty .empty))) (.node 3301823307783 [0] (.node 3301823291405 [9] (.node 3301823291396 [92] (.node 3301823275032 [25] .empty .empty) .empty) (.node 3301823291414 [27] .empty .empty)) (.node 3301823315972 [25] (.node 3301823307801 [35] (.node 3301823307792 [5] .empty .empty) .empty) (.node 3301823315975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk95 : LaneHints := (.node 3301823348751 [106] (.node 3301823332368 [35] (.node 3301823315993 [27] (.node 3301823315990 [86] (.node 3301823315984 [21] .empty .empty) .empty) (.node 3301823332359 [30] .empty .empty)) (.node 3301823340560 [39] (.node 3301823340551 [3,25] (.node 3301823332377 [0] .empty .empty) .empty) (.node 3301823348742 [39] .empty .empty))) (.node 3301823381511 [0] (.node 3301823365133 [9] (.node 3301823365124 [27] (.node 3301823348760 [5] .empty .empty) .empty) (.node 3301823365142 [21] .empty .empty)) (.node 3301823389700 [92] (.node 3301823381529 [35] (.node 3301823381520 [5] .empty .empty) .empty) (.node 3301823389703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk96 : LaneHints := .node 3301823315981 [9] residueSplitUniformBenchRoot13R009P01HintChunk94 residueSplitUniformBenchRoot13R009P01HintChunk95
private def residueSplitUniformBenchRoot13R009P01HintChunk97 : LaneHints := (.node 3301823422470 [39] (.node 3301823406096 [35] (.node 3301823389721 [21] (.node 3301823389718 [39] (.node 3301823389712 [47] .empty .empty) .empty) (.node 3301823406087 [30] .empty .empty)) (.node 3301823414288 [25] (.node 3301823414279 [3] (.node 3301823406105 [0] .empty .empty) .empty) (.node 3301823414297 [39] .empty .empty))) (.node 3301890334739 [32] (.node 3301890334721 [9] (.node 3301823422488 [25] (.node 3301823422479 [5] .empty .empty) .empty) (.node 3301890334730 [34] .empty .empty)) (.node 3301890359318 [34] (.node 3301890359309 [3] (.node 3301890359300 [32] .empty .empty) .empty) (.node 3301890408449 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk98 : LaneHints := (.node 3301890506774 [32] (.node 3301890482177 [34] (.node 3301890433037 [3] (.node 3301890433028 [34] (.node 3301890408467 [34] .empty .empty) .empty) (.node 3301890433046 [129] .empty .empty)) (.node 3301890506756 [48] (.node 3301890482195 [150] (.node 3301890482186 [32] .empty .empty) .empty) (.node 3301890506765 [3] .empty .empty))) (.node 3302024552452 [3] (.node 3302024544275 [24] (.node 3302024544266 [15] (.node 3302024544257 [0] .empty .empty) .empty) (.node 3302024552449 [9] .empty .empty)) (.node 3302024552461 [5] (.node 3302024552458 [66] .empty .empty) (.node 3302024552467 [86] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk99 : LaneHints := .node 3301890408458 [66] residueSplitUniformBenchRoot13R009P01HintChunk97 residueSplitUniformBenchRoot13R009P01HintChunk98
private def residueSplitUniformBenchRoot13R009P01HintChunk100 : LaneHints := .node 3301823389709 [9] residueSplitUniformBenchRoot13R009P01HintChunk96 residueSplitUniformBenchRoot13R009P01HintChunk99
private def residueSplitUniformBenchRoot13R009P01HintChunk101 : LaneHints := (.node 3302024593415 [3] (.node 3302024568851 [17] (.node 3302024568842 [21] (.node 3302024568839 [3] (.node 3302024568833 [0] .empty .empty) .empty) (.node 3302024568848 [15] .empty .empty)) (.node 3302024577037 [3,35] (.node 3302024577028 [30] (.node 3302024568857 [44] .empty .empty) .empty) (.node 3302024577046 [5] .empty .empty))) (.node 3302024601619 [9] (.node 3302024601601 [15] (.node 3302024593433 [25] (.node 3302024593424 [21] .empty .empty) .empty) (.node 3302024601610 [21] .empty .empty)) (.node 3302024618003 [24] (.node 3302024617994 [44] (.node 3302024617985 [0] .empty .empty) .empty) (.node 3302024626177 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk102 : LaneHints := (.node 3302024642585 [84] (.node 3302024642561 [0] (.node 3302024626195 [86] (.node 3302024626189 [5] (.node 3302024626186 [66] .empty .empty) .empty) (.node 3302024626198 [21] .empty .empty)) (.node 3302024642576 [44] (.node 3302024642570 [17] (.node 3302024642567 [3] .empty .empty) .empty) (.node 3302024642579 [24] .empty .empty))) (.node 3302024667152 [25] (.node 3302024650774 [5] (.node 3302024650765 [3,35] (.node 3302024650756 [30] .empty .empty) .empty) (.node 3302024667143 [3] .empty .empty)) (.node 3302024675329 [67] (.node 3302024667161 [17] .empty .empty) (.node 3302024675338 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk103 : LaneHints := .node 3302024626180 [3] residueSplitUniformBenchRoot13R009P01HintChunk101 residueSplitUniformBenchRoot13R009P01HintChunk102
private def residueSplitUniformBenchRoot13R009P01HintChunk104 : LaneHints := (.node 3302024716289 [0] (.node 3302024699908 [3] (.node 3302024691731 [15] (.node 3302024691722 [40] (.node 3302024691713 [0] .empty .empty) .empty) (.node 3302024699905 [9] .empty .empty)) (.node 3302024699923 [86] (.node 3302024699917 [5] (.node 3302024699914 [66] .empty .empty) .empty) (.node 3302024699926 [15] .empty .empty))) (.node 3302024716313 [15] (.node 3302024716304 [84] (.node 3302024716298 [25] (.node 3302024716295 [3] .empty .empty) .empty) (.node 3302024716307 [24] .empty .empty)) (.node 3302024724502 [5] (.node 3302024724493 [3,35] (.node 3302024724484 [30] .empty .empty) .empty) (.node 3302024740871 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk105 : LaneHints := (.node 3302091718678 [27] (.node 3302091694087 [27] (.node 3302024749066 [67] (.node 3302024749057 [21] (.node 3302024740889 [21] .empty .empty) .empty) (.node 3302024749075 [15] .empty .empty)) (.node 3302091718660 [3] (.node 3302091694105 [0] (.node 3302091694096 [34] .empty .empty) .empty) (.node 3302091718669 [32] .empty .empty))) (.node 3302091792397 [27] (.node 3302091767833 [0] (.node 3302091767824 [32] (.node 3302091767815 [34] .empty .empty) .empty) (.node 3302091792388 [3] .empty .empty)) (.node 3302091841543 [32] (.node 3302091792406 [34] .empty .empty) (.node 3302091841552 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk106 : LaneHints := .node 3302024740880 [17] residueSplitUniformBenchRoot13R009P01HintChunk104 residueSplitUniformBenchRoot13R009P01HintChunk105
private def residueSplitUniformBenchRoot13R009P01HintChunk107 : LaneHints := .node 3302024675347 [9] residueSplitUniformBenchRoot13R009P01HintChunk103 residueSplitUniformBenchRoot13R009P01HintChunk106
private def residueSplitUniformBenchRoot13R009P01HintChunk108 : LaneHints := .node 3302024552470 [67] residueSplitUniformBenchRoot13R009P01HintChunk100 residueSplitUniformBenchRoot13R009P01HintChunk107
private def residueSplitUniformBenchRoot13R009P01HintChunk109 : LaneHints := (.node 3302225879046 [47] (.node 3302225870852 [44] (.node 3302091866134 [32] (.node 3302091866125 [34] (.node 3302091866116 [3] .empty .empty) .empty) (.node 3302225870849 [0] .empty .empty)) (.node 3302225870867 [24] (.node 3302225870861 [9] (.node 3302225870858 [40] .empty .empty) .empty) (.node 3302225870870 [15] .empty .empty))) (.node 3302225887257 [118] (.node 3302225887239 [0] (.node 3302225879064 [104] (.node 3302225879055 [5] .empty .empty) .empty) (.node 3302225887248 [45] .empty .empty)) (.node 3302225895446 [47] (.node 3302225895437 [9] (.node 3302225895428 [17] .empty .empty) .empty) (.node 3302225911815 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk110 : LaneHints := (.node 3302225944598 [21] (.node 3302225944577 [0] (.node 3302225920010 [15] (.node 3302225920001 [0] (.node 3302225911833 [0] .empty .empty) .empty) (.node 3302225920019 [24] .empty .empty)) (.node 3302225944589 [9] (.node 3302225944586 [17] (.node 3302225944580 [15] .empty .empty) .empty) (.node 3302225944595 [24] .empty .empty))) (.node 3302225960985 [25] (.node 3302225960967 [0] (.node 3302225952792 [104] (.node 3302225952774 [5] .empty .empty) .empty) (.node 3302225960976 [45] .empty .empty)) (.node 3302225985543 [27] (.node 3302225969165 [17] (.node 3302225969156 [47] .empty .empty) .empty) (.node 3302225985561 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk111 : LaneHints := .node 3302225911824 [27] residueSplitUniformBenchRoot13R009P01HintChunk109 residueSplitUniformBenchRoot13R009P01HintChunk110
private def residueSplitUniformBenchRoot13R009P01HintChunk112 : LaneHints := (.node 3302226026520 [5] (.node 3302226018314 [40] (.node 3302226018305 [0] (.node 3302225993747 [15] (.node 3302225993738 [40] .empty .empty) .empty) (.node 3302226018308 [21] .empty .empty)) (.node 3302226018326 [44] (.node 3302226018323 [17] (.node 3302226018317 [15] .empty .empty) .empty) (.node 3302226026502 [47] .empty .empty))) (.node 3302226059271 [45] (.node 3302226042893 [9] (.node 3302226034704 [25] (.node 3302226034695 [0] .empty .empty) .empty) (.node 3302226042902 [17] .empty .empty)) (.node 3302226067457 [0] (.node 3302226059289 [0] (.node 3302226059280 [21] .empty .empty) .empty) (.node 3302226067466 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk113 : LaneHints := (.node 3302293110791 [0] (.node 3302293037072 [45] (.node 3302292987923 [17] (.node 3302292987914 [88] (.node 3302292987905 [9] .empty .empty) .empty) (.node 3302293037063 [0] .empty .empty)) (.node 3302293061642 [91] (.node 3302293061633 [9] (.node 3302293037081 [88] .empty .empty) .empty) (.node 3302293061651 [17] .empty .empty))) (.node 3302293135379 [17] (.node 3302293135361 [9] (.node 3302293110809 [91] (.node 3302293110800 [68] .empty .empty) .empty) (.node 3302293135370 [68] .empty .empty)) (.node 3302293184528 [45] (.node 3302293184519 [0] .empty .empty) (.node 3302293184537 [68] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk114 : LaneHints := .node 3302226067475 [24] residueSplitUniformBenchRoot13R009P01HintChunk112 residueSplitUniformBenchRoot13R009P01HintChunk113
private def residueSplitUniformBenchRoot13R009P01HintChunk115 : LaneHints := .node 3302225993729 [0] residueSplitUniformBenchRoot13R009P01HintChunk111 residueSplitUniformBenchRoot13R009P01HintChunk114
private def residueSplitUniformBenchRoot13R009P01HintChunk116 : LaneHints := (.node 3302360137747 [24] (.node 3302360113162 [5] (.node 3302360113153 [0] (.node 3302360088601 [123] (.node 3302360088592 [5] .empty .empty) .empty) (.node 3302360113159 [3] .empty .empty)) (.node 3302360137729 [0] (.node 3302360113171 [98] (.node 3302360113168 [48] .empty .empty) .empty) (.node 3302360137738 [40] .empty .empty))) (.node 3302360186887 [3] (.node 3302360162329 [5] (.node 3302360162320 [98] (.node 3302360162311 [3] .empty .empty) .empty) (.node 3302360186881 [0] .empty .empty)) (.node 3302360186899 [5] (.node 3302360186896 [48] (.node 3302360186890 [35] .empty .empty) .empty) (.node 3302360211457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk117 : LaneHints := (.node 3302360285185 [0] (.node 3302360260609 [0] (.node 3302360236048 [123] (.node 3302360236039 [5] (.node 3302360211475 [24] .empty .empty) .empty) (.node 3302360236057 [98] .empty .empty)) (.node 3302360260624 [48] (.node 3302360260618 [98] (.node 3302360260615 [3] .empty .empty) .empty) (.node 3302360260627 [35] .empty .empty))) (.node 3302427197462 [129] (.node 3302427197444 [21] (.node 3302360285203 [24] (.node 3302360285194 [40] .empty .empty) .empty) (.node 3302427197453 [9] .empty .empty)) (.node 3302427213839 [39] (.node 3302427213830 [5] .empty .empty) (.node 3302427213848 [104] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk118 : LaneHints := .node 3302360211466 [40] residueSplitUniformBenchRoot13R009P01HintChunk116 residueSplitUniformBenchRoot13R009P01HintChunk117
private def residueSplitUniformBenchRoot13R009P01HintChunk119 : LaneHints := (.node 3302427246614 [25] (.node 3302427230233 [0] (.node 3302427230215 [35] (.node 3302427222041 [25] (.node 3302427222032 [48] .empty .empty) .empty) (.node 3302427230224 [5] .empty .empty)) (.node 3302427246605 [9] (.node 3302427246599 [3] (.node 3302427246596 [39] .empty .empty) .empty) (.node 3302427246608 [48] .empty .empty))) (.node 3302427271172 [27] (.node 3302427254800 [35] (.node 3302427254791 [0] (.node 3302427246617 [21] .empty .empty) .empty) (.node 3302427254809 [47] .empty .empty)) (.node 3302427287558 [25] (.node 3302427271190 [21] (.node 3302427271181 [9] .empty .empty) .empty) (.node 3302427287567 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk120 : LaneHints := (.node 3302427320336 [21] (.node 3302427303952 [5] (.node 3302427295769 [39] (.node 3302427295760 [25] (.node 3302427295751 [3] .empty .empty) .empty) (.node 3302427303943 [35] .empty .empty)) (.node 3302427320327 [3] (.node 3302427320324 [86] (.node 3302427303961 [0] .empty .empty) .empty) (.node 3302427320333 [9] .empty .empty))) (.node 3302427328537 [15] (.node 3302427328519 [0] (.node 3302427320345 [27] (.node 3302427320342 [39] .empty .empty) .empty) (.node 3302427328528 [35] .empty .empty)) (.node 3302427344909 [9] (.node 3302427344900 [86] .empty .empty) (.node 3302427344918 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk121 : LaneHints := .node 3302427287576 [104] residueSplitUniformBenchRoot13R009P01HintChunk119 residueSplitUniformBenchRoot13R009P01HintChunk120
private def residueSplitUniformBenchRoot13R009P01HintChunk122 : LaneHints := .node 3302427222023 [3,39] residueSplitUniformBenchRoot13R009P01HintChunk118 residueSplitUniformBenchRoot13R009P01HintChunk121
private def residueSplitUniformBenchRoot13R009P01HintChunk123 : LaneHints := .node 3302360088583 [3] residueSplitUniformBenchRoot13R009P01HintChunk115 residueSplitUniformBenchRoot13R009P01HintChunk122
private def residueSplitUniformBenchRoot13R009P01HintChunk124 : LaneHints := .node 3302091841561 [0] residueSplitUniformBenchRoot13R009P01HintChunk108 residueSplitUniformBenchRoot13R009P01HintChunk123
private def residueSplitUniformBenchRoot13R009P01HintChunk125 : LaneHints := .node 3301823242256 [27] residueSplitUniformBenchRoot13R009P01HintChunk93 residueSplitUniformBenchRoot13R009P01HintChunk124
private def residueSplitUniformBenchRoot13R009P01HintChunk126 : LaneHints := .node 3301085224976 [45] residueSplitUniformBenchRoot13R009P01HintChunk62 residueSplitUniformBenchRoot13R009P01HintChunk125
private def residueSplitUniformBenchRoot13R009P01HintChunk127 : LaneHints := (.node 3302427394061 [9] (.node 3302427377671 [35] (.node 3302427369479 [3,25] (.node 3302427361304 [5] (.node 3302427361295 [39] .empty .empty) .empty) (.node 3302427369488 [39] .empty .empty)) (.node 3302427394052 [25] (.node 3302427377689 [0] (.node 3302427377680 [5] .empty .empty) .empty) (.node 3302427394055 [3] .empty .empty))) (.node 3302494347268 [32] (.node 3302427402256 [35] (.node 3302427402247 [0] (.node 3302427394064 [27] .empty .empty) .empty) (.node 3302427402265 [67] .empty .empty)) (.node 3302494371841 [9] (.node 3302494347286 [34] (.node 3302494347277 [3] .empty .empty) .empty) (.node 3302494371850 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk128 : LaneHints := (.node 3302494519306 [66] (.node 3302494445578 [32] (.node 3302494421014 [32] (.node 3302494421005 [3] (.node 3302494420996 [48] .empty .empty) .empty) (.node 3302494445569 [34] .empty .empty)) (.node 3302494494733 [3] (.node 3302494494724 [34] (.node 3302494445587 [128] .empty .empty) .empty) (.node 3302494519297 [32] .empty .empty))) (.node 3302628540417 [15] (.node 3302628524042 [40] (.node 3302628524033 [0] (.node 3302494519315 [34] .empty .empty) .empty) (.node 3302628524051 [15] .empty .empty)) (.node 3302628548615 [3] (.node 3302628540435 [9] (.node 3302628540426 [27] .empty .empty) .empty) (.node 3302628548624 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk129 : LaneHints := .node 3302494371859 [32] residueSplitUniformBenchRoot13R009P01HintChunk127 residueSplitUniformBenchRoot13R009P01HintChunk128
private def residueSplitUniformBenchRoot13R009P01HintChunk130 : LaneHints := (.node 3302628589569 [9] (.node 3302628573191 [3] (.node 3302628565014 [30] (.node 3302628565005 [5] (.node 3302628564996 [35] .empty .empty) .empty) (.node 3302628573185 [0] .empty .empty)) (.node 3302628573203 [17] (.node 3302628573200 [44] (.node 3302628573194 [40] .empty .empty) .empty) (.node 3302628573209 [84] .empty .empty))) (.node 3302628597761 [0] (.node 3302628589581 [27] (.node 3302628589578 [66] (.node 3302628589572 [5] .empty .empty) .empty) (.node 3302628589590 [30] .empty .empty)) (.node 3302628614145 [27] (.node 3302628597779 [24] (.node 3302628597770 [44] .empty .empty) .empty) (.node 3302628614154 [67] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk131 : LaneHints := (.node 3302628646928 [15] (.node 3302628638733 [5] (.node 3302628622361 [25] (.node 3302628622352 [17] (.node 3302628622343 [3] .empty .empty) .empty) (.node 3302628638724 [35] .empty .empty)) (.node 3302628646919 [3] (.node 3302628646913 [0] (.node 3302628638742 [30] .empty .empty) .empty) (.node 3302628646922 [27] .empty .empty))) (.node 3302628663306 [66] (.node 3302628663297 [9] (.node 3302628646937 [44] (.node 3302628646931 [24] .empty .empty) .empty) (.node 3302628663300 [5] .empty .empty)) (.node 3302628663318 [30] (.node 3302628663309 [67] .empty .empty) (.node 3302628671489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk132 : LaneHints := .node 3302628614163 [15] residueSplitUniformBenchRoot13R009P01HintChunk130 residueSplitUniformBenchRoot13R009P01HintChunk131
private def residueSplitUniformBenchRoot13R009P01HintChunk133 : LaneHints := .node 3302628548633 [21] residueSplitUniformBenchRoot13R009P01HintChunk129 residueSplitUniformBenchRoot13R009P01HintChunk132
private def residueSplitUniformBenchRoot13R009P01HintChunk134 : LaneHints := (.node 3302628712470 [30] (.node 3302628696071 [3] (.node 3302628687882 [15] (.node 3302628687873 [67] (.node 3302628671507 [24] .empty .empty) .empty) (.node 3302628687891 [9] .empty .empty)) (.node 3302628712452 [35] (.node 3302628696089 [17] (.node 3302628696080 [21] .empty .empty) .empty) (.node 3302628712461 [5] .empty .empty))) (.node 3302628720659 [24] (.node 3302628720650 [17] (.node 3302628720647 [3] (.node 3302628720641 [0] .empty .empty) .empty) (.node 3302628720656 [84] .empty .empty)) (.node 3302628737028 [5] (.node 3302628737025 [9] (.node 3302628720665 [15] .empty .empty) .empty) (.node 3302628737034 [66] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk135 : LaneHints := (.node 3302695739399 [45] (.node 3302695665680 [32] (.node 3302695641110 [34] (.node 3302695641092 [3] (.node 3302628737046 [30] .empty .empty) .empty) (.node 3302695665671 [34] .empty .empty)) (.node 3302695714829 [32] (.node 3302695714820 [3] (.node 3302695665689 [0] .empty .empty) .empty) (.node 3302695714838 [17] .empty .empty))) (.node 3302695788566 [32] (.node 3302695788548 [3] (.node 3302695739417 [0] (.node 3302695739408 [34] .empty .empty) .empty) (.node 3302695788557 [34] .empty .empty)) (.node 3302695813136 [128] (.node 3302695813127 [32] .empty .empty) (.node 3302695813145 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk136 : LaneHints := .node 3302628737037 [15] residueSplitUniformBenchRoot13R009P01HintChunk134 residueSplitUniformBenchRoot13R009P01HintChunk135
private def residueSplitUniformBenchRoot13R009P01HintChunk137 : LaneHints := (.node 3302829883408 [21] (.node 3302829850646 [27] (.node 3302829850637 [9] (.node 3302829850634 [40] (.node 3302829850628 [15] .empty .empty) .empty) (.node 3302829850643 [17] .empty .empty)) (.node 3302829875219 [24] (.node 3302829875210 [15] (.node 3302829875201 [0] .empty .empty) .empty) (.node 3302829883399 [45] .empty .empty))) (.node 3302829907984 [45] (.node 3302829899798 [47] (.node 3302829899789 [17] (.node 3302829883417 [0] .empty .empty) .empty) (.node 3302829907975 [0] .empty .empty)) (.node 3302829916175 [5] (.node 3302829916166 [106] (.node 3302829907993 [25] .empty .empty) .empty) (.node 3302829916184 [104] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk138 : LaneHints := (.node 3302829957145 [0] (.node 3302829924374 [15] (.node 3302829924365 [9] (.node 3302829924362 [17] (.node 3302829924356 [44] .empty .empty) .empty) (.node 3302829924371 [24] .empty .empty)) (.node 3302829948947 [24] (.node 3302829948938 [44] (.node 3302829948929 [0] .empty .empty) .empty) (.node 3302829957127 [27] .empty .empty))) (.node 3302829981721 [118] (.node 3302829981703 [0] (.node 3302829973517 [9] (.node 3302829973508 [17] .empty .empty) .empty) (.node 3302829981712 [45] .empty .empty)) (.node 3302829989903 [47] (.node 3302829989894 [106] .empty .empty) (.node 3302829989912 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk139 : LaneHints := .node 3302829924353 [0] residueSplitUniformBenchRoot13R009P01HintChunk137 residueSplitUniformBenchRoot13R009P01HintChunk138
private def residueSplitUniformBenchRoot13R009P01HintChunk140 : LaneHints := .node 3302829850625 [0] residueSplitUniformBenchRoot13R009P01HintChunk136 residueSplitUniformBenchRoot13R009P01HintChunk139
private def residueSplitUniformBenchRoot13R009P01HintChunk141 : LaneHints := .node 3302628671498 [15] residueSplitUniformBenchRoot13R009P01HintChunk133 residueSplitUniformBenchRoot13R009P01HintChunk140
private def residueSplitUniformBenchRoot13R009P01HintChunk142 : LaneHints := (.node 3302830030864 [27] (.node 3302829998102 [44] (.node 3302829998093 [15] (.node 3302829998090 [40] (.node 3302829998084 [27] .empty .empty) .empty) (.node 3302829998099 [24] .empty .empty)) (.node 3302830022675 [15] (.node 3302830022666 [21] (.node 3302830022657 [0] .empty .empty) .empty) (.node 3302830030855 [21] .empty .empty))) (.node 3302830055431 [0] (.node 3302830047245 [9] (.node 3302830047236 [47] (.node 3302830030873 [0] .empty .empty) .empty) (.node 3302830047254 [17] .empty .empty)) (.node 3302830063631 [47] (.node 3302830063622 [5] (.node 3302830055440 [25] .empty .empty) .empty) (.node 3302830063640 [104] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk143 : LaneHints := (.node 3302897098762 [17] (.node 3302897025043 [68] (.node 3302897025025 [9] (.node 3302896975897 [88] (.node 3302896975888 [45] .empty .empty) .empty) (.node 3302897025034 [17] .empty .empty)) (.node 3302897049625 [68] (.node 3302897049616 [45] (.node 3302897049607 [0] .empty .empty) .empty) (.node 3302897098753 [9] .empty .empty))) (.node 3302897172481 [9] (.node 3302897123344 [68] (.node 3302897123335 [0] (.node 3302897098771 [91] .empty .empty) .empty) (.node 3302897123353 [91] .empty .empty)) (.node 3302964068359 [5] (.node 3302897172499 [88] (.node 3302897172490 [17] .empty .empty) .empty) (.node 3302964068368 [98] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk144 : LaneHints := .node 3302896975879 [0] residueSplitUniformBenchRoot13R009P01HintChunk142 residueSplitUniformBenchRoot13R009P01HintChunk143
private def residueSplitUniformBenchRoot13R009P01HintChunk145 : LaneHints := (.node 3302964142096 [30] (.node 3302964117511 [3] (.node 3302964092947 [24] (.node 3302964092938 [40] (.node 3302964092929 [0] .empty .empty) .empty) (.node 3302964117505 [0] .empty .empty)) (.node 3302964117523 [5] (.node 3302964117520 [48] (.node 3302964117514 [35] .empty .empty) .empty) (.node 3302964142087 [3] .empty .empty))) (.node 3302964191233 [0] (.node 3302964166666 [40] (.node 3302964166657 [0] (.node 3302964142105 [5] .empty .empty) .empty) (.node 3302964166675 [24] .empty .empty)) (.node 3302964191248 [48] (.node 3302964191242 [5] (.node 3302964191239 [3] .empty .empty) .empty) (.node 3302964191251 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk146 : LaneHints := (.node 3302964264979 [35] (.node 3302964240403 [24] (.node 3302964240385 [0] (.node 3302964215833 [98] (.node 3302964215824 [5] .empty .empty) .empty) (.node 3302964240394 [40] .empty .empty)) (.node 3302964264970 [30] (.node 3302964264967 [3] (.node 3302964264961 [0] .empty .empty) .empty) (.node 3302964264976 [48] .empty .empty))) (.node 3303031193616 [15] (.node 3303031177238 [47] (.node 3303031177229 [9] (.node 3303031177220 [21] .empty .empty) .empty) (.node 3303031193607 [0] .empty .empty)) (.node 3303031201799 [3] (.node 3303031193625 [5] .empty .empty) (.node 3303031201805 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk147 : LaneHints := .node 3302964215815 [3] residueSplitUniformBenchRoot13R009P01HintChunk145 residueSplitUniformBenchRoot13R009P01HintChunk146
private def residueSplitUniformBenchRoot13R009P01HintChunk148 : LaneHints := .node 3302964068377 [30] residueSplitUniformBenchRoot13R009P01HintChunk144 residueSplitUniformBenchRoot13R009P01HintChunk147
private def residueSplitUniformBenchRoot13R009P01HintChunk149 : LaneHints := (.node 3303031250948 [47] (.node 3303031226375 [3] (.node 3303031218192 [30] (.node 3303031218183 [5] (.node 3303031201814 [39] .empty .empty) .empty) (.node 3303031218201 [0] .empty .empty)) (.node 3303031234575 [5] (.node 3303031226393 [39] (.node 3303031226384 [25] .empty .empty) .empty) (.node 3303031234584 [39] .empty .empty))) (.node 3303031267353 [5] (.node 3303031267335 [0] (.node 3303031250966 [27] (.node 3303031250957 [9] .empty .empty) .empty) (.node 3303031267344 [45] .empty .empty)) (.node 3303031275533 [9] (.node 3303031275527 [3] (.node 3303031275524 [39] .empty .empty) .empty) (.node 3303031275536 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk150 : LaneHints := (.node 3303031308312 [39] (.node 3303031300103 [3,39] (.node 3303031291920 [30] (.node 3303031291911 [5] (.node 3303031275545 [27] .empty .empty) .empty) (.node 3303031291929 [0] .empty .empty)) (.node 3303031308294 [5] (.node 3303031300121 [25] (.node 3303031300112 [48] .empty .empty) .empty) (.node 3303031308303 [25] .empty .empty))) (.node 3303031341072 [67] (.node 3303031324694 [21] (.node 3303031324685 [9] (.node 3303031324676 [27] .empty .empty) .empty) (.node 3303031341063 [0] .empty .empty)) (.node 3303031349252 [25] (.node 3303031341081 [5] .empty .empty) (.node 3303031349255 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk151 : LaneHints := .node 3303031275542 [25] residueSplitUniformBenchRoot13R009P01HintChunk149 residueSplitUniformBenchRoot13R009P01HintChunk150
private def residueSplitUniformBenchRoot13R009P01HintChunk152 : LaneHints := (.node 3303031382040 [5] (.node 3303031365648 [30] (.node 3303031349273 [21] (.node 3303031349270 [92] (.node 3303031349264 [48] .empty .empty) .empty) (.node 3303031365639 [5] .empty .empty)) (.node 3303031373840 [39] (.node 3303031373831 [3,25] (.node 3303031365657 [0] .empty .empty) .empty) (.node 3303031382031 [25] .empty .empty))) (.node 3303098318870 [32] (.node 3303098318852 [48] (.node 3303098294282 [32] (.node 3303098294273 [34] .empty .empty) .empty) (.node 3303098318861 [3] .empty .empty)) (.node 3303098368019 [32] (.node 3303098368010 [34] (.node 3303098368001 [9] .empty .empty) .empty) (.node 3303098392580 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk153 : LaneHints := (.node 3303232512001 [9] (.node 3303098466308 [34] (.node 3303098441738 [66] (.node 3303098441729 [32] (.node 3303098392598 [34] .empty .empty) .empty) (.node 3303098441747 [34] .empty .empty)) (.node 3303232503818 [44] (.node 3303232503809 [0] (.node 3303098466317 [3] .empty .empty) .empty) (.node 3303232503827 [24] .empty .empty))) (.node 3303232512022 [5] (.node 3303232512013 [30] (.node 3303232512010 [66] (.node 3303232512004 [3] .empty .empty) .empty) (.node 3303232512019 [92] .empty .empty)) (.node 3303232528391 [3] (.node 3303232528385 [0] .empty .empty) (.node 3303232528394 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk154 : LaneHints := .node 3303098392589 [3] residueSplitUniformBenchRoot13R009P01HintChunk152 residueSplitUniformBenchRoot13R009P01HintChunk153
private def residueSplitUniformBenchRoot13R009P01HintChunk155 : LaneHints := .node 3303031349261 [9] residueSplitUniformBenchRoot13R009P01HintChunk151 residueSplitUniformBenchRoot13R009P01HintChunk154
private def residueSplitUniformBenchRoot13R009P01HintChunk156 : LaneHints := .node 3303031201808 [27] residueSplitUniformBenchRoot13R009P01HintChunk148 residueSplitUniformBenchRoot13R009P01HintChunk155
private def residueSplitUniformBenchRoot13R009P01HintChunk157 : LaneHints := .node 3302829998081 [0] residueSplitUniformBenchRoot13R009P01HintChunk141 residueSplitUniformBenchRoot13R009P01HintChunk156
private def residueSplitUniformBenchRoot13R009P01HintChunk158 : LaneHints := (.node 3303232561162 [67] (.node 3303232536598 [35] (.node 3303232536580 [5] (.node 3303232528409 [84] (.node 3303232528403 [24] .empty .empty) .empty) (.node 3303232536589 [3,30] .empty .empty)) (.node 3303232552985 [27] (.node 3303232552976 [17] (.node 3303232552967 [3] .empty .empty) .empty) (.node 3303232561153 [47] .empty .empty))) (.node 3303232585729 [9] (.node 3303232577546 [40] (.node 3303232577537 [0] (.node 3303232561171 [15] .empty .empty) .empty) (.node 3303232577555 [15] .empty .empty)) (.node 3303232585741 [30] (.node 3303232585738 [66] (.node 3303232585732 [3] .empty .empty) .empty) (.node 3303232585747 [92] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk159 : LaneHints := (.node 3303232626695 [3] (.node 3303232602131 [17] (.node 3303232602122 [25] (.node 3303232602119 [3] (.node 3303232602113 [0] .empty .empty) .empty) (.node 3303232602128 [84] .empty .empty)) (.node 3303232610317 [3,30] (.node 3303232610308 [5] (.node 3303232602137 [15] .empty .empty) .empty) (.node 3303232610326 [35] .empty .empty))) (.node 3303232634899 [9] (.node 3303232634881 [15] (.node 3303232626713 [92] (.node 3303232626704 [27] .empty .empty) .empty) (.node 3303232634890 [47] .empty .empty)) (.node 3303232651283 [24] (.node 3303232651274 [15] (.node 3303232651265 [0] .empty .empty) .empty) (.node 3303232659457 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk160 : LaneHints := .node 3303232585750 [5] residueSplitUniformBenchRoot13R009P01HintChunk158 residueSplitUniformBenchRoot13R009P01HintChunk159
private def residueSplitUniformBenchRoot13R009P01HintChunk161 : LaneHints := (.node 3303232675865 [44] (.node 3303232675841 [0] (.node 3303232659475 [92] (.node 3303232659469 [30] (.node 3303232659466 [66] .empty .empty) .empty) (.node 3303232659478 [5] .empty .empty)) (.node 3303232675856 [15] (.node 3303232675850 [17] (.node 3303232675847 [3] .empty .empty) .empty) (.node 3303232675859 [24] .empty .empty))) (.node 3303232700432 [86] (.node 3303232684054 [35] (.node 3303232684045 [3,30] (.node 3303232684036 [5] .empty .empty) .empty) (.node 3303232700423 [3] .empty .empty)) (.node 3303232708618 [15] (.node 3303232708609 [67] (.node 3303232700441 [17] .empty .empty) .empty) (.node 3303232708627 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk162 : LaneHints := (.node 3303299751949 [34] (.node 3303299678230 [34] (.node 3303299678212 [3] (.node 3303299653657 [0] (.node 3303299653648 [32] .empty .empty) .empty) (.node 3303299678221 [17] .empty .empty)) (.node 3303299727385 [0] (.node 3303299727376 [21] (.node 3303299727367 [32] .empty .empty) .empty) (.node 3303299751940 [3] .empty .empty))) (.node 3303299825668 [3] (.node 3303299801104 [34] (.node 3303299801095 [21] (.node 3303299751958 [32] .empty .empty) .empty) (.node 3303299801113 [0] .empty .empty)) (.node 3303299825686 [21] (.node 3303299825677 [32] .empty .empty) (.node 3303433830401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk163 : LaneHints := .node 3303299653639 [34] residueSplitUniformBenchRoot13R009P01HintChunk161 residueSplitUniformBenchRoot13R009P01HintChunk162
private def residueSplitUniformBenchRoot13R009P01HintChunk164 : LaneHints := .node 3303232659460 [3] residueSplitUniformBenchRoot13R009P01HintChunk160 residueSplitUniformBenchRoot13R009P01HintChunk163
private def residueSplitUniformBenchRoot13R009P01HintChunk165 : LaneHints := (.node 3303433854989 [17] (.node 3303433838598 [106] (.node 3303433830419 [24] (.node 3303433830413 [15] (.node 3303433830410 [17] .empty .empty) .empty) (.node 3303433830422 [44] .empty .empty)) (.node 3303433846800 [45] (.node 3303433846791 [0] (.node 3303433838616 [5] .empty .empty) .empty) (.node 3303433846809 [25] .empty .empty))) (.node 3303433879562 [44] (.node 3303433871385 [0] (.node 3303433871376 [27] (.node 3303433871367 [21] .empty .empty) .empty) (.node 3303433879553 [0] .empty .empty)) (.node 3303433904132 [44] (.node 3303433904129 [0] (.node 3303433879571 [24] .empty .empty) .empty) (.node 3303433904138 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk166 : LaneHints := (.node 3303433945095 [27] (.node 3303433912344 [47] (.node 3303433912326 [106] (.node 3303433904150 [15] (.node 3303433904147 [17] .empty .empty) .empty) (.node 3303433912335 [5] .empty .empty)) (.node 3303433928717 [9] (.node 3303433920528 [25] (.node 3303433920519 [0] .empty .empty) .empty) (.node 3303433928726 [17] .empty .empty))) (.node 3303433977857 [0] (.node 3303433953290 [15] (.node 3303433953281 [0] (.node 3303433945113 [0] .empty .empty) .empty) (.node 3303433953299 [24] .empty .empty)) (.node 3303433977866 [40] (.node 3303433977860 [15] .empty .empty) (.node 3303433977869 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk167 : LaneHints := .node 3303433904141 [9] residueSplitUniformBenchRoot13R009P01HintChunk165 residueSplitUniformBenchRoot13R009P01HintChunk166
private def residueSplitUniformBenchRoot13R009P01HintChunk168 : LaneHints := (.node 3303434018832 [21] (.node 3303433994256 [45] (.node 3303433986072 [47] (.node 3303433986054 [5] (.node 3303433977878 [84] .empty .empty) .empty) (.node 3303433994247 [0] .empty .empty)) (.node 3303434002445 [9] (.node 3303434002436 [17] (.node 3303433994265 [118] .empty .empty) .empty) (.node 3303434018823 [45] .empty .empty))) (.node 3303500947457 [17] (.node 3303434027018 [27] (.node 3303434027009 [0] (.node 3303434018841 [0] .empty .empty) .empty) (.node 3303434027027 [15] .empty .empty)) (.node 3303500996615 [0] (.node 3303500947475 [91] (.node 3303500947466 [68] .empty .empty) .empty) (.node 3303500996624 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk169 : LaneHints := (.node 3303501144071 [0] (.node 3303501070352 [45] (.node 3303501021203 [68] (.node 3303501021194 [88] (.node 3303501021185 [17] .empty .empty) .empty) (.node 3303501070343 [0] .empty .empty)) (.node 3303501094922 [91] (.node 3303501094913 [17] (.node 3303501070361 [88] .empty .empty) .empty) (.node 3303501094931 [88] .empty .empty))) (.node 3303568048153 [5] (.node 3303568048135 [3] (.node 3303501144089 [91] (.node 3303501144080 [68] .empty .empty) .empty) (.node 3303568048144 [30] .empty .empty)) (.node 3303568072711 [3] (.node 3303568072705 [0] .empty .empty) (.node 3303568072714 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk170 : LaneHints := .node 3303500996633 [68] residueSplitUniformBenchRoot13R009P01HintChunk168 residueSplitUniformBenchRoot13R009P01HintChunk169
private def residueSplitUniformBenchRoot13R009P01HintChunk171 : LaneHints := .node 3303433977875 [24] residueSplitUniformBenchRoot13R009P01HintChunk167 residueSplitUniformBenchRoot13R009P01HintChunk170
private def residueSplitUniformBenchRoot13R009P01HintChunk172 : LaneHints := .node 3303433830404 [84] residueSplitUniformBenchRoot13R009P01HintChunk164 residueSplitUniformBenchRoot13R009P01HintChunk171
private def residueSplitUniformBenchRoot13R009P01HintChunk173 : LaneHints := (.node 3303568146442 [30] (.node 3303568121863 [5] (.node 3303568097290 [40] (.node 3303568097281 [0] (.node 3303568072723 [5] .empty .empty) .empty) (.node 3303568097299 [24] .empty .empty)) (.node 3303568146433 [0] (.node 3303568121881 [30] (.node 3303568121872 [21] .empty .empty) .empty) (.node 3303568146439 [3] .empty .empty))) (.node 3303568171027 [24] (.node 3303568171009 [0] (.node 3303568146451 [35] (.node 3303568146448 [48] .empty .empty) .empty) (.node 3303568171018 [40] .empty .empty)) (.node 3303568195609 [21] (.node 3303568195600 [5] (.node 3303568195591 [3] .empty .empty) .empty) (.node 3303568220161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk174 : LaneHints := (.node 3303635173382 [39] (.node 3303568244746 [40] (.node 3303568220179 [30] (.node 3303568220176 [48] (.node 3303568220170 [5] .empty .empty) .empty) (.node 3303568244737 [0] .empty .empty)) (.node 3303635157005 [9] (.node 3303635156996 [21] (.node 3303568244755 [24] .empty .empty) .empty) (.node 3303635157014 [86] .empty .empty))) (.node 3303635181593 [39] (.node 3303635181575 [3] (.node 3303635173400 [25] (.node 3303635173391 [5] .empty .empty) .empty) (.node 3303635181584 [25] .empty .empty)) (.node 3303635189785 [0] (.node 3303635189776 [35] (.node 3303635189767 [30] .empty .empty) .empty) (.node 3303635206148 [92] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk175 : LaneHints := .node 3303568220167 [3] residueSplitUniformBenchRoot13R009P01HintChunk173 residueSplitUniformBenchRoot13R009P01HintChunk174
private def residueSplitUniformBenchRoot13R009P01HintChunk176 : LaneHints := (.node 3303635230742 [21] (.node 3303635214343 [0] (.node 3303635206166 [39] (.node 3303635206160 [47] (.node 3303635206157 [9] .empty .empty) .empty) (.node 3303635206169 [21] .empty .empty)) (.node 3303635230724 [27] (.node 3303635214361 [35] (.node 3303635214352 [5] .empty .empty) .empty) (.node 3303635230733 [9] .empty .empty))) (.node 3303635255312 [39] (.node 3303635247128 [5] (.node 3303635247119 [106] (.node 3303635247110 [39] .empty .empty) .empty) (.node 3303635255303 [3,25] .empty .empty)) (.node 3303635263513 [0] (.node 3303635263504 [35] (.node 3303635263495 [30] .empty .empty) .empty) (.node 3303635279876 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk177 : LaneHints := (.node 3303635304470 [27] (.node 3303635288071 [0] (.node 3303635279894 [86] (.node 3303635279888 [21] (.node 3303635279885 [9] .empty .empty) .empty) (.node 3303635279897 [27] .empty .empty)) (.node 3303635304452 [92] (.node 3303635288089 [35] (.node 3303635288080 [5] .empty .empty) .empty) (.node 3303635304461 [9] .empty .empty))) (.node 3303635329040 [48] (.node 3303635320856 [25] (.node 3303635320847 [106] (.node 3303635320838 [5] .empty .empty) .empty) (.node 3303635329031 [3,39] .empty .empty)) (.node 3303635337223 [30] (.node 3303635329049 [25] .empty .empty) (.node 3303635337232 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk178 : LaneHints := .node 3303635279879 [3] residueSplitUniformBenchRoot13R009P01HintChunk176 residueSplitUniformBenchRoot13R009P01HintChunk177
private def residueSplitUniformBenchRoot13R009P01HintChunk179 : LaneHints := .node 3303635206151 [3] residueSplitUniformBenchRoot13R009P01HintChunk175 residueSplitUniformBenchRoot13R009P01HintChunk178
private def residueSplitUniformBenchRoot13R009P01HintChunk180 : LaneHints := (.node 3303702306820 [48] (.node 3303635353622 [25] (.node 3303635353613 [9] (.node 3303635353607 [3] (.node 3303635353604 [39] .empty .empty) .empty) (.node 3303635353616 [27] .empty .empty)) (.node 3303635361808 [5] (.node 3303635361799 [0] (.node 3303635353625 [47] .empty .empty) .empty) (.node 3303635361817 [35] .empty .empty))) (.node 3303702331411 [150] (.node 3303702331393 [34] (.node 3303702306838 [32] (.node 3303702306829 [3] .empty .empty) .empty) (.node 3303702331402 [32] .empty .empty)) (.node 3303702380566 [129] (.node 3303702380557 [3] (.node 3303702380548 [34] .empty .empty) .empty) (.node 3303702405121 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk181 : LaneHints := (.node 3303836483603 [24] (.node 3303702478849 [9] (.node 3303702454285 [3] (.node 3303702454276 [32] (.node 3303702405139 [34] .empty .empty) .empty) (.node 3303702454294 [34] .empty .empty)) (.node 3303836483585 [0] (.node 3303702478867 [32] (.node 3303702478858 [34] .empty .empty) .empty) (.node 3303836483594 [15] .empty .empty))) (.node 3303836508176 [17] (.node 3303836499987 [15] (.node 3303836499978 [67] (.node 3303836499969 [21] .empty .empty) .empty) (.node 3303836508167 [3] .empty .empty)) (.node 3303836524548 [30] (.node 3303836508185 [21] .empty .empty) (.node 3303836524557 [3,35] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk182 : LaneHints := .node 3303702405130 [66] residueSplitUniformBenchRoot13R009P01HintChunk180 residueSplitUniformBenchRoot13R009P01HintChunk181
private def residueSplitUniformBenchRoot13R009P01HintChunk183 : LaneHints := (.node 3303836549133 [5] (.node 3303836532755 [24] (.node 3303836532746 [25] (.node 3303836532743 [3] (.node 3303836532737 [0] .empty .empty) .empty) (.node 3303836532752 [84] .empty .empty)) (.node 3303836549124 [3] (.node 3303836549121 [9] (.node 3303836532761 [15] .empty .empty) .empty) (.node 3303836549130 [66] .empty .empty))) (.node 3303836557331 [15] (.node 3303836557313 [0] (.node 3303836549142 [15] (.node 3303836549139 [86] .empty .empty) .empty) (.node 3303836557322 [40] .empty .empty)) (.node 3303836573715 [9] (.node 3303836573706 [15] (.node 3303836573697 [67] .empty .empty) .empty) (.node 3303836581895 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk184 : LaneHints := (.node 3303836606489 [84] (.node 3303836606465 [0] (.node 3303836598285 [3,35] (.node 3303836598276 [30] (.node 3303836581913 [17] .empty .empty) .empty) (.node 3303836598294 [5] .empty .empty)) (.node 3303836606480 [44] (.node 3303836606474 [17] (.node 3303836606471 [3] .empty .empty) .empty) (.node 3303836606483 [24] .empty .empty))) (.node 3303836622867 [86] (.node 3303836622858 [66] (.node 3303836622852 [3] (.node 3303836622849 [9] .empty .empty) .empty) (.node 3303836622861 [5] .empty .empty)) (.node 3303836631041 [0] (.node 3303836622870 [21] .empty .empty) (.node 3303836631050 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk185 : LaneHints := .node 3303836581904 [25] residueSplitUniformBenchRoot13R009P01HintChunk183 residueSplitUniformBenchRoot13R009P01HintChunk184
private def residueSplitUniformBenchRoot13R009P01HintChunk186 : LaneHints := .node 3303836524566 [5] residueSplitUniformBenchRoot13R009P01HintChunk182 residueSplitUniformBenchRoot13R009P01HintChunk185
private def residueSplitUniformBenchRoot13R009P01HintChunk187 : LaneHints := .node 3303635337241 [0] residueSplitUniformBenchRoot13R009P01HintChunk179 residueSplitUniformBenchRoot13R009P01HintChunk186
private def residueSplitUniformBenchRoot13R009P01HintChunk188 : LaneHints := .node 3303568072720 [48] residueSplitUniformBenchRoot13R009P01HintChunk172 residueSplitUniformBenchRoot13R009P01HintChunk187
private def residueSplitUniformBenchRoot13R009P01HintChunk189 : LaneHints := .node 3303232528400 [44] residueSplitUniformBenchRoot13R009P01HintChunk157 residueSplitUniformBenchRoot13R009P01HintChunk188
private def residueSplitUniformBenchRoot13R009P01HintChunk190 : LaneHints := (.node 3303836680193 [0] (.node 3303836655632 [21] (.node 3303836647443 [9] (.node 3303836647434 [21] (.node 3303836647425 [15] .empty .empty) .empty) (.node 3303836655623 [3] .empty .empty)) (.node 3303836672013 [3,35] (.node 3303836672004 [30] (.node 3303836655641 [25] .empty .empty) .empty) (.node 3303836672022 [5] .empty .empty))) (.node 3303836680217 [44] (.node 3303836680208 [15] (.node 3303836680202 [21] (.node 3303836680199 [3] .empty .empty) .empty) (.node 3303836680211 [17] .empty .empty)) (.node 3303836696586 [66] (.node 3303836696580 [3] (.node 3303836696577 [9] .empty .empty) .empty) (.node 3303836696589 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk191 : LaneHints := (.node 3303903674390 [34] (.node 3303903625223 [32] (.node 3303903600653 [34] (.node 3303903600644 [3] (.node 3303836696598 [67] .empty .empty) .empty) (.node 3303903600662 [32] .empty .empty)) (.node 3303903674372 [3] (.node 3303903625241 [0] (.node 3303903625232 [27] .empty .empty) .empty) (.node 3303903674381 [27] .empty .empty))) (.node 3303903748109 [32] (.node 3303903698969 [0] (.node 3303903698960 [32] (.node 3303903698951 [34] .empty .empty) .empty) (.node 3303903748100 [3] .empty .empty)) (.node 3303903772688 [34] (.node 3303903772679 [27] (.node 3303903748118 [27] .empty .empty) .empty) (.node 3303903772697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk192 : LaneHints := .node 3303836696595 [86] residueSplitUniformBenchRoot13R009P01HintChunk190 residueSplitUniformBenchRoot13R009P01HintChunk191
private def residueSplitUniformBenchRoot13R009P01HintChunk193 : LaneHints := (.node 3304037842960 [21] (.node 3304037810198 [15] (.node 3304037810189 [9] (.node 3304037810186 [40] (.node 3304037810180 [44] .empty .empty) .empty) (.node 3304037810195 [24] .empty .empty)) (.node 3304037834771 [24] (.node 3304037834762 [44] (.node 3304037834753 [0] .empty .empty) .empty) (.node 3304037842951 [45] .empty .empty))) (.node 3304037867536 [25] (.node 3304037859350 [17] (.node 3304037859341 [9] (.node 3304037842969 [0] .empty .empty) .empty) (.node 3304037867527 [0] .empty .empty)) (.node 3304037883905 [0] (.node 3304037875736 [5] (.node 3304037875718 [47] .empty .empty) .empty) (.node 3304037883908 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk194 : LaneHints := (.node 3304037933069 [17] (.node 3304037908490 [40] (.node 3304037883926 [44] (.node 3304037883923 [17] (.node 3304037883917 [15] .empty .empty) .empty) (.node 3304037908481 [0] .empty .empty)) (.node 3304037916697 [0] (.node 3304037916679 [27] (.node 3304037908499 [15] .empty .empty) .empty) (.node 3304037933060 [47] .empty .empty))) (.node 3304037949464 [104] (.node 3304037941273 [25] (.node 3304037941264 [45] (.node 3304037941255 [0] .empty .empty) .empty) (.node 3304037949446 [5] .empty .empty)) (.node 3304037957636 [15] (.node 3304037957633 [0] .empty .empty) (.node 3304037957642 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk195 : LaneHints := .node 3304037883914 [40] residueSplitUniformBenchRoot13R009P01HintChunk193 residueSplitUniformBenchRoot13R009P01HintChunk194
private def residueSplitUniformBenchRoot13R009P01HintChunk196 : LaneHints := .node 3304037810177 [0] residueSplitUniformBenchRoot13R009P01HintChunk192 residueSplitUniformBenchRoot13R009P01HintChunk195
private def residueSplitUniformBenchRoot13R009P01HintChunk197 : LaneHints := (.node 3304038006797 [9] (.node 3304037982227 [24] (.node 3304037982209 [0] (.node 3304037957654 [21] (.node 3304037957651 [24] .empty .empty) .empty) (.node 3304037982218 [15] .empty .empty)) (.node 3304037990425 [0] (.node 3304037990416 [27] (.node 3304037990407 [21] .empty .empty) .empty) (.node 3304038006788 [17] .empty .empty))) (.node 3304038023174 [47] (.node 3304038014992 [45] (.node 3304038014983 [0] (.node 3304038006806 [47] .empty .empty) .empty) (.node 3304038015001 [118] .empty .empty)) (.node 3304104935431 [0] (.node 3304038023192 [104] (.node 3304038023183 [5] .empty .empty) .empty) (.node 3304104935440 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk198 : LaneHints := (.node 3304105082887 [0] (.node 3304105009168 [68] (.node 3304104984595 [17] (.node 3304104984586 [68] (.node 3304104984577 [9] .empty .empty) .empty) (.node 3304105009159 [0] .empty .empty)) (.node 3304105058314 [91] (.node 3304105058305 [9] (.node 3304105009177 [91] .empty .empty) .empty) (.node 3304105058323 [17] .empty .empty))) (.node 3304105132051 [17] (.node 3304105132033 [9] (.node 3304105082905 [88] (.node 3304105082896 [45] .empty .empty) .empty) (.node 3304105132042 [88] .empty .empty)) (.node 4400059826228 [31] (.node 4400059826201 [1] .empty .empty) (.node 4400059826255 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk199 : LaneHints := .node 3304104935449 [68] residueSplitUniformBenchRoot13R009P01HintChunk197 residueSplitUniformBenchRoot13R009P01HintChunk198
private def residueSplitUniformBenchRoot13R009P01HintChunk200 : LaneHints := (.node 4400060121140 [2] (.node 4400059973711 [10] (.node 4400059973657 [1] (.node 4400059899983 [55] (.node 4400059899956 [2] .empty .empty) .empty) (.node 4400059973684 [2] .empty .empty)) (.node 4400060047439 [14] (.node 4400060047412 [12] (.node 4400060047385 [31] .empty .empty) .empty) (.node 4400060121113 [1] .empty .empty))) (.node 4400060268569 [12] (.node 4400060194868 [2] (.node 4400060194841 [1] (.node 4400060121167 [14] .empty .empty) .empty) (.node 4400060194895 [19] .empty .empty)) (.node 4400060342297 [1] (.node 4400060268623 [31] (.node 4400060268596 [2] .empty .empty) .empty) (.node 4400060342324 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk201 : LaneHints := (.node 4400126935065 [1] (.node 4400126910489 [2] (.node 4400060416079 [87] (.node 4400060416052 [2] (.node 4400060416025 [1] .empty .empty) .empty) (.node 4400126910486 [56] .empty .empty)) (.node 4400126910540 [23] (.node 4400126910516 [4] (.node 4400126910513 [22] .empty .empty) .empty) (.node 4400126910543 [1] .empty .empty))) (.node 4400127008829 [33] (.node 4400127008775 [37] (.node 4400126935119 [54] (.node 4400126935092 [2] .empty .empty) .empty) (.node 4400127008802 [56] .empty .empty)) (.node 4400127017011 [11] (.node 4400127016984 [29] .empty .empty) (.node 4400127017038 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk202 : LaneHints := .node 4400060342351 [108] residueSplitUniformBenchRoot13R009P01HintChunk200 residueSplitUniformBenchRoot13R009P01HintChunk201
private def residueSplitUniformBenchRoot13R009P01HintChunk203 : LaneHints := .node 4400059899929 [1] residueSplitUniformBenchRoot13R009P01HintChunk199 residueSplitUniformBenchRoot13R009P01HintChunk202
private def residueSplitUniformBenchRoot13R009P01HintChunk204 : LaneHints := .node 3304037957645 [9] residueSplitUniformBenchRoot13R009P01HintChunk196 residueSplitUniformBenchRoot13R009P01HintChunk203
private def residueSplitUniformBenchRoot13R009P01HintChunk205 : LaneHints := (.node 4400127156276 [2] (.node 4400127131697 [22] (.node 4400127131670 [58] (.node 4400127090766 [7] (.node 4400127090739 [28] .empty .empty) .empty) (.node 4400127131673 [2] .empty .empty)) (.node 4400127131727 [4] (.node 4400127131724 [23] (.node 4400127131700 [109] .empty .empty) .empty) (.node 4400127156249 [1] .empty .empty))) (.node 4400127238168 [11] (.node 4400127229986 [54] (.node 4400127229959 [37] (.node 4400127156303 [52] .empty .empty) .empty) (.node 4400127230013 [33] .empty .empty)) (.node 4400127311896 [29] (.node 4400127238222 [7] (.node 4400127238195 [28] .empty .empty) .empty) (.node 4400127311923 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk206 : LaneHints := (.node 4400127451143 [37] (.node 4400127352908 [23] (.node 4400127352881 [22] (.node 4400127352857 [4] (.node 4400127352854 [83] .empty .empty) .empty) (.node 4400127352884 [14] .empty .empty)) (.node 4400127377460 [2] (.node 4400127377433 [1] (.node 4400127352911 [1] .empty .empty) .empty) (.node 4400127377487 [14] .empty .empty))) (.node 4400127459406 [7] (.node 4400127459352 [29] (.node 4400127451197 [33] (.node 4400127451170 [52] .empty .empty) .empty) (.node 4400127459379 [28] .empty .empty)) (.node 4400127533134 [7] (.node 4400127533107 [28] (.node 4400127533080 [29] .empty .empty) .empty) (.node 4400194027542 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk207 : LaneHints := .node 4400127311950 [7] residueSplitUniformBenchRoot13R009P01HintChunk205 residueSplitUniformBenchRoot13R009P01HintChunk206
private def residueSplitUniformBenchRoot13R009P01HintChunk208 : LaneHints := (.node 4400194297929 [50] (.node 4400194248726 [41] (.node 4400194076718 [13] (.node 4400194076691 [8] (.node 4400194027596 [109] .empty .empty) .empty) (.node 4400194076745 [50] .empty .empty)) (.node 4400194297875 [61] (.node 4400194248780 [13] (.node 4400194248753 [8] .empty .empty) .empty) (.node 4400194297902 [8] .empty .empty))) (.node 4400194519086 [41] (.node 4400194469964 [8] (.node 4400194469937 [117] (.node 4400194469910 [13] .empty .empty) .empty) (.node 4400194519059 [61] .empty .empty)) (.node 4400328220718 [10] (.node 4400328220691 [4] (.node 4400194519113 [8] .empty .empty) .empty) (.node 4400328220745 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk209 : LaneHints := (.node 4400328515630 [19] (.node 4400328368201 [10] (.node 4400328368147 [18] (.node 4400328294473 [110] (.node 4400328294446 [6] .empty .empty) .empty) (.node 4400328368174 [26] .empty .empty)) (.node 4400328441929 [19] (.node 4400328441902 [4] (.node 4400328441875 [75] .empty .empty) .empty) (.node 4400328515603 [10] .empty .empty))) (.node 4400328663059 [151] (.node 4400328589358 [18] (.node 4400328589331 [19] (.node 4400328515657 [6] .empty .empty) .empty) (.node 4400328589385 [10] .empty .empty)) (.node 4400328663113 [4] (.node 4400328663086 [10] .empty .empty) (.node 4400328736787 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk210 : LaneHints := .node 4400328294419 [10] residueSplitUniformBenchRoot13R009P01HintChunk208 residueSplitUniformBenchRoot13R009P01HintChunk209
private def residueSplitUniformBenchRoot13R009P01HintChunk211 : LaneHints := .node 4400194027569 [13] residueSplitUniformBenchRoot13R009P01HintChunk207 residueSplitUniformBenchRoot13R009P01HintChunk210
private def residueSplitUniformBenchRoot13R009P01HintChunk212 : LaneHints := (.node 4400395755587 [13] (.node 4400395534349 [13] (.node 4400328810542 [89] (.node 4400328810515 [19] (.node 4400328736841 [46] .empty .empty) .empty) (.node 4400328810569 [10] .empty .empty)) (.node 4400395755533 [41] (.node 4400395534403 [8] (.node 4400395534376 [41] .empty .empty) .empty) (.node 4400395755560 [8] .empty .empty))) (.node 4400529547315 [7] (.node 4400395976771 [41] (.node 4400395976744 [13] (.node 4400395976717 [8] .empty .empty) .empty) (.node 4400529547288 [28] .empty .empty)) (.node 4400529555508 [38] (.node 4400529555481 [12] (.node 4400529547342 [29] .empty .empty) .empty) (.node 4400529555535 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk213 : LaneHints := (.node 4400529711135 [6] (.node 4400529653830 [110] (.node 4400529653776 [60] (.node 4400529637452 [23] (.node 4400529637425 [6] .empty .empty) .empty) (.node 4400529653803 [6] .empty .empty)) (.node 4400529694798 [29] (.node 4400529694771 [7] (.node 4400529694744 [11] .empty .empty) .empty) (.node 4400529711108 [103] .empty .empty))) (.node 4400529776665 [12] (.node 4400529768499 [7] (.node 4400529768472 [28] (.node 4400529711162 [46] .empty .empty) .empty) (.node 4400529768526 [29] .empty .empty)) (.node 4400529776719 [83] (.node 4400529776692 [43] .empty .empty) (.node 4400529858582 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk214 : LaneHints := .node 4400529637398 [78] residueSplitUniformBenchRoot13R009P01HintChunk212 residueSplitUniformBenchRoot13R009P01HintChunk213
private def residueSplitUniformBenchRoot13R009P01HintChunk215 : LaneHints := (.node 4400529932346 [6] (.node 4400529915928 [28] (.node 4400529874987 [55] (.node 4400529874960 [6] (.node 4400529858636 [6] .empty .empty) .empty) (.node 4400529875014 [82] .empty .empty)) (.node 4400529932292 [46] (.node 4400529915982 [11] (.node 4400529915955 [7] .empty .empty) .empty) (.node 4400529932319 [16] .empty .empty))) (.node 4400529997876 [90] (.node 4400529989710 [29] (.node 4400529989683 [7] (.node 4400529989656 [28] .empty .empty) .empty) (.node 4400529997849 [12] .empty .empty)) (.node 4400530079793 [22] (.node 4400530079766 [6] (.node 4400529997903 [38] .empty .empty) .empty) (.node 4400530079820 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk216 : LaneHints := (.node 4400663781428 [2] (.node 4400530137166 [29] (.node 4400530137112 [28] (.node 4400530096198 [6] (.node 4400530096171 [55] .empty .empty) .empty) (.node 4400530137139 [7] .empty .empty)) (.node 4400530153530 [103] (.node 4400530153503 [16] (.node 4400530153476 [6] .empty .empty) .empty) (.node 4400663781401 [12] .empty .empty))) (.node 4400663928857 [1] (.node 4400663855156 [31] (.node 4400663855129 [1] (.node 4400663781455 [14] .empty .empty) .empty) (.node 4400663855183 [19] .empty .empty)) (.node 4400663928911 [87] (.node 4400663928884 [2] .empty .empty) (.node 4400664002585 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk217 : LaneHints := .node 4400530096144 [60] residueSplitUniformBenchRoot13R009P01HintChunk215 residueSplitUniformBenchRoot13R009P01HintChunk216
private def residueSplitUniformBenchRoot13R009P01HintChunk218 : LaneHints := .node 4400529858609 [22] residueSplitUniformBenchRoot13R009P01HintChunk214 residueSplitUniformBenchRoot13R009P01HintChunk217
private def residueSplitUniformBenchRoot13R009P01HintChunk219 : LaneHints := .node 4400328736814 [19] residueSplitUniformBenchRoot13R009P01HintChunk211 residueSplitUniformBenchRoot13R009P01HintChunk218
private def residueSplitUniformBenchRoot13R009P01HintChunk220 : LaneHints := .node 4400127090712 [29] residueSplitUniformBenchRoot13R009P01HintChunk204 residueSplitUniformBenchRoot13R009P01HintChunk219
private def residueSplitUniformBenchRoot13R009P01HintChunk221 : LaneHints := (.node 4400664223823 [12] (.node 4400664150041 [1] (.node 4400664076340 [2] (.node 4400664076313 [1] (.node 4400664002639 [108] .empty .empty) .empty) (.node 4400664076367 [31] .empty .empty)) (.node 4400664223769 [1] (.node 4400664150095 [55] (.node 4400664150068 [2] .empty .empty) .empty) (.node 4400664223796 [2] .empty .empty))) (.node 4400664371252 [2] (.node 4400664297551 [14] (.node 4400664297524 [2] (.node 4400664297497 [31] .empty .empty) .empty) (.node 4400664371225 [1] .empty .empty)) (.node 4400730882081 [53] (.node 4400730882054 [11] (.node 4400664371279 [95] .empty .empty) .empty) (.node 4400730882108 [113] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk222 : LaneHints := (.node 4400731062297 [2] (.node 4400731029564 [58] (.node 4400731029510 [51] (.node 4400730890319 [14] (.node 4400730890292 [2] .empty .empty) .empty) (.node 4400731029537 [53] .empty .empty)) (.node 4400731037757 [33] (.node 4400731037730 [61] (.node 4400731037703 [50] .empty .empty) .empty) (.node 4400731062276 [58] .empty .empty))) (.node 4400731103238 [51] (.node 4400731062330 [54] (.node 4400731062324 [6] (.node 4400731062303 [16] .empty .empty) .empty) (.node 4400731062351 [1] .empty .empty)) (.node 4400731111449 [1] (.node 4400731103292 [113] (.node 4400731103265 [11] .empty .empty) .empty) (.node 4400731111476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk223 : LaneHints := .node 4400730890265 [1] residueSplitUniformBenchRoot13R009P01HintChunk221 residueSplitUniformBenchRoot13R009P01HintChunk222
private def residueSplitUniformBenchRoot13R009P01HintChunk224 : LaneHints := (.node 4400731283508 [80] (.node 4400731258914 [144] (.node 4400731250748 [58] (.node 4400731250721 [53] (.node 4400731250694 [51] .empty .empty) .empty) (.node 4400731258887 [37] .empty .empty)) (.node 4400731283481 [6] (.node 4400731283460 [52] (.node 4400731258941 [33] .empty .empty) .empty) (.node 4400731283487 [16] .empty .empty))) (.node 4400731324476 [11] (.node 4400731324422 [51] (.node 4400731283535 [1] (.node 4400731283514 [58] .empty .empty) .empty) (.node 4400731324449 [53] .empty .empty)) (.node 4400731332687 [61] (.node 4400731332660 [2] (.node 4400731332633 [1] .empty .empty) .empty) (.node 4400731471878 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk225 : LaneHints := (.node 4400731504719 [6] (.node 4400731504644 [54] (.node 4400731480098 [50] (.node 4400731480071 [37] (.node 4400731471932 [58] .empty .empty) .empty) (.node 4400731480125 [33] .empty .empty)) (.node 4400731504692 [81] (.node 4400731504671 [16] (.node 4400731504665 [2] .empty .empty) .empty) (.node 4400731504698 [52] .empty .empty))) (.node 4400798187566 [52] (.node 4400798015564 [80] (.node 4400798015537 [8] (.node 4400798015510 [81] .empty .empty) .empty) (.node 4400798187539 [13] .empty .empty)) (.node 4400798236694 [8] (.node 4400798187593 [8] .empty .empty) (.node 4400798236721 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk226 : LaneHints := .node 4400731471905 [53] residueSplitUniformBenchRoot13R009P01HintChunk224 residueSplitUniformBenchRoot13R009P01HintChunk225
private def residueSplitUniformBenchRoot13R009P01HintChunk227 : LaneHints := .node 4400731111503 [50] residueSplitUniformBenchRoot13R009P01HintChunk223 residueSplitUniformBenchRoot13R009P01HintChunk226
private def residueSplitUniformBenchRoot13R009P01HintChunk228 : LaneHints := (.node 4401133568022 [78] (.node 4400798457905 [41] (.node 4400798408777 [13] (.node 4400798408750 [8] (.node 4400798408723 [41] .empty .empty) .empty) (.node 4400798457878 [81] .empty .empty)) (.node 4400798629934 [13] (.node 4400798629907 [8] (.node 4400798457932 [8] .empty .empty) .empty) (.node 4400798629961 [54] .empty .empty))) (.node 4401133584453 [11] (.node 4401133584399 [69] (.node 4401133568076 [23] (.node 4401133568049 [4] .empty .empty) .empty) (.node 4401133584426 [18] .empty .empty)) (.node 4401133625414 [10] (.node 4401133625387 [18] (.node 4401133625360 [19] .empty .empty) .empty) (.node 4401133641732 [62] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk229 : LaneHints := (.node 4401133715532 [6] (.node 4401133715460 [4] (.node 4401133649972 [38] (.node 4401133649945 [55] (.node 4401133641786 [6] .empty .empty) .empty) (.node 4401133649999 [43] .empty .empty)) (.node 4401133715505 [22] (.node 4401133715487 [16] (.node 4401133715478 [62] .empty .empty) .empty) (.node 4401133715514 [103] .empty .empty))) (.node 4401133789233 [22] (.node 4401133731909 [26] (.node 4401133731882 [18] (.node 4401133731855 [69] .empty .empty) .empty) (.node 4401133789206 [4] .empty .empty)) (.node 4401133805583 [11] (.node 4401133789260 [23] .empty .empty) (.node 4401133805610 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk230 : LaneHints := .node 4401133641759 [16] residueSplitUniformBenchRoot13R009P01HintChunk228 residueSplitUniformBenchRoot13R009P01HintChunk229
private def residueSplitUniformBenchRoot13R009P01HintChunk231 : LaneHints := (.node 4401133936644 [77] (.node 4401133862943 [6] (.node 4401133846598 [10] (.node 4401133846571 [90] (.node 4401133846544 [19] .empty .empty) .empty) (.node 4401133862916 [126] .empty .empty)) (.node 4401133871156 [83] (.node 4401133871129 [43] (.node 4401133862970 [62] .empty .empty) .empty) (.node 4401133871183 [38] .empty .empty))) (.node 4401133936716 [23] (.node 4401133936689 [6] (.node 4401133936671 [16] (.node 4401133936662 [78] .empty .empty) .empty) (.node 4401133936698 [4] .empty .empty)) (.node 4401133953093 [26] (.node 4401133953066 [18] (.node 4401133953039 [69] .empty .empty) .empty) (.node 4401134010390 [77] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk232 : LaneHints := (.node 4401134084154 [148] (.node 4401134067728 [18] (.node 4401134026794 [11] (.node 4401134026767 [69] (.node 4401134010444 [4] .empty .empty) .empty) (.node 4401134026821 [26] .empty .empty)) (.node 4401134084100 [6] (.node 4401134067782 [10] (.node 4401134067755 [26] .empty .empty) .empty) (.node 4401134084127 [16] .empty .empty))) (.node 4401134157846 [6] (.node 4401134092367 [60] (.node 4401134092340 [43] (.node 4401134092313 [38] .empty .empty) .empty) (.node 4401134157828 [103] .empty .empty)) (.node 4401134157873 [22] (.node 4401134157855 [16] .empty .empty) (.node 4401134157882 [77] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk233 : LaneHints := .node 4401134010417 [22] residueSplitUniformBenchRoot13R009P01HintChunk231 residueSplitUniformBenchRoot13R009P01HintChunk232
private def residueSplitUniformBenchRoot13R009P01HintChunk234 : LaneHints := .node 4401133805637 [26] residueSplitUniformBenchRoot13R009P01HintChunk230 residueSplitUniformBenchRoot13R009P01HintChunk233
private def residueSplitUniformBenchRoot13R009P01HintChunk235 : LaneHints := .node 4400798236748 [80] residueSplitUniformBenchRoot13R009P01HintChunk227 residueSplitUniformBenchRoot13R009P01HintChunk234
private def residueSplitUniformBenchRoot13R009P01HintChunk236 : LaneHints := (.node 4401267933209 [1] (.node 4401267785780 [2] (.node 4401134174277 [26] (.node 4401134174250 [18] (.node 4401134174223 [69] .empty .empty) .empty) (.node 4401267785753 [1] .empty .empty)) (.node 4401267859508 [2] (.node 4401267859481 [12] (.node 4401267785807 [19] .empty .empty) .empty) (.node 4401267859535 [14] .empty .empty))) (.node 4401268006991 [108] (.node 4401268006937 [1] (.node 4401267933263 [31] (.node 4401267933236 [2] .empty .empty) .empty) (.node 4401268006964 [2] .empty .empty)) (.node 4401268080719 [12] (.node 4401268080692 [2] (.node 4401268080665 [1] .empty .empty) .empty) (.node 4401268154393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk237 : LaneHints := (.node 4401268375631 [14] (.node 4401268301849 [1] (.node 4401268228148 [2] (.node 4401268228121 [1] (.node 4401268154447 [55] .empty .empty) .empty) (.node 4401268228175 [10] .empty .empty)) (.node 4401268375577 [31] (.node 4401268301903 [95] (.node 4401268301876 [12] .empty .empty) .empty) (.node 4401268375604 [2] .empty .empty))) (.node 4401335042082 [124,147] (.node 4401334968399 [14] (.node 4401334968372 [2] (.node 4401334968345 [1] .empty .empty) .empty) (.node 4401335042055 [37] .empty .empty)) (.node 4401335189529 [1] (.node 4401335042109 [33] .empty .empty) (.node 4401335189556 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk238 : LaneHints := .node 4401268154420 [31] residueSplitUniformBenchRoot13R009P01HintChunk236 residueSplitUniformBenchRoot13R009P01HintChunk237
private def residueSplitUniformBenchRoot13R009P01HintChunk239 : LaneHints := (.node 4401402109971 [41] (.node 4401335410740 [2] (.node 4401335263293 [33] (.node 4401335263266 [58] (.node 4401335263239 [37] .empty .empty) .empty) (.node 4401335410713 [1] .empty .empty)) (.node 4401335484450 [56] (.node 4401335484423 [37] (.node 4401335410767 [14] .empty .empty) .empty) (.node 4401335484477 [33] .empty .empty))) (.node 4401402331209 [8] (.node 4401402331155 [13] (.node 4401402110025 [13] (.node 4401402109998 [8] .empty .empty) .empty) (.node 4401402331182 [89] .empty .empty)) (.node 4401402552393 [41] (.node 4401402552366 [13] (.node 4401402552339 [8] .empty .empty) .empty) (.node 4401737506840 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk240 : LaneHints := (.node 4401737597004 [23] (.node 4401737580595 [7] (.node 4401737580568 [28] (.node 4401737580559 [79] (.node 4401737506894 [26] .empty .empty) .empty) (.node 4401737580586 [11] .empty .empty)) (.node 4401737596950 [78] (.node 4401737580622 [26] (.node 4401737580613 [4] .empty .empty) .empty) (.node 4401737596977 [4] .empty .empty))) (.node 4401737654314 [59] (.node 4401737613382 [12] (.node 4401737613355 [4] (.node 4401737613328 [75] .empty .empty) .empty) (.node 4401737654287 [79] .empty .empty)) (.node 4401737662489 [10] (.node 4401737654341 [4] .empty .empty) (.node 4401737662516 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk241 : LaneHints := .node 4401737506867 [7] residueSplitUniformBenchRoot13R009P01HintChunk239 residueSplitUniformBenchRoot13R009P01HintChunk240
private def residueSplitUniformBenchRoot13R009P01HintChunk242 : LaneHints := .node 4401335189583 [14] residueSplitUniformBenchRoot13R009P01HintChunk238 residueSplitUniformBenchRoot13R009P01HintChunk241
private def residueSplitUniformBenchRoot13R009P01HintChunk243 : LaneHints := (.node 4401737801779 [7] (.node 4401737728051 [7] (.node 4401737670714 [62] (.node 4401737670687 [16] (.node 4401737670660 [126] .empty .empty) .empty) (.node 4401737728024 [28] .empty .empty)) (.node 4401737801752 [28] (.node 4401737801743 [11] (.node 4401737728078 [11] .empty .empty) .empty) (.node 4401737801770 [59] .empty .empty))) (.node 4401737818188 [4] (.node 4401737818134 [62] (.node 4401737801806 [26] (.node 4401737801797 [4] .empty .empty) .empty) (.node 4401737818161 [22] .empty .empty)) (.node 4401737834566 [12] (.node 4401737834539 [90] (.node 4401737834512 [4] .empty .empty) .empty) (.node 4401737875471 [79] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk244 : LaneHints := (.node 4401737949262 [26] (.node 4401737891844 [62] (.node 4401737883700 [38] (.node 4401737883673 [10] (.node 4401737875525 [4] .empty .empty) .empty) (.node 4401737883727 [43] .empty .empty)) (.node 4401737949208 [28] (.node 4401737891898 [4] (.node 4401737891871 [16] .empty .empty) .empty) (.node 4401737949235 [7] .empty .empty))) (.node 4401738022981 [11] (.node 4401738022954 [59] (.node 4401738022936 [28] (.node 4401738022927 [79] .empty .empty) .empty) (.node 4401738022963 [7] .empty .empty)) (.node 4401738039318 [4] (.node 4401738022990 [26] .empty .empty) (.node 4401738039345 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk245 : LaneHints := .node 4401737875498 [59] residueSplitUniformBenchRoot13R009P01HintChunk243 residueSplitUniformBenchRoot13R009P01HintChunk244
private def residueSplitUniformBenchRoot13R009P01HintChunk246 : LaneHints := (.node 4401738113028 [4] (.node 4401738096682 [59] (.node 4401738055750 [12] (.node 4401738055723 [75] (.node 4401738055696 [111] .empty .empty) .empty) (.node 4401738096655 [79] .empty .empty)) (.node 4401738104884 [19] (.node 4401738104857 [10] (.node 4401738096709 [4] .empty .empty) .empty) (.node 4401738104911 [90] .empty .empty))) (.node 4401871814681 [1] (.node 4401871740980 [2] (.node 4401871740953 [1] (.node 4401738113055 [16] .empty .empty) .empty) (.node 4401871741007 [10] .empty .empty)) (.node 4401871888409 [31] (.node 4401871814735 [55] (.node 4401871814708 [2] .empty .empty) .empty) (.node 4401871888436 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk247 : LaneHints := (.node 4401872183321 [1] (.node 4401872035892 [2] (.node 4401871962191 [95] (.node 4401871962164 [2] (.node 4401871962137 [1] .empty .empty) .empty) (.node 4401872035865 [1] .empty .empty)) (.node 4401872109620 [31] (.node 4401872109593 [12] (.node 4401872035919 [60] .empty .empty) .empty) (.node 4401872109647 [14] .empty .empty))) (.node 4401872257103 [108] (.node 4401872257049 [1] (.node 4401872183375 [87] (.node 4401872183348 [2] .empty .empty) .empty) (.node 4401872257076 [2] .empty .empty)) (.node 4401872330804 [12] (.node 4401872330777 [1] .empty .empty) (.node 4401872330831 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk248 : LaneHints := .node 4401871888463 [12] residueSplitUniformBenchRoot13R009P01HintChunk246 residueSplitUniformBenchRoot13R009P01HintChunk247
private def residueSplitUniformBenchRoot13R009P01HintChunk249 : LaneHints := .node 4401738039372 [23] residueSplitUniformBenchRoot13R009P01HintChunk245 residueSplitUniformBenchRoot13R009P01HintChunk248
private def residueSplitUniformBenchRoot13R009P01HintChunk250 : LaneHints := .node 4401737662543 [38] residueSplitUniformBenchRoot13R009P01HintChunk242 residueSplitUniformBenchRoot13R009P01HintChunk249
private def residueSplitUniformBenchRoot13R009P01HintChunk251 : LaneHints := .node 4401134157900 [23] residueSplitUniformBenchRoot13R009P01HintChunk235 residueSplitUniformBenchRoot13R009P01HintChunk250
private def residueSplitUniformBenchRoot13R009P01HintChunk252 : LaneHints := .node 4400664002612 [12] residueSplitUniformBenchRoot13R009P01HintChunk220 residueSplitUniformBenchRoot13R009P01HintChunk251
private def residueSplitUniformBenchRoot13R009P01HintChunk253 : LaneHints := .node 3303836631059 [24] residueSplitUniformBenchRoot13R009P01HintChunk189 residueSplitUniformBenchRoot13R009P01HintChunk252
private def residueSplitUniformBenchRoot13R009P01HintChunk254 : LaneHints := .node 3302427361286 [25] residueSplitUniformBenchRoot13R009P01HintChunk126 residueSplitUniformBenchRoot13R009P01HintChunk253
private def residueSplitUniformBenchRoot13R009P01HintChunk255 : LaneHints := (.node 4401938997300 [2] (.node 4401938915406 [7] (.node 4401938915352 [29] (.node 4401938841678 [7] (.node 4401938841651 [28] .empty .empty) .empty) (.node 4401938915379 [11] .empty .empty)) (.node 4401938923581 [33] (.node 4401938923554 [54] (.node 4401938923527 [37] .empty .empty) .empty) (.node 4401938997273 [1] .empty .empty))) (.node 4401939021876 [4] (.node 4401939021849 [2] (.node 4401939021846 [56] (.node 4401938997327 [52] .empty .empty) .empty) (.node 4401939021873 [22] .empty .empty)) (.node 4401939062808 [29] (.node 4401939021903 [1] (.node 4401939021900 [23] .empty .empty) .empty) (.node 4401939062835 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk256 : LaneHints := (.node 4401939243030 [114] (.node 4401939144738 [58] (.node 4401939136590 [7] (.node 4401939136563 [28] (.node 4401939136536 [29] .empty .empty) .empty) (.node 4401939144711 [37] .empty .empty)) (.node 4401939218484 [2] (.node 4401939218457 [1] (.node 4401939144765 [33] .empty .empty) .empty) (.node 4401939218511 [54] .empty .empty))) (.node 4401939243087 [1] (.node 4401939243060 [14] (.node 4401939243057 [22] (.node 4401939243033 [4] .empty .empty) .empty) (.node 4401939243084 [23] .empty .empty)) (.node 4401939284046 [7] (.node 4401939284019 [28] (.node 4401939283992 [29] .empty .empty) .empty) (.node 4401939357720 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk257 : LaneHints := .node 4401939062862 [7] residueSplitUniformBenchRoot13R009P01HintChunk255 residueSplitUniformBenchRoot13R009P01HintChunk256
private def residueSplitUniformBenchRoot13R009P01HintChunk258 : LaneHints := (.node 4401939464241 [22] (.node 4401939439641 [1] (.node 4401939365922 [52] (.node 4401939365895 [37] (.node 4401939357774 [7] .empty .empty) .empty) (.node 4401939365949 [33] .empty .empty)) (.node 4401939464214 [58] (.node 4401939439695 [14] (.node 4401939439668 [2] .empty .empty) .empty) (.node 4401939464217 [2] .empty .empty))) (.node 4402006073390 [50] (.node 4401939464271 [4] (.node 4401939464268 [23] (.node 4401939464244 [14] .empty .empty) .empty) (.node 4402006073363 [8] .empty .empty)) (.node 4402006122545 [13] (.node 4402006122518 [8] (.node 4402006073417 [61] .empty .empty) .empty) (.node 4402006122572 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk259 : LaneHints := (.node 4402006564913 [8] (.node 4402006343756 [8] (.node 4402006343702 [13] (.node 4402006294601 [8] (.node 4402006294574 [50] .empty .empty) .empty) (.node 4402006343729 [109] .empty .empty)) (.node 4402006515785 [61] (.node 4402006515758 [8] (.node 4402006515731 [89] .empty .empty) .empty) (.node 4402006564886 [117] .empty .empty))) (.node 4402140291091 [19] (.node 4402140217390 [10] (.node 4402140217363 [18] (.node 4402006564940 [13] .empty .empty) .empty) (.node 4402140217417 [19] .empty .empty)) (.node 4402140291145 [10] (.node 4402140291118 [6] .empty .empty) (.node 4402140364819 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk260 : LaneHints := .node 4402006294547 [13] residueSplitUniformBenchRoot13R009P01HintChunk258 residueSplitUniformBenchRoot13R009P01HintChunk259
private def residueSplitUniformBenchRoot13R009P01HintChunk261 : LaneHints := .node 4401939357747 [28] residueSplitUniformBenchRoot13R009P01HintChunk257 residueSplitUniformBenchRoot13R009P01HintChunk260
private def residueSplitUniformBenchRoot13R009P01HintChunk262 : LaneHints := (.node 4402140586057 [4] (.node 4402140512275 [6] (.node 4402140438574 [10] (.node 4402140438547 [26] (.node 4402140364873 [75] .empty .empty) .empty) (.node 4402140438601 [18] .empty .empty)) (.node 4402140586003 [10] (.node 4402140512329 [10] (.node 4402140512302 [110] .empty .empty) .empty) (.node 4402140586030 [19] .empty .empty))) (.node 4402140733486 [46] (.node 4402140659785 [19] (.node 4402140659758 [10] (.node 4402140659731 [116] .empty .empty) .empty) (.node 4402140733459 [19] .empty .empty)) (.node 4402140807214 [4] (.node 4402140807187 [10] (.node 4402140733513 [6] .empty .empty) .empty) (.node 4402140807241 [89] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk263 : LaneHints := (.node 4402341527583 [6] (.node 4402207490115 [8] (.node 4402207490061 [13] (.node 4402207268931 [13] (.node 4402207268904 [8] .empty .empty) .empty) (.node 4402207490088 [41] .empty .empty)) (.node 4402207711299 [41] (.node 4402207711272 [13] (.node 4402207711245 [8] .empty .empty) .empty) (.node 4402341527556 [77] .empty .empty))) (.node 4402341584912 [6] (.node 4402341543987 [7] (.node 4402341543960 [11] (.node 4402341527610 [46] .empty .empty) .empty) (.node 4402341544014 [4] .empty .empty)) (.node 4402341584966 [60] (.node 4402341584939 [82] .empty .empty) (.node 4402341601302 [77] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk264 : LaneHints := .node 4402207268877 [41] residueSplitUniformBenchRoot13R009P01HintChunk262 residueSplitUniformBenchRoot13R009P01HintChunk263
private def residueSplitUniformBenchRoot13R009P01HintChunk265 : LaneHints := (.node 4402341748794 [77] (.node 4402341691416 [28] (.node 4402341683252 [43] (.node 4402341683225 [38] (.node 4402341601356 [23] .empty .empty) .empty) (.node 4402341683279 [12] .empty .empty)) (.node 4402341748740 [6] (.node 4402341691470 [4] (.node 4402341691443 [7] .empty .empty) .empty) (.node 4402341748767 [16] .empty .empty))) (.node 4402341806123 [6] (.node 4402341765198 [4] (.node 4402341765171 [7] (.node 4402341765144 [28] .empty .empty) .empty) (.node 4402341806096 [55] .empty .empty)) (.node 4402341822513 [22] (.node 4402341822486 [6] (.node 4402341806150 [60] .empty .empty) .empty) (.node 4402341822540 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk266 : LaneHints := (.node 4402341986355 [7] (.node 4402341912654 [4] (.node 4402341912600 [28] (.node 4402341904463 [12] (.node 4402341904436 [38] .empty .empty) .empty) (.node 4402341912627 [7] .empty .empty)) (.node 4402341969978 [6] (.node 4402341969951 [16] (.node 4402341969924 [46] .empty .empty) .empty) (.node 4402341986328 [28] .empty .empty))) (.node 4402342043670 [46] (.node 4402342027307 [46] (.node 4402342027280 [55] (.node 4402341986382 [11] .empty .empty) .empty) (.node 4402342027334 [6] .empty .empty)) (.node 4402342043724 [6] (.node 4402342043697 [22] .empty .empty) (.node 4402342125593 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk267 : LaneHints := .node 4402341904409 [111] residueSplitUniformBenchRoot13R009P01HintChunk265 residueSplitUniformBenchRoot13R009P01HintChunk266
private def residueSplitUniformBenchRoot13R009P01HintChunk268 : LaneHints := .node 4402341601329 [6] residueSplitUniformBenchRoot13R009P01HintChunk264 residueSplitUniformBenchRoot13R009P01HintChunk267
private def residueSplitUniformBenchRoot13R009P01HintChunk269 : LaneHints := .node 4402140364846 [19] residueSplitUniformBenchRoot13R009P01HintChunk261 residueSplitUniformBenchRoot13R009P01HintChunk268
private def residueSplitUniformBenchRoot13R009P01HintChunk270 : LaneHints := (.node 4402475819087 [10] (.node 4402475745305 [1] (.node 4402342133811 [7] (.node 4402342133784 [28] (.node 4402342125647 [12] .empty .empty) .empty) (.node 4402342133838 [4] .empty .empty)) (.node 4402475819033 [1] (.node 4402475745359 [87] (.node 4402475745332 [2] .empty .empty) .empty) (.node 4402475819060 [31] .empty .empty))) (.node 4402475966516 [2] (.node 4402475892815 [14] (.node 4402475892788 [12] (.node 4402475892761 [1] .empty .empty) .empty) (.node 4402475966489 [1] .empty .empty)) (.node 4402476040244 [2] (.node 4402476040217 [31] (.node 4402475966543 [95] .empty .empty) .empty) (.node 4402476040271 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk271 : LaneHints := (.node 4402476335156 [2] (.node 4402476187727 [60] (.node 4402476187673 [1] (.node 4402476113999 [14] (.node 4402476113972 [2] .empty .empty) .empty) (.node 4402476187700 [2] .empty .empty)) (.node 4402476261455 [31] (.node 4402476261428 [2] (.node 4402476261401 [1] .empty .empty) .empty) (.node 4402476335129 [1] .empty .empty))) (.node 4402542829620 [14] (.node 4402542829593 [6] (.node 4402542829572 [56] (.node 4402476335183 [12] .empty .empty) .empty) (.node 4402542829599 [16] .empty .empty)) (.node 4402542854151 [50] (.node 4402542829647 [1] (.node 4402542829626 [54] .empty .empty) .empty) (.node 4402542854178 [61] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk272 : LaneHints := .node 4402476113945 [12] residueSplitUniformBenchRoot13R009P01HintChunk270 residueSplitUniformBenchRoot13R009P01HintChunk271
private def residueSplitUniformBenchRoot13R009P01HintChunk273 : LaneHints := (.node 4402543050756 [54] (.node 4402543001652 [2] (.node 4402542862396 [56] (.node 4402542862369 [53] (.node 4402542862342 [51] .empty .empty) .empty) (.node 4402543001625 [1] .empty .empty)) (.node 4402543009825 [11] (.node 4402543009798 [51] (.node 4402543001679 [14] .empty .empty) .empty) (.node 4402543009852 [58] .empty .empty))) (.node 4402543050831 [1] (.node 4402543050804 [6] (.node 4402543050783 [16] (.node 4402543050777 [2] .empty .empty) .empty) (.node 4402543050810 [52] .empty .empty)) (.node 4402543075389 [33] (.node 4402543075362 [50] (.node 4402543075335 [37] .empty .empty) .empty) (.node 4402543083526 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk274 : LaneHints := (.node 4402543271967 [16] (.node 4402543230982 [11] (.node 4402543222836 [2] (.node 4402543222809 [1] (.node 4402543083580 [56] .empty .empty) .empty) (.node 4402543222863 [61] .empty .empty)) (.node 4402543271940 [52] (.node 4402543231036 [58] (.node 4402543231009 [53] .empty .empty) .empty) (.node 4402543271961 [2] .empty .empty))) (.node 4402543296546 [56] (.node 4402543272015 [6] (.node 4402543271994 [56] (.node 4402543271988 [80] .empty .empty) .empty) (.node 4402543296519 [37] .empty .empty)) (.node 4402543304710 [51] (.node 4402543296573 [33] .empty .empty) (.node 4402543304737 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk275 : LaneHints := .node 4402543083553 [53] residueSplitUniformBenchRoot13R009P01HintChunk273 residueSplitUniformBenchRoot13R009P01HintChunk274
private def residueSplitUniformBenchRoot13R009P01HintChunk276 : LaneHints := .node 4402542854205 [33] residueSplitUniformBenchRoot13R009P01HintChunk272 residueSplitUniformBenchRoot13R009P01HintChunk275
private def residueSplitUniformBenchRoot13R009P01HintChunk277 : LaneHints := (.node 4402610094102 [8] (.node 4402543452193 [53] (.node 4402543444047 [50] (.node 4402543444020 [2] (.node 4402543443993 [1] .empty .empty) .empty) (.node 4402543452166 [51] .empty .empty)) (.node 4402609922094 [8] (.node 4402609922067 [52] (.node 4402543452220 [11] .empty .empty) .empty) (.node 4402609922121 [13] .empty .empty))) (.node 4402610143305 [8] (.node 4402610143251 [13] (.node 4402610094156 [81] (.node 4402610094129 [80] .empty .empty) .empty) (.node 4402610143278 [54] .empty .empty)) (.node 4402610315340 [81] (.node 4402610315313 [8] (.node 4402610315286 [41] .empty .empty) .empty) (.node 4402610364435 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk278 : LaneHints := (.node 4402945482783 [16] (.node 4402945466383 [26] (.node 4402610536497 [80] (.node 4402610536470 [13] (.node 4402610364489 [89] .empty .empty) .empty) (.node 4402610536524 [8] .empty .empty)) (.node 4402945482756 [79] (.node 4402945466437 [18] (.node 4402945466410 [59] .empty .empty) .empty) (.node 4402945482774 [62] .empty .empty))) (.node 4402945548340 [38] (.node 4402945482828 [23] (.node 4402945482810 [4] (.node 4402945482801 [6] .empty .empty) .empty) (.node 4402945548313 [90] .empty .empty)) (.node 4402945556484 [62] (.node 4402945548367 [43] .empty .empty) (.node 4402945556511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk279 : LaneHints := .node 4402610364462 [13] residueSplitUniformBenchRoot13R009P01HintChunk277 residueSplitUniformBenchRoot13R009P01HintChunk278
private def residueSplitUniformBenchRoot13R009P01HintChunk280 : LaneHints := (.node 4402945687567 [26] (.node 4402945613866 [59] (.node 4402945572934 [19] (.node 4402945572907 [10] (.node 4402945572880 [82] .empty .empty) .empty) (.node 4402945613839 [11] .empty .empty)) (.node 4402945630257 [22] (.node 4402945630230 [4] (.node 4402945613893 [18] .empty .empty) .empty) (.node 4402945630284 [23] .empty .empty))) (.node 4402945703967 [16] (.node 4402945703940 [4] (.node 4402945687621 [18] (.node 4402945687594 [59] .empty .empty) .empty) (.node 4402945703958 [63] .empty .empty)) (.node 4402945704012 [6] (.node 4402945703994 [77] (.node 4402945703985 [22] .empty .empty) .empty) (.node 4402945769497 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk281 : LaneHints := (.node 4402945835077 [11] (.node 4402945794064 [18] (.node 4402945777695 [16] (.node 4402945777668 [63] (.node 4402945769551 [55] .empty .empty) .empty) (.node 4402945777722 [6] .empty .empty)) (.node 4402945835023 [26] (.node 4402945794118 [19] (.node 4402945794091 [10] .empty .empty) .empty) (.node 4402945835050 [59] .empty .empty))) (.node 4402945908778 [59] (.node 4402945851468 [23] (.node 4402945851441 [4] (.node 4402945851414 [77] .empty .empty) .empty) (.node 4402945908751 [26] .empty .empty)) (.node 4402945925124 [77] (.node 4402945908805 [18] .empty .empty) (.node 4402945925142 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk282 : LaneHints := .node 4402945769524 [43] residueSplitUniformBenchRoot13R009P01HintChunk280 residueSplitUniformBenchRoot13R009P01HintChunk281
private def residueSplitUniformBenchRoot13R009P01HintChunk283 : LaneHints := .node 4402945556538 [63] residueSplitUniformBenchRoot13R009P01HintChunk279 residueSplitUniformBenchRoot13R009P01HintChunk282
private def residueSplitUniformBenchRoot13R009P01HintChunk284 : LaneHints := .node 4402543304764 [56] residueSplitUniformBenchRoot13R009P01HintChunk276 residueSplitUniformBenchRoot13R009P01HintChunk283
private def residueSplitUniformBenchRoot13R009P01HintChunk285 : LaneHints := .node 4402342125620 [90] residueSplitUniformBenchRoot13R009P01HintChunk269 residueSplitUniformBenchRoot13R009P01HintChunk284
private def residueSplitUniformBenchRoot13R009P01HintChunk286 : LaneHints := (.node 4402946015248 [26] (.node 4402945990708 [60] (.node 4402945925196 [23] (.node 4402945925178 [79] (.node 4402945925169 [22] .empty .empty) .empty) (.node 4402945990681 [43] .empty .empty)) (.node 4402945998879 [16] (.node 4402945998852 [6] (.node 4402945990735 [38] .empty .empty) .empty) (.node 4402945998906 [62] .empty .empty))) (.node 4402946056261 [18] (.node 4402946056207 [26] (.node 4402946015302 [18] (.node 4402946015275 [10] .empty .empty) .empty) (.node 4402946056234 [11] .empty .empty)) (.node 4402946072652 [4] (.node 4402946072625 [22] (.node 4402946072598 [78] .empty .empty) .empty) (.node 4403079700505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk287 : LaneHints := (.node 4403079921743 [31] (.node 4403079847961 [1] (.node 4403079774260 [2] (.node 4403079774233 [12] (.node 4403079700559 [60] .empty .empty) .empty) (.node 4403079774287 [87] .empty .empty)) (.node 4403079921689 [1] (.node 4403079848015 [19] (.node 4403079847988 [2] .empty .empty) .empty) (.node 4403079921716 [2] .empty .empty))) (.node 4403080069172 [2] (.node 4403079995471 [14] (.node 4403079995444 [12] (.node 4403079995417 [1] .empty .empty) .empty) (.node 4403080069145 [1] .empty .empty)) (.node 4403080142900 [2] (.node 4403080142873 [31] (.node 4403080069199 [10] .empty .empty) .empty) (.node 4403080142927 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk288 : LaneHints := .node 4403079700532 [31] residueSplitUniformBenchRoot13R009P01HintChunk286 residueSplitUniformBenchRoot13R009P01HintChunk287
private def residueSplitUniformBenchRoot13R009P01HintChunk289 : LaneHints := (.node 4403146883124 [2] (.node 4403080290383 [14] (.node 4403080290329 [1] (.node 4403080216655 [12] (.node 4403080216628 [2] .empty .empty) .empty) (.node 4403080290356 [2] .empty .empty)) (.node 4403146809405 [33] (.node 4403146809378 [114] (.node 4403146809351 [37] .empty .empty) .empty) (.node 4403146883097 [1] .empty .empty))) (.node 4403147104281 [1] (.node 4403147030562 [56] (.node 4403147030535 [37] (.node 4403146883151 [14] .empty .empty) .empty) (.node 4403147030589 [33] .empty .empty)) (.node 4403147251719 [37] (.node 4403147104335 [14] (.node 4403147104308 [2] .empty .empty) .empty) (.node 4403147251746 [58] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk290 : LaneHints := (.node 4403214401555 [13] (.node 4403213959214 [8] (.node 4403147325519 [14] (.node 4403147325492 [2] (.node 4403147325465 [1] .empty .empty) .empty) (.node 4403213959187 [114] .empty .empty)) (.node 4403214180398 [13] (.node 4403214180371 [8] (.node 4403213959241 [13] .empty .empty) .empty) (.node 4403214180425 [41] .empty .empty))) (.node 4403549487162 [63] (.node 4403549487108 [62] (.node 4403214401609 [8] (.node 4403214401582 [89] .empty .empty) .empty) (.node 4403549487135 [16] .empty .empty)) (.node 4403549495348 [38] (.node 4403549495321 [19] .empty .empty) (.node 4403549495375 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk291 : LaneHints := .node 4403147251773 [33] residueSplitUniformBenchRoot13R009P01HintChunk289 residueSplitUniformBenchRoot13R009P01HintChunk290
private def residueSplitUniformBenchRoot13R009P01HintChunk292 : LaneHints := .node 4403080216601 [1] residueSplitUniformBenchRoot13R009P01HintChunk288 residueSplitUniformBenchRoot13R009P01HintChunk291
private def residueSplitUniformBenchRoot13R009P01HintChunk293 : LaneHints := (.node 4403549577240 [26] (.node 4403549544518 [75] (.node 4403549544464 [4] (.node 4403549503557 [57] (.node 4403549503530 [59] .empty .empty) .empty) (.node 4403549544491 [12] .empty .empty)) (.node 4403549560908 [23] (.node 4403549560881 [4] (.node 4403549560854 [62] .empty .empty) .empty) (.node 4403549577231 [4] .empty .empty))) (.node 4403549650968 [11] (.node 4403549577285 [57] (.node 4403549577267 [7] (.node 4403549577258 [11] .empty .empty) .empty) (.node 4403549577294 [18] .empty .empty)) (.node 4403549708292 [4] (.node 4403549651022 [18] (.node 4403549650995 [7] .empty .empty) .empty) (.node 4403549708319 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk294 : LaneHints := (.node 4403549782038 [4] (.node 4403549724714 [59] (.node 4403549716559 [10] (.node 4403549716532 [111] (.node 4403549716505 [19] .empty .empty) .empty) (.node 4403549724687 [4] .empty .empty)) (.node 4403549765675 [12] (.node 4403549765648 [75] (.node 4403549724741 [57] .empty .empty) .empty) (.node 4403549765702 [82] .empty .empty))) (.node 4403549798442 [59] (.node 4403549798415 [4] (.node 4403549782092 [23] (.node 4403549782065 [22] .empty .empty) .empty) (.node 4403549798424 [26] .empty .empty)) (.node 4403549798469 [11] (.node 4403549798451 [7] .empty .empty) (.node 4403549798478 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk295 : LaneHints := .node 4403549708346 [62] residueSplitUniformBenchRoot13R009P01HintChunk293 residueSplitUniformBenchRoot13R009P01HintChunk294
private def residueSplitUniformBenchRoot13R009P01HintChunk296 : LaneHints := (.node 4403549945898 [59] (.node 4403549929530 [4] (.node 4403549929476 [63] (.node 4403549872206 [18] (.node 4403549872179 [7] .empty .empty) .empty) (.node 4403549929503 [16] .empty .empty)) (.node 4403549937743 [10] (.node 4403549937716 [43] (.node 4403549937689 [38] .empty .empty) .empty) (.node 4403549945871 [4] .empty .empty))) (.node 4403550003222 [63] (.node 4403549986859 [12] (.node 4403549986832 [82] (.node 4403549945925 [57] .empty .empty) .empty) (.node 4403549986886 [4] .empty .empty)) (.node 4403550019599 [11] (.node 4403550003276 [4] (.node 4403550003249 [22] .empty .empty) .empty) (.node 4403550019608 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk297 : LaneHints := (.node 4403683778585 [1] (.node 4403550093363 [7] (.node 4403550019662 [18] (.node 4403550019653 [57] (.node 4403550019635 [7] .empty .empty) .empty) (.node 4403550093336 [26] .empty .empty)) (.node 4403683704884 [2] (.node 4403683704857 [31] (.node 4403550093390 [11] .empty .empty) .empty) (.node 4403683704911 [14] .empty .empty))) (.node 4403683852367 [14] (.node 4403683852313 [1] (.node 4403683778639 [60] (.node 4403683778612 [2] .empty .empty) .empty) (.node 4403683852340 [2] .empty .empty)) (.node 4403683926068 [2] (.node 4403683926041 [1] .empty .empty) (.node 4403683926095 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk298 : LaneHints := .node 4403550019626 [59] residueSplitUniformBenchRoot13R009P01HintChunk296 residueSplitUniformBenchRoot13R009P01HintChunk297
private def residueSplitUniformBenchRoot13R009P01HintChunk299 : LaneHints := .node 4403549872152 [26] residueSplitUniformBenchRoot13R009P01HintChunk295 residueSplitUniformBenchRoot13R009P01HintChunk298
private def residueSplitUniformBenchRoot13R009P01HintChunk300 : LaneHints := .node 4403549503503 [4] residueSplitUniformBenchRoot13R009P01HintChunk292 residueSplitUniformBenchRoot13R009P01HintChunk299
private def residueSplitUniformBenchRoot13R009P01HintChunk301 : LaneHints := (.node 4403684220980 [2] (.node 4403684073551 [10] (.node 4403684073497 [1] (.node 4403683999823 [55] (.node 4403683999796 [2] .empty .empty) .empty) (.node 4403684073524 [2] .empty .empty)) (.node 4403684147279 [14] (.node 4403684147252 [31] (.node 4403684147225 [1] .empty .empty) .empty) (.node 4403684220953 [1] .empty .empty))) (.node 4403750789142 [83] (.node 4403684294708 [2] (.node 4403684294681 [1] (.node 4403684221007 [14] .empty .empty) .empty) (.node 4403684294735 [19] .empty .empty)) (.node 4403750789172 [109] (.node 4403750789169 [22] (.node 4403750789145 [4] .empty .empty) .empty) (.node 4403750789196 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk302 : LaneHints := (.node 4403750969368 [29] (.node 4403750887458 [54] (.node 4403750813775 [52] (.node 4403750813748 [2] (.node 4403750813721 [1] .empty .empty) .empty) (.node 4403750887431 [37] .empty .empty)) (.node 4403750895667 [28] (.node 4403750895640 [29] (.node 4403750887485 [33] .empty .empty) .empty) (.node 4403750895694 [7] .empty .empty))) (.node 4403751010353 [22] (.node 4403751010326 [56] (.node 4403750969422 [7] (.node 4403750969395 [28] .empty .empty) .empty) (.node 4403751010329 [2] .empty .empty)) (.node 4403751010383 [1] (.node 4403751010380 [23] (.node 4403751010356 [4] .empty .empty) .empty) (.node 4403751034905 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk303 : LaneHints := .node 4403750789199 [1] residueSplitUniformBenchRoot13R009P01HintChunk301 residueSplitUniformBenchRoot13R009P01HintChunk302
private def residueSplitUniformBenchRoot13R009P01HintChunk304 : LaneHints := (.node 4403751190606 [7] (.node 4403751116824 [29] (.node 4403751108642 [52] (.node 4403751108615 [37] (.node 4403751034959 [14] .empty .empty) .empty) (.node 4403751108669 [33] .empty .empty)) (.node 4403751190552 [29] (.node 4403751116878 [7] (.node 4403751116851 [11] .empty .empty) .empty) (.node 4403751190579 [28] .empty .empty))) (.node 4403751231564 [23] (.node 4403751231537 [22] (.node 4403751231513 [2] (.node 4403751231510 [58] .empty .empty) .empty) (.node 4403751231540 [14] .empty .empty)) (.node 4403751256116 [2] (.node 4403751256089 [1] (.node 4403751231567 [4] .empty .empty) .empty) (.node 4403751256143 [54] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk305 : LaneHints := (.node 4403817906225 [41] (.node 4403751338062 [7] (.node 4403751338008 [11] (.node 4403751329853 [33] (.node 4403751329826 [141] .empty .empty) .empty) (.node 4403751338035 [28] .empty .empty)) (.node 4403751411790 [7] (.node 4403751411763 [28] (.node 4403751411736 [29] .empty .empty) .empty) (.node 4403817906198 [13] .empty .empty))) (.node 4403818127382 [8] (.node 4403817955374 [61] (.node 4403817955347 [50] (.node 4403817906252 [8] .empty .empty) .empty) (.node 4403817955401 [8] .empty .empty)) (.node 4403818127436 [117] (.node 4403818127409 [13] .empty .empty) (.node 4403818176531 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk306 : LaneHints := .node 4403751329799 [37] residueSplitUniformBenchRoot13R009P01HintChunk304 residueSplitUniformBenchRoot13R009P01HintChunk305
private def residueSplitUniformBenchRoot13R009P01HintChunk307 : LaneHints := .node 4403751034932 [2] residueSplitUniformBenchRoot13R009P01HintChunk303 residueSplitUniformBenchRoot13R009P01HintChunk306
private def residueSplitUniformBenchRoot13R009P01HintChunk308 : LaneHints := (.node 4403952099401 [4] (.node 4403818397715 [50] (.node 4403818348593 [8] (.node 4403818348566 [109] (.node 4403818176585 [41] .empty .empty) .empty) (.node 4403818348620 [13] .empty .empty)) (.node 4403952099347 [19] (.node 4403818397769 [13] (.node 4403818397742 [8] .empty .empty) .empty) (.node 4403952099374 [75] .empty .empty))) (.node 4403952246830 [19] (.node 4403952173129 [19] (.node 4403952173102 [10] (.node 4403952173075 [6] .empty .empty) .empty) (.node 4403952246803 [10] .empty .empty)) (.node 4403952320558 [116] (.node 4403952320531 [4] (.node 4403952246857 [18] .empty .empty) .empty) (.node 4403952320585 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk309 : LaneHints := (.node 4403952615470 [10] (.node 4403952468041 [116] (.node 4403952467987 [10] (.node 4403952394313 [19] (.node 4403952394286 [6] .empty .empty) .empty) (.node 4403952468014 [19] .empty .empty)) (.node 4403952541769 [10] (.node 4403952541742 [4] (.node 4403952541715 [19] .empty .empty) .empty) (.node 4403952615443 [110] .empty .empty))) (.node 4404019413005 [82] (.node 4403952689198 [18] (.node 4403952689171 [10] (.node 4403952615497 [6] .empty .empty) .empty) (.node 4403952689225 [26] .empty .empty)) (.node 4404019413059 [13] (.node 4404019413032 [8] .empty .empty) (.node 4404019634189 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk310 : LaneHints := .node 4403952394259 [46] residueSplitUniformBenchRoot13R009P01HintChunk308 residueSplitUniformBenchRoot13R009P01HintChunk309
private def residueSplitUniformBenchRoot13R009P01HintChunk311 : LaneHints := (.node 4404153434191 [83] (.node 4404153425944 [4] (.node 4404019855400 [82] (.node 4404019855373 [13] (.node 4404019634243 [82] .empty .empty) .empty) (.node 4404019855427 [8] .empty .empty)) (.node 4404153434137 [38] (.node 4404153425998 [29] (.node 4404153425971 [7] .empty .empty) .empty) (.node 4404153434164 [12] .empty .empty))) (.node 4404153532459 [60] (.node 4404153516108 [23] (.node 4404153516081 [22] (.node 4404153516054 [6] .empty .empty) .empty) (.node 4404153532432 [6] .empty .empty)) (.node 4404153573427 [7] (.node 4404153573400 [4] (.node 4404153532486 [55] .empty .empty) .empty) (.node 4404153573454 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk312 : LaneHints := (.node 4404153737265 [6] (.node 4404153647182 [29] (.node 4404153647128 [4] (.node 4404153589818 [115] (.node 4404153589791 [16] .empty .empty) .empty) (.node 4404153647155 [7] .empty .empty)) (.node 4404153655375 [38] (.node 4404153655348 [12] (.node 4404153655321 [43] .empty .empty) .empty) (.node 4404153737238 [78] .empty .empty))) (.node 4404153794584 [11] (.node 4404153753643 [60] (.node 4404153753616 [110] (.node 4404153737292 [23] .empty .empty) .empty) (.node 4404153753670 [6] .empty .empty)) (.node 4404153794638 [29] (.node 4404153794611 [7] .empty .empty) (.node 4404153810948 [115] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk313 : LaneHints := .node 4404153589764 [6] residueSplitUniformBenchRoot13R009P01HintChunk311 residueSplitUniformBenchRoot13R009P01HintChunk312
private def residueSplitUniformBenchRoot13R009P01HintChunk314 : LaneHints := .node 4404019634216 [13] residueSplitUniformBenchRoot13R009P01HintChunk310 residueSplitUniformBenchRoot13R009P01HintChunk313
private def residueSplitUniformBenchRoot13R009P01HintChunk315 : LaneHints := .node 4403818176558 [61] residueSplitUniformBenchRoot13R009P01HintChunk307 residueSplitUniformBenchRoot13R009P01HintChunk314
private def residueSplitUniformBenchRoot13R009P01HintChunk316 : LaneHints := .node 4403683999769 [1] residueSplitUniformBenchRoot13R009P01HintChunk300 residueSplitUniformBenchRoot13R009P01HintChunk315
private def residueSplitUniformBenchRoot13R009P01HintChunk317 : LaneHints := .node 4402945925151 [16] residueSplitUniformBenchRoot13R009P01HintChunk285 residueSplitUniformBenchRoot13R009P01HintChunk316
private def residueSplitUniformBenchRoot13R009P01HintChunk318 : LaneHints := (.node 4404153958476 [6] (.node 4404153876505 [111] (.node 4404153868339 [7] (.node 4404153868312 [4] (.node 4404153811002 [46] .empty .empty) .empty) (.node 4404153868366 [29] .empty .empty)) (.node 4404153958422 [46] (.node 4404153876559 [43] (.node 4404153876532 [12] .empty .empty) .empty) (.node 4404153958449 [22] .empty .empty))) (.node 4404154015795 [7] (.node 4404153974854 [55] (.node 4404153974827 [6] (.node 4404153974800 [46] .empty .empty) .empty) (.node 4404154015768 [4] .empty .empty)) (.node 4404154032159 [16] (.node 4404154032132 [46] (.node 4404154015822 [11] .empty .empty) .empty) (.node 4404154032186 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk319 : LaneHints := (.node 4404287881268 [2] (.node 4404287733839 [10] (.node 4404287733785 [31] (.node 4404287660111 [14] (.node 4404287660084 [12] .empty .empty) .empty) (.node 4404287733812 [2] .empty .empty)) (.node 4404287807567 [95] (.node 4404287807540 [2] (.node 4404287807513 [1] .empty .empty) .empty) (.node 4404287881241 [1] .empty .empty))) (.node 4404288028697 [1] (.node 4404287954996 [31] (.node 4404287954969 [1] (.node 4404287881295 [12] .empty .empty) .empty) (.node 4404287955023 [14] .empty .empty)) (.node 4404288102425 [12] (.node 4404288028751 [87] (.node 4404288028724 [2] .empty .empty) .empty) (.node 4404288102452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk320 : LaneHints := .node 4404287660057 [1] residueSplitUniformBenchRoot13R009P01HintChunk318 residueSplitUniformBenchRoot13R009P01HintChunk319
private def residueSplitUniformBenchRoot13R009P01HintChunk321 : LaneHints := (.node 4404354768921 [1] (.node 4404288249908 [2] (.node 4404288176207 [31] (.node 4404288176180 [2] (.node 4404288176153 [1] .empty .empty) .empty) (.node 4404288249881 [1] .empty .empty)) (.node 4404354760737 [11] (.node 4404354760710 [51] (.node 4404288249935 [14] .empty .empty) .empty) (.node 4404354760764 [56] .empty .empty))) (.node 4404354908220 [113] (.node 4404354908166 [51] (.node 4404354768975 [61] (.node 4404354768948 [2] .empty .empty) .empty) (.node 4404354908193 [53] .empty .empty)) (.node 4404354916413 [33] (.node 4404354916386 [50] (.node 4404354916359 [37] .empty .empty) .empty) (.node 4404354940932 [54] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk322 : LaneHints := (.node 4404354990159 [14] (.node 4404354981894 [51] (.node 4404354940986 [52] (.node 4404354940980 [81] (.node 4404354940959 [16] .empty .empty) .empty) (.node 4404354941007 [1] .empty .empty)) (.node 4404354990105 [1] (.node 4404354981948 [11] (.node 4404354981921 [53] .empty .empty) .empty) (.node 4404354990132 [2] .empty .empty))) (.node 4404355137570 [61] (.node 4404355129404 [113] (.node 4404355129377 [53] (.node 4404355129350 [51] .empty .empty) .empty) (.node 4404355137543 [50] .empty .empty)) (.node 4404355162116 [83] (.node 4404355137597 [33] .empty .empty) (.node 4404355162137 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk323 : LaneHints := .node 4404354940953 [6] residueSplitUniformBenchRoot13R009P01HintChunk321 residueSplitUniformBenchRoot13R009P01HintChunk322
private def residueSplitUniformBenchRoot13R009P01HintChunk324 : LaneHints := .node 4404288102479 [108] residueSplitUniformBenchRoot13R009P01HintChunk320 residueSplitUniformBenchRoot13R009P01HintChunk323
private def residueSplitUniformBenchRoot13R009P01HintChunk325 : LaneHints := (.node 4404355350534 [51] (.node 4404355203105 [53] (.node 4404355162191 [6] (.node 4404355162170 [54] (.node 4404355162164 [14] .empty .empty) .empty) (.node 4404355203078 [11] .empty .empty)) (.node 4404355211316 [2] (.node 4404355211289 [1] (.node 4404355203132 [56] .empty .empty) .empty) (.node 4404355211343 [50] .empty .empty))) (.node 4404355358781 [33] (.node 4404355358727 [37] (.node 4404355350588 [113] (.node 4404355350561 [53] .empty .empty) .empty) (.node 4404355358754 [58] .empty .empty)) (.node 4404355383327 [16] (.node 4404355383321 [2] (.node 4404355383300 [52] .empty .empty) .empty) (.node 4404355383348 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk326 : LaneHints := (.node 4404422115404 [8] (.node 4404422066195 [54] (.node 4404421894193 [81] (.node 4404421894166 [8] (.node 4404355383375 [1] .empty .empty) .empty) (.node 4404421894220 [41] .empty .empty)) (.node 4404422115350 [80] (.node 4404422066249 [13] (.node 4404422066222 [8] .empty .empty) .empty) (.node 4404422115377 [81] .empty .empty))) (.node 4404422336561 [8] (.node 4404422287433 [52] (.node 4404422287406 [13] (.node 4404422287379 [8] .empty .empty) .empty) (.node 4404422336534 [80] .empty .empty)) (.node 4404422508563 [13] (.node 4404422336588 [13] .empty .empty) (.node 4404422508590 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk327 : LaneHints := .node 4404355383354 [83] residueSplitUniformBenchRoot13R009P01HintChunk325 residueSplitUniformBenchRoot13R009P01HintChunk326
private def residueSplitUniformBenchRoot13R009P01HintChunk328 : LaneHints := (.node 4404757520388 [63] (.node 4404757463082 [26] (.node 4404757446732 [23] (.node 4404757446705 [22] (.node 4404757446678 [4] .empty .empty) .empty) (.node 4404757463055 [11] .empty .empty)) (.node 4404757504043 [19] (.node 4404757504016 [10] (.node 4404757463109 [57] .empty .empty) .empty) (.node 4404757504070 [116] .empty .empty))) (.node 4404757528655 [111] (.node 4404757528601 [38] (.node 4404757520442 [46] (.node 4404757520415 [6] .empty .empty) .empty) (.node 4404757528628 [43] .empty .empty)) (.node 4404757594143 [16] (.node 4404757594134 [63] (.node 4404757594116 [103] .empty .empty) .empty) (.node 4404757594161 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk329 : LaneHints := (.node 4404757684293 [57] (.node 4404757667862 [78] (.node 4404757610538 [26] (.node 4404757610511 [18] (.node 4404757594188 [23] .empty .empty) .empty) (.node 4404757610565 [57] .empty .empty)) (.node 4404757684239 [18] (.node 4404757667916 [4] (.node 4404757667889 [22] .empty .empty) .empty) (.node 4404757684266 [11] .empty .empty))) (.node 4404757741599 [16] (.node 4404757725254 [26] (.node 4404757725227 [18] (.node 4404757725200 [10] .empty .empty) .empty) (.node 4404757741572 [6] .empty .empty)) (.node 4404757749785 [60] (.node 4404757741626 [63] .empty .empty) (.node 4404757749812 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk330 : LaneHints := .node 4404757594170 [4] residueSplitUniformBenchRoot13R009P01HintChunk328 residueSplitUniformBenchRoot13R009P01HintChunk329
private def residueSplitUniformBenchRoot13R009P01HintChunk331 : LaneHints := .node 4404422508617 [8] residueSplitUniformBenchRoot13R009P01HintChunk327 residueSplitUniformBenchRoot13R009P01HintChunk330
private def residueSplitUniformBenchRoot13R009P01HintChunk332 : LaneHints := .node 4404355162143 [16] residueSplitUniformBenchRoot13R009P01HintChunk324 residueSplitUniformBenchRoot13R009P01HintChunk331
private def residueSplitUniformBenchRoot13R009P01HintChunk333 : LaneHints := (.node 4404757889046 [78] (.node 4404757815354 [103] (.node 4404757815327 [16] (.node 4404757815318 [6] (.node 4404757815300 [115] .empty .empty) .empty) (.node 4404757815345 [22] .empty .empty)) (.node 4404757831722 [26] (.node 4404757831695 [18] (.node 4404757815372 [23] .empty .empty) .empty) (.node 4404757831749 [57] .empty .empty))) (.node 4404757905477 [11] (.node 4404757905423 [18] (.node 4404757889100 [23] (.node 4404757889073 [4] .empty .empty) .empty) (.node 4404757905450 [26] .empty .empty)) (.node 4404757946438 [18] (.node 4404757946411 [19] (.node 4404757946384 [10] .empty .empty) .empty) (.node 4404757962756 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk334 : LaneHints := (.node 4404758036556 [6] (.node 4404758036484 [4] (.node 4404757970996 [55] (.node 4404757970969 [43] (.node 4404757962810 [6] .empty .empty) .empty) (.node 4404757971023 [38] .empty .empty)) (.node 4404758036529 [22] (.node 4404758036511 [16] (.node 4404758036502 [46] .empty .empty) .empty) (.node 4404758036538 [115] .empty .empty))) (.node 4404891664436 [2] (.node 4404758052933 [57] (.node 4404758052906 [26] (.node 4404758052879 [18] .empty .empty) .empty) (.node 4404891664409 [1] .empty .empty)) (.node 4404891738164 [12] (.node 4404891738137 [1] (.node 4404891664463 [10] .empty .empty) .empty) (.node 4404891738191 [87] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk335 : LaneHints := .node 4404757962783 [16] residueSplitUniformBenchRoot13R009P01HintChunk333 residueSplitUniformBenchRoot13R009P01HintChunk334
private def residueSplitUniformBenchRoot13R009P01HintChunk336 : LaneHints := (.node 4404892033076 [2] (.node 4404891885647 [19] (.node 4404891885593 [1] (.node 4404891811919 [14] (.node 4404891811892 [31] .empty .empty) .empty) (.node 4404891885620 [2] .empty .empty)) (.node 4404891959375 [95] (.node 4404891959348 [2] (.node 4404891959321 [12] .empty .empty) .empty) (.node 4404892033049 [31] .empty .empty))) (.node 4404892180505 [1] (.node 4404892106804 [2] (.node 4404892106777 [1] (.node 4404892033103 [60] .empty .empty) .empty) (.node 4404892106831 [14] .empty .empty)) (.node 4404892254233 [1] (.node 4404892180559 [12] (.node 4404892180532 [2] .empty .empty) .empty) (.node 4404892254260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk337 : LaneHints := (.node 4404959141895 [37] (.node 4404958920738 [56] (.node 4404958847055 [14] (.node 4404958847028 [2] (.node 4404958847001 [1] .empty .empty) .empty) (.node 4404958920711 [37] .empty .empty)) (.node 4404959068212 [2] (.node 4404959068185 [1] (.node 4404958920765 [33] .empty .empty) .empty) (.node 4404959068239 [14] .empty .empty))) (.node 4404959289423 [14] (.node 4404959289369 [1] (.node 4404959141949 [33] (.node 4404959141922 [124] .empty .empty) .empty) (.node 4404959289396 [2] .empty .empty)) (.node 4404959363106 [58] (.node 4404959363079 [37] .empty .empty) (.node 4404959363133 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk338 : LaneHints := .node 4404892254287 [31] residueSplitUniformBenchRoot13R009P01HintChunk336 residueSplitUniformBenchRoot13R009P01HintChunk337
private def residueSplitUniformBenchRoot13R009P01HintChunk339 : LaneHints := .node 4404891811865 [1] residueSplitUniformBenchRoot13R009P01HintChunk335 residueSplitUniformBenchRoot13R009P01HintChunk338
private def residueSplitUniformBenchRoot13R009P01HintChunk340 : LaneHints := (.node 4405361385523 [7] (.node 4405026209865 [13] (.node 4405026209811 [41] (.node 4405025988681 [114] (.node 4405025988654 [13] .empty .empty) .empty) (.node 4405026209838 [8] .empty .empty)) (.node 4405026431049 [8] (.node 4405026431022 [89] (.node 4405026430995 [13] .empty .empty) .empty) (.node 4405361385496 [18] .empty .empty))) (.node 4405361459251 [7] (.node 4405361459224 [18] (.node 4405361459215 [69] (.node 4405361385550 [29] .empty .empty) .empty) (.node 4405361459242 [4] .empty .empty)) (.node 4405361475606 [4] (.node 4405361459278 [29] (.node 4405361459269 [11] .empty .empty) .empty) (.node 4405361475633 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk341 : LaneHints := (.node 4405361549316 [4] (.node 4405361532970 [4] (.node 4405361492038 [75] (.node 4405361492011 [90] (.node 4405361491984 [12] .empty .empty) .empty) (.node 4405361532943 [69] .empty .empty)) (.node 4405361541172 [10] (.node 4405361541145 [83] (.node 4405361532997 [57] .empty .empty) .empty) (.node 4405361541199 [19] .empty .empty))) (.node 4405361606734 [29] (.node 4405361606680 [11] (.node 4405361549370 [63] (.node 4405361549343 [16] .empty .empty) .empty) (.node 4405361606707 [7] .empty .empty)) (.node 4405361680408 [18] (.node 4405361680399 [69] .empty .empty) (.node 4405361680426 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk342 : LaneHints := .node 4405361475660 [23] residueSplitUniformBenchRoot13R009P01HintChunk340 residueSplitUniformBenchRoot13R009P01HintChunk341
private def residueSplitUniformBenchRoot13R009P01HintChunk343 : LaneHints := (.node 4405361754154 [4] (.node 4405361696844 [23] (.node 4405361696790 [63] (.node 4405361680462 [29] (.node 4405361680453 [57] .empty .empty) .empty) (.node 4405361696817 [4] .empty .empty)) (.node 4405361713222 [4] (.node 4405361713195 [75] (.node 4405361713168 [12] .empty .empty) .empty) (.node 4405361754127 [69] .empty .empty))) (.node 4405361770500 [63] (.node 4405361762356 [10] (.node 4405361762329 [38] (.node 4405361754181 [57] .empty .empty) .empty) (.node 4405361762383 [19] .empty .empty)) (.node 4405361827864 [18] (.node 4405361770554 [79] (.node 4405361770527 [16] .empty .empty) .empty) (.node 4405361827891 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk344 : LaneHints := (.node 4405361934352 [12] (.node 4405361901637 [57] (.node 4405361901610 [4] (.node 4405361901592 [18] (.node 4405361901583 [11] .empty .empty) .empty) (.node 4405361901619 [7] .empty .empty)) (.node 4405361918001 [22] (.node 4405361917974 [78] (.node 4405361901646 [29] .empty .empty) .empty) (.node 4405361918028 [4] .empty .empty))) (.node 4405361975365 [57] (.node 4405361975311 [69] (.node 4405361934406 [149] (.node 4405361934379 [4] .empty .empty) .empty) (.node 4405361975338 [4] .empty .empty)) (.node 4405361983540 [10] (.node 4405361983513 [43] .empty .empty) (.node 4405361983567 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk345 : LaneHints := .node 4405361827918 [11] residueSplitUniformBenchRoot13R009P01HintChunk343 residueSplitUniformBenchRoot13R009P01HintChunk344
private def residueSplitUniformBenchRoot13R009P01HintChunk346 : LaneHints := .node 4405361680435 [7] residueSplitUniformBenchRoot13R009P01HintChunk342 residueSplitUniformBenchRoot13R009P01HintChunk345
private def residueSplitUniformBenchRoot13R009P01HintChunk347 : LaneHints := .node 4405025988627 [8] residueSplitUniformBenchRoot13R009P01HintChunk339 residueSplitUniformBenchRoot13R009P01HintChunk346
private def residueSplitUniformBenchRoot13R009P01HintChunk348 : LaneHints := .node 4404757749839 [43] residueSplitUniformBenchRoot13R009P01HintChunk332 residueSplitUniformBenchRoot13R009P01HintChunk347
private def residueSplitUniformBenchRoot13R009P01HintChunk349 : LaneHints := (.node 4405495767092 [2] (.node 4405495619663 [87] (.node 4405495619609 [1] (.node 4405361991738 [4] (.node 4405361991711 [16] .empty .empty) .empty) (.node 4405495619636 [2] .empty .empty)) (.node 4405495693391 [108] (.node 4405495693364 [2] (.node 4405495693337 [1] .empty .empty) .empty) (.node 4405495767065 [12] .empty .empty))) (.node 4405495914521 [1] (.node 4405495840820 [2] (.node 4405495840793 [1] (.node 4405495767119 [31] .empty .empty) .empty) (.node 4405495840847 [19] .empty .empty)) (.node 4405495988249 [31] (.node 4405495914575 [14] (.node 4405495914548 [2] .empty .empty) .empty) (.node 4405495988276 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk350 : LaneHints := (.node 4405562720280 [29] (.node 4405496135732 [2] (.node 4405496062031 [10] (.node 4405496062004 [2] (.node 4405496061977 [1] .empty .empty) .empty) (.node 4405496135705 [1] .empty .empty)) (.node 4405496209460 [31] (.node 4405496209433 [1] (.node 4405496135759 [55] .empty .empty) .empty) (.node 4405496209487 [12] .empty .empty))) (.node 4405562794062 [7] (.node 4405562794008 [29] (.node 4405562720334 [7] (.node 4405562720307 [28] .empty .empty) .empty) (.node 4405562794035 [28] .empty .empty)) (.node 4405562802237 [33] (.node 4405562802210 [52] (.node 4405562802183 [37] .empty .empty) .empty) (.node 4405562875929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk351 : LaneHints := .node 4405495988303 [14] residueSplitUniformBenchRoot13R009P01HintChunk349 residueSplitUniformBenchRoot13R009P01HintChunk350
private def residueSplitUniformBenchRoot13R009P01HintChunk352 : LaneHints := (.node 4405562941518 [7] (.node 4405562900532 [14] (.node 4405562900505 [4] (.node 4405562900502 [83] (.node 4405562875983 [14] .empty .empty) .empty) (.node 4405562900529 [22] .empty .empty)) (.node 4405562941464 [29] (.node 4405562900559 [1] (.node 4405562900556 [23] .empty .empty) .empty) (.node 4405562941491 [28] .empty .empty))) (.node 4405563023394 [54] (.node 4405563015246 [7] (.node 4405563015219 [28] (.node 4405563015192 [11] .empty .empty) .empty) (.node 4405563023367 [37] .empty .empty)) (.node 4405563097140 [2] (.node 4405563097113 [1] (.node 4405563023421 [33] .empty .empty) .empty) (.node 4405563097167 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk353 : LaneHints := (.node 4405563236403 [11] (.node 4405563121743 [4] (.node 4405563121716 [109] (.node 4405563121713 [22] (.node 4405563121689 [2] .empty .empty) .empty) (.node 4405563121740 [23] .empty .empty)) (.node 4405563162702 [7] (.node 4405563162675 [28] (.node 4405563162648 [29] .empty .empty) .empty) (.node 4405563236376 [29] .empty .empty))) (.node 4405563318297 [1] (.node 4405563244578 [56] (.node 4405563244551 [37] (.node 4405563236430 [7] .empty .empty) .empty) (.node 4405563244605 [33] .empty .empty)) (.node 4405563318351 [54] (.node 4405563318324 [2] .empty .empty) (.node 4405563342870 [56] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk354 : LaneHints := .node 4405563121686 [58] residueSplitUniformBenchRoot13R009P01HintChunk352 residueSplitUniformBenchRoot13R009P01HintChunk353
private def residueSplitUniformBenchRoot13R009P01HintChunk355 : LaneHints := .node 4405562875956 [2] residueSplitUniformBenchRoot13R009P01HintChunk351 residueSplitUniformBenchRoot13R009P01HintChunk354
private def residueSplitUniformBenchRoot13R009P01HintChunk356 : LaneHints := (.node 4405630001228 [8] (.node 4405629952019 [61] (.node 4405563342924 [23] (.node 4405563342900 [4] (.node 4405563342897 [22] .empty .empty) .empty) (.node 4405563342927 [1] .empty .empty)) (.node 4405630001174 [13] (.node 4405629952073 [8] (.node 4405629952046 [41] .empty .empty) .empty) (.node 4405630001201 [117] .empty .empty))) (.node 4405630222385 [8] (.node 4405630173257 [50] (.node 4405630173230 [8] (.node 4405630173203 [61] .empty .empty) .empty) (.node 4405630222358 [41] .empty .empty)) (.node 4405630394414 [13] (.node 4405630394387 [8] (.node 4405630222412 [13] .empty .empty) .empty) (.node 4405630394441 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk357 : LaneHints := (.node 4405764243502 [10] (.node 4405764096073 [10] (.node 4405764096019 [19] (.node 4405630443596 [109] (.node 4405630443569 [13] .empty .empty) .empty) (.node 4405764096046 [89] .empty .empty)) (.node 4405764169801 [46] (.node 4405764169774 [19] (.node 4405764169747 [6] .empty .empty) .empty) (.node 4405764243475 [151] .empty .empty))) (.node 4405764390931 [10] (.node 4405764317230 [18] (.node 4405764317203 [19] (.node 4405764243529 [4] .empty .empty) .empty) (.node 4405764317257 [10] .empty .empty)) (.node 4405764390985 [6] (.node 4405764390958 [19] .empty .empty) (.node 4405764464659 [75] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk358 : LaneHints := .node 4405630443542 [8] residueSplitUniformBenchRoot13R009P01HintChunk356 residueSplitUniformBenchRoot13R009P01HintChunk357
private def residueSplitUniformBenchRoot13R009P01HintChunk359 : LaneHints := (.node 4405764685897 [19] (.node 4405764612115 [10] (.node 4405764538414 [26] (.node 4405764538387 [18] (.node 4405764464713 [19] .empty .empty) .empty) (.node 4405764538441 [10] .empty .empty)) (.node 4405764685843 [4] (.node 4405764612169 [110] (.node 4405764612142 [6] .empty .empty) .empty) (.node 4405764685870 [10] .empty .empty))) (.node 4405831368744 [8] (.node 4405831147587 [41] (.node 4405831147560 [13] (.node 4405831147533 [8] .empty .empty) .empty) (.node 4405831368717 [41] .empty .empty)) (.node 4405831589928 [41] (.node 4405831589901 [13] (.node 4405831368771 [13] .empty .empty) .empty) (.node 4405831589955 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk360 : LaneHints := (.node 4405965479985 [22] (.node 4405965422670 [29] (.node 4405965422616 [28] (.node 4405965406266 [103] (.node 4405965406239 [16] .empty .empty) .empty) (.node 4405965422643 [7] .empty .empty)) (.node 4405965463622 [6] (.node 4405965463595 [55] (.node 4405965463568 [60] .empty .empty) .empty) (.node 4405965479958 [6] .empty .empty))) (.node 4405965570072 [28] (.node 4405965561908 [90] (.node 4405965561881 [12] (.node 4405965480012 [23] .empty .empty) .empty) (.node 4405965561935 [38] .empty .empty)) (.node 4405965570126 [29] (.node 4405965570099 [7] .empty .empty) (.node 4405965627396 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk361 : LaneHints := .node 4405965406212 [6] residueSplitUniformBenchRoot13R009P01HintChunk359 residueSplitUniformBenchRoot13R009P01HintChunk360
private def residueSplitUniformBenchRoot13R009P01HintChunk362 : LaneHints := .node 4405764464686 [4] residueSplitUniformBenchRoot13R009P01HintChunk358 residueSplitUniformBenchRoot13R009P01HintChunk361
private def residueSplitUniformBenchRoot13R009P01HintChunk363 : LaneHints := .node 4405563342873 [2] residueSplitUniformBenchRoot13R009P01HintChunk355 residueSplitUniformBenchRoot13R009P01HintChunk362
private def residueSplitUniformBenchRoot13R009P01HintChunk364 : LaneHints := (.node 4405965701196 [6] (.node 4405965684752 [6] (.node 4405965643827 [7] (.node 4405965643800 [28] (.node 4405965627450 [6] .empty .empty) .empty) (.node 4405965643854 [11] .empty .empty)) (.node 4405965701142 [46] (.node 4405965684806 [82] (.node 4405965684779 [55] .empty .empty) .empty) (.node 4405965701169 [22] .empty .empty))) (.node 4405965791283 [7] (.node 4405965783119 [83] (.node 4405965783092 [43] (.node 4405965783065 [12] .empty .empty) .empty) (.node 4405965791256 [28] .empty .empty)) (.node 4405965848607 [6] (.node 4405965848580 [103] (.node 4405965791310 [29] .empty .empty) .empty) (.node 4405965848634 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk365 : LaneHints := (.node 4405966004276 [38] (.node 4405965905990 [110] (.node 4405965905936 [60] (.node 4405965865038 [29] (.node 4405965865011 [7] .empty .empty) .empty) (.node 4405965905963 [6] .empty .empty)) (.node 4405965922380 [23] (.node 4405965922353 [6] (.node 4405965922326 [78] .empty .empty) .empty) (.node 4405966004249 [12] .empty .empty))) (.node 4406099623961 [1] (.node 4405966012467 [7] (.node 4405966012440 [28] (.node 4405966004303 [43] .empty .empty) .empty) (.node 4405966012494 [29] .empty .empty)) (.node 4406099624015 [95] (.node 4406099623988 [2] .empty .empty) (.node 4406099697689 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk366 : LaneHints := .node 4405965864984 [11] residueSplitUniformBenchRoot13R009P01HintChunk364 residueSplitUniformBenchRoot13R009P01HintChunk365
private def residueSplitUniformBenchRoot13R009P01HintChunk367 : LaneHints := (.node 4406099918927 [31] (.node 4406099845145 [1] (.node 4406099771444 [2] (.node 4406099771417 [1] (.node 4406099697743 [14] .empty .empty) .empty) (.node 4406099771471 [12] .empty .empty)) (.node 4406099918873 [1] (.node 4406099845199 [55] (.node 4406099845172 [2] .empty .empty) .empty) (.node 4406099918900 [2] .empty .empty))) (.node 4406100066356 [2] (.node 4406099992655 [108] (.node 4406099992628 [12] (.node 4406099992601 [1] .empty .empty) .empty) (.node 4406100066329 [1] .empty .empty)) (.node 4406100140084 [31] (.node 4406100140057 [1] (.node 4406100066383 [87] .empty .empty) .empty) (.node 4406100140111 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk368 : LaneHints := (.node 4406166732834 [50] (.node 4406166708255 [16] (.node 4406166708228 [54] (.node 4406100213839 [14] (.node 4406100213812 [2] .empty .empty) .empty) (.node 4406166708249 [2] .empty .empty)) (.node 4406166708303 [6] (.node 4406166708282 [52] (.node 4406166708276 [81] .empty .empty) .empty) (.node 4406166732807 [37] .empty .empty))) (.node 4406166880281 [1] (.node 4406166741025 [53] (.node 4406166740998 [51] (.node 4406166732861 [33] .empty .empty) .empty) (.node 4406166741052 [58] .empty .empty)) (.node 4406166880335 [61] (.node 4406166880308 [2] .empty .empty) (.node 4406166888454 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk369 : LaneHints := .node 4406100213785 [12] residueSplitUniformBenchRoot13R009P01HintChunk367 residueSplitUniformBenchRoot13R009P01HintChunk368
private def residueSplitUniformBenchRoot13R009P01HintChunk370 : LaneHints := .node 4406099697716 [2] residueSplitUniformBenchRoot13R009P01HintChunk366 residueSplitUniformBenchRoot13R009P01HintChunk369
private def residueSplitUniformBenchRoot13R009P01HintChunk371 : LaneHints := (.node 4406166954045 [33] (.node 4406166929460 [80] (.node 4406166929433 [6] (.node 4406166929412 [52] (.node 4406166888508 [11] .empty .empty) .empty) (.node 4406166929439 [16] .empty .empty)) (.node 4406166953991 [37] (.node 4406166929487 [1] (.node 4406166929466 [58] .empty .empty) .empty) (.node 4406166954018 [144] .empty .empty))) (.node 4406167101492 [2] (.node 4406166962236 [58] (.node 4406166962209 [53] (.node 4406166962182 [51] .empty .empty) .empty) (.node 4406167101465 [1] .empty .empty)) (.node 4406167109665 [11] (.node 4406167109638 [51] (.node 4406167101519 [50] .empty .empty) .empty) (.node 4406167109692 [113] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk372 : LaneHints := (.node 4406167183393 [53] (.node 4406167150671 [1] (.node 4406167150644 [6] (.node 4406167150623 [16] (.node 4406167150617 [2] .empty .empty) .empty) (.node 4406167150650 [54] .empty .empty)) (.node 4406167175229 [33] (.node 4406167175202 [61] (.node 4406167175175 [50] .empty .empty) .empty) (.node 4406167183366 [51] .empty .empty))) (.node 4406167330822 [11] (.node 4406167322676 [2] (.node 4406167322649 [1] (.node 4406167183420 [58] .empty .empty) .empty) (.node 4406167322703 [14] .empty .empty)) (.node 4406167330876 [113] (.node 4406167330849 [53] .empty .empty) (.node 4406233800723 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk373 : LaneHints := .node 4406167150596 [58] residueSplitUniformBenchRoot13R009P01HintChunk371 residueSplitUniformBenchRoot13R009P01HintChunk372
private def residueSplitUniformBenchRoot13R009P01HintChunk374 : LaneHints := (.node 4406234193996 [80] (.node 4406234021907 [41] (.node 4406233972785 [41] (.node 4406233972758 [81] (.node 4406233800777 [54] .empty .empty) .empty) (.node 4406233972812 [8] .empty .empty)) (.node 4406234193942 [8] (.node 4406234021961 [13] (.node 4406234021934 [8] .empty .empty) .empty) (.node 4406234193969 [13] .empty .empty))) (.node 4406234415153 [8] (.node 4406234243145 [8] (.node 4406234243118 [52] (.node 4406234243091 [13] .empty .empty) .empty) (.node 4406234415126 [81] .empty .empty)) (.node 4406569345066 [18] (.node 4406569345039 [69] (.node 4406234415180 [80] .empty .empty) .empty) (.node 4406569345093 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk375 : LaneHints := (.node 4406569435167 [16] (.node 4406569361484 [23] (.node 4406569361457 [22] (.node 4406569361439 [16] (.node 4406569361430 [6] .empty .empty) .empty) (.node 4406569361466 [77] .empty .empty)) (.node 4406569427023 [60] (.node 4406569426996 [43] (.node 4406569426969 [38] .empty .empty) .empty) (.node 4406569435140 [6] .empty .empty))) (.node 4406569492495 [69] (.node 4406569451563 [26] (.node 4406569451536 [18] (.node 4406569435194 [148] .empty .empty) .empty) (.node 4406569451590 [10] .empty .empty)) (.node 4406569492549 [26] (.node 4406569492522 [11] .empty .empty) (.node 4406569508886 [77] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk376 : LaneHints := .node 4406569361412 [103] residueSplitUniformBenchRoot13R009P01HintChunk374 residueSplitUniformBenchRoot13R009P01HintChunk375
private def residueSplitUniformBenchRoot13R009P01HintChunk377 : LaneHints := .node 4406233800750 [13] residueSplitUniformBenchRoot13R009P01HintChunk373 residueSplitUniformBenchRoot13R009P01HintChunk376
private def residueSplitUniformBenchRoot13R009P01HintChunk378 : LaneHints := .node 4406166888481 [53] residueSplitUniformBenchRoot13R009P01HintChunk370 residueSplitUniformBenchRoot13R009P01HintChunk377
private def residueSplitUniformBenchRoot13R009P01HintChunk379 : LaneHints := .node 4405965627423 [16] residueSplitUniformBenchRoot13R009P01HintChunk363 residueSplitUniformBenchRoot13R009P01HintChunk378
private def residueSplitUniformBenchRoot13R009P01HintChunk380 : LaneHints := .node 4405361991684 [79] residueSplitUniformBenchRoot13R009P01HintChunk348 residueSplitUniformBenchRoot13R009P01HintChunk379
private def residueSplitUniformBenchRoot13R009P01HintChunk381 : LaneHints := .node 4404153810975 [6] residueSplitUniformBenchRoot13R009P01HintChunk317 residueSplitUniformBenchRoot13R009P01HintChunk380
private def residueSplitUniformBenchRoot13R009P01HintChunk382 : LaneHints := (.node 4406569582668 [23] (.node 4406569582596 [77] (.node 4406569566250 [18] (.node 4406569566223 [69] (.node 4406569508940 [4] .empty .empty) .empty) (.node 4406569566277 [26] .empty .empty)) (.node 4406569582641 [6] (.node 4406569582623 [16] (.node 4406569582614 [78] .empty .empty) .empty) (.node 4406569582650 [4] .empty .empty))) (.node 4406569656351 [6] (.node 4406569648207 [38] (.node 4406569648180 [83] (.node 4406569648153 [43] .empty .empty) .empty) (.node 4406569656324 [126] .empty .empty)) (.node 4406569672747 [90] (.node 4406569672720 [19] (.node 4406569656378 [62] .empty .empty) .empty) (.node 4406569672774 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk383 : LaneHints := (.node 4406569803798 [62] (.node 4406569730124 [23] (.node 4406569730070 [4] (.node 4406569713733 [26] (.node 4406569713706 [18] .empty .empty) .empty) (.node 4406569730097 [22] .empty .empty)) (.node 4406569787461 [26] (.node 4406569787434 [18] (.node 4406569787407 [69] .empty .empty) .empty) (.node 4406569803780 [4] .empty .empty))) (.node 4406569869337 [55] (.node 4406569803834 [103] (.node 4406569803825 [22] (.node 4406569803807 [16] .empty .empty) .empty) (.node 4406569803852 [6] .empty .empty)) (.node 4406569877508 [62] (.node 4406569869391 [43] (.node 4406569869364 [38] .empty .empty) .empty) (.node 4406569877535 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk384 : LaneHints := .node 4406569713679 [11] residueSplitUniformBenchRoot13R009P01HintChunk382 residueSplitUniformBenchRoot13R009P01HintChunk383
private def residueSplitUniformBenchRoot13R009P01HintChunk385 : LaneHints := (.node 4406703579161 [31] (.node 4406569934890 [18] (.node 4406569893958 [10] (.node 4406569893931 [18] (.node 4406569893904 [19] .empty .empty) .empty) (.node 4406569934863 [69] .empty .empty)) (.node 4406569951281 [4] (.node 4406569951254 [78] (.node 4406569934917 [11] .empty .empty) .empty) (.node 4406569951308 [23] .empty .empty))) (.node 4406703652943 [95] (.node 4406703652889 [1] (.node 4406703579215 [14] (.node 4406703579188 [2] .empty .empty) .empty) (.node 4406703652916 [12] .empty .empty)) (.node 4406703726671 [10] (.node 4406703726644 [2] (.node 4406703726617 [1] .empty .empty) .empty) (.node 4406703800345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk386 : LaneHints := (.node 4406704021583 [31] (.node 4406703947801 [1] (.node 4406703874100 [2] (.node 4406703874073 [1] (.node 4406703800399 [55] .empty .empty) .empty) (.node 4406703874127 [12] .empty .empty)) (.node 4406704021529 [1] (.node 4406703947855 [108] (.node 4406703947828 [2] .empty .empty) .empty) (.node 4406704021556 [2] .empty .empty))) (.node 4406704169012 [2] (.node 4406704095311 [14] (.node 4406704095284 [2] (.node 4406704095257 [12] .empty .empty) .empty) (.node 4406704168985 [1] .empty .empty)) (.node 4406770688007 [37] (.node 4406704169039 [19] .empty .empty) (.node 4406770688034 [56] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk387 : LaneHints := .node 4406703800372 [31] residueSplitUniformBenchRoot13R009P01HintChunk385 residueSplitUniformBenchRoot13R009P01HintChunk386
private def residueSplitUniformBenchRoot13R009P01HintChunk388 : LaneHints := .node 4406569877562 [6] residueSplitUniformBenchRoot13R009P01HintChunk384 residueSplitUniformBenchRoot13R009P01HintChunk387
private def residueSplitUniformBenchRoot13R009P01HintChunk389 : LaneHints := (.node 4406771130375 [37] (.node 4406770909218 [58] (.node 4406770761807 [14] (.node 4406770761780 [2] (.node 4406770761753 [1] .empty .empty) .empty) (.node 4406770909191 [37] .empty .empty)) (.node 4406770982964 [2] (.node 4406770982937 [1] (.node 4406770909245 [33] .empty .empty) .empty) (.node 4406770982991 [14] .empty .empty))) (.node 4406771204175 [14] (.node 4406771204121 [1] (.node 4406771130429 [33] (.node 4406771130402 [124,147] .empty .empty) .empty) (.node 4406771204148 [2] .empty .empty)) (.node 4406837837897 [41] (.node 4406837837870 [13] (.node 4406837837843 [8] .empty .empty) .empty) (.node 4406838059027 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk390 : LaneHints := (.node 4407173382159 [79] (.node 4407173365764 [4] (.node 4406838280238 [8] (.node 4406838280211 [41] (.node 4406838059081 [8] .empty .empty) .empty) (.node 4406838280265 [13] .empty .empty)) (.node 4407173374004 [19] (.node 4407173373977 [10] (.node 4407173365791 [16] .empty .empty) .empty) (.node 4407173374031 [90] .empty .empty))) (.node 4407173423174 [12] (.node 4407173423120 [111] (.node 4407173382213 [4] (.node 4407173382186 [59] .empty .empty) .empty) (.node 4407173423147 [75] .empty .empty)) (.node 4407173439537 [22] (.node 4407173439510 [4] .empty .empty) (.node 4407173439564 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk391 : LaneHints := .node 4406838059054 [89] residueSplitUniformBenchRoot13R009P01HintChunk389 residueSplitUniformBenchRoot13R009P01HintChunk390
private def residueSplitUniformBenchRoot13R009P01HintChunk392 : LaneHints := (.node 4407173586975 [16] (.node 4407173455950 [26] (.node 4407173455923 [7] (.node 4407173455914 [59] (.node 4407173455896 [28] .empty .empty) .empty) (.node 4407173455941 [11] .empty .empty)) (.node 4407173529678 [26] (.node 4407173529651 [7] (.node 4407173529624 [28] .empty .empty) .empty) (.node 4407173586948 [62] .empty .empty))) (.node 4407173603343 [79] (.node 4407173595188 [38] (.node 4407173595161 [10] (.node 4407173587002 [4] .empty .empty) .empty) (.node 4407173595215 [43] .empty .empty)) (.node 4407173644304 [4] (.node 4407173603397 [4] (.node 4407173603370 [59] .empty .empty) .empty) (.node 4407173644331 [90] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk393 : LaneHints := (.node 4407173750808 [28] (.node 4407173677080 [28] (.node 4407173660748 [4] (.node 4407173660721 [22] (.node 4407173660694 [62] .empty .empty) .empty) (.node 4407173677071 [11] .empty .empty)) (.node 4407173677125 [4] (.node 4407173677107 [7] (.node 4407173677098 [59] .empty .empty) .empty) (.node 4407173677134 [26] .empty .empty))) (.node 4407173808186 [62] (.node 4407173808132 [126] (.node 4407173750862 [11] (.node 4407173750835 [7] .empty .empty) .empty) (.node 4407173808159 [16] .empty .empty)) (.node 4407173816372 [19] (.node 4407173816345 [10] .empty .empty) (.node 4407173816399 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk394 : LaneHints := .node 4407173644358 [12] residueSplitUniformBenchRoot13R009P01HintChunk392 residueSplitUniformBenchRoot13R009P01HintChunk393
private def residueSplitUniformBenchRoot13R009P01HintChunk395 : LaneHints := .node 4407173455887 [79] residueSplitUniformBenchRoot13R009P01HintChunk391 residueSplitUniformBenchRoot13R009P01HintChunk394
private def residueSplitUniformBenchRoot13R009P01HintChunk396 : LaneHints := .node 4406770688061 [33] residueSplitUniformBenchRoot13R009P01HintChunk388 residueSplitUniformBenchRoot13R009P01HintChunk395
private def residueSplitUniformBenchRoot13R009P01HintChunk397 : LaneHints := (.node 4407173898264 [28] (.node 4407173865542 [12] (.node 4407173865488 [75] (.node 4407173824581 [4] (.node 4407173824554 [59] .empty .empty) .empty) (.node 4407173865515 [4] .empty .empty)) (.node 4407173881932 [23] (.node 4407173881905 [4] (.node 4407173881878 [78] .empty .empty) .empty) (.node 4407173898255 [79] .empty .empty))) (.node 4407173971992 [11] (.node 4407173898309 [4] (.node 4407173898291 [7] (.node 4407173898282 [11] .empty .empty) .empty) (.node 4407173898318 [26] .empty .empty)) (.node 4407307583513 [1] (.node 4407173972046 [26] (.node 4407173972019 [7] .empty .empty) .empty) (.node 4407307583540 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk398 : LaneHints := (.node 4407307878425 [1] (.node 4407307730996 [2] (.node 4407307657295 [108] (.node 4407307657268 [2] (.node 4407307657241 [1] .empty .empty) .empty) (.node 4407307730969 [1] .empty .empty)) (.node 4407307804724 [31] (.node 4407307804697 [12] (.node 4407307731023 [87] .empty .empty) .empty) (.node 4407307804751 [14] .empty .empty))) (.node 4407307952207 [95] (.node 4407307952153 [1] (.node 4407307878479 [60] (.node 4407307878452 [2] .empty .empty) .empty) (.node 4407307952180 [2] .empty .empty)) (.node 4407308025935 [12] (.node 4407308025908 [2] (.node 4407308025881 [31] .empty .empty) .empty) (.node 4407308099609 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk399 : LaneHints := .node 4407307583567 [31] residueSplitUniformBenchRoot13R009P01HintChunk397 residueSplitUniformBenchRoot13R009P01HintChunk398
private def residueSplitUniformBenchRoot13R009P01HintChunk400 : LaneHints := (.node 4407374667855 [4] (.node 4407374667798 [58] (.node 4407308173364 [2] (.node 4407308173337 [1] (.node 4407308099663 [55] .empty .empty) .empty) (.node 4407308173391 [10] .empty .empty)) (.node 4407374667828 [14] (.node 4407374667825 [22] (.node 4407374667801 [2] .empty .empty) .empty) (.node 4407374667852 [23] .empty .empty))) (.node 4407374766114 [52] (.node 4407374692431 [14] (.node 4407374692404 [2] (.node 4407374692377 [1] .empty .empty) .empty) (.node 4407374766087 [37] .empty .empty)) (.node 4407374774323 [28] (.node 4407374774296 [11] (.node 4407374766141 [33] .empty .empty) .empty) (.node 4407374774350 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk401 : LaneHints := (.node 4407374913588 [2] (.node 4407374889009 [22] (.node 4407374888982 [114] (.node 4407374848078 [7] (.node 4407374848051 [28] .empty .empty) .empty) (.node 4407374888985 [4] .empty .empty)) (.node 4407374889039 [1] (.node 4407374889036 [23] (.node 4407374889012 [14] .empty .empty) .empty) (.node 4407374913561 [1] .empty .empty))) (.node 4407374995480 [29] (.node 4407374987298 [58] (.node 4407374987271 [37] (.node 4407374913615 [54] .empty .empty) .empty) (.node 4407374987325 [33] .empty .empty)) (.node 4407374995534 [7] (.node 4407374995507 [28] .empty .empty) (.node 4407375069208 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk402 : LaneHints := .node 4407374848024 [29] residueSplitUniformBenchRoot13R009P01HintChunk400 residueSplitUniformBenchRoot13R009P01HintChunk401
private def residueSplitUniformBenchRoot13R009P01HintChunk403 : LaneHints := .node 4407308099636 [2] residueSplitUniformBenchRoot13R009P01HintChunk399 residueSplitUniformBenchRoot13R009P01HintChunk402
private def residueSplitUniformBenchRoot13R009P01HintChunk404 : LaneHints := (.node 4407375134799 [52] (.node 4407375110196 [4] (.node 4407375110169 [2] (.node 4407375110166 [56] (.node 4407375069262 [7] .empty .empty) .empty) (.node 4407375110193 [22] .empty .empty)) (.node 4407375134745 [1] (.node 4407375110223 [1] (.node 4407375110220 [23] .empty .empty) .empty) (.node 4407375134772 [2] .empty .empty))) (.node 4407375216691 [11] (.node 4407375208509 [33] (.node 4407375208482 [54] (.node 4407375208455 [37] .empty .empty) .empty) (.node 4407375216664 [29] .empty .empty)) (.node 4407375290419 [28] (.node 4407375290392 [29] (.node 4407375216718 [7] .empty .empty) .empty) (.node 4407375290446 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk405 : LaneHints := (.node 4407442055214 [50] (.node 4407441834057 [61] (.node 4407441834003 [89] (.node 4407441784908 [13] (.node 4407441784881 [8] .empty .empty) .empty) (.node 4407441834030 [8] .empty .empty)) (.node 4407442006092 [8] (.node 4407442006065 [109] (.node 4407442006038 [13] .empty .empty) .empty) (.node 4407442055187 [13] .empty .empty))) (.node 4407442276371 [8] (.node 4407442227249 [13] (.node 4407442227222 [8] (.node 4407442055241 [8] .empty .empty) .empty) (.node 4407442227276 [41] .empty .empty)) (.node 4407442276425 [61] (.node 4407442276398 [50] .empty .empty) (.node 4407575978003 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk406 : LaneHints := .node 4407441784854 [117] residueSplitUniformBenchRoot13R009P01HintChunk404 residueSplitUniformBenchRoot13R009P01HintChunk405
private def residueSplitUniformBenchRoot13R009P01HintChunk407 : LaneHints := (.node 4407576199241 [4] (.node 4407576125459 [116] (.node 4407576051758 [46] (.node 4407576051731 [19] (.node 4407575978057 [89] .empty .empty) .empty) (.node 4407576051785 [6] .empty .empty)) (.node 4407576199187 [10] (.node 4407576125513 [19] (.node 4407576125486 [10] .empty .empty) .empty) (.node 4407576199214 [19] .empty .empty))) (.node 4407576346670 [10] (.node 4407576272969 [10] (.node 4407576272942 [110] (.node 4407576272915 [6] .empty .empty) .empty) (.node 4407576346643 [26] .empty .empty)) (.node 4407576420398 [19] (.node 4407576420371 [4] (.node 4407576346697 [18] .empty .empty) .empty) (.node 4407576420425 [75] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk408 : LaneHints := (.node 4407643512872 [41] (.node 4407576567881 [19] (.node 4407576567827 [18] (.node 4407576494153 [10] (.node 4407576494126 [6] .empty .empty) .empty) (.node 4407576567854 [10] .empty .empty)) (.node 4407643291715 [41] (.node 4407643291688 [13] (.node 4407643291661 [8] .empty .empty) .empty) (.node 4407643512845 [13] .empty .empty))) (.node 4407777304600 [28] (.node 4407643734056 [8] (.node 4407643734029 [41] (.node 4407643512899 [8] .empty .empty) .empty) (.node 4407643734083 [13] .empty .empty)) (.node 4407777304654 [4] (.node 4407777304627 [7] .empty .empty) (.node 4407777312793 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk409 : LaneHints := .node 4407576494099 [19] residueSplitUniformBenchRoot13R009P01HintChunk407 residueSplitUniformBenchRoot13R009P01HintChunk408
private def residueSplitUniformBenchRoot13R009P01HintChunk410 : LaneHints := .node 4407575978030 [4] residueSplitUniformBenchRoot13R009P01HintChunk406 residueSplitUniformBenchRoot13R009P01HintChunk409
private def residueSplitUniformBenchRoot13R009P01HintChunk411 : LaneHints := .node 4407375069235 [28] residueSplitUniformBenchRoot13R009P01HintChunk403 residueSplitUniformBenchRoot13R009P01HintChunk410
private def residueSplitUniformBenchRoot13R009P01HintChunk412 : LaneHints := .node 4407173824527 [79] residueSplitUniformBenchRoot13R009P01HintChunk396 residueSplitUniformBenchRoot13R009P01HintChunk411
private def residueSplitUniformBenchRoot13R009P01HintChunk413 : LaneHints := (.node 4407777452110 [11] (.node 4407777411088 [55] (.node 4407777394737 [22] (.node 4407777394710 [46] (.node 4407777312847 [12] .empty .empty) .empty) (.node 4407777394764 [6] .empty .empty)) (.node 4407777452056 [28] (.node 4407777411142 [6] (.node 4407777411115 [46] .empty .empty) .empty) (.node 4407777452083 [7] .empty .empty))) (.node 4407777525811 [7] (.node 4407777468474 [6] (.node 4407777468447 [16] (.node 4407777468420 [46] .empty .empty) .empty) (.node 4407777525784 [28] .empty .empty)) (.node 4407777534004 [38] (.node 4407777533977 [111] (.node 4407777525838 [4] .empty .empty) .empty) (.node 4407777534031 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk414 : LaneHints := (.node 4407777689631 [16] (.node 4407777632326 [60] (.node 4407777632272 [55] (.node 4407777615948 [23] (.node 4407777615921 [22] .empty .empty) .empty) (.node 4407777632299 [6] .empty .empty)) (.node 4407777673294 [4] (.node 4407777673267 [7] (.node 4407777673240 [28] .empty .empty) .empty) (.node 4407777689604 [6] .empty .empty))) (.node 4407777755161 [38] (.node 4407777746995 [7] (.node 4407777746968 [28] (.node 4407777689658 [77] .empty .empty) .empty) (.node 4407777747022 [4] .empty .empty)) (.node 4407777837078 [77] (.node 4407777755215 [12] (.node 4407777755188 [43] .empty .empty) .empty) (.node 4407777837105 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk415 : LaneHints := .node 4407777615894 [6] residueSplitUniformBenchRoot13R009P01HintChunk413 residueSplitUniformBenchRoot13R009P01HintChunk414
private def residueSplitUniformBenchRoot13R009P01HintChunk416 : LaneHints := (.node 4407911538713 [1] (.node 4407777894451 [7] (.node 4407777853510 [60] (.node 4407777853483 [82] (.node 4407777853456 [6] .empty .empty) .empty) (.node 4407777894424 [11] .empty .empty)) (.node 4407777910815 [6] (.node 4407777910788 [77] (.node 4407777894478 [4] .empty .empty) .empty) (.node 4407777910842 [46] .empty .empty))) (.node 4407911612495 [31] (.node 4407911612441 [1] (.node 4407911538767 [12] (.node 4407911538740 [2] .empty .empty) .empty) (.node 4407911612468 [2] .empty .empty)) (.node 4407911686223 [60] (.node 4407911686196 [2] (.node 4407911686169 [1] .empty .empty) .empty) (.node 4407911759897 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk417 : LaneHints := (.node 4407911981135 [14] (.node 4407911907353 [1] (.node 4407911833652 [2] (.node 4407911833625 [31] (.node 4407911759951 [14] .empty .empty) .empty) (.node 4407911833679 [19] .empty .empty)) (.node 4407911981081 [1] (.node 4407911907407 [95] (.node 4407911907380 [2] .empty .empty) .empty) (.node 4407911981108 [12] .empty .empty))) (.node 4407912128564 [2] (.node 4407912054863 [10] (.node 4407912054836 [31] (.node 4407912054809 [1] .empty .empty) .empty) (.node 4407912128537 [1] .empty .empty)) (.node 4407978639366 [51] (.node 4407912128591 [87] .empty .empty) (.node 4407978639393 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk418 : LaneHints := .node 4407911759924 [2] residueSplitUniformBenchRoot13R009P01HintChunk416 residueSplitUniformBenchRoot13R009P01HintChunk417
private def residueSplitUniformBenchRoot13R009P01HintChunk419 : LaneHints := .node 4407777837132 [23] residueSplitUniformBenchRoot13R009P01HintChunk415 residueSplitUniformBenchRoot13R009P01HintChunk418
private def residueSplitUniformBenchRoot13R009P01HintChunk420 : LaneHints := (.node 4407978819588 [52] (.node 4407978786849 [53] (.node 4407978647631 [50] (.node 4407978647604 [2] (.node 4407978647577 [1] .empty .empty) .empty) (.node 4407978786822 [51] .empty .empty)) (.node 4407978795042 [56] (.node 4407978795015 [37] (.node 4407978786876 [56] .empty .empty) .empty) (.node 4407978795069 [33] .empty .empty))) (.node 4407978819663 [6] (.node 4407978819636 [80] (.node 4407978819615 [16] (.node 4407978819609 [2] .empty .empty) .empty) (.node 4407978819642 [56] .empty .empty)) (.node 4407978860604 [58] (.node 4407978860577 [53] (.node 4407978860550 [11] .empty .empty) .empty) (.node 4407978868761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk421 : LaneHints := (.node 4407979040799 [16] (.node 4407979016199 [37] (.node 4407979008033 [53] (.node 4407979008006 [51] (.node 4407978868815 [61] .empty .empty) .empty) (.node 4407979008060 [56] .empty .empty)) (.node 4407979040772 [54] (.node 4407979016253 [33] (.node 4407979016226 [50] .empty .empty) .empty) (.node 4407979040793 [2] .empty .empty))) (.node 4407979081761 [11] (.node 4407979040847 [1] (.node 4407979040826 [52] (.node 4407979040820 [6] .empty .empty) .empty) (.node 4407979081734 [51] .empty .empty)) (.node 4407979089945 [1] (.node 4407979081788 [58] .empty .empty) (.node 4407979089972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk422 : LaneHints := .node 4407978868788 [2] residueSplitUniformBenchRoot13R009P01HintChunk420 residueSplitUniformBenchRoot13R009P01HintChunk421
private def residueSplitUniformBenchRoot13R009P01HintChunk423 : LaneHints := (.node 4407979262004 [14] (.node 4407979237410 [61] (.node 4407979229244 [56] (.node 4407979229217 [53] (.node 4407979229190 [51] .empty .empty) .empty) (.node 4407979237383 [50] .empty .empty)) (.node 4407979261977 [6] (.node 4407979261956 [56] (.node 4407979237437 [33] .empty .empty) .empty) (.node 4407979261983 [16] .empty .empty))) (.node 4408045772876 [8] (.node 4408045772822 [13] (.node 4407979262031 [1] (.node 4407979262010 [54] .empty .empty) .empty) (.node 4408045772849 [80] .empty .empty)) (.node 4408045944905 [89] (.node 4408045944878 [13] (.node 4408045944851 [8] .empty .empty) .empty) (.node 4408045994006 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk424 : LaneHints := (.node 4408046387273 [13] (.node 4408046215190 [8] (.node 4408046166062 [54] (.node 4408046166035 [13] (.node 4408045994060 [81] .empty .empty) .empty) (.node 4408046166089 [8] .empty .empty)) (.node 4408046387219 [52] (.node 4408046215244 [81] (.node 4408046215217 [80] .empty .empty) .empty) (.node 4408046387246 [8] .empty .empty))) (.node 4408381341738 [11] (.node 4408381325388 [4] (.node 4408381325361 [22] (.node 4408381325334 [78] .empty .empty) .empty) (.node 4408381341711 [26] .empty .empty)) (.node 4408381382672 [26] (.node 4408381341765 [18] .empty .empty) (.node 4408381382699 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk425 : LaneHints := .node 4408045994033 [8] residueSplitUniformBenchRoot13R009P01HintChunk423 residueSplitUniformBenchRoot13R009P01HintChunk424
private def residueSplitUniformBenchRoot13R009P01HintChunk426 : LaneHints := .node 4407979089999 [14] residueSplitUniformBenchRoot13R009P01HintChunk422 residueSplitUniformBenchRoot13R009P01HintChunk425
private def residueSplitUniformBenchRoot13R009P01HintChunk427 : LaneHints := .node 4407978639420 [11] residueSplitUniformBenchRoot13R009P01HintChunk419 residueSplitUniformBenchRoot13R009P01HintChunk426
private def residueSplitUniformBenchRoot13R009P01HintChunk428 : LaneHints := (.node 4408381472817 [22] (.node 4408381407284 [60] (.node 4408381399098 [62] (.node 4408381399071 [16] (.node 4408381399044 [6] .empty .empty) .empty) (.node 4408381407257 [43] .empty .empty)) (.node 4408381472790 [6] (.node 4408381472772 [77] (.node 4408381407311 [38] .empty .empty) .empty) (.node 4408381472799 [16] .empty .empty))) (.node 4408381489221 [18] (.node 4408381489167 [26] (.node 4408381472844 [23] (.node 4408381472826 [79] .empty .empty) .empty) (.node 4408381489194 [59] .empty .empty)) (.node 4408381546572 [23] (.node 4408381546545 [4] (.node 4408381546518 [77] .empty .empty) .empty) (.node 4408381562895 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk429 : LaneHints := (.node 4408381628495 [55] (.node 4408381620228 [63] (.node 4408381603883 [10] (.node 4408381603856 [18] (.node 4408381562949 [11] .empty .empty) .empty) (.node 4408381603910 [19] .empty .empty)) (.node 4408381628441 [38] (.node 4408381620282 [6] (.node 4408381620255 [16] .empty .empty) .empty) (.node 4408381628468 [43] .empty .empty))) (.node 4408381694010 [77] (.node 4408381693983 [16] (.node 4408381693974 [63] (.node 4408381693956 [4] .empty .empty) .empty) (.node 4408381694001 [22] .empty .empty)) (.node 4408381710378 [59] (.node 4408381710351 [26] (.node 4408381694028 [6] .empty .empty) .empty) (.node 4408381710405 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk430 : LaneHints := .node 4408381562922 [59] residueSplitUniformBenchRoot13R009P01HintChunk428 residueSplitUniformBenchRoot13R009P01HintChunk429
private def residueSplitUniformBenchRoot13R009P01HintChunk431 : LaneHints := (.node 4408381841439 [6] (.node 4408381784133 [18] (.node 4408381784079 [11] (.node 4408381767756 [23] (.node 4408381767729 [22] .empty .empty) .empty) (.node 4408381784106 [59] .empty .empty)) (.node 4408381825094 [19] (.node 4408381825067 [10] (.node 4408381825040 [82] .empty .empty) .empty) (.node 4408381841412 [62] .empty .empty))) (.node 4408381915140 [79] (.node 4408381849652 [38] (.node 4408381849625 [90] (.node 4408381841466 [63] .empty .empty) .empty) (.node 4408381849679 [43] .empty .empty)) (.node 4408381915185 [6] (.node 4408381915167 [16] (.node 4408381915158 [62] .empty .empty) .empty) (.node 4408381915194 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk432 : LaneHints := (.node 4408515690521 [31] (.node 4408515543092 [2] (.node 4408381931589 [18] (.node 4408381931562 [59] (.node 4408381931535 [26] .empty .empty) .empty) (.node 4408515543065 [1] .empty .empty)) (.node 4408515616820 [2] (.node 4408515616793 [1] (.node 4408515543119 [14] .empty .empty) .empty) (.node 4408515616847 [12] .empty .empty))) (.node 4408515764303 [10] (.node 4408515764249 [1] (.node 4408515690575 [55] (.node 4408515690548 [2] .empty .empty) .empty) (.node 4408515764276 [2] .empty .empty)) (.node 4408515838004 [12] (.node 4408515837977 [1] .empty .empty) (.node 4408515838031 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk433 : LaneHints := .node 4408381915212 [23] residueSplitUniformBenchRoot13R009P01HintChunk431 residueSplitUniformBenchRoot13R009P01HintChunk432
private def residueSplitUniformBenchRoot13R009P01HintChunk434 : LaneHints := .node 4408381767702 [4] residueSplitUniformBenchRoot13R009P01HintChunk430 residueSplitUniformBenchRoot13R009P01HintChunk433
private def residueSplitUniformBenchRoot13R009P01HintChunk435 : LaneHints := (.node 4408516132916 [31] (.node 4408515985487 [19] (.node 4408515985433 [1] (.node 4408515911759 [31] (.node 4408515911732 [2] .empty .empty) .empty) (.node 4408515985460 [2] .empty .empty)) (.node 4408516059215 [87] (.node 4408516059188 [2] (.node 4408516059161 [12] .empty .empty) .empty) (.node 4408516132889 [1] .empty .empty))) (.node 4408582799367 [37] (.node 4408582725684 [2] (.node 4408582725657 [1] (.node 4408516132943 [60] .empty .empty) .empty) (.node 4408582725711 [14] .empty .empty)) (.node 4408582946841 [1] (.node 4408582799421 [33] (.node 4408582799394 [58] .empty .empty) .empty) (.node 4408582946868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk436 : LaneHints := (.node 4408649867283 [13] (.node 4408583168052 [2] (.node 4408583020605 [33] (.node 4408583020578 [56] (.node 4408583020551 [37] .empty .empty) .empty) (.node 4408583168025 [1] .empty .empty)) (.node 4408583241762 [114] (.node 4408583241735 [37] (.node 4408583168079 [14] .empty .empty) .empty) (.node 4408583241789 [33] .empty .empty))) (.node 4408650088521 [41] (.node 4408650088467 [8] (.node 4408649867337 [8] (.node 4408649867310 [89] .empty .empty) .empty) (.node 4408650088494 [13] .empty .empty)) (.node 4408650309678 [8] (.node 4408650309651 [114] .empty .empty) (.node 4408650309705 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk437 : LaneHints := .node 4408582946895 [14] residueSplitUniformBenchRoot13R009P01HintChunk435 residueSplitUniformBenchRoot13R009P01HintChunk436
private def residueSplitUniformBenchRoot13R009P01HintChunk438 : LaneHints := (.node 4408985354289 [22] (.node 4408985337898 [59] (.node 4408985337871 [11] (.node 4408985264206 [11] (.node 4408985264179 [7] .empty .empty) .empty) (.node 4408985337880 [26] .empty .empty)) (.node 4408985337934 [18] (.node 4408985337925 [57] (.node 4408985337907 [7] .empty .empty) .empty) (.node 4408985354262 [63] .empty .empty))) (.node 4408985411599 [4] (.node 4408985370667 [12] (.node 4408985370640 [82] (.node 4408985354316 [4] .empty .empty) .empty) (.node 4408985370694 [4] .empty .empty)) (.node 4408985419801 [38] (.node 4408985411653 [57] (.node 4408985411626 [59] .empty .empty) .empty) (.node 4408985419828 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk439 : LaneHints := (.node 4408985559091 [7] (.node 4408985485363 [7] (.node 4408985428026 [4] (.node 4408985427999 [16] (.node 4408985427972 [63] .empty .empty) .empty) (.node 4408985485336 [26] .empty .empty)) (.node 4408985559064 [26] (.node 4408985559055 [4] (.node 4408985485390 [18] .empty .empty) .empty) (.node 4408985559082 [59] .empty .empty))) (.node 4408985575500 [23] (.node 4408985575446 [4] (.node 4408985559118 [18] (.node 4408985559109 [11] .empty .empty) .empty) (.node 4408985575473 [22] .empty .empty)) (.node 4408985591851 [12] (.node 4408985591824 [75] .empty .empty) (.node 4408985591878 [82] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk440 : LaneHints := .node 4408985419855 [10] residueSplitUniformBenchRoot13R009P01HintChunk438 residueSplitUniformBenchRoot13R009P01HintChunk439
private def residueSplitUniformBenchRoot13R009P01HintChunk441 : LaneHints := .node 4408985264152 [26] residueSplitUniformBenchRoot13R009P01HintChunk437 residueSplitUniformBenchRoot13R009P01HintChunk440
private def residueSplitUniformBenchRoot13R009P01HintChunk442 : LaneHints := .node 4408515911705 [1] residueSplitUniformBenchRoot13R009P01HintChunk434 residueSplitUniformBenchRoot13R009P01HintChunk441
private def residueSplitUniformBenchRoot13R009P01HintChunk443 : LaneHints := .node 4408381382726 [18] residueSplitUniformBenchRoot13R009P01HintChunk427 residueSplitUniformBenchRoot13R009P01HintChunk442
private def residueSplitUniformBenchRoot13R009P01HintChunk444 : LaneHints := .node 4407777312820 [90] residueSplitUniformBenchRoot13R009P01HintChunk412 residueSplitUniformBenchRoot13R009P01HintChunk443
private def residueSplitUniformBenchRoot13R009P01HintChunk445 : LaneHints := (.node 4408985706547 [7] (.node 4408985641039 [10] (.node 4408985640985 [19] (.node 4408985632837 [57] (.node 4408985632810 [59] .empty .empty) .empty) (.node 4408985641012 [111] .empty .empty)) (.node 4408985649210 [62] (.node 4408985649183 [16] (.node 4408985649156 [4] .empty .empty) .empty) (.node 4408985706520 [11] .empty .empty))) (.node 4408985780275 [7] (.node 4408985780248 [26] (.node 4408985780239 [4] (.node 4408985706574 [18] .empty .empty) .empty) (.node 4408985780266 [11] .empty .empty)) (.node 4408985796630 [62] (.node 4408985780302 [18] (.node 4408985780293 [57] .empty .empty) .empty) (.node 4408985796657 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk446 : LaneHints := (.node 4408985870340 [62] (.node 4408985853994 [59] (.node 4408985813062 [75] (.node 4408985813035 [12] (.node 4408985813008 [4] .empty .empty) .empty) (.node 4408985853967 [4] .empty .empty)) (.node 4408985862196 [38] (.node 4408985862169 [19] (.node 4408985854021 [57] .empty .empty) .empty) (.node 4408985862223 [10] .empty .empty))) (.node 4409119498319 [19] (.node 4409119498265 [1] (.node 4408985870394 [63] (.node 4408985870367 [16] .empty .empty) .empty) (.node 4409119498292 [2] .empty .empty)) (.node 4409119572047 [14] (.node 4409119572020 [2] (.node 4409119571993 [1] .empty .empty) .empty) (.node 4409119645721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk447 : LaneHints := .node 4408985796684 [23] residueSplitUniformBenchRoot13R009P01HintChunk445 residueSplitUniformBenchRoot13R009P01HintChunk446
private def residueSplitUniformBenchRoot13R009P01HintChunk448 : LaneHints := (.node 4409119866959 [31] (.node 4409119793177 [1] (.node 4409119719476 [2] (.node 4409119719449 [1] (.node 4409119645775 [14] .empty .empty) .empty) (.node 4409119719503 [10] .empty .empty)) (.node 4409119866905 [1] (.node 4409119793231 [55] (.node 4409119793204 [2] .empty .empty) .empty) (.node 4409119866932 [2] .empty .empty))) (.node 4409120014388 [2] (.node 4409119940687 [14] (.node 4409119940660 [2] (.node 4409119940633 [1] .empty .empty) .empty) (.node 4409120014361 [1] .empty .empty)) (.node 4409120088116 [2] (.node 4409120088089 [31] (.node 4409120014415 [60] .empty .empty) .empty) (.node 4409120088143 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk449 : LaneHints := (.node 4409186754612 [2] (.node 4409186672718 [7] (.node 4409186672664 [11] (.node 4409186598990 [7] (.node 4409186598963 [28] .empty .empty) .empty) (.node 4409186672691 [28] .empty .empty)) (.node 4409186680893 [33] (.node 4409186680866 [141] (.node 4409186680839 [37] .empty .empty) .empty) (.node 4409186754585 [1] .empty .empty))) (.node 4409186779188 [14] (.node 4409186779161 [2] (.node 4409186779158 [58] (.node 4409186754639 [54] .empty .empty) .empty) (.node 4409186779185 [22] .empty .empty)) (.node 4409186779215 [4] (.node 4409186779212 [23] .empty .empty) (.node 4409186820120 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk450 : LaneHints := .node 4409186598936 [29] residueSplitUniformBenchRoot13R009P01HintChunk448 residueSplitUniformBenchRoot13R009P01HintChunk449
private def residueSplitUniformBenchRoot13R009P01HintChunk451 : LaneHints := .node 4409119645748 [31] residueSplitUniformBenchRoot13R009P01HintChunk447 residueSplitUniformBenchRoot13R009P01HintChunk450
private def residueSplitUniformBenchRoot13R009P01HintChunk452 : LaneHints := (.node 4409186975823 [14] (.node 4409186902023 [37] (.node 4409186893875 [11] (.node 4409186893848 [29] (.node 4409186820174 [7] .empty .empty) .empty) (.node 4409186893902 [7] .empty .empty)) (.node 4409186975769 [1] (.node 4409186902077 [33] (.node 4409186902050 [52] .empty .empty) .empty) (.node 4409186975796 [2] .empty .empty))) (.node 4409187000396 [23] (.node 4409187000369 [22] (.node 4409187000345 [2] (.node 4409187000342 [56] .empty .empty) .empty) (.node 4409187000372 [4] .empty .empty)) (.node 4409187041331 [28] (.node 4409187041304 [29] (.node 4409187000399 [1] .empty .empty) .empty) (.node 4409187041358 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk453 : LaneHints := (.node 4409187221529 [4] (.node 4409187123261 [33] (.node 4409187123207 [37] (.node 4409187115086 [7] (.node 4409187115059 [28] .empty .empty) .empty) (.node 4409187123234 [54] .empty .empty)) (.node 4409187197007 [52] (.node 4409187196980 [2] (.node 4409187196953 [1] .empty .empty) .empty) (.node 4409187221526 [83] .empty .empty))) (.node 4409253830675 [50] (.node 4409187221580 [23] (.node 4409187221556 [109] (.node 4409187221553 [22] .empty .empty) .empty) (.node 4409187221583 [1] .empty .empty)) (.node 4409253830729 [13] (.node 4409253830702 [8] .empty .empty) (.node 4409253879830 [109] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk454 : LaneHints := .node 4409187115032 [29] residueSplitUniformBenchRoot13R009P01HintChunk452 residueSplitUniformBenchRoot13R009P01HintChunk453
private def residueSplitUniformBenchRoot13R009P01HintChunk455 : LaneHints := (.node 4409254273097 [8] (.node 4409254101014 [8] (.node 4409254051886 [61] (.node 4409254051859 [8] (.node 4409253879884 [13] .empty .empty) .empty) (.node 4409254051913 [41] .empty .empty)) (.node 4409254273043 [50] (.node 4409254101068 [117] (.node 4409254101041 [13] .empty .empty) .empty) (.node 4409254273070 [61] .empty .empty))) (.node 4409387974702 [18] (.node 4409254322252 [8] (.node 4409254322225 [41] (.node 4409254322198 [13] .empty .empty) .empty) (.node 4409387974675 [10] .empty .empty)) (.node 4409388048430 [10] (.node 4409388048403 [110] (.node 4409387974729 [26] .empty .empty) .empty) (.node 4409388048457 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk456 : LaneHints := (.node 4409388343342 [116] (.node 4409388195913 [116] (.node 4409388195859 [10] (.node 4409388122185 [10] (.node 4409388122158 [4] .empty .empty) .empty) (.node 4409388195886 [19] .empty .empty)) (.node 4409388269641 [19] (.node 4409388269614 [6] (.node 4409388269587 [46] .empty .empty) .empty) (.node 4409388343315 [4] .empty .empty))) (.node 4409388490771 [6] (.node 4409388417070 [19] (.node 4409388417043 [10] (.node 4409388343369 [10] .empty .empty) .empty) (.node 4409388417097 [18] .empty .empty)) (.node 4409388490825 [19] (.node 4409388490798 [10] .empty .empty) (.node 4409388564499 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk457 : LaneHints := .node 4409388122131 [19] residueSplitUniformBenchRoot13R009P01HintChunk455 residueSplitUniformBenchRoot13R009P01HintChunk456
private def residueSplitUniformBenchRoot13R009P01HintChunk458 : LaneHints := .node 4409253879857 [8] residueSplitUniformBenchRoot13R009P01HintChunk454 residueSplitUniformBenchRoot13R009P01HintChunk457
private def residueSplitUniformBenchRoot13R009P01HintChunk459 : LaneHints := .node 4409186820147 [28] residueSplitUniformBenchRoot13R009P01HintChunk451 residueSplitUniformBenchRoot13R009P01HintChunk458
private def residueSplitUniformBenchRoot13R009P01HintChunk460 : LaneHints := (.node 4409455468611 [13] (.node 4409455247373 [8] (.node 4409455026216 [82] (.node 4409455026189 [13] (.node 4409388564553 [4] .empty .empty) .empty) (.node 4409455026243 [8] .empty .empty)) (.node 4409455468557 [82] (.node 4409455247427 [82] (.node 4409455247400 [13] .empty .empty) .empty) (.node 4409455468584 [8] .empty .empty))) (.node 4409589301299 [7] (.node 4409589284922 [6] (.node 4409589284895 [16] (.node 4409589284868 [46] .empty .empty) .empty) (.node 4409589301272 [4] .empty .empty)) (.node 4409589342251 [6] (.node 4409589342224 [46] (.node 4409589301326 [11] .empty .empty) .empty) (.node 4409589342278 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk461 : LaneHints := (.node 4409589506079 [6] (.node 4409589440591 [43] (.node 4409589440537 [111] (.node 4409589358668 [6] (.node 4409589358641 [22] .empty .empty) .empty) (.node 4409589440564 [12] .empty .empty)) (.node 4409589448782 [29] (.node 4409589448755 [7] (.node 4409589448728 [4] .empty .empty) .empty) (.node 4409589506052 [115] .empty .empty))) (.node 4409589563408 [110] (.node 4409589522483 [7] (.node 4409589522456 [11] (.node 4409589506106 [46] .empty .empty) .empty) (.node 4409589522510 [29] .empty .empty)) (.node 4409589579798 [78] (.node 4409589563462 [6] (.node 4409589563435 [60] .empty .empty) .empty) (.node 4409589579825 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk462 : LaneHints := .node 4409589358614 [46] residueSplitUniformBenchRoot13R009P01HintChunk460 residueSplitUniformBenchRoot13R009P01HintChunk461
private def residueSplitUniformBenchRoot13R009P01HintChunk463 : LaneHints := (.node 4409589743640 [4] (.node 4409589669939 [7] (.node 4409589661775 [38] (.node 4409589661748 [12] (.node 4409589661721 [43] .empty .empty) .empty) (.node 4409589669912 [4] .empty .empty)) (.node 4409589727263 [16] (.node 4409589727236 [6] (.node 4409589669966 [29] .empty .empty) .empty) (.node 4409589727290 [115] .empty .empty))) (.node 4409589784646 [55] (.node 4409589784592 [6] (.node 4409589743694 [29] (.node 4409589743667 [7] .empty .empty) .empty) (.node 4409589784619 [60] .empty .empty)) (.node 4409589801036 [23] (.node 4409589801009 [22] (.node 4409589800982 [6] .empty .empty) .empty) (.node 4409589882905 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk464 : LaneHints := (.node 4409723576399 [31] (.node 4409723502617 [1] (.node 4409589891123 [7] (.node 4409589891096 [4] (.node 4409589882959 [83] .empty .empty) .empty) (.node 4409589891150 [29] .empty .empty)) (.node 4409723576345 [1] (.node 4409723502671 [14] (.node 4409723502644 [2] .empty .empty) .empty) (.node 4409723576372 [2] .empty .empty))) (.node 4409723723828 [2] (.node 4409723650127 [108] (.node 4409723650100 [2] (.node 4409723650073 [12] .empty .empty) .empty) (.node 4409723723801 [1] .empty .empty)) (.node 4409723797529 [1] (.node 4409723723855 [87] .empty .empty) (.node 4409723797556 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk465 : LaneHints := .node 4409589882932 [12] residueSplitUniformBenchRoot13R009P01HintChunk463 residueSplitUniformBenchRoot13R009P01HintChunk464
private def residueSplitUniformBenchRoot13R009P01HintChunk466 : LaneHints := .node 4409589579852 [23] residueSplitUniformBenchRoot13R009P01HintChunk462 residueSplitUniformBenchRoot13R009P01HintChunk465
private def residueSplitUniformBenchRoot13R009P01HintChunk467 : LaneHints := (.node 4409724092441 [1] (.node 4409723945012 [2] (.node 4409723871311 [12] (.node 4409723871284 [2] (.node 4409723871257 [1] .empty .empty) .empty) (.node 4409723944985 [1] .empty .empty)) (.node 4409724018740 [2] (.node 4409724018713 [31] (.node 4409723945039 [95] .empty .empty) .empty) (.node 4409724018767 [10] .empty .empty))) (.node 4409790586911 [16] (.node 4409790586884 [52] (.node 4409724092495 [14] (.node 4409724092468 [12] .empty .empty) .empty) (.node 4409790586905 [2] .empty .empty)) (.node 4409790586959 [1] (.node 4409790586938 [83] (.node 4409790586932 [6] .empty .empty) .empty) (.node 4409790611463 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk468 : LaneHints := (.node 4409790767164 [56] (.node 4409790758937 [1] (.node 4409790619681 [53] (.node 4409790619654 [51] (.node 4409790611517 [33] .empty .empty) .empty) (.node 4409790619708 [113] .empty .empty)) (.node 4409790767110 [11] (.node 4409790758991 [50] (.node 4409790758964 [2] .empty .empty) .empty) (.node 4409790767137 [53] .empty .empty))) (.node 4409790808122 [54] (.node 4409790808095 [16] (.node 4409790808089 [2] (.node 4409790808068 [83] .empty .empty) .empty) (.node 4409790808116 [14] .empty .empty)) (.node 4409790832647 [50] (.node 4409790808143 [6] .empty .empty) (.node 4409790832674 [61] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk469 : LaneHints := .node 4409790611490 [58] residueSplitUniformBenchRoot13R009P01HintChunk467 residueSplitUniformBenchRoot13R009P01HintChunk468
private def residueSplitUniformBenchRoot13R009P01HintChunk470 : LaneHints := (.node 4409791029252 [54] (.node 4409790980148 [2] (.node 4409790840892 [113] (.node 4409790840865 [53] (.node 4409790840838 [51] .empty .empty) .empty) (.node 4409790980121 [1] .empty .empty)) (.node 4409790988321 [53] (.node 4409790988294 [51] (.node 4409790980175 [14] .empty .empty) .empty) (.node 4409790988348 [11] .empty .empty))) (.node 4409791029327 [1] (.node 4409791029300 [81] (.node 4409791029279 [16] (.node 4409791029273 [6] .empty .empty) .empty) (.node 4409791029306 [52] .empty .empty)) (.node 4409791053885 [33] (.node 4409791053858 [50] (.node 4409791053831 [37] .empty .empty) .empty) (.node 4409791062022 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk471 : LaneHints := (.node 4409857679433 [8] (.node 4409791209478 [51] (.node 4409791201332 [2] (.node 4409791201305 [1] (.node 4409791062076 [113] .empty .empty) .empty) (.node 4409791201359 [61] .empty .empty)) (.node 4409857679379 [13] (.node 4409791209532 [56] (.node 4409791209505 [11] .empty .empty) .empty) (.node 4409857679406 [41] .empty .empty))) (.node 4409857900590 [13] (.node 4409857851468 [13] (.node 4409857851441 [8] (.node 4409857851414 [80] .empty .empty) .empty) (.node 4409857900563 [8] .empty .empty)) (.node 4409858072598 [80] (.node 4409857900617 [52] .empty .empty) (.node 4409858072625 [81] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk472 : LaneHints := .node 4409791062049 [53] residueSplitUniformBenchRoot13R009P01HintChunk470 residueSplitUniformBenchRoot13R009P01HintChunk471
private def residueSplitUniformBenchRoot13R009P01HintChunk473 : LaneHints := .node 4409790832701 [33] residueSplitUniformBenchRoot13R009P01HintChunk469 residueSplitUniformBenchRoot13R009P01HintChunk472
private def residueSplitUniformBenchRoot13R009P01HintChunk474 : LaneHints := .node 4409723797583 [14] residueSplitUniformBenchRoot13R009P01HintChunk466 residueSplitUniformBenchRoot13R009P01HintChunk473
private def residueSplitUniformBenchRoot13R009P01HintChunk475 : LaneHints := .node 4409388564526 [75] residueSplitUniformBenchRoot13R009P01HintChunk459 residueSplitUniformBenchRoot13R009P01HintChunk474
private def residueSplitUniformBenchRoot13R009P01HintChunk476 : LaneHints := (.node 4410193240068 [4] (.node 4409858293809 [81] (.node 4409858121801 [13] (.node 4409858121774 [8] (.node 4409858121747 [54] .empty .empty) .empty) (.node 4409858293782 [8] .empty .empty)) (.node 4410193223722 [26] (.node 4410193223695 [18] (.node 4409858293836 [41] .empty .empty) .empty) (.node 4410193223749 [57] .empty .empty))) (.node 4410193240140 [6] (.node 4410193240113 [22] (.node 4410193240095 [16] (.node 4410193240086 [46] .empty .empty) .empty) (.node 4410193240122 [115] .empty .empty)) (.node 4410193305679 [38] (.node 4410193305652 [55] (.node 4410193305625 [43] .empty .empty) .empty) (.node 4410193313796 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk477 : LaneHints := (.node 4410193387596 [23] (.node 4410193371151 [18] (.node 4410193330219 [19] (.node 4410193330192 [10] (.node 4410193313850 [6] .empty .empty) .empty) (.node 4410193330246 [18] .empty .empty)) (.node 4410193387542 [78] (.node 4410193371205 [11] (.node 4410193371178 [26] .empty .empty) .empty) (.node 4410193387569 [4] .empty .empty))) (.node 4410193461270 [6] (.node 4410193444933 [57] (.node 4410193444906 [26] (.node 4410193444879 [18] .empty .empty) .empty) (.node 4410193461252 [115] .empty .empty)) (.node 4410193461306 [103] (.node 4410193461297 [22] (.node 4410193461279 [16] .empty .empty) .empty) (.node 4410193461324 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk478 : LaneHints := .node 4410193313823 [16] residueSplitUniformBenchRoot13R009P01HintChunk476 residueSplitUniformBenchRoot13R009P01HintChunk477
private def residueSplitUniformBenchRoot13R009P01HintChunk479 : LaneHints := (.node 4410193592362 [11] (.node 4410193535034 [63] (.node 4410193534980 [6] (.node 4410193526863 [43] (.node 4410193526836 [38] .empty .empty) .empty) (.node 4410193535007 [16] .empty .empty)) (.node 4410193551430 [26] (.node 4410193551403 [18] (.node 4410193551376 [10] .empty .empty) .empty) (.node 4410193592335 [18] .empty .empty))) (.node 4410193666063 [18] (.node 4410193608753 [22] (.node 4410193608726 [78] (.node 4410193592389 [57] .empty .empty) .empty) (.node 4410193608780 [4] .empty .empty)) (.node 4410193682436 [103] (.node 4410193666117 [57] (.node 4410193666090 [26] .empty .empty) .empty) (.node 4410193682454 [63] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk480 : LaneHints := (.node 4410193772560 [10] (.node 4410193748020 [43] (.node 4410193682508 [23] (.node 4410193682490 [4] (.node 4410193682481 [6] .empty .empty) .empty) (.node 4410193747993 [38] .empty .empty)) (.node 4410193756191 [6] (.node 4410193756164 [63] (.node 4410193748047 [111] .empty .empty) .empty) (.node 4410193756218 [46] .empty .empty))) (.node 4410193813573 [57] (.node 4410193813519 [11] (.node 4410193772614 [116] (.node 4410193772587 [19] .empty .empty) .empty) (.node 4410193813546 [26] .empty .empty)) (.node 4410193829937 [22] (.node 4410193829910 [4] .empty .empty) (.node 4410193829964 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk481 : LaneHints := .node 4410193682463 [16] residueSplitUniformBenchRoot13R009P01HintChunk479 residueSplitUniformBenchRoot13R009P01HintChunk480
private def residueSplitUniformBenchRoot13R009P01HintChunk482 : LaneHints := .node 4410193526809 [60] residueSplitUniformBenchRoot13R009P01HintChunk478 residueSplitUniformBenchRoot13R009P01HintChunk481
private def residueSplitUniformBenchRoot13R009P01HintChunk483 : LaneHints := (.node 4410327679028 [2] (.node 4410327531599 [12] (.node 4410327531545 [1] (.node 4410327457871 [31] (.node 4410327457844 [2] .empty .empty) .empty) (.node 4410327531572 [2] .empty .empty)) (.node 4410327605327 [14] (.node 4410327605300 [2] (.node 4410327605273 [1] .empty .empty) .empty) (.node 4410327679001 [31] .empty .empty))) (.node 4410327826457 [1] (.node 4410327752756 [2] (.node 4410327752729 [12] (.node 4410327679055 [60] .empty .empty) .empty) (.node 4410327752783 [95] .empty .empty)) (.node 4410327900185 [1] (.node 4410327826511 [19] (.node 4410327826484 [2] .empty .empty) .empty) (.node 4410327900212 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk484 : LaneHints := (.node 4410394640409 [1] (.node 4410328047668 [2] (.node 4410327973967 [87] (.node 4410327973940 [12] (.node 4410327973913 [1] .empty .empty) .empty) (.node 4410328047641 [1] .empty .empty)) (.node 4410394566690 [58] (.node 4410394566663 [37] (.node 4410328047695 [10] .empty .empty) .empty) (.node 4410394566717 [33] .empty .empty))) (.node 4410394787901 [33] (.node 4410394787847 [37] (.node 4410394640463 [14] (.node 4410394640436 [2] .empty .empty) .empty) (.node 4410394787874 [124] .empty .empty)) (.node 4410394861620 [2] (.node 4410394861593 [1] .empty .empty) (.node 4410394861647 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk485 : LaneHints := .node 4410327900239 [14] residueSplitUniformBenchRoot13R009P01HintChunk483 residueSplitUniformBenchRoot13R009P01HintChunk484
private def residueSplitUniformBenchRoot13R009P01HintChunk486 : LaneHints := (.node 4410461937710 [8] (.node 4410395082831 [14] (.node 4410395082777 [1] (.node 4410395009085 [33] (.node 4410395009058 [56] .empty .empty) .empty) (.node 4410395082804 [2] .empty .empty)) (.node 4410461716553 [8] (.node 4410461716526 [89] (.node 4410461716499 [13] .empty .empty) .empty) (.node 4410461937683 [41] .empty .empty))) (.node 4410797244420 [79] (.node 4410462158894 [13] (.node 4410462158867 [8] (.node 4410461937737 [13] .empty .empty) .empty) (.node 4410462158921 [114] .empty .empty)) (.node 4410797252633 [43] (.node 4410797244474 [4] (.node 4410797244447 [16] .empty .empty) .empty) (.node 4410797252660 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk487 : LaneHints := (.node 4410797334543 [11] (.node 4410797301803 [4] (.node 4410797260869 [57] (.node 4410797260842 [4] (.node 4410797260815 [69] .empty .empty) .empty) (.node 4410797301776 [12] .empty .empty)) (.node 4410797318193 [22] (.node 4410797318166 [78] (.node 4410797301830 [149] .empty .empty) .empty) (.node 4410797318220 [4] .empty .empty))) (.node 4410797334606 [29] (.node 4410797334579 [7] (.node 4410797334570 [4] (.node 4410797334552 [18] .empty .empty) .empty) (.node 4410797334597 [57] .empty .empty)) (.node 4410797408307 [7] (.node 4410797408280 [18] .empty .empty) (.node 4410797408334 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk488 : LaneHints := .node 4410797252687 [38] residueSplitUniformBenchRoot13R009P01HintChunk486 residueSplitUniformBenchRoot13R009P01HintChunk487
private def residueSplitUniformBenchRoot13R009P01HintChunk489 : LaneHints := .node 4410395009031 [37] residueSplitUniformBenchRoot13R009P01HintChunk485 residueSplitUniformBenchRoot13R009P01HintChunk488
private def residueSplitUniformBenchRoot13R009P01HintChunk490 : LaneHints := .node 4410327457817 [1] residueSplitUniformBenchRoot13R009P01HintChunk482 residueSplitUniformBenchRoot13R009P01HintChunk489
private def residueSplitUniformBenchRoot13R009P01HintChunk491 : LaneHints := (.node 4410797522987 [75] (.node 4410797473871 [19] (.node 4410797473817 [38] (.node 4410797465658 [79] (.node 4410797465631 [16] .empty .empty) .empty) (.node 4410797473844 [10] .empty .empty)) (.node 4410797482053 [57] (.node 4410797482026 [4] (.node 4410797481999 [69] .empty .empty) .empty) (.node 4410797522960 [12] .empty .empty))) (.node 4410797555727 [69] (.node 4410797539377 [4] (.node 4410797539350 [63] (.node 4410797523014 [4] .empty .empty) .empty) (.node 4410797539404 [23] .empty .empty)) (.node 4410797555763 [7] (.node 4410797555754 [11] (.node 4410797555736 [18] .empty .empty) .empty) (.node 4410797555781 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk492 : LaneHints := (.node 4410797703183 [69] (.node 4410797686815 [16] (.node 4410797629518 [29] (.node 4410797629491 [7] (.node 4410797629464 [11] .empty .empty) .empty) (.node 4410797686788 [4] .empty .empty)) (.node 4410797695028 [10] (.node 4410797695001 [83] (.node 4410797686842 [63] .empty .empty) .empty) (.node 4410797695055 [19] .empty .empty))) (.node 4410797744198 [75] (.node 4410797744144 [12] (.node 4410797703237 [57] (.node 4410797703210 [4] .empty .empty) .empty) (.node 4410797744171 [90] .empty .empty)) (.node 4410797760561 [22] (.node 4410797760534 [4] .empty .empty) (.node 4410797760588 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk493 : LaneHints := .node 4410797555790 [29] residueSplitUniformBenchRoot13R009P01HintChunk491 residueSplitUniformBenchRoot13R009P01HintChunk492
private def residueSplitUniformBenchRoot13R009P01HintChunk494 : LaneHints := (.node 5501249740939 [94] (.node 4410797776974 [29] (.node 4410797776947 [7] (.node 4410797776938 [4] (.node 4410797776920 [18] .empty .empty) .empty) (.node 4410797776965 [11] .empty .empty)) (.node 4410797850702 [29] (.node 4410797850675 [7] (.node 4410797850648 [18] .empty .empty) .empty) (.node 5501249740858 [72] .empty .empty))) (.node 5501251067962 [72] (.node 5501250404491 [93] (.node 5501250404410 [72] (.node 5501249741020 [99] .empty .empty) .empty) (.node 5501250404572 [94] .empty .empty)) (.node 5504470769698 [76] (.node 5501251068124 [93] (.node 5501251068043 [99] .empty .empty) .empty) (.node 5504470769779 [107] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk495 : LaneHints := (.node 5506685657146 [72] (.node 5504472096883 [121] (.node 5504471433412 [74] (.node 5504471433331 [107] (.node 5504471433250 [76] .empty .empty) .empty) (.node 5504472096802 [76] .empty .empty)) (.node 5506684993675 [93] (.node 5506684993594 [72] (.node 5504472096964 [74] .empty .empty) .empty) (.node 5506684993756 [94] .empty .empty))) (.node 5506686320860 [93] (.node 5506686320698 [72] (.node 5506685657308 [99] (.node 5506685657227 [94] .empty .empty) .empty) (.node 5506686320779 [99] .empty .empty)) (.node 5509906415731 [107] (.node 5509906415650 [76] .empty .empty) (.node 5509906415812 [74] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk496 : LaneHints := .node 5504470769860 [74] residueSplitUniformBenchRoot13R009P01HintChunk494 residueSplitUniformBenchRoot13R009P01HintChunk495
private def residueSplitUniformBenchRoot13R009P01HintChunk497 : LaneHints := .node 4410797776911 [69] residueSplitUniformBenchRoot13R009P01HintChunk493 residueSplitUniformBenchRoot13R009P01HintChunk496
private def residueSplitUniformBenchRoot13R009P01HintChunk498 : LaneHints := (.node 5512122040459 [99] (.node 5509907742916 [74] (.node 5509907742754 [76] (.node 5509907079364 [74] (.node 5509907079283 [121] .empty .empty) .empty) (.node 5509907742835 [107] .empty .empty)) (.node 5512121376988 [94] (.node 5512121376907 [93] (.node 5512121376826 [72] .empty .empty) .empty) (.node 5512122040378 [72] .empty .empty))) (.node 5515342405666 [76] (.node 5512122704011 [94] (.node 5512122703930 [72] (.node 5512122040540 [93] .empty .empty) .empty) (.node 5512122704092 [99] .empty .empty)) (.node 5515343069218 [76] (.node 5515342405828 [74] (.node 5515342405747 [121] .empty .empty) .empty) (.node 5515343069299 [107] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk499 : LaneHints := (.node 5517557956666 [72] (.node 5517556629643 [99] (.node 5515343732932 [74] (.node 5515343732851 [107] (.node 5515343732770 [76] .empty .empty) .empty) (.node 5517556629562 [72] .empty .empty)) (.node 5517557293195 [93] (.node 5517557293114 [72] (.node 5517556629724 [93] .empty .empty) .empty) (.node 5517557293276 [94] .empty .empty))) (.node 5520778051780 [74] (.node 5520778051618 [76] (.node 5517557956828 [99] (.node 5517557956747 [94] .empty .empty) .empty) (.node 5520778051699 [121] .empty .empty)) (.node 5520778715251 [107] (.node 5520778715170 [76] .empty .empty) (.node 5520778715332 [74] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk500 : LaneHints := .node 5515343069380 [74] residueSplitUniformBenchRoot13R009P01HintChunk498 residueSplitUniformBenchRoot13R009P01HintChunk499
private def residueSplitUniformBenchRoot13R009P01HintChunk501 : LaneHints := (.node 5522994339979 [93] (.node 5522993012956 [93] (.node 5522993012794 [72] (.node 5520779378884 [74] (.node 5520779378803 [107] .empty .empty) .empty) (.node 5522993012875 [99] .empty .empty)) (.node 5522993676508 [99] (.node 5522993676427 [94] (.node 5522993676346 [72] .empty .empty) .empty) (.node 5522994339898 [72] .empty .empty))) (.node 5526214705186 [76] (.node 5526214041715 [107] (.node 5526214041634 [76] (.node 5522994340060 [94] .empty .empty) .empty) (.node 5526214041796 [74] .empty .empty)) (.node 5526215368738 [76] (.node 5526214705348 [74] (.node 5526214705267 [121] .empty .empty) .empty) (.node 5526215368819 [107] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk502 : LaneHints := (.node 5531649687586 [76] (.node 5528428929163 [99] (.node 5528428265692 [99] (.node 5528428265611 [94] (.node 5528428265530 [72] .empty .empty) .empty) (.node 5528428929082 [72] .empty .empty)) (.node 5528429592715 [93] (.node 5528429592634 [72] (.node 5528428929244 [93] .empty .empty) .empty) (.node 5528429592796 [94] .empty .empty))) (.node 5531650351300 [74] (.node 5531650351138 [76] (.node 5531649687748 [74] (.node 5531649687667 [107] .empty .empty) .empty) (.node 5531650351219 [107] .empty .empty)) (.node 5531651014771 [121] (.node 5531651014690 [76] .empty .empty) (.node 5531651014852 [74] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P01HintChunk503 : LaneHints := .node 5526215368900 [74] residueSplitUniformBenchRoot13R009P01HintChunk501 residueSplitUniformBenchRoot13R009P01HintChunk502
private def residueSplitUniformBenchRoot13R009P01HintChunk504 : LaneHints := .node 5520779378722 [76] residueSplitUniformBenchRoot13R009P01HintChunk500 residueSplitUniformBenchRoot13R009P01HintChunk503
private def residueSplitUniformBenchRoot13R009P01HintChunk505 : LaneHints := .node 5509907079202 [76] residueSplitUniformBenchRoot13R009P01HintChunk497 residueSplitUniformBenchRoot13R009P01HintChunk504
private def residueSplitUniformBenchRoot13R009P01HintChunk506 : LaneHints := .node 4410797465604 [63] residueSplitUniformBenchRoot13R009P01HintChunk490 residueSplitUniformBenchRoot13R009P01HintChunk505
private def residueSplitUniformBenchRoot13R009P01HintChunk507 : LaneHints := .node 4409858072652 [8] residueSplitUniformBenchRoot13R009P01HintChunk475 residueSplitUniformBenchRoot13R009P01HintChunk506
private def residueSplitUniformBenchRoot13R009P01HintChunk508 : LaneHints := .node 4408985632783 [4] residueSplitUniformBenchRoot13R009P01HintChunk444 residueSplitUniformBenchRoot13R009P01HintChunk507
private def residueSplitUniformBenchRoot13R009P01HintChunk509 : LaneHints := .node 4406569508913 [22] residueSplitUniformBenchRoot13R009P01HintChunk381 residueSplitUniformBenchRoot13R009P01HintChunk508
private def residueSplitUniformBenchRoot13R009P01HintChunk510 : LaneHints := .node 4401938841624 [29] residueSplitUniformBenchRoot13R009P01HintChunk254 residueSplitUniformBenchRoot13R009P01HintChunk509
def residueSplitUniformBenchRoot13R009P01Hints : LaneHints := residueSplitUniformBenchRoot13R009P01HintChunk510
theorem residueSplitUniformBenchRoot13R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P01Atoms residueSplitUniformBenchRoot13R009P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P01Atoms residueSplitUniformBenchRoot13R009P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R009P02Shot3,residueSplitUniformBenchRoot13R009P01Shot17,residueSplitUniformBenchRoot13R009P01Shot1,residueSplitUniformBenchRoot13R009P02Shot26,residueSplitUniformBenchRoot13R009P02Shot4,residueSplitUniformBenchRoot13R009P02Shot18,residueSplitUniformBenchRoot13R009P01Shot6,residueSplitUniformBenchRoot13R009P02Shot27,residueSplitUniformBenchRoot13R009P02Shot14,residueSplitUniformBenchRoot13R009P02Shot15,residueSplitUniformBenchRoot13R009P02Shot16,residueSplitUniformBenchRoot13R009P02Shot17,residueSplitUniformBenchRoot13R009P02Shot53,residueSplitUniformBenchRoot13R009P01Shot12,residueSplitUniformBenchRoot13R009P02Shot21,residueSplitUniformBenchRoot13R009P02Shot50,residueSplitUniformBenchRoot13R009P01Shot55,residueSplitUniformBenchRoot13R009P02Shot11,residueSplitUniformBenchRoot13R009P02Shot12,residueSplitUniformBenchRoot13R009P02Shot28,residueSplitUniformBenchRoot13R009P01Shot102,residueSplitUniformBenchRoot13R009P02Shot35,residueSplitUniformBenchRoot13R009P02Shot52,residueSplitUniformBenchRoot13R009P02Shot25,residueSplitUniformBenchRoot13R009P01Shot64,residueSplitUniformBenchRoot13R009P01Shot68,residueSplitUniformBenchRoot13R009P02Shot48,residueSplitUniformBenchRoot13R009P01Shot54,residueSplitUniformBenchRoot13R009P01Shot134,residueSplitUniformBenchRoot13R009P01Shot99,residueSplitUniformBenchRoot13R009P02Shot42,residueSplitUniformBenchRoot13R009P02Shot43,residueSplitUniformBenchRoot13R009P02Shot44,residueSplitUniformBenchRoot13R009P02Shot45,residueSplitUniformBenchRoot13R009P02Shot47,residueSplitUniformBenchRoot13R009P01Shot0,residueSplitUniformBenchRoot13R009P01Shot4,residueSplitUniformBenchRoot13R009P01Shot5,residueSplitUniformBenchRoot13R009P01Shot8,residueSplitUniformBenchRoot13R009P01Shot10,residueSplitUniformBenchRoot13R009P01Shot11,residueSplitUniformBenchRoot13R009P02Shot29,residueSplitUniformBenchRoot13R009P02Shot30,residueSplitUniformBenchRoot13R009P01Shot94,residueSplitUniformBenchRoot13R009P01Shot95,residueSplitUniformBenchRoot13R009P01Shot106,residueSplitUniformBenchRoot13R009P01Shot107,residueSplitUniformBenchRoot13R009P01Shot116,residueSplitUniformBenchRoot13R009P01Shot118,residueSplitUniformBenchRoot13R009P01Shot121,residueSplitUniformBenchRoot13R009P01Shot122,residueSplitUniformBenchRoot13R009P02Shot46,residueSplitUniformBenchRoot13R009P01Shot159]
def residueSplitUniformBenchRoot13R009P02Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(10),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(10),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot13R009P02Same : residueSplitUniformBenchRoot13R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R009P02HintChunk0 : LaneHints := (.node 1101524910082 [17,18,22] (.node 1101524901888 [43,26,22] (.node 1101524893696 [13] (.node 2080374784 [35,36,37,38,39,40,45,46,47,48,49,50] (.node 2013265920 [35,36,37,38,39,40,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [17,18,22] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [17,18] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010753 [34] (.node 1101592002562 [13] (.node 1101592002561 [19] (.node 1101592002560 [26,52] .empty .empty) .empty) (.node 1101592010752 [19] .empty .empty)) (.node 1101592018945 [19] (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101592018946 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk1 : LaneHints := (.node 1101726220289 [19] (.node 1101659119618 [13] (.node 1101659119616 [26,22] (.node 1101659111426 [17,18,22] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119617 [19] .empty .empty)) (.node 1101659127810 [17,18,22] (.node 1101659127809 [13] (.node 1101659127808 [19] .empty .empty) .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [43,26,22] (.node 1101726228481 [34] (.node 1101726228480 [13] (.node 1101726220290 [17,18,22] .empty .empty) .empty) (.node 1101726228482 [17,18,22] .empty .empty)) (.node 1101793329152 [26,52] (.node 1101726236674 [17,18] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot13R009P02HintChunk0 residueSplitUniformBenchRoot13R009P02HintChunk1
private def residueSplitUniformBenchRoot13R009P02HintChunk3 : LaneHints := (.node 1101860446208 [19] (.node 1101793345537 [34] (.node 1101793337346 [17,18] (.node 1101793337345 [19] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101793345536 [19] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [26] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860438018 [17,18,22] .empty .empty))) (.node 1101860454402 [13] (.node 1101860454400 [26,22] (.node 1101860446210 [17,18,22] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201036529672 [9] (.node 2201036529669 [23] (.node 2201036529666 [1] .empty .empty) .empty) (.node 2201036537857 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk4 : LaneHints := (.node 2201036578824 [9] (.node 2201036562433 [1] (.node 2201036554245 [11] (.node 2201036554242 [1] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036554248 [9] .empty .empty)) (.node 2201036578818 [1] (.node 2201036562439 [10] (.node 2201036562436 [27] .empty .empty) .empty) (.node 2201036578821 [10] .empty .empty))) (.node 2201103630339 [10] (.node 2201036587015 [10] (.node 2201036587012 [1] (.node 2201036587009 [11] .empty .empty) .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103638532 [3] (.node 2201103638529 [0] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638535 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk5 : LaneHints := .node 2201036537860 [42] residueSplitUniformBenchRoot13R009P02HintChunk3 residueSplitUniformBenchRoot13R009P02HintChunk4
private def residueSplitUniformBenchRoot13R009P02HintChunk6 : LaneHints := .node 1101793329154 [13] residueSplitUniformBenchRoot13R009P02HintChunk2 residueSplitUniformBenchRoot13R009P02HintChunk5
private def residueSplitUniformBenchRoot13R009P02HintChunk7 : LaneHints := (.node 2201103679488 [2] (.node 2201103663108 [3] (.node 2201103654912 [2] (.node 2201103646728 [0] (.node 2201103646725 [23] .empty .empty) .empty) (.node 2201103663105 [0] (.node 2201103654918 [10] .empty .empty) .empty)) (.node 2201103671301 [0] (.node 2201103671298 [8] (.node 2201103663111 [7] .empty .empty) .empty) (.node 2201103671304 [9] .empty .empty))) (.node 2201103687687 [7] (.node 2201103687681 [0] (.node 2201103679494 [29] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695880 [9] (.node 2201103695877 [16] (.node 2201103695874 [0] .empty .empty) .empty) (.node 2201170739200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk8 : LaneHints := (.node 2201170771974 [0] (.node 2201170763776 [2] (.node 2201170747395 [0] (.node 2201170747392 [2] (.node 2201170739206 [3] .empty .empty) .empty) (.node 2201170747398 [1] .empty .empty)) (.node 2201170771968 [2] (.node 2201170763782 [7] (.node 2201170763779 [3] .empty .empty) .empty) (.node 2201170771971 [3] .empty .empty))) (.node 2201170796547 [16] (.node 2201170788358 [0] (.node 2201170788355 [7] (.node 2201170788352 [2] .empty .empty) .empty) (.node 2201170796544 [2] .empty .empty)) (.node 2201237856260 [11] (.node 2201237856257 [1] (.node 2201170796550 [1] .empty .empty) .empty) (.node 2201237856263 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk9 : LaneHints := .node 2201170739203 [0] residueSplitUniformBenchRoot13R009P02HintChunk7 residueSplitUniformBenchRoot13R009P02HintChunk8
private def residueSplitUniformBenchRoot13R009P02HintChunk10 : LaneHints := (.node 2201237905412 [1] (.node 2201237880839 [1] (.node 2201237880833 [10] (.node 2201237864456 [1] (.node 2201237864453 [23] .empty .empty) .empty) (.node 2201237880836 [11] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [10] (.node 2201237889026 [8] .empty .empty) .empty) (.node 2201237905409 [10] .empty .empty))) (.node 2201304956928 [2] (.node 2201237913605 [11] (.node 2201237913602 [8] (.node 2201237905415 [27] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304965122 [8] (.node 2201304956934 [10] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk11 : LaneHints := (.node 2201304997889 [7] (.node 2201304981507 [10] (.node 2201304973319 [3] (.node 2201304973316 [0] (.node 2201304973313 [7] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty)) (.node 2201304989701 [23] (.node 2201304989698 [8] (.node 2201304981510 [11] .empty .empty) .empty) (.node 2201304989704 [0] .empty .empty))) (.node 2201305006086 [1] (.node 2201305006080 [2] (.node 2201304997895 [3] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006083 [11] .empty .empty)) (.node 2201305014280 [9] (.node 2201305014277 [16] (.node 2201305014274 [0] .empty .empty) .empty) (.node 2201305022465 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk12 : LaneHints := .node 2201304965128 [9] residueSplitUniformBenchRoot13R009P02HintChunk10 residueSplitUniformBenchRoot13R009P02HintChunk11
private def residueSplitUniformBenchRoot13R009P02HintChunk13 : LaneHints := .node 2201237864450 [8] residueSplitUniformBenchRoot13R009P02HintChunk9 residueSplitUniformBenchRoot13R009P02HintChunk12
private def residueSplitUniformBenchRoot13R009P02HintChunk14 : LaneHints := .node 2201103646722 [8] residueSplitUniformBenchRoot13R009P02HintChunk6 residueSplitUniformBenchRoot13R009P02HintChunk13
private def residueSplitUniformBenchRoot13R009P02HintChunk15 : LaneHints := (.node 2201372106752 [2] (.node 2201372082179 [0] (.node 2201372065795 [7] (.node 2201372065792 [2] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201372082176 [2] (.node 2201372065798 [0] .empty .empty) .empty)) (.node 2201372090371 [3] (.node 2201372090368 [2] (.node 2201372082182 [16] .empty .empty) .empty) (.node 2201372090374 [7] .empty .empty))) (.node 2201372114950 [3] (.node 2201372114944 [2] (.node 2201372106758 [3] (.node 2201372106755 [1] .empty .empty) .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201372131334 [0] (.node 2201372131331 [1] (.node 2201372131328 [2] .empty .empty) .empty) (.node 2201439182850 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk16 : LaneHints := (.node 2201439215623 [11] (.node 2201439207426 [8] (.node 2201439191044 [10] (.node 2201439191041 [1] (.node 2201439182856 [9] .empty .empty) .empty) (.node 2201439191047 [11] .empty .empty)) (.node 2201439215617 [44,51] (.node 2201439207432 [9] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [1] .empty .empty))) (.node 2201439240196 [10] (.node 2201439232008 [9] (.node 2201439232005 [1] (.node 2201439232002 [8] .empty .empty) .empty) (.node 2201439240193 [27] .empty .empty)) (.node 2201506283523 [11] (.node 2201506283520 [2] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506283526 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk17 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot13R009P02HintChunk15 residueSplitUniformBenchRoot13R009P02HintChunk16
private def residueSplitUniformBenchRoot13R009P02HintChunk18 : LaneHints := (.node 2201506316292 [7] (.node 2201506299912 [9] (.node 2201506299906 [8] (.node 2201506291719 [0] (.node 2201506291716 [7] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308102 [11] (.node 2201506308099 [1] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506316289 [3] .empty .empty))) (.node 2201506332672 [2] (.node 2201506324485 [16] (.node 2201506324482 [0] (.node 2201506316295 [0] .empty .empty) .empty) (.node 2201506324488 [9] .empty .empty)) (.node 2201506340868 [7] (.node 2201506340865 [3] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk19 : LaneHints := (.node 2201573416963 [7] (.node 2201573392390 [7] (.node 2201573392384 [2] (.node 2201506349064 [0] (.node 2201506349061 [23] .empty .empty) .empty) (.node 2201573392387 [3] .empty .empty)) (.node 2201573400582 [3] (.node 2201573400579 [16] (.node 2201573400576 [2] .empty .empty) .empty) (.node 2201573416960 [2] .empty .empty))) (.node 2201573441536 [2] (.node 2201573425155 [0] (.node 2201573425152 [2] (.node 2201573416966 [0] .empty .empty) .empty) (.node 2201573425158 [16] .empty .empty)) (.node 2201573449728 [2] (.node 2201573441542 [3] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573449731 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk20 : LaneHints := .node 2201506349058 [8] residueSplitUniformBenchRoot13R009P02HintChunk18 residueSplitUniformBenchRoot13R009P02HintChunk19
private def residueSplitUniformBenchRoot13R009P02HintChunk21 : LaneHints := .node 2201506291713 [3] residueSplitUniformBenchRoot13R009P02HintChunk17 residueSplitUniformBenchRoot13R009P02HintChunk20
private def residueSplitUniformBenchRoot13R009P02HintChunk22 : LaneHints := (.node 2201640542210 [1] (.node 2201640517637 [10] (.node 2201640509447 [10] (.node 2201640509444 [1] (.node 2201640509441 [11] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640534020 [27] (.node 2201640534017 [1] (.node 2201640517640 [9] .empty .empty) .empty) (.node 2201640534023 [10] .empty .empty))) (.node 2201640558599 [1] (.node 2201640558593 [11] (.node 2201640542216 [9] (.node 2201640542213 [11] .empty .empty) .empty) (.node 2201640558596 [42] .empty .empty)) (.node 2201640566792 [9] (.node 2201640566789 [23] (.node 2201640566786 [1] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk23 : LaneHints := (.node 2201707634694 [29] (.node 2201707626497 [0] (.node 2201707618309 [16] (.node 2201707618306 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618312 [9] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626503 [7] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634691 [1] .empty .empty))) (.node 2201707651076 [3] (.node 2201707642888 [9] (.node 2201707642885 [0] (.node 2201707642882 [8] .empty .empty) .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707659270 [10] (.node 2201707659264 [2] (.node 2201707651079 [7] .empty .empty) .empty) (.node 2201707667458 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk24 : LaneHints := .node 2201707610115 [10] residueSplitUniformBenchRoot13R009P02HintChunk22 residueSplitUniformBenchRoot13R009P02HintChunk23
private def residueSplitUniformBenchRoot13R009P02HintChunk25 : LaneHints := (.node 2201774735366 [1] (.node 2201774718976 [2] (.node 2201707675652 [3] (.node 2201707675649 [0] (.node 2201707667464 [0] .empty .empty) .empty) (.node 2201707675655 [7] .empty .empty)) (.node 2201774735360 [2] (.node 2201774718982 [3] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774735363 [16] .empty .empty))) (.node 2201774759939 [3] (.node 2201774743558 [0] (.node 2201774743555 [7] (.node 2201774743552 [2] .empty .empty) .empty) (.node 2201774759936 [2] .empty .empty)) (.node 2201774768131 [3] (.node 2201774768128 [2] (.node 2201774759942 [0] .empty .empty) .empty) (.node 2201774768134 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk26 : LaneHints := (.node 2201841860613 [10] (.node 2201841836040 [1] (.node 2201841836034 [8] (.node 2201774784518 [1] (.node 2201774784515 [0] .empty .empty) .empty) (.node 2201841836037 [11] .empty .empty)) (.node 2201841844231 [27] (.node 2201841844228 [1] (.node 2201841844225 [10] .empty .empty) .empty) (.node 2201841860610 [8] .empty .empty))) (.node 2201841885186 [8] (.node 2201841868804 [11] (.node 2201841868801 [10] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [1] (.node 2201841885189 [23] .empty .empty) .empty) (.node 2201841893380 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk27 : LaneHints := .node 2201774784512 [2] residueSplitUniformBenchRoot13R009P02HintChunk25 residueSplitUniformBenchRoot13R009P02HintChunk26
private def residueSplitUniformBenchRoot13R009P02HintChunk28 : LaneHints := .node 2201707667461 [23] residueSplitUniformBenchRoot13R009P02HintChunk24 residueSplitUniformBenchRoot13R009P02HintChunk27
private def residueSplitUniformBenchRoot13R009P02HintChunk29 : LaneHints := .node 2201573449734 [0] residueSplitUniformBenchRoot13R009P02HintChunk21 residueSplitUniformBenchRoot13R009P02HintChunk28
private def residueSplitUniformBenchRoot13R009P02HintChunk30 : LaneHints := .node 2201305022468 [0] residueSplitUniformBenchRoot13R009P02HintChunk14 residueSplitUniformBenchRoot13R009P02HintChunk29
private def residueSplitUniformBenchRoot13R009P02HintChunk31 : LaneHints := (.node 2201908961283 [11] (.node 2201908944903 [3] (.node 2201908936710 [10] (.node 2201908936707 [1] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944900 [0] (.node 2201908944897 [7] .empty .empty) .empty)) (.node 2201908953096 [9] (.node 2201908953093 [16] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty))) (.node 2201908977666 [8] (.node 2201908969476 [0] (.node 2201908969473 [7] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977672 [0] (.node 2201908977669 [23] .empty .empty) .empty) (.node 2201908985859 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk32 : LaneHints := (.node 2201976053760 [2] (.node 2201909002245 [0] (.node 2201908994055 [3] (.node 2201908994052 [0] (.node 2201908994049 [7] .empty .empty) .empty) (.node 2201909002242 [8] .empty .empty)) (.node 2201976045571 [7] (.node 2201976045568 [2] (.node 2201909002248 [9] .empty .empty) .empty) (.node 2201976045574 [0] .empty .empty))) (.node 2201976070150 [3] (.node 2201976070144 [2] (.node 2201976053766 [0] (.node 2201976053763 [1] .empty .empty) .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976078342 [3] (.node 2201976078339 [1] (.node 2201976078336 [2] .empty .empty) .empty) (.node 2201976094720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk33 : LaneHints := .node 2201908985862 [11] residueSplitUniformBenchRoot13R009P02HintChunk31 residueSplitUniformBenchRoot13R009P02HintChunk32
private def residueSplitUniformBenchRoot13R009P02HintChunk34 : LaneHints := (.node 2202043170824 [9] (.node 2202043162625 [27] (.node 2201976102915 [0] (.node 2201976102912 [2] (.node 2201976094726 [7] .empty .empty) .empty) (.node 2201976102918 [16] .empty .empty)) (.node 2202043170818 [8] (.node 2202043162631 [1] (.node 2202043162628 [10] .empty .empty) .empty) (.node 2202043170821 [1] .empty .empty))) (.node 2202043195397 [1] (.node 2202043187207 [11] (.node 2202043187204 [1] (.node 2202043187201 [44,51] .empty .empty) .empty) (.node 2202043195394 [8] .empty .empty)) (.node 2202043211780 [10] (.node 2202043211777 [1] (.node 2202043195400 [9] .empty .empty) .empty) (.node 2202043211783 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk35 : LaneHints := (.node 2202110279684 [7] (.node 2202110263302 [29] (.node 2202110263296 [2] (.node 2202043219976 [9] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263299 [11] .empty .empty)) (.node 2202110271496 [0] (.node 2202110271493 [23] (.node 2202110271490 [8] .empty .empty) .empty) (.node 2202110279681 [3] .empty .empty))) (.node 2202110296069 [16] (.node 2202110287878 [1] (.node 2202110287872 [2] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110296066 [0] .empty .empty)) (.node 2202110304260 [7] (.node 2202110304257 [3] (.node 2202110296072 [9] .empty .empty) .empty) (.node 2202110304263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk36 : LaneHints := .node 2202043219970 [8] residueSplitUniformBenchRoot13R009P02HintChunk34 residueSplitUniformBenchRoot13R009P02HintChunk35
private def residueSplitUniformBenchRoot13R009P02HintChunk37 : LaneHints := .node 2201976094723 [3] residueSplitUniformBenchRoot13R009P02HintChunk33 residueSplitUniformBenchRoot13R009P02HintChunk36
private def residueSplitUniformBenchRoot13R009P02HintChunk38 : LaneHints := (.node 2202177372163 [3] (.node 2202110320648 [9] (.node 2202110320642 [8] (.node 2202110312454 [11] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328836 [7] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177372160 [2] .empty .empty))) (.node 2202177396736 [2] (.node 2202177388547 [3] (.node 2202177388544 [2] (.node 2202177372166 [7] .empty .empty) .empty) (.node 2202177388550 [0] .empty .empty)) (.node 2202177413120 [2] (.node 2202177396742 [3] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177413123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk39 : LaneHints := (.node 3300615356419 [12] (.node 2202177437699 [16] (.node 2202177421318 [0] (.node 2202177421315 [7] (.node 2202177421312 [2] .empty .empty) .empty) (.node 2202177437696 [2] .empty .empty)) (.node 3300615282700 [15] (.node 3300615282691 [5] (.node 2202177437702 [3] .empty .empty) .empty) (.node 3300615282709 [4] .empty .empty))) (.node 3300615430165 [4] (.node 3300615430147 [15] (.node 3300615356437 [4] (.node 3300615356428 [5] .empty .empty) .empty) (.node 3300615430156 [12] .empty .empty)) (.node 3300950843411 [6] (.node 3300950843402 [31] (.node 3300950843393 [25] .empty .empty) .empty) (.node 3300950917121 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk40 : LaneHints := .node 2202177413126 [16] residueSplitUniformBenchRoot13R009P02HintChunk38 residueSplitUniformBenchRoot13R009P02HintChunk39
private def residueSplitUniformBenchRoot13R009P02HintChunk41 : LaneHints := (.node 3301018034197 [4] (.node 3301017960451 [5] (.node 3300950990858 [6] (.node 3300950990849 [25] (.node 3300950917139 [5] .empty .empty) .empty) (.node 3300950990867 [5] .empty .empty)) (.node 3301018034179 [6] (.node 3301017960469 [4] (.node 3301017960460 [24] .empty .empty) .empty) (.node 3301018034188 [5] .empty .empty))) (.node 3301219287052 [15] (.node 3301018107925 [4] (.node 3301018107916 [6] (.node 3301018107907 [24] .empty .empty) .empty) (.node 3301219287043 [5] .empty .empty)) (.node 3301219360780 [12] (.node 3301219360771 [15] (.node 3301219287061 [4] .empty .empty) .empty) (.node 3301219360789 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk42 : LaneHints := (.node 3301554962442 [6] (.node 3301554814995 [12] (.node 3301554814977 [6] (.node 3301219434517 [4] (.node 3301219434508 [5] .empty .empty) .empty) (.node 3301554814986 [28] .empty .empty)) (.node 3301554888723 [6] (.node 3301554888714 [28] (.node 3301554888705 [5] .empty .empty) .empty) (.node 3301554962433 [5] .empty .empty))) (.node 3301621989379 [12] (.node 3301621915660 [12] (.node 3301621915651 [6] (.node 3301554962451 [12] .empty .empty) .empty) (.node 3301621915669 [4] .empty .empty)) (.node 3301622063107 [24] (.node 3301621989397 [4] (.node 3301621989388 [24] .empty .empty) .empty) (.node 3301622063116 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk43 : LaneHints := .node 3301219434499 [12] residueSplitUniformBenchRoot13R009P02HintChunk41 residueSplitUniformBenchRoot13R009P02HintChunk42
private def residueSplitUniformBenchRoot13R009P02HintChunk44 : LaneHints := .node 3300950917130 [28] residueSplitUniformBenchRoot13R009P02HintChunk40 residueSplitUniformBenchRoot13R009P02HintChunk43
private def residueSplitUniformBenchRoot13R009P02HintChunk45 : LaneHints := .node 2202110312448 [2] residueSplitUniformBenchRoot13R009P02HintChunk37 residueSplitUniformBenchRoot13R009P02HintChunk44
private def residueSplitUniformBenchRoot13R009P02HintChunk46 : LaneHints := (.node 3302158802954 [5] (.node 3301823315989 [4] (.node 3301823242261 [4] (.node 3301823242252 [12] (.node 3301823242243 [15] .empty .empty) .empty) (.node 3301823315980 [15] (.node 3301823315971 [5] .empty .empty) .empty)) (.node 3301823389717 [4] (.node 3301823389708 [5] (.node 3301823389699 [12] .empty .empty) .empty) (.node 3302158802945 [6] .empty .empty))) (.node 3302158950410 [5] (.node 3302158876691 [31] (.node 3302158876682 [6] (.node 3302158876673 [25] .empty .empty) .empty) (.node 3302158950401 [25] .empty .empty)) (.node 3302225920012 [15] (.node 3302225920003 [6] (.node 3302158950419 [6] .empty .empty) .empty) (.node 3302225920021 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk47 : LaneHints := (.node 3302427320332 [5] (.node 3302226067477 [4] (.node 3302226067459 [15] (.node 3302225993749 [4] (.node 3302225993740 [6] .empty .empty) .empty) (.node 3302226067468 [5] .empty .empty)) (.node 3302427246613 [4] (.node 3302427246604 [12] (.node 3302427246595 [15] .empty .empty) .empty) (.node 3302427320323 [12] .empty .empty))) (.node 3302762774529 [25] (.node 3302427394060 [15] (.node 3302427394051 [5] (.node 3302427320341 [4] .empty .empty) .empty) (.node 3302427394069 [4] .empty .empty)) (.node 3302762848257 [6] (.node 3302762774547 [5] (.node 3302762774538 [6] .empty .empty) .empty) (.node 3302762848266 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk48 : LaneHints := .node 3302225993731 [5] residueSplitUniformBenchRoot13R009P02HintChunk46 residueSplitUniformBenchRoot13R009P02HintChunk47
private def residueSplitUniformBenchRoot13R009P02HintChunk49 : LaneHints := (.node 3302830022659 [5] (.node 3302829875212 [6] (.node 3302762922003 [6] (.node 3302762921994 [31] (.node 3302762921985 [25] .empty .empty) .empty) (.node 3302829875203 [24] .empty .empty)) (.node 3302829948940 [5] (.node 3302829948931 [6] (.node 3302829875221 [4] .empty .empty) .empty) (.node 3302829948949 [4] .empty .empty))) (.node 3303031201813 [4] (.node 3303031201795 [12] (.node 3302830022677 [4] (.node 3302830022668 [24] .empty .empty) .empty) (.node 3303031201804 [5] .empty .empty)) (.node 3303031275541 [4] (.node 3303031275532 [12] (.node 3303031275523 [15] .empty .empty) .empty) (.node 3303031349251 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk50 : LaneHints := (.node 3303366909971 [12] (.node 3303366836225 [5] (.node 3303366762506 [6] (.node 3303366762497 [5] (.node 3303031349269 [4] .empty .empty) .empty) (.node 3303366762515 [12] .empty .empty)) (.node 3303366909953 [6] (.node 3303366836243 [6] (.node 3303366836234 [28] .empty .empty) .empty) (.node 3303366909962 [28] .empty .empty))) (.node 3303433953292 [24] (.node 3303433879573 [4] (.node 3303433879564 [6] (.node 3303433879555 [24] .empty .empty) .empty) (.node 3303433953283 [12] .empty .empty)) (.node 3303434027020 [12] (.node 3303434027011 [6] (.node 3303433953301 [4] .empty .empty) .empty) (.node 3303434027029 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk51 : LaneHints := .node 3303031349260 [15] residueSplitUniformBenchRoot13R009P02HintChunk49 residueSplitUniformBenchRoot13R009P02HintChunk50
private def residueSplitUniformBenchRoot13R009P02HintChunk52 : LaneHints := .node 3302762848275 [5] residueSplitUniformBenchRoot13R009P02HintChunk48 residueSplitUniformBenchRoot13R009P02HintChunk51
private def residueSplitUniformBenchRoot13R009P02HintChunk53 : LaneHints := (.node 3303970734090 [5] (.node 3303635279893 [4] (.node 3303635279875 [5] (.node 3303635206165 [4] (.node 3303635206156 [5] .empty .empty) .empty) (.node 3303635279884 [15] .empty .empty)) (.node 3303635353621 [4] (.node 3303635353612 [12] (.node 3303635353603 [15] .empty .empty) .empty) (.node 3303970734081 [25] .empty .empty))) (.node 3303970881537 [6] (.node 3303970807818 [6] (.node 3303970807809 [25] (.node 3303970734099 [6] .empty .empty) .empty) (.node 3303970807827 [31] .empty .empty)) (.node 3304037834764 [5] (.node 3304037834755 [15] (.node 3303970881546 [5] .empty .empty) .empty) (.node 3304037834773 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk54 : LaneHints := (.node 4401670651950 [20] (.node 3304037982229 [4] (.node 3304037982211 [6] (.node 3304037908501 [4] (.node 3304037908492 [6] .empty .empty) .empty) (.node 3304037982220 [15] .empty .empty)) (.node 4401670430793 [14] (.node 4401670430766 [20] (.node 4401670430739 [21] .empty .empty) .empty) (.node 4401670651923 [14] .empty .empty))) (.node 4403482509331 [14] (.node 4401670873134 [14] (.node 4401670873107 [21] (.node 4401670651977 [32] .empty .empty) .empty) (.node 4401670873161 [33] .empty .empty)) (.node 4403482730515 [21] (.node 4403482509385 [33] (.node 4403482509358 [20] .empty .empty) .empty) (.node 4403482730542 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk55 : LaneHints := .node 3304037908483 [5] residueSplitUniformBenchRoot13R009P02HintChunk53 residueSplitUniformBenchRoot13R009P02HintChunk54
private def residueSplitUniformBenchRoot13R009P02HintChunk56 : LaneHints := (.node 4405294751763 [21] (.node 4405294309422 [20] (.node 4403482951753 [30] (.node 4403482951726 [14] (.node 4403482951699 [21] .empty .empty) .empty) (.node 4405294309395 [14] .empty .empty)) (.node 4405294530606 [14] (.node 4405294530579 [21] (.node 4405294309449 [30] .empty .empty) .empty) (.node 4405294530633 [32] .empty .empty))) (.node 4407106388041 [33] (.node 4407106387987 [21] (.node 4405294751817 [14] (.node 4405294751790 [20] .empty .empty) .empty) (.node 4407106388014 [14] .empty .empty)) (.node 4407106609225 [32] (.node 4407106609198 [20] (.node 4407106609171 [14] .empty .empty) .empty) (.node 4407106830355 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk57 : LaneHints := (.node 4408918630473 [33] (.node 4408918409235 [21] (.node 4408918188078 [14] (.node 4408918188051 [21] (.node 4407106830409 [14] .empty .empty) .empty) (.node 4408918188105 [30] .empty .empty)) (.node 4408918630419 [14] (.node 4408918409289 [14] (.node 4408918409262 [20] .empty .empty) .empty) (.node 4408918630446 [20] .empty .empty))) (.node 4410730487854 [14] (.node 4410730266697 [14] (.node 4410730266670 [20] (.node 4410730266643 [21] .empty .empty) .empty) (.node 4410730487827 [21] .empty .empty)) (.node 4410730709038 [20] (.node 4410730709011 [14] (.node 4410730487881 [32] .empty .empty) .empty) (.node 4410730709065 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P02HintChunk58 : LaneHints := .node 4407106830382 [20] residueSplitUniformBenchRoot13R009P02HintChunk56 residueSplitUniformBenchRoot13R009P02HintChunk57
private def residueSplitUniformBenchRoot13R009P02HintChunk59 : LaneHints := .node 4403482730569 [14] residueSplitUniformBenchRoot13R009P02HintChunk55 residueSplitUniformBenchRoot13R009P02HintChunk58
private def residueSplitUniformBenchRoot13R009P02HintChunk60 : LaneHints := .node 3303635206147 [12] residueSplitUniformBenchRoot13R009P02HintChunk52 residueSplitUniformBenchRoot13R009P02HintChunk59
private def residueSplitUniformBenchRoot13R009P02HintChunk61 : LaneHints := .node 3301622063125 [4] residueSplitUniformBenchRoot13R009P02HintChunk45 residueSplitUniformBenchRoot13R009P02HintChunk60
private def residueSplitUniformBenchRoot13R009P02HintChunk62 : LaneHints := .node 2201841893383 [41] residueSplitUniformBenchRoot13R009P02HintChunk30 residueSplitUniformBenchRoot13R009P02HintChunk61
def residueSplitUniformBenchRoot13R009P02Hints : LaneHints := residueSplitUniformBenchRoot13R009P02HintChunk62
theorem residueSplitUniformBenchRoot13R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P02Atoms residueSplitUniformBenchRoot13R009P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P02Atoms residueSplitUniformBenchRoot13R009P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R009P01Shot6,residueSplitUniformBenchRoot13R009P01Shot2,residueSplitUniformBenchRoot13R009P01Shot68,residueSplitUniformBenchRoot13R009P01Shot23,residueSplitUniformBenchRoot13R009P03Shot7,residueSplitUniformBenchRoot13R009P01Shot17,residueSplitUniformBenchRoot13R009P01Shot74,residueSplitUniformBenchRoot13R009P03Shot43,residueSplitUniformBenchRoot13R009P01Shot1,residueSplitUniformBenchRoot13R009P01Shot62,residueSplitUniformBenchRoot13R009P02Shot3,residueSplitUniformBenchRoot13R009P03Shot14,residueSplitUniformBenchRoot13R009P03Shot21,residueSplitUniformBenchRoot13R009P01Shot21,residueSplitUniformBenchRoot13R009P01Shot77,residueSplitUniformBenchRoot13R009P01Shot79,residueSplitUniformBenchRoot13R009P01Shot16,residueSplitUniformBenchRoot13R009P01Shot64,residueSplitUniformBenchRoot13R009P01Shot84,residueSplitUniformBenchRoot13R009P01Shot86,residueSplitUniformBenchRoot13R009P02Shot4,residueSplitUniformBenchRoot13R009P01Shot73,residueSplitUniformBenchRoot13R009P03Shot67,residueSplitUniformBenchRoot13R009P01Shot108,residueSplitUniformBenchRoot13R009P01Shot85,residueSplitUniformBenchRoot13R009P02Shot26,residueSplitUniformBenchRoot13R009P02Shot27,residueSplitUniformBenchRoot13R009P03Shot92,residueSplitUniformBenchRoot13R009P01Shot3,residueSplitUniformBenchRoot13R009P01Shot15,residueSplitUniformBenchRoot13R009P03Shot73,residueSplitUniformBenchRoot13R009P03Shot26,residueSplitUniformBenchRoot13R009P01Shot89,residueSplitUniformBenchRoot13R009P03Shot71,residueSplitUniformBenchRoot13R009P01Shot20,residueSplitUniformBenchRoot13R009P01Shot54,residueSplitUniformBenchRoot13R009P03Shot89,residueSplitUniformBenchRoot13R009P01Shot153,residueSplitUniformBenchRoot13R009P01Shot90,residueSplitUniformBenchRoot13R009P02Shot14,residueSplitUniformBenchRoot13R009P02Shot15,residueSplitUniformBenchRoot13R009P01Shot41,residueSplitUniformBenchRoot13R009P03Shot38,residueSplitUniformBenchRoot13R009P03Shot78,residueSplitUniformBenchRoot13R009P01Shot124,residueSplitUniformBenchRoot13R009P03Shot95,residueSplitUniformBenchRoot13R009P01Shot12,residueSplitUniformBenchRoot13R009P03Shot15,residueSplitUniformBenchRoot13R009P03Shot16,residueSplitUniformBenchRoot13R009P03Shot79,residueSplitUniformBenchRoot13R009P02Shot43,residueSplitUniformBenchRoot13R009P01Shot134,residueSplitUniformBenchRoot13R009P01Shot58,residueSplitUniformBenchRoot13R009P01Shot60,residueSplitUniformBenchRoot13R009P02Shot25,residueSplitUniformBenchRoot13R009P03Shot81,residueSplitUniformBenchRoot13R009P03Shot105,residueSplitUniformBenchRoot13R009P03Shot18,residueSplitUniformBenchRoot13R009P03Shot24,residueSplitUniformBenchRoot13R009P01Shot33,residueSplitUniformBenchRoot13R009P01Shot36,residueSplitUniformBenchRoot13R009P01Shot57,residueSplitUniformBenchRoot13R009P03Shot48,residueSplitUniformBenchRoot13R009P01Shot67,residueSplitUniformBenchRoot13R009P01Shot128,residueSplitUniformBenchRoot13R009P03Shot88,residueSplitUniformBenchRoot13R009P03Shot94,residueSplitUniformBenchRoot13R009P02Shot52,residueSplitUniformBenchRoot13R009P03Shot100,residueSplitUniformBenchRoot13R009P01Shot93,residueSplitUniformBenchRoot13R009P01Shot150,residueSplitUniformBenchRoot13R009P01Shot47,residueSplitUniformBenchRoot13R009P01Shot48,residueSplitUniformBenchRoot13R009P01Shot49,residueSplitUniformBenchRoot13R009P01Shot87,residueSplitUniformBenchRoot13R009P01Shot114,residueSplitUniformBenchRoot13R009P03Shot85,residueSplitUniformBenchRoot13R009P03Shot99,residueSplitUniformBenchRoot13R009P01Shot151,residueSplitUniformBenchRoot13R009P01Shot154,residueSplitUniformBenchRoot13R009P01Shot28,residueSplitUniformBenchRoot13R009P01Shot55,residueSplitUniformBenchRoot13R009P01Shot145,residueSplitUniformBenchRoot13R009P03Shot104,residueSplitUniformBenchRoot13R009P01Shot50,residueSplitUniformBenchRoot13R009P01Shot115,residueSplitUniformBenchRoot13R009P03Shot82,residueSplitUniformBenchRoot13R009P03Shot84,residueSplitUniformBenchRoot13R009P01Shot135,residueSplitUniformBenchRoot13R009P03Shot113,residueSplitUniformBenchRoot13R009P01Shot0,residueSplitUniformBenchRoot13R009P01Shot4,residueSplitUniformBenchRoot13R009P01Shot5,residueSplitUniformBenchRoot13R009P01Shot8,residueSplitUniformBenchRoot13R009P01Shot10,residueSplitUniformBenchRoot13R009P01Shot11,residueSplitUniformBenchRoot13R009P03Shot27,residueSplitUniformBenchRoot13R009P03Shot28,residueSplitUniformBenchRoot13R009P01Shot103,residueSplitUniformBenchRoot13R009P01Shot106,residueSplitUniformBenchRoot13R009P01Shot107,residueSplitUniformBenchRoot13R009P01Shot116,residueSplitUniformBenchRoot13R009P01Shot118,residueSplitUniformBenchRoot13R009P01Shot127,residueSplitUniformBenchRoot13R009P01Shot131,residueSplitUniformBenchRoot13R009P03Shot97,residueSplitUniformBenchRoot13R009P01Shot148,residueSplitUniformBenchRoot13R009P01Shot149,residueSplitUniformBenchRoot13R009P02Shot53,residueSplitUniformBenchRoot13R009P01Shot158]
def residueSplitUniformBenchRoot13R009P03Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(72),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(25),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),8921,41,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),8921,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(37),8921,41,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(71),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨7,2,128,9,(9),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(35),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R009P03Same : residueSplitUniformBenchRoot13R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R009P03HintChunk0 : LaneHints := (.node 1101659111425 [46] (.node 1101524901889 [46] (.node 1101524893696 [46] (.node 2080374784 [90,91,92,93,94,95,96,97,99,100,101,102] (.node 2013265920 [90,91,92,93,94,95,96,97,99,100,101,102] .empty .empty) .empty) (.node 1101524901888 [67] (.node 1101524893698 [67] .empty .empty) .empty)) (.node 1101592002562 [46] (.node 1101524910082 [67] (.node 1101524910080 [46] .empty .empty) .empty) (.node 1101592018944 [46] (.node 1101592010754 [46] .empty .empty) .empty))) (.node 1101726220288 [46] (.node 1101659119618 [46] (.node 1101659119616 [67] (.node 1101659111426 [67] .empty .empty) .empty) (.node 1101659127810 [67] (.node 1101659127809 [46] .empty .empty) .empty)) (.node 1101726228482 [67] (.node 1101726228480 [46] (.node 1101726220290 [67] .empty .empty) .empty) (.node 1101726236673 [46] (.node 1101726236672 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk1 : LaneHints := (.node 2201036529666 [5] (.node 1101860446210 [67] (.node 1101860438017 [46] (.node 1101793345538 [46] (.node 1101793337344 [46] .empty .empty) .empty) (.node 1101860446209 [46] (.node 1101860438018 [67] .empty .empty) .empty)) (.node 2201036521473 [10] (.node 1101860454402 [46] (.node 1101860454400 [67] .empty .empty) .empty) (.node 2201036521479 [26] (.node 2201036521476 [25] .empty .empty) .empty))) (.node 2201036546049 [25] (.node 2201036537857 [13] (.node 2201036529672 [13] (.node 2201036529669 [54] .empty .empty) .empty) (.node 2201036537863 [5] (.node 2201036537860 [36] .empty .empty) .empty)) (.node 2201036554242 [5] (.node 2201036546055 [10] (.node 2201036546052 [26] .empty .empty) .empty) (.node 2201036554248 [40] (.node 2201036554245 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk2 : LaneHints := .node 1101793329154 [46] residueSplitUniformBenchRoot13R009P03HintChunk0 residueSplitUniformBenchRoot13R009P03HintChunk1
private def residueSplitUniformBenchRoot13R009P03HintChunk3 : LaneHints := (.node 2201103630336 [8] (.node 2201036578818 [5] (.node 2201036570625 [26] (.node 2201036562439 [45] (.node 2201036562436 [35] .empty .empty) .empty) (.node 2201036570631 [25] (.node 2201036570628 [10] .empty .empty) .empty)) (.node 2201036587009 [13] (.node 2201036578824 [40] (.node 2201036578821 [13] .empty .empty) .empty) (.node 2201036587015 [35] (.node 2201036587012 [5] .empty .empty) .empty))) (.node 2201103638531 [44] (.node 2201103630343 [45] (.node 2201103630342 [5] (.node 2201103630337 [37] .empty .empty) .empty) (.node 2201103638529 [10] (.node 2201103638528 [8] .empty .empty) .empty)) (.node 2201103638535 [26] (.node 2201103638534 [5] (.node 2201103638532 [25] .empty .empty) .empty) (.node 2201103646722 [39] (.node 2201103646721 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk4 : LaneHints := (.node 2201103671297 [5] (.node 2201103663104 [8] (.node 2201103654912 [8] (.node 2201103646728 [10] (.node 2201103646725 [54] .empty .empty) .empty) (.node 2201103654915 [36] (.node 2201103654913 [45] .empty .empty) .empty)) (.node 2201103663108 [25] (.node 2201103663107 [5] (.node 2201103663105 [10] .empty .empty) .empty) (.node 2201103663111 [26] (.node 2201103663110 [35] .empty .empty) .empty))) (.node 2201103679489 [37] (.node 2201103671301 [10] (.node 2201103671300 [37] (.node 2201103671298 [39] .empty .empty) .empty) (.node 2201103679488 [8] (.node 2201103671304 [40] .empty .empty) .empty)) (.node 2201103679494 [36] (.node 2201103679492 [45] (.node 2201103679491 [5] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk5 : LaneHints := .node 2201103646724 [37] residueSplitUniformBenchRoot13R009P03HintChunk3 residueSplitUniformBenchRoot13R009P03HintChunk4
private def residueSplitUniformBenchRoot13R009P03HintChunk6 : LaneHints := .node 2201036562433 [5] residueSplitUniformBenchRoot13R009P03HintChunk2 residueSplitUniformBenchRoot13R009P03HintChunk5
private def residueSplitUniformBenchRoot13R009P03HintChunk7 : LaneHints := (.node 2201170747396 [65] (.node 2201103695876 [37] (.node 2201103687687 [26] (.node 2201103687684 [25] (.node 2201103687683 [35] .empty .empty) .empty) (.node 2201103695874 [10] (.node 2201103695873 [5] .empty .empty) .empty)) (.node 2201170739200 [8] (.node 2201103695880 [40] (.node 2201103695877 [81] .empty .empty) .empty) (.node 2201170739206 [25] (.node 2201170739203 [10] .empty .empty) .empty))) (.node 2201170763779 [25] (.node 2201170755587 [66] (.node 2201170755584 [8] (.node 2201170747399 [13] .empty .empty) .empty) (.node 2201170763776 [8] (.node 2201170755590 [13] .empty .empty) .empty)) (.node 2201170771972 [66] (.node 2201170771969 [13] (.node 2201170763782 [26] .empty .empty) .empty) (.node 2201170780160 [8] (.node 2201170771975 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk8 : LaneHints := (.node 2201237848068 [10] (.node 2201170796548 [13] (.node 2201170788355 [26] (.node 2201170788352 [8] (.node 2201170780166 [13] .empty .empty) .empty) (.node 2201170796545 [65] (.node 2201170788358 [10] .empty .empty) .empty)) (.node 2201170804739 [82] (.node 2201170804736 [8] (.node 2201170796551 [44] .empty .empty) .empty) (.node 2201237848065 [26] (.node 2201170804742 [13] .empty .empty) .empty))) (.node 2201237864453 [54] (.node 2201237856260 [13] (.node 2201237856257 [5] (.node 2201237848071 [5] .empty .empty) .empty) (.node 2201237864450 [39] (.node 2201237856263 [36] .empty .empty) .empty)) (.node 2201237872644 [26] (.node 2201237872641 [5] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237872647 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk9 : LaneHints := .node 2201170780163 [82] residueSplitUniformBenchRoot13R009P03HintChunk7 residueSplitUniformBenchRoot13R009P03HintChunk8
private def residueSplitUniformBenchRoot13R009P03HintChunk10 : LaneHints := (.node 2201237913602 [13] (.node 2201237897217 [10] (.node 2201237889026 [39] (.node 2201237880839 [5] (.node 2201237880836 [13] .empty .empty) .empty) (.node 2201237889032 [5] (.node 2201237889029 [13] .empty .empty) .empty)) (.node 2201237905409 [66] (.node 2201237897223 [26] (.node 2201237897220 [5] .empty .empty) .empty) (.node 2201237905415 [35] (.node 2201237905412 [5] .empty .empty) .empty))) (.node 2201304956935 [45] (.node 2201304956928 [8] (.node 2201237913608 [5] (.node 2201237913605 [54] .empty .empty) .empty) (.node 2201304956932 [37] (.node 2201304956931 [5] .empty .empty) .empty)) (.node 2201304965127 [5] (.node 2201304965125 [10] (.node 2201304965122 [39] .empty .empty) .empty) (.node 2201304973312 [8] (.node 2201304965128 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk11 : LaneHints := (.node 2201304997888 [8] (.node 2201304981508 [45] (.node 2201304973319 [25] (.node 2201304973318 [5] (.node 2201304973316 [10] .empty .empty) .empty) (.node 2201304981507 [44] (.node 2201304981504 [8] .empty .empty) .empty)) (.node 2201304989701 [54] (.node 2201304989698 [39] (.node 2201304981510 [13] .empty .empty) .empty) (.node 2201304989704 [10] (.node 2201304989703 [5] .empty .empty) .empty))) (.node 2201305006080 [8] (.node 2201304997892 [10] (.node 2201304997891 [35] (.node 2201304997889 [26] .empty .empty) .empty) (.node 2201304997895 [25] (.node 2201304997894 [44] .empty .empty) .empty)) (.node 2201305006084 [37] (.node 2201305006083 [13] (.node 2201305006081 [45] .empty .empty) .empty) (.node 2201305006086 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk12 : LaneHints := .node 2201304973313 [26] residueSplitUniformBenchRoot13R009P03HintChunk10 residueSplitUniformBenchRoot13R009P03HintChunk11
private def residueSplitUniformBenchRoot13R009P03HintChunk13 : LaneHints := .node 2201237880833 [35] residueSplitUniformBenchRoot13R009P03HintChunk9 residueSplitUniformBenchRoot13R009P03HintChunk12
private def residueSplitUniformBenchRoot13R009P03HintChunk14 : LaneHints := .node 2201103687681 [10] residueSplitUniformBenchRoot13R009P03HintChunk6 residueSplitUniformBenchRoot13R009P03HintChunk13
private def residueSplitUniformBenchRoot13R009P03HintChunk15 : LaneHints := (.node 2201372065798 [10] (.node 2201305022467 [5] (.node 2201305014280 [40] (.node 2201305014279 [5] (.node 2201305014277 [81] .empty .empty) .empty) (.node 2201305022465 [26] (.node 2201305022464 [8] .empty .empty) .empty)) (.node 2201305022471 [25] (.node 2201305022470 [35] (.node 2201305022468 [10] .empty .empty) .empty) (.node 2201372065795 [26] (.node 2201372065792 [8] .empty .empty) .empty))) (.node 2201372090368 [8] (.node 2201372082177 [44] (.node 2201372073987 [36] (.node 2201372073984 [8] .empty .empty) .empty) (.node 2201372082183 [13] (.node 2201372082180 [65] .empty .empty) .empty)) (.node 2201372098560 [8] (.node 2201372090374 [26] (.node 2201372090371 [25] .empty .empty) .empty) (.node 2201372106753 [44] (.node 2201372098563 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk16 : LaneHints := (.node 2201439174663 [10] (.node 2201372123139 [36] (.node 2201372114947 [10] (.node 2201372114944 [8] (.node 2201372106759 [66] .empty .empty) .empty) (.node 2201372123136 [8] (.node 2201372114950 [25] .empty .empty) .empty)) (.node 2201372131335 [65] (.node 2201372131329 [13] (.node 2201372123142 [66] .empty .empty) .empty) (.node 2201439174660 [5] (.node 2201439174657 [25] .empty .empty) .empty))) (.node 2201439191047 [13] (.node 2201439182856 [40] (.node 2201439182853 [5] (.node 2201439182850 [39] .empty .empty) .empty) (.node 2201439191044 [35] (.node 2201439191041 [5] .empty .empty) .empty)) (.node 2201439199239 [25] (.node 2201439199236 [10] (.node 2201439199233 [5] .empty .empty) .empty) (.node 2201439207429 [5] (.node 2201439207426 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk17 : LaneHints := .node 2201372106756 [13] residueSplitUniformBenchRoot13R009P03HintChunk15 residueSplitUniformBenchRoot13R009P03HintChunk16
private def residueSplitUniformBenchRoot13R009P03HintChunk18 : LaneHints := (.node 2201506283520 [8] (.node 2201439223815 [5] (.node 2201439215623 [13] (.node 2201439215620 [5] (.node 2201439215617 [36] .empty .empty) .empty) (.node 2201439223812 [25] (.node 2201439223809 [10] .empty .empty) .empty)) (.node 2201439232008 [40] (.node 2201439232005 [5] (.node 2201439232002 [13] .empty .empty) .empty) (.node 2201439240199 [5] (.node 2201439240193 [35] .empty .empty) .empty))) (.node 2201506291715 [35] (.node 2201506283527 [45] (.node 2201506283526 [44] (.node 2201506283523 [13] .empty .empty) .empty) (.node 2201506291713 [25] (.node 2201506291712 [8] .empty .empty) .empty)) (.node 2201506299905 [37] (.node 2201506291719 [10] (.node 2201506291716 [26] .empty .empty) .empty) (.node 2201506299908 [5] (.node 2201506299906 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk19 : LaneHints := (.node 2201506324481 [37] (.node 2201506308103 [37] (.node 2201506308097 [45] (.node 2201506308096 [8] (.node 2201506299912 [40] .empty .empty) .empty) (.node 2201506308102 [13] (.node 2201506308099 [5] .empty .empty) .empty)) (.node 2201506316292 [26] (.node 2201506316289 [25] (.node 2201506316288 [8] .empty .empty) .empty) (.node 2201506316295 [10] (.node 2201506316294 [5] .empty .empty) .empty))) (.node 2201506332675 [36] (.node 2201506324485 [81] (.node 2201506324484 [5] (.node 2201506324482 [10] .empty .empty) .empty) (.node 2201506332672 [8] (.node 2201506324488 [40] .empty .empty) .empty)) (.node 2201506332679 [37] (.node 2201506332678 [5] (.node 2201506332676 [45] .empty .empty) .empty) (.node 2201506340864 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk20 : LaneHints := .node 2201506299909 [10] residueSplitUniformBenchRoot13R009P03HintChunk18 residueSplitUniformBenchRoot13R009P03HintChunk19
private def residueSplitUniformBenchRoot13R009P03HintChunk21 : LaneHints := .node 2201439207432 [13] residueSplitUniformBenchRoot13R009P03HintChunk17 residueSplitUniformBenchRoot13R009P03HintChunk20
private def residueSplitUniformBenchRoot13R009P03HintChunk22 : LaneHints := (.node 2201573392390 [26] (.node 2201506349058 [39] (.node 2201506340870 [35] (.node 2201506340868 [26] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349057 [37] (.node 2201506340871 [10] .empty .empty) .empty)) (.node 2201506349064 [10] (.node 2201506349061 [54] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201573392387 [25] (.node 2201573392384 [8] .empty .empty) .empty))) (.node 2201573408774 [36] (.node 2201573400583 [82] (.node 2201573400580 [13] (.node 2201573400577 [65] .empty .empty) .empty) (.node 2201573408771 [13] (.node 2201573408768 [8] .empty .empty) .empty)) (.node 2201573416966 [10] (.node 2201573416963 [26] (.node 2201573416960 [8] .empty .empty) .empty) (.node 2201573425156 [44] (.node 2201573425153 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk23 : LaneHints := (.node 2201573457926 [36] (.node 2201573441542 [25] (.node 2201573433350 [36] (.node 2201573433347 [13] (.node 2201573433344 [8] .empty .empty) .empty) (.node 2201573441539 [10] (.node 2201573441536 [8] .empty .empty) .empty)) (.node 2201573449735 [65] (.node 2201573449732 [44] (.node 2201573449729 [13] .empty .empty) .empty) (.node 2201573457923 [13] (.node 2201573457920 [8] .empty .empty) .empty))) (.node 2201640509447 [35] (.node 2201640501255 [26] (.node 2201640501252 [25] (.node 2201640501249 [10] .empty .empty) .empty) (.node 2201640509444 [5] (.node 2201640509441 [13] .empty .empty) .empty)) (.node 2201640517640 [40] (.node 2201640517637 [13] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640525825 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk24 : LaneHints := .node 2201573425159 [13] residueSplitUniformBenchRoot13R009P03HintChunk22 residueSplitUniformBenchRoot13R009P03HintChunk23
private def residueSplitUniformBenchRoot13R009P03HintChunk25 : LaneHints := (.node 2201640558596 [36] (.node 2201640542213 [54] (.node 2201640534020 [35] (.node 2201640534017 [5] (.node 2201640525831 [25] .empty .empty) .empty) (.node 2201640542210 [5] (.node 2201640534023 [45] .empty .empty) .empty)) (.node 2201640550404 [26] (.node 2201640550401 [25] (.node 2201640542216 [40] .empty .empty) .empty) (.node 2201640558593 [13] (.node 2201640550407 [10] .empty .empty) .empty))) (.node 2201707610113 [37] (.node 2201640566789 [54] (.node 2201640566786 [5] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201707610112 [8] (.node 2201640566792 [13] .empty .empty) .empty)) (.node 2201707618305 [5] (.node 2201707610119 [45] (.node 2201707610118 [5] .empty .empty) .empty) (.node 2201707618308 [37] (.node 2201707618306 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk26 : LaneHints := (.node 2201707642881 [5] (.node 2201707626503 [26] (.node 2201707626497 [10] (.node 2201707626496 [8] (.node 2201707618312 [40] .empty .empty) .empty) (.node 2201707626500 [25] (.node 2201707626499 [35] .empty .empty) .empty)) (.node 2201707634691 [5] (.node 2201707634689 [37] (.node 2201707634688 [8] .empty .empty) .empty) (.node 2201707634694 [36] (.node 2201707634692 [45] .empty .empty) .empty))) (.node 2201707651073 [10] (.node 2201707642885 [10] (.node 2201707642884 [37] (.node 2201707642882 [39] .empty .empty) .empty) (.node 2201707651072 [8] (.node 2201707642888 [40] .empty .empty) .empty)) (.node 2201707651078 [35] (.node 2201707651076 [25] (.node 2201707651075 [5] .empty .empty) .empty) (.node 2201707651079 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk27 : LaneHints := .node 2201707618309 [81] residueSplitUniformBenchRoot13R009P03HintChunk25 residueSplitUniformBenchRoot13R009P03HintChunk26
private def residueSplitUniformBenchRoot13R009P03HintChunk28 : LaneHints := .node 2201640525828 [10] residueSplitUniformBenchRoot13R009P03HintChunk24 residueSplitUniformBenchRoot13R009P03HintChunk27
private def residueSplitUniformBenchRoot13R009P03HintChunk29 : LaneHints := .node 2201506340865 [25] residueSplitUniformBenchRoot13R009P03HintChunk21 residueSplitUniformBenchRoot13R009P03HintChunk28
private def residueSplitUniformBenchRoot13R009P03HintChunk30 : LaneHints := .node 2201305014274 [10] residueSplitUniformBenchRoot13R009P03HintChunk14 residueSplitUniformBenchRoot13R009P03HintChunk29
private def residueSplitUniformBenchRoot13R009P03HintChunk31 : LaneHints := (.node 2201707675654 [5] (.node 2201707667461 [54] (.node 2201707667457 [5] (.node 2201707659267 [36] (.node 2201707659265 [45] .empty .empty) .empty) (.node 2201707667460 [37] (.node 2201707667458 [39] .empty .empty) .empty)) (.node 2201707675649 [10] (.node 2201707675648 [8] (.node 2201707667464 [10] .empty .empty) .empty) (.node 2201707675652 [25] (.node 2201707675651 [44] .empty .empty) .empty))) (.node 2201774727171 [82] (.node 2201774718979 [10] (.node 2201774718976 [8] (.node 2201707675655 [26] .empty .empty) .empty) (.node 2201774727168 [8] (.node 2201774718982 [25] .empty .empty) .empty)) (.node 2201774735364 [13] (.node 2201774735361 [65] (.node 2201774727174 [13] .empty .empty) .empty) (.node 2201774743552 [8] (.node 2201774735367 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk32 : LaneHints := (.node 2201774776323 [66] (.node 2201774759940 [66] (.node 2201774751747 [82] (.node 2201774751744 [8] (.node 2201774743558 [10] .empty .empty) .empty) (.node 2201774759937 [13] (.node 2201774751750 [13] .empty .empty) .empty)) (.node 2201774768131 [25] (.node 2201774768128 [8] (.node 2201774759943 [44] .empty .empty) .empty) (.node 2201774776320 [8] (.node 2201774768134 [26] .empty .empty) .empty))) (.node 2201841827847 [5] (.node 2201774784519 [13] (.node 2201774784516 [65] (.node 2201774776326 [13] .empty .empty) .empty) (.node 2201841827844 [10] (.node 2201841827841 [26] .empty .empty) .empty)) (.node 2201841836040 [5] (.node 2201841836037 [54] (.node 2201841836034 [13] .empty .empty) .empty) (.node 2201841844228 [5] (.node 2201841844225 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk33 : LaneHints := .node 2201774743555 [26] residueSplitUniformBenchRoot13R009P03HintChunk31 residueSplitUniformBenchRoot13R009P03HintChunk32
private def residueSplitUniformBenchRoot13R009P03HintChunk34 : LaneHints := (.node 2201841876999 [10] (.node 2201841860616 [5] (.node 2201841852423 [26] (.node 2201841852420 [5] (.node 2201841852417 [10] .empty .empty) .empty) (.node 2201841860613 [13] (.node 2201841860610 [39] .empty .empty) .empty)) (.node 2201841868807 [5] (.node 2201841868804 [13] (.node 2201841868801 [35] .empty .empty) .empty) (.node 2201841876996 [26] (.node 2201841876993 [5] .empty .empty) .empty))) (.node 2201841893383 [36] (.node 2201841885192 [5] (.node 2201841885189 [54] (.node 2201841885186 [39] .empty .empty) .empty) (.node 2201841893380 [13] (.node 2201841893377 [5] .empty .empty) .empty)) (.node 2201908936708 [37] (.node 2201908936707 [5] (.node 2201908936704 [8] .empty .empty) .empty) (.node 2201908944896 [8] (.node 2201908936711 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk35 : LaneHints := (.node 2201908961284 [37] (.node 2201908953093 [81] (.node 2201908944902 [35] (.node 2201908944900 [10] (.node 2201908944899 [5] .empty .empty) .empty) (.node 2201908953090 [10] (.node 2201908944903 [25] .empty .empty) .empty)) (.node 2201908961280 [8] (.node 2201908953096 [40] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908961283 [13] (.node 2201908961281 [45] .empty .empty) .empty))) (.node 2201908969478 [44] (.node 2201908969473 [26] (.node 2201908969472 [8] (.node 2201908961286 [5] .empty .empty) .empty) (.node 2201908969476 [10] (.node 2201908969475 [35] .empty .empty) .empty)) (.node 2201908977669 [54] (.node 2201908977666 [39] (.node 2201908969479 [25] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk36 : LaneHints := .node 2201908944897 [26] residueSplitUniformBenchRoot13R009P03HintChunk34 residueSplitUniformBenchRoot13R009P03HintChunk35
private def residueSplitUniformBenchRoot13R009P03HintChunk37 : LaneHints := .node 2201841844231 [35] residueSplitUniformBenchRoot13R009P03HintChunk33 residueSplitUniformBenchRoot13R009P03HintChunk36
private def residueSplitUniformBenchRoot13R009P03HintChunk38 : LaneHints := (.node 2201909002247 [5] (.node 2201908994049 [26] (.node 2201908985860 [45] (.node 2201908985859 [44] (.node 2201908985856 [8] .empty .empty) .empty) (.node 2201908994048 [8] (.node 2201908985862 [13] .empty .empty) .empty)) (.node 2201908994055 [25] (.node 2201908994054 [5] (.node 2201908994052 [10] .empty .empty) .empty) (.node 2201909002245 [10] (.node 2201909002242 [39] .empty .empty) .empty))) (.node 2201976053767 [65] (.node 2201976045571 [26] (.node 2201976045568 [8] (.node 2201909002248 [40] .empty .empty) .empty) (.node 2201976053761 [13] (.node 2201976045574 [10] .empty .empty) .empty)) (.node 2201976061958 [66] (.node 2201976061955 [36] (.node 2201976061952 [8] .empty .empty) .empty) (.node 2201976070147 [10] (.node 2201976070144 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk39 : LaneHints := (.node 2201976111104 [8] (.node 2201976094720 [8] (.node 2201976078343 [66] (.node 2201976078340 [13] (.node 2201976078337 [44] .empty .empty) .empty) (.node 2201976086531 [36] (.node 2201976086528 [8] .empty .empty) .empty)) (.node 2201976102913 [44] (.node 2201976094726 [26] (.node 2201976094723 [25] .empty .empty) .empty) (.node 2201976102919 [13] (.node 2201976102916 [65] .empty .empty) .empty))) (.node 2202043162631 [5] (.node 2202043154436 [5] (.node 2202043154433 [25] (.node 2201976111107 [36] .empty .empty) .empty) (.node 2202043162625 [35] (.node 2202043154439 [10] .empty .empty) .empty)) (.node 2202043170824 [40] (.node 2202043170821 [5] (.node 2202043170818 [13] .empty .empty) .empty) (.node 2202043179009 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk40 : LaneHints := .node 2201976070150 [25] residueSplitUniformBenchRoot13R009P03HintChunk38 residueSplitUniformBenchRoot13R009P03HintChunk39
private def residueSplitUniformBenchRoot13R009P03HintChunk41 : LaneHints := (.node 2202043211780 [35] (.node 2202043195397 [5] (.node 2202043187204 [5] (.node 2202043187201 [36] (.node 2202043179015 [5] .empty .empty) .empty) (.node 2202043195394 [39] (.node 2202043187207 [13] .empty .empty) .empty)) (.node 2202043203588 [10] (.node 2202043203585 [5] (.node 2202043195400 [13] .empty .empty) .empty) (.node 2202043211777 [5] (.node 2202043203591 [25] .empty .empty) .empty))) (.node 2202110263299 [13] (.node 2202043219973 [5] (.node 2202043219970 [39] (.node 2202043211783 [13] .empty .empty) .empty) (.node 2202110263296 [8] (.node 2202043219976 [40] .empty .empty) .empty)) (.node 2202110271489 [37] (.node 2202110263303 [45] (.node 2202110263302 [44] .empty .empty) .empty) (.node 2202110271492 [5] (.node 2202110271490 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk42 : LaneHints := (.node 2202110287879 [37] (.node 2202110279686 [35] (.node 2202110279681 [25] (.node 2202110279680 [8] (.node 2202110271496 [10] .empty .empty) .empty) (.node 2202110279684 [26] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110287875 [36] (.node 2202110287872 [8] (.node 2202110279687 [10] .empty .empty) .empty) (.node 2202110287878 [5] (.node 2202110287876 [45] .empty .empty) .empty))) (.node 2202110304256 [8] (.node 2202110296068 [5] (.node 2202110296066 [10] (.node 2202110296065 [37] .empty .empty) .empty) (.node 2202110296072 [40] (.node 2202110296069 [81] .empty .empty) .empty)) (.node 2202110304262 [5] (.node 2202110304260 [26] (.node 2202110304257 [25] .empty .empty) .empty) (.node 2202110304263 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk43 : LaneHints := .node 2202110271493 [54] residueSplitUniformBenchRoot13R009P03HintChunk41 residueSplitUniformBenchRoot13R009P03HintChunk42
private def residueSplitUniformBenchRoot13R009P03HintChunk44 : LaneHints := .node 2202043179012 [25] residueSplitUniformBenchRoot13R009P03HintChunk40 residueSplitUniformBenchRoot13R009P03HintChunk43
private def residueSplitUniformBenchRoot13R009P03HintChunk45 : LaneHints := .node 2201908977672 [10] residueSplitUniformBenchRoot13R009P03HintChunk37 residueSplitUniformBenchRoot13R009P03HintChunk44
private def residueSplitUniformBenchRoot13R009P03HintChunk46 : LaneHints := (.node 2202110328835 [35] (.node 2202110320642 [39] (.node 2202110312454 [13] (.node 2202110312451 [5] (.node 2202110312449 [45] .empty .empty) .empty) (.node 2202110320641 [37] (.node 2202110312455 [37] .empty .empty) .empty)) (.node 2202110320648 [40] (.node 2202110320645 [10] (.node 2202110320644 [5] .empty .empty) .empty) (.node 2202110328833 [25] (.node 2202110328832 [8] .empty .empty) .empty))) (.node 2202177380352 [8] (.node 2202177372160 [8] (.node 2202110328839 [10] (.node 2202110328836 [26] .empty .empty) .empty) (.node 2202177372166 [26] (.node 2202177372163 [25] .empty .empty) .empty)) (.node 2202177388545 [13] (.node 2202177380358 [36] (.node 2202177380355 [13] .empty .empty) .empty) (.node 2202177388551 [65] (.node 2202177388548 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk47 : LaneHints := (.node 2202177429504 [8] (.node 2202177413121 [66] (.node 2202177404928 [8] (.node 2202177396742 [25] (.node 2202177396739 [10] .empty .empty) .empty) (.node 2202177404934 [36] (.node 2202177404931 [13] .empty .empty) .empty)) (.node 2202177421312 [8] (.node 2202177413127 [13] (.node 2202177413124 [44] .empty .empty) .empty) (.node 2202177421318 [10] (.node 2202177421315 [26] .empty .empty) .empty))) (.node 3300615258115 [9] (.node 2202177437697 [65] (.node 2202177429510 [36] (.node 2202177429507 [13] .empty .empty) .empty) (.node 2202177437703 [82] (.node 2202177437700 [13] .empty .empty) .empty)) (.node 3300615258125 [2] (.node 3300615258124 [0] (.node 3300615258116 [12] .empty .empty) .empty) (.node 3300615258134 [27] (.node 3300615258133 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk48 : LaneHints := .node 2202177396736 [8] residueSplitUniformBenchRoot13R009P03HintChunk46 residueSplitUniformBenchRoot13R009P03HintChunk47
private def residueSplitUniformBenchRoot13R009P03HintChunk49 : LaneHints := (.node 3300615299088 [0] (.node 3300615282701 [2] (.node 3300615282692 [6] (.node 3300615274521 [15] (.node 3300615274512 [9] .empty .empty) .empty) (.node 3300615282695 [12] (.node 3300615282694 [9] .empty .empty) .empty)) (.node 3300615282712 [0] (.node 3300615282704 [79] (.node 3300615282703 [7] .empty .empty) .empty) (.node 3300615299079 [9] (.node 3300615282713 [27] .empty .empty) .empty))) (.node 3300615315480 [0] (.node 3300615307280 [19] (.node 3300615307271 [3] (.node 3300615299097 [1] .empty .empty) .empty) (.node 3300615315471 [19] (.node 3300615315462 [6] .empty .empty) .empty)) (.node 3300615323673 [17] (.node 3300615323664 [1] (.node 3300615323655 [0] .empty .empty) .empty) (.node 3300615331844 [27] (.node 3300615331843 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk50 : LaneHints := (.node 3300615356432 [12] (.node 3300615348249 [14] (.node 3300615331862 [23] (.node 3300615331861 [20] (.node 3300615331853 [12] .empty .empty) .empty) (.node 3300615348240 [9] (.node 3300615348231 [1] .empty .empty) .empty)) (.node 3300615356423 [3] (.node 3300615356422 [0] (.node 3300615356420 [83] .empty .empty) .empty) (.node 3300615356431 [9] (.node 3300615356429 [2] .empty .empty) .empty))) (.node 3300615372825 [1] (.node 3300615356441 [109] (.node 3300615356440 [7] (.node 3300615356438 [19] .empty .empty) .empty) (.node 3300615372816 [0] (.node 3300615372807 [9] .empty .empty) .empty)) (.node 3300615381017 [19] (.node 3300615381008 [6] (.node 3300615380999 [3] .empty .empty) .empty) (.node 3300615389190 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk51 : LaneHints := .node 3300615331852 [9] residueSplitUniformBenchRoot13R009P03HintChunk49 residueSplitUniformBenchRoot13R009P03HintChunk50
private def residueSplitUniformBenchRoot13R009P03HintChunk52 : LaneHints := .node 3300615274503 [1] residueSplitUniformBenchRoot13R009P03HintChunk48 residueSplitUniformBenchRoot13R009P03HintChunk51
private def residueSplitUniformBenchRoot13R009P03HintChunk53 : LaneHints := (.node 3300615421977 [23] (.node 3300615405580 [17] (.node 3300615397401 [17] (.node 3300615397392 [1] (.node 3300615397383 [0] .empty .empty) .empty) (.node 3300615405572 [23] (.node 3300615405571 [0] .empty .empty) .empty)) (.node 3300615405590 [12] (.node 3300615405589 [20] (.node 3300615405581 [2] .empty .empty) .empty) (.node 3300615421968 [9] (.node 3300615421959 [1] .empty .empty) .empty))) (.node 3300615430160 [27] (.node 3300615430151 [3] (.node 3300615430150 [7] (.node 3300615430148 [19] .empty .empty) .empty) (.node 3300615430159 [0] (.node 3300615430157 [2] .empty .empty) .empty)) (.node 3300615430169 [12] (.node 3300615430168 [9] (.node 3300615430166 [6] .empty .empty) .empty) (.node 3300615446544 [0] (.node 3300615446535 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk54 : LaneHints := (.node 3300682375187 [106] (.node 3300615462936 [22] (.node 3300615454745 [6] (.node 3300615454736 [79] (.node 3300615454727 [3] .empty .empty) .empty) (.node 3300615462927 [19] (.node 3300615462918 [0] .empty .empty) .empty)) (.node 3300615471129 [17] (.node 3300615471120 [1] (.node 3300615471111 [0] .empty .empty) .empty) (.node 3300682375178 [33] (.node 3300682375169 [31] .empty .empty) .empty))) (.node 3300682522643 [31] (.node 3300682448915 [33] (.node 3300682448906 [31] (.node 3300682448897 [2] .empty .empty) .empty) (.node 3300682522634 [51] (.node 3300682522625 [2] .empty .empty) .empty)) (.node 3300816584714 [32] (.node 3300816584710 [18] (.node 3300816584705 [1] .empty .empty) .empty) (.node 3300816584719 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk55 : LaneHints := .node 3300615446553 [1] residueSplitUniformBenchRoot13R009P03HintChunk53 residueSplitUniformBenchRoot13R009P03HintChunk54
private def residueSplitUniformBenchRoot13R009P03HintChunk56 : LaneHints := (.node 3300816609290 [4] (.node 3300816592915 [30] (.node 3300816592900 [0] (.node 3300816592897 [2] (.node 3300816584728 [7] .empty .empty) .empty) (.node 3300816592909 [14] (.node 3300816592906 [51] .empty .empty) .empty)) (.node 3300816601100 [20] (.node 3300816601091 [22] (.node 3300816592918 [17] .empty .empty) .empty) (.node 3300816609287 [3] (.node 3300816609281 [1] .empty .empty) .empty))) (.node 3300816617482 [2] (.node 3300816609305 [12] (.node 3300816609299 [21] (.node 3300816609296 [43] .empty .empty) .empty) (.node 3300816617476 [9] (.node 3300816617473 [38] .empty .empty) .empty)) (.node 3300816617494 [17] (.node 3300816617491 [27] (.node 3300816617485 [0] .empty .empty) .empty) (.node 3300816633872 [19] (.node 3300816633863 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk57 : LaneHints := (.node 3300816658456 [18] (.node 3300816642070 [3] (.node 3300816642058 [14] (.node 3300816642052 [0] (.node 3300816642049 [15] .empty .empty) .empty) (.node 3300816642067 [2] (.node 3300816642061 [9] .empty .empty) .empty)) (.node 3300816658442 [12] (.node 3300816658438 [30] (.node 3300816658433 [1] .empty .empty) .empty) (.node 3300816658451 [21] (.node 3300816658447 [7] .empty .empty) .empty))) (.node 3300816666646 [17] (.node 3300816666634 [51] (.node 3300816666628 [0] (.node 3300816666625 [2] .empty .empty) .empty) (.node 3300816666643 [30] (.node 3300816666637 [15] .empty .empty) .empty)) (.node 3300816674837 [0] (.node 3300816674828 [20] (.node 3300816674819 [23] .empty .empty) .empty) (.node 3300816683009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk58 : LaneHints := .node 3300816633881 [4] residueSplitUniformBenchRoot13R009P03HintChunk56 residueSplitUniformBenchRoot13R009P03HintChunk57
private def residueSplitUniformBenchRoot13R009P03HintChunk59 : LaneHints := .node 3300816584723 [12] residueSplitUniformBenchRoot13R009P03HintChunk55 residueSplitUniformBenchRoot13R009P03HintChunk58
private def residueSplitUniformBenchRoot13R009P03HintChunk60 : LaneHints := .node 3300615389199 [0] residueSplitUniformBenchRoot13R009P03HintChunk52 residueSplitUniformBenchRoot13R009P03HintChunk59
private def residueSplitUniformBenchRoot13R009P03HintChunk61 : LaneHints := .node 2202110312448 [8] residueSplitUniformBenchRoot13R009P03HintChunk45 residueSplitUniformBenchRoot13R009P03HintChunk60
private def residueSplitUniformBenchRoot13R009P03HintChunk62 : LaneHints := .node 2201707659264 [8] residueSplitUniformBenchRoot13R009P03HintChunk30 residueSplitUniformBenchRoot13R009P03HintChunk61
private def residueSplitUniformBenchRoot13R009P03HintChunk63 : LaneHints := (.node 3300816707600 [4] (.node 3300816691204 [9] (.node 3300816683027 [21] (.node 3300816683024 [12] (.node 3300816683018 [19] .empty .empty) .empty) (.node 3300816691201 [27] (.node 3300816683033 [14] .empty .empty) .empty)) (.node 3300816691219 [6] (.node 3300816691213 [0] (.node 3300816691210 [2] .empty .empty) .empty) (.node 3300816707591 [3] (.node 3300816691222 [17] .empty .empty) .empty))) (.node 3300816715795 [2] (.node 3300816715780 [0] (.node 3300816715777 [23] (.node 3300816707609 [6] .empty .empty) .empty) (.node 3300816715789 [9] (.node 3300816715786 [15] .empty .empty) .empty)) (.node 3300816732166 [7] (.node 3300816732161 [1] (.node 3300816715798 [3] .empty .empty) .empty) (.node 3300816732175 [18] (.node 3300816732170 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk64 : LaneHints := (.node 3300816756743 [12] (.node 3300816740371 [30] (.node 3300816740356 [0] (.node 3300816740353 [2] (.node 3300816732184 [30] .empty .empty) .empty) (.node 3300816740365 [22] (.node 3300816740362 [51] .empty .empty) .empty)) (.node 3300816748556 [20] (.node 3300816748547 [0] (.node 3300816740374 [17] .empty .empty) .empty) (.node 3300816756737 [1] (.node 3300816748565 [22] .empty .empty) .empty))) (.node 3300816764932 [9] (.node 3300816756755 [4] (.node 3300816756752 [14] (.node 3300816756746 [32] .empty .empty) .empty) (.node 3300816764929 [6] (.node 3300816756761 [43] .empty .empty) .empty)) (.node 3300816764947 [38] (.node 3300816764941 [0] (.node 3300816764938 [2] .empty .empty) .empty) (.node 3300816781319 [4] (.node 3300816764950 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk65 : LaneHints := .node 3300816732179 [21] residueSplitUniformBenchRoot13R009P03HintChunk63 residueSplitUniformBenchRoot13R009P03HintChunk64
private def residueSplitUniformBenchRoot13R009P03HintChunk66 : LaneHints := (.node 3300883726351 [18] (.node 3300816789523 [2] (.node 3300816789508 [0] (.node 3300816789505 [14] (.node 3300816781337 [19] .empty .empty) .empty) (.node 3300816789517 [9] (.node 3300816789514 [23] .empty .empty) .empty)) (.node 3300883701775 [4] (.node 3300883701766 [63] (.node 3300816789526 [3] .empty .empty) .empty) (.node 3300883726342 [7] (.node 3300883701784 [7] .empty .empty) .empty))) (.node 3300883775503 [33] (.node 3300883759117 [49] (.node 3300883759108 [3] (.node 3300883726360 [55] .empty .empty) .empty) (.node 3300883775494 [4] (.node 3300883759126 [4] .empty .empty) .empty)) (.node 3300883800079 [18] (.node 3300883800070 [7] (.node 3300883775512 [7] .empty .empty) .empty) (.node 3300883832836 [3] (.node 3300883800088 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk67 : LaneHints := (.node 3300950867981 [0] (.node 3300883873807 [18] (.node 3300883849231 [63] (.node 3300883849222 [18] (.node 3300883832854 [4] .empty .empty) .empty) (.node 3300883873798 [7] (.node 3300883849240 [4] .empty .empty) .empty)) (.node 3300883906573 [33] (.node 3300883906564 [3] (.node 3300883873816 [55] .empty .empty) .empty) (.node 3300950867972 [7] (.node 3300883906582 [4] .empty .empty) .empty))) (.node 3300951015437 [18] (.node 3300950941709 [18] (.node 3300950941700 [7] (.node 3300950867990 [3] .empty .empty) .empty) (.node 3300951015428 [0] (.node 3300950941718 [0] .empty .empty) .empty)) (.node 3301017911300 [15] (.node 3301017911297 [1] (.node 3300951015446 [3] .empty .empty) .empty) (.node 3301017911306 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk68 : LaneHints := .node 3300883832845 [31] residueSplitUniformBenchRoot13R009P03HintChunk66 residueSplitUniformBenchRoot13R009P03HintChunk67
private def residueSplitUniformBenchRoot13R009P03HintChunk69 : LaneHints := .node 3300816781328 [6] residueSplitUniformBenchRoot13R009P03HintChunk65 residueSplitUniformBenchRoot13R009P03HintChunk68
private def residueSplitUniformBenchRoot13R009P03HintChunk70 : LaneHints := (.node 3301017944067 [0] (.node 3301017927687 [1] (.node 3301017919494 [0] (.node 3301017911318 [64] (.node 3301017911315 [4] .empty .empty) .empty) (.node 3301017919512 [22] (.node 3301017919503 [23] .empty .empty) .empty)) (.node 3301017935876 [23] (.node 3301017927705 [27] (.node 3301017927696 [6] .empty .empty) .empty) (.node 3301017935894 [4] (.node 3301017935885 [2] .empty .empty) .empty))) (.node 3301017960449 [1] (.node 3301017952263 [24] (.node 3301017944085 [19] (.node 3301017944076 [20] .empty .empty) .empty) (.node 3301017952281 [1] (.node 3301017952272 [55] .empty .empty) .empty)) (.node 3301017976839 [23] (.node 3301017960467 [21] (.node 3301017960458 [32] .empty .empty) .empty) (.node 3301017976857 [14] (.node 3301017976848 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk71 : LaneHints := (.node 3301018009604 [4] (.node 3301017993222 [27] (.node 3301017985037 [2] (.node 3301017985034 [32] (.node 3301017985028 [64] .empty .empty) .empty) (.node 3301017985046 [14] (.node 3301017985043 [21] .empty .empty) .empty)) (.node 3301018001415 [1] (.node 3301017993240 [0] (.node 3301017993231 [22] .empty .empty) .empty) (.node 3301018001433 [38] (.node 3301018001424 [24] .empty .empty) .empty))) (.node 3301018025991 [24] (.node 3301018017795 [55] (.node 3301018009622 [43] (.node 3301018009613 [2] .empty .empty) .empty) (.node 3301018017813 [0] (.node 3301018017804 [20] .empty .empty) .empty)) (.node 3301018034177 [1] (.node 3301018026009 [1] (.node 3301018026000 [77] .empty .empty) .empty) (.node 3301018034186 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk72 : LaneHints := .node 3301017985025 [1] residueSplitUniformBenchRoot13R009P03HintChunk70 residueSplitUniformBenchRoot13R009P03HintChunk71
private def residueSplitUniformBenchRoot13R009P03HintChunk73 : LaneHints := (.node 3301018075143 [1] (.node 3301018058762 [4] (.node 3301018050585 [24] (.node 3301018050576 [1] (.node 3301018050567 [15] .empty .empty) .empty) (.node 3301018058756 [14] (.node 3301018058753 [1] .empty .empty) .empty)) (.node 3301018058774 [15] (.node 3301018058771 [21] (.node 3301018058765 [2] .empty .empty) .empty) (.node 3301018066959 [0] (.node 3301018066950 [22] .empty .empty) .empty))) (.node 3301018091523 [22] (.node 3301018083332 [43] (.node 3301018075161 [6] (.node 3301018075152 [24] .empty .empty) .empty) (.node 3301018083350 [23] (.node 3301018083341 [4] .empty .empty) .empty)) (.node 3301018099719 [24] (.node 3301018091541 [19] (.node 3301018091532 [20] .empty .empty) .empty) (.node 3301018099737 [1] (.node 3301018099728 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk74 : LaneHints := (.node 3301219246087 [22] (.node 3301219237891 [0] (.node 3301018124295 [14] (.node 3301018107923 [21] (.node 3301018107914 [15] .empty .empty) .empty) (.node 3301018124313 [15] (.node 3301018124304 [1] .empty .empty) .empty)) (.node 3301219237901 [2] (.node 3301219237900 [17] (.node 3301219237892 [27] .empty .empty) .empty) (.node 3301219237910 [12] (.node 3301219237909 [20] .empty .empty) .empty))) (.node 3301219262480 [19] (.node 3301219254287 [6] (.node 3301219246105 [0] (.node 3301219246096 [1] .empty .empty) .empty) (.node 3301219262471 [3] (.node 3301219254296 [0] .empty .empty) .empty)) (.node 3301219270672 [17] (.node 3301219270663 [0] (.node 3301219262489 [43] .empty .empty) .empty) (.node 3301219270681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk75 : LaneHints := .node 3301018107905 [1] residueSplitUniformBenchRoot13R009P03HintChunk73 residueSplitUniformBenchRoot13R009P03HintChunk74
private def residueSplitUniformBenchRoot13R009P03HintChunk76 : LaneHints := .node 3301018034195 [21] residueSplitUniformBenchRoot13R009P03HintChunk72 residueSplitUniformBenchRoot13R009P03HintChunk75
private def residueSplitUniformBenchRoot13R009P03HintChunk77 : LaneHints := .node 3301017911309 [2] residueSplitUniformBenchRoot13R009P03HintChunk69 residueSplitUniformBenchRoot13R009P03HintChunk76
private def residueSplitUniformBenchRoot13R009P03HintChunk78 : LaneHints := (.node 3301219311619 [17] (.node 3301219287062 [43] (.node 3301219287053 [2] (.node 3301219287047 [3] (.node 3301219287046 [0] .empty .empty) .empty) (.node 3301219287056 [12] (.node 3301219287055 [7] .empty .empty) .empty)) (.node 3301219295239 [1] (.node 3301219287065 [27] (.node 3301219287064 [18] .empty .empty) .empty) (.node 3301219295257 [0] (.node 3301219295248 [15] .empty .empty) .empty))) (.node 3301219319815 [22] (.node 3301219311629 [12] (.node 3301219311628 [7] (.node 3301219311620 [83] .empty .empty) .empty) (.node 3301219311638 [27] (.node 3301219311637 [20] .empty .empty) .empty)) (.node 3301219328006 [0] (.node 3301219319833 [0] (.node 3301219319824 [1] .empty .empty) .empty) (.node 3301219328024 [19] (.node 3301219328015 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk79 : LaneHints := (.node 3301219360790 [6] (.node 3301219360772 [19] (.node 3301219344391 [0] (.node 3301219336217 [6] (.node 3301219336208 [43] .empty .empty) .empty) (.node 3301219344409 [1] (.node 3301219344400 [17] .empty .empty) .empty)) (.node 3301219360781 [2] (.node 3301219360775 [12] (.node 3301219360774 [7] .empty .empty) .empty) (.node 3301219360784 [27] (.node 3301219360783 [18] .empty .empty) .empty))) (.node 3301219385347 [7] (.node 3301219368967 [1] (.node 3301219360793 [23] (.node 3301219360792 [0] .empty .empty) .empty) (.node 3301219368985 [0] (.node 3301219368976 [24] .empty .empty) .empty)) (.node 3301219385357 [2] (.node 3301219385356 [0] (.node 3301219385348 [12] .empty .empty) .empty) (.node 3301219385366 [78] (.node 3301219385365 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk80 : LaneHints := .node 3301219336199 [3] residueSplitUniformBenchRoot13R009P03HintChunk78 residueSplitUniformBenchRoot13R009P03HintChunk79
private def residueSplitUniformBenchRoot13R009P03HintChunk81 : LaneHints := (.node 3301219434500 [43] (.node 3301219409927 [3] (.node 3301219401734 [22] (.node 3301219393561 [0] (.node 3301219393552 [1] .empty .empty) .empty) (.node 3301219401752 [19] (.node 3301219401743 [0] .empty .empty) .empty)) (.node 3301219418119 [0] (.node 3301219409945 [19] (.node 3301219409936 [6] .empty .empty) .empty) (.node 3301219418137 [1] (.node 3301219418128 [17] .empty .empty) .empty))) (.node 3301219434518 [19] (.node 3301219434509 [2] (.node 3301219434503 [3] (.node 3301219434502 [18] .empty .empty) .empty) (.node 3301219434512 [23] (.node 3301219434511 [0] .empty .empty) .empty)) (.node 3301219442695 [1] (.node 3301219434521 [12] (.node 3301219434520 [7] .empty .empty) .empty) (.node 3301219442713 [0] (.node 3301219442704 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk82 : LaneHints := (.node 3301420564495 [18] (.node 3301286559745 [2] (.node 3301286486017 [2] (.node 3301286412307 [108] (.node 3301286412298 [33] .empty .empty) .empty) (.node 3301286486035 [31] (.node 3301286486026 [51] .empty .empty) .empty)) (.node 3301420564481 [1] (.node 3301286559763 [33] (.node 3301286559754 [31] .empty .empty) .empty) (.node 3301420564490 [12] (.node 3301420564486 [7] .empty .empty) .empty))) (.node 3301420580877 [27] (.node 3301420580865 [15] (.node 3301420564504 [56] (.node 3301420564499 [21] .empty .empty) .empty) (.node 3301420580874 [14] (.node 3301420580868 [9] .empty .empty) .empty)) (.node 3301420589063 [3] (.node 3301420580886 [0] (.node 3301420580883 [2] .empty .empty) .empty) (.node 3301420589072 [70] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk83 : LaneHints := .node 3301286412289 [31] residueSplitUniformBenchRoot13R009P03HintChunk81 residueSplitUniformBenchRoot13R009P03HintChunk82
private def residueSplitUniformBenchRoot13R009P03HintChunk84 : LaneHints := .node 3301219393543 [22] residueSplitUniformBenchRoot13R009P03HintChunk80 residueSplitUniformBenchRoot13R009P03HintChunk83
private def residueSplitUniformBenchRoot13R009P03HintChunk85 : LaneHints := (.node 3301420613657 [12] (.node 3301420605462 [9] (.node 3301420605450 [2] (.node 3301420605444 [0] (.node 3301420605441 [38] .empty .empty) .empty) (.node 3301420605459 [27] (.node 3301420605453 [3] .empty .empty) .empty)) (.node 3301420613642 [4] (.node 3301420613639 [3] (.node 3301420613633 [1] .empty .empty) .empty) (.node 3301420613651 [21] (.node 3301420613648 [15] .empty .empty) .empty))) (.node 3301420630026 [30] (.node 3301420621845 [0] (.node 3301420621836 [20] (.node 3301420621827 [49] .empty .empty) .empty) (.node 3301420630020 [3] (.node 3301420630017 [2] .empty .empty) .empty)) (.node 3301420630038 [0] (.node 3301420630035 [78] (.node 3301420630029 [17] .empty .empty) .empty) (.node 3301420638214 [56] (.node 3301420638209 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk86 : LaneHints := (.node 3301420662809 [78] (.node 3301420654602 [23] (.node 3301420638232 [18] (.node 3301420638227 [12] (.node 3301420638223 [7] .empty .empty) .empty) (.node 3301420654596 [9] (.node 3301420654593 [14] .empty .empty) .empty)) (.node 3301420654614 [0] (.node 3301420654611 [2] (.node 3301420654605 [38] .empty .empty) .empty) (.node 3301420662800 [19] (.node 3301420662791 [4] .empty .empty) .empty))) (.node 3301420679190 [9] (.node 3301420679178 [2] (.node 3301420679172 [0] (.node 3301420679169 [6] .empty .empty) .empty) (.node 3301420679187 [38] (.node 3301420679181 [3] .empty .empty) .empty)) (.node 3301420687370 [6] (.node 3301420687367 [12] (.node 3301420687361 [1] .empty .empty) .empty) (.node 3301420687376 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk87 : LaneHints := .node 3301420638218 [15] residueSplitUniformBenchRoot13R009P03HintChunk85 residueSplitUniformBenchRoot13R009P03HintChunk86
private def residueSplitUniformBenchRoot13R009P03HintChunk88 : LaneHints := (.node 3301420711942 [18] (.node 3301420703748 [3] (.node 3301420695564 [20] (.node 3301420695555 [22] (.node 3301420687385 [15] .empty .empty) .empty) (.node 3301420703745 [2] (.node 3301420695573 [77] .empty .empty) .empty)) (.node 3301420703763 [78] (.node 3301420703757 [17] (.node 3301420703754 [30] .empty .empty) .empty) (.node 3301420711937 [1] (.node 3301420703766 [0] .empty .empty) .empty))) (.node 3301420728324 [9] (.node 3301420711955 [21] (.node 3301420711951 [56] (.node 3301420711946 [32] .empty .empty) .empty) (.node 3301420728321 [23] (.node 3301420711960 [7] .empty .empty) .empty)) (.node 3301420728339 [2] (.node 3301420728333 [6] (.node 3301420728330 [15] .empty .empty) .empty) (.node 3301420736519 [3] (.node 3301420728342 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk89 : LaneHints := (.node 3301420761107 [21] (.node 3301420752915 [6] (.node 3301420752900 [0] (.node 3301420752897 [30] (.node 3301420736537 [19] .empty .empty) .empty) (.node 3301420752909 [3] (.node 3301420752906 [2] .empty .empty) .empty)) (.node 3301420761095 [3] (.node 3301420761089 [1] (.node 3301420752918 [9] .empty .empty) .empty) (.node 3301420761104 [12] (.node 3301420761098 [32] .empty .empty) .empty))) (.node 3301420777476 [3] (.node 3301420769292 [20] (.node 3301420769283 [0] (.node 3301420761113 [50] .empty .empty) .empty) (.node 3301420777473 [2] (.node 3301420769301 [22] .empty .empty) .empty)) (.node 3301420777491 [77] (.node 3301420777485 [17] (.node 3301420777482 [30] .empty .empty) .empty) (.node 3301420777494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk90 : LaneHints := .node 3301420736528 [4] residueSplitUniformBenchRoot13R009P03HintChunk88 residueSplitUniformBenchRoot13R009P03HintChunk89
private def residueSplitUniformBenchRoot13R009P03HintChunk91 : LaneHints := .node 3301420687379 [4] residueSplitUniformBenchRoot13R009P03HintChunk87 residueSplitUniformBenchRoot13R009P03HintChunk90
private def residueSplitUniformBenchRoot13R009P03HintChunk92 : LaneHints := .node 3301420589081 [4] residueSplitUniformBenchRoot13R009P03HintChunk84 residueSplitUniformBenchRoot13R009P03HintChunk91
private def residueSplitUniformBenchRoot13R009P03HintChunk93 : LaneHints := .node 3301219287044 [6] residueSplitUniformBenchRoot13R009P03HintChunk77 residueSplitUniformBenchRoot13R009P03HintChunk92
private def residueSplitUniformBenchRoot13R009P03HintChunk94 : LaneHints := (.node 3301487788038 [68] (.node 3301487738886 [7] (.node 3301487714310 [68] (.node 3301487681558 [33] (.node 3301487681549 [4] .empty .empty) .empty) (.node 3301487714328 [18] (.node 3301487714319 [7] .empty .empty) .empty)) (.node 3301487755268 [3] (.node 3301487738904 [33] (.node 3301487738895 [4] .empty .empty) .empty) (.node 3301487755286 [31] (.node 3301487755277 [4] .empty .empty) .empty))) (.node 3301487828996 [3] (.node 3301487812614 [7] (.node 3301487788056 [18] (.node 3301487788047 [7] .empty .empty) .empty) (.node 3301487812632 [4] (.node 3301487812623 [63] .empty .empty) .empty)) (.node 3301487861766 [68] (.node 3301487829014 [55] (.node 3301487829005 [4] .empty .empty) .empty) (.node 3301487861784 [18] (.node 3301487861775 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk95 : LaneHints := (.node 3301621891073 [1] (.node 3301554864132 [22] (.node 3301554790404 [56] (.node 3301487886360 [63] (.node 3301487886351 [18] .empty .empty) .empty) (.node 3301554790422 [0] (.node 3301554790413 [7] .empty .empty) .empty)) (.node 3301554937860 [0] (.node 3301554864150 [3] (.node 3301554864141 [0] .empty .empty) .empty) (.node 3301554937878 [3] (.node 3301554937869 [7] .empty .empty) .empty))) (.node 3301621899271 [15] (.node 3301621891085 [2] (.node 3301621891082 [4] (.node 3301621891076 [64] .empty .empty) .empty) (.node 3301621891094 [14] (.node 3301621891091 [21] .empty .empty) .empty)) (.node 3301621915649 [1] (.node 3301621899289 [24] (.node 3301621899280 [1] .empty .empty) .empty) (.node 3301621915667 [21] (.node 3301621915658 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk96 : LaneHints := .node 3301487886342 [4] residueSplitUniformBenchRoot13R009P03HintChunk94 residueSplitUniformBenchRoot13R009P03HintChunk95
private def residueSplitUniformBenchRoot13R009P03HintChunk97 : LaneHints := (.node 3301621956614 [0] (.node 3301621940228 [4] (.node 3301621932035 [0] (.node 3301621923865 [1] (.node 3301621923856 [49] .empty .empty) .empty) (.node 3301621932053 [6] (.node 3301621932044 [20] .empty .empty) .empty)) (.node 3301621948423 [1] (.node 3301621940246 [27] (.node 3301621940237 [2] .empty .empty) .empty) (.node 3301621948441 [38] (.node 3301621948432 [24] .empty .empty) .empty))) (.node 3301621964813 [2] (.node 3301621964801 [1] (.node 3301621956632 [22] (.node 3301621956623 [27] .empty .empty) .empty) (.node 3301621964810 [32] (.node 3301621964804 [15] .empty .empty) .empty)) (.node 3301621972999 [23] (.node 3301621964822 [64] (.node 3301621964819 [21] .empty .empty) .empty) (.node 3301621973017 [14] (.node 3301621973008 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk98 : LaneHints := (.node 3301622022160 [6] (.node 3301622005772 [20] (.node 3301621997575 [24] (.node 3301621989395 [21] (.node 3301621989386 [15] .empty .empty) .empty) (.node 3301622005763 [19] (.node 3301621997593 [1] .empty .empty) .empty)) (.node 3301622013965 [2] (.node 3301622013956 [50] (.node 3301622005781 [6] .empty .empty) .empty) (.node 3301622022151 [1] (.node 3301622013974 [4] .empty .empty) .empty))) (.node 3301622038532 [14] (.node 3301622030351 [0] (.node 3301622030342 [22] (.node 3301622022169 [30] .empty .empty) .empty) (.node 3301622038529 [1] (.node 3301622030360 [23] .empty .empty) .empty)) (.node 3301622038547 [4] (.node 3301622038541 [2] (.node 3301622038538 [32] .empty .empty) .empty) (.node 3301622038550 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk99 : LaneHints := .node 3301621989377 [1] residueSplitUniformBenchRoot13R009P03HintChunk97 residueSplitUniformBenchRoot13R009P03HintChunk98
private def residueSplitUniformBenchRoot13R009P03HintChunk100 : LaneHints := .node 3301621923847 [24] residueSplitUniformBenchRoot13R009P03HintChunk96 residueSplitUniformBenchRoot13R009P03HintChunk99
private def residueSplitUniformBenchRoot13R009P03HintChunk101 : LaneHints := (.node 3301622087684 [27] (.node 3301622071303 [24] (.node 3301622063105 [1] (.node 3301622046745 [15] (.node 3301622046736 [1] .empty .empty) .empty) (.node 3301622063123 [21] (.node 3301622063114 [14] .empty .empty) .empty)) (.node 3301622079491 [19] (.node 3301622071321 [1] (.node 3301622071312 [55] .empty .empty) .empty) (.node 3301622079509 [0] (.node 3301622079500 [20] .empty .empty) .empty))) (.node 3301622104070 [88] (.node 3301622095879 [1] (.node 3301622087702 [50] (.node 3301622087693 [4] .empty .empty) .empty) (.node 3301622095897 [6] (.node 3301622095888 [24] .empty .empty) .empty)) (.node 3301823217667 [7] (.node 3301622104088 [0] (.node 3301622104079 [22] .empty .empty) .empty) (.node 3301823217676 [9] (.node 3301823217668 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk102 : LaneHints := (.node 3301823242262 [6] (.node 3301823242244 [19] (.node 3301823234055 [1] (.node 3301823217686 [70] (.node 3301823217685 [20] .empty .empty) .empty) (.node 3301823234073 [9] (.node 3301823234064 [0] .empty .empty) .empty)) (.node 3301823242253 [2] (.node 3301823242247 [3] (.node 3301823242246 [0] .empty .empty) .empty) (.node 3301823242256 [12] (.node 3301823242255 [9] .empty .empty) .empty))) (.node 3301823266823 [3] (.node 3301823258631 [17] (.node 3301823242265 [23] (.node 3301823242264 [68] .empty .empty) .empty) (.node 3301823258649 [1] (.node 3301823258640 [9] .empty .empty) .empty)) (.node 3301823275014 [0] (.node 3301823266841 [6] (.node 3301823266832 [50] .empty .empty) .empty) (.node 3301823275023 [88] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk103 : LaneHints := .node 3301823217677 [12] residueSplitUniformBenchRoot13R009P03HintChunk101 residueSplitUniformBenchRoot13R009P03HintChunk102
private def residueSplitUniformBenchRoot13R009P03HintChunk104 : LaneHints := (.node 3301823307801 [9] (.node 3301823291404 [7] (.node 3301823283225 [24] (.node 3301823283216 [1] (.node 3301823283207 [17] .empty .empty) .empty) (.node 3301823291396 [83] (.node 3301823291395 [0] .empty .empty) .empty)) (.node 3301823291414 [12] (.node 3301823291413 [20] (.node 3301823291405 [2] .empty .empty) .empty) (.node 3301823307792 [0] (.node 3301823307783 [1] .empty .empty) .empty))) (.node 3301823315984 [79] (.node 3301823315975 [3] (.node 3301823315974 [68] (.node 3301823315972 [6] .empty .empty) .empty) (.node 3301823315983 [0] (.node 3301823315981 [2] .empty .empty) .empty)) (.node 3301823315993 [12] (.node 3301823315992 [9] (.node 3301823315990 [50] .empty .empty) .empty) (.node 3301823332368 [9] (.node 3301823332359 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk105 : LaneHints := (.node 3301823365132 [0] (.node 3301823348760 [0] (.node 3301823340569 [50] (.node 3301823340560 [19] (.node 3301823340551 [3] .empty .empty) .empty) (.node 3301823348751 [22] (.node 3301823348742 [19] .empty .empty) .empty)) (.node 3301823356953 [24] (.node 3301823356944 [1] (.node 3301823356935 [17] .empty .empty) .empty) (.node 3301823365124 [12] (.node 3301823365123 [9] .empty .empty) .empty))) (.node 3301823381529 [9] (.node 3301823365142 [23] (.node 3301823365141 [20] (.node 3301823365133 [2] .empty .empty) .empty) (.node 3301823381520 [0] (.node 3301823381511 [1] .empty .empty) .empty)) (.node 3301823389703 [12] (.node 3301823389702 [9] (.node 3301823389700 [50] .empty .empty) .empty) (.node 3301823389709 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk106 : LaneHints := .node 3301823332377 [1] residueSplitUniformBenchRoot13R009P03HintChunk104 residueSplitUniformBenchRoot13R009P03HintChunk105
private def residueSplitUniformBenchRoot13R009P03HintChunk107 : LaneHints := .node 3301823275032 [6] residueSplitUniformBenchRoot13R009P03HintChunk103 residueSplitUniformBenchRoot13R009P03HintChunk106
private def residueSplitUniformBenchRoot13R009P03HintChunk108 : LaneHints := .node 3301622046727 [14] residueSplitUniformBenchRoot13R009P03HintChunk100 residueSplitUniformBenchRoot13R009P03HintChunk107
private def residueSplitUniformBenchRoot13R009P03HintChunk109 : LaneHints := (.node 3301823422488 [6] (.node 3301823406105 [1] (.node 3301823389720 [0] (.node 3301823389718 [19] (.node 3301823389712 [23] .empty .empty) .empty) (.node 3301823406096 [9] (.node 3301823406087 [17] .empty .empty) .empty)) (.node 3301823414297 [19] (.node 3301823414288 [6] (.node 3301823414279 [3] .empty .empty) .empty) (.node 3301823422479 [0] (.node 3301823422470 [19] .empty .empty) .empty))) (.node 3301890334739 [31] (.node 3301823430681 [24] (.node 3301823430672 [1] (.node 3301823430663 [17] .empty .empty) .empty) (.node 3301890334730 [51] (.node 3301890334721 [2] .empty .empty) .empty)) (.node 3301890408467 [107] (.node 3301890408458 [33] (.node 3301890408449 [31] .empty .empty) .empty) (.node 3301890482186 [31] (.node 3301890482177 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk110 : LaneHints := (.node 3302024552470 [15] (.node 3302024544280 [18] (.node 3302024544266 [15] (.node 3302024544262 [56] (.node 3302024544257 [1] .empty .empty) .empty) (.node 3302024544275 [21] (.node 3302024544271 [7] .empty .empty) .empty)) (.node 3302024552458 [51] (.node 3302024552452 [3] (.node 3302024552449 [2] .empty .empty) .empty) (.node 3302024552467 [70] (.node 3302024552461 [0] .empty .empty) .empty))) (.node 3302024568842 [19] (.node 3302024560661 [0] (.node 3302024560652 [20] (.node 3302024560643 [49] .empty .empty) .empty) (.node 3302024568839 [12] (.node 3302024568833 [1] .empty .empty) .empty)) (.node 3302024568857 [14] (.node 3302024568851 [4] (.node 3302024568848 [15] .empty .empty) .empty) (.node 3302024577025 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk111 : LaneHints := .node 3301890482195 [33] residueSplitUniformBenchRoot13R009P03HintChunk109 residueSplitUniformBenchRoot13R009P03HintChunk110
private def residueSplitUniformBenchRoot13R009P03HintChunk112 : LaneHints := (.node 3302024601619 [2] (.node 3302024593424 [79] (.node 3302024577043 [38] (.node 3302024577037 [3] (.node 3302024577034 [2] .empty .empty) .empty) (.node 3302024593415 [4] (.node 3302024577046 [0] .empty .empty) .empty)) (.node 3302024601604 [87] (.node 3302024601601 [14] (.node 3302024593433 [6] .empty .empty) .empty) (.node 3302024601613 [0] (.node 3302024601610 [23] .empty .empty) .empty))) (.node 3302024618003 [12] (.node 3302024617990 [7] (.node 3302024617985 [1] (.node 3302024601622 [3] .empty .empty) .empty) (.node 3302024617999 [18] (.node 3302024617994 [14] .empty .empty) .empty)) (.node 3302024626180 [3] (.node 3302024626177 [2] (.node 3302024618008 [56] .empty .empty) .empty) (.node 3302024626189 [0] (.node 3302024626186 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk113 : LaneHints := (.node 3302024650756 [17] (.node 3302024642567 [3] (.node 3302024634380 [20] (.node 3302024634371 [0] (.node 3302024626198 [22] .empty .empty) .empty) (.node 3302024642561 [1] (.node 3302024634389 [22] .empty .empty) .empty)) (.node 3302024642579 [21] (.node 3302024642576 [14] (.node 3302024642570 [4] .empty .empty) .empty) (.node 3302024650753 [38] (.node 3302024642585 [12] .empty .empty) .empty))) (.node 3302024667152 [6] (.node 3302024650771 [30] (.node 3302024650765 [3] (.node 3302024650762 [2] .empty .empty) .empty) (.node 3302024667143 [3] (.node 3302024650774 [0] .empty .empty) .empty)) (.node 3302024675332 [6] (.node 3302024675329 [15] (.node 3302024667161 [4] .empty .empty) .empty) (.node 3302024675338 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk114 : LaneHints := .node 3302024626195 [70] residueSplitUniformBenchRoot13R009P03HintChunk112 residueSplitUniformBenchRoot13R009P03HintChunk113
private def residueSplitUniformBenchRoot13R009P03HintChunk115 : LaneHints := .node 3302024577028 [17] residueSplitUniformBenchRoot13R009P03HintChunk111 residueSplitUniformBenchRoot13R009P03HintChunk114
private def residueSplitUniformBenchRoot13R009P03HintChunk116 : LaneHints := (.node 3302024699917 [0] (.node 3302024691727 [56] (.node 3302024691713 [1] (.node 3302024675350 [3] (.node 3302024675347 [2] .empty .empty) .empty) (.node 3302024691722 [12] (.node 3302024691718 [18] .empty .empty) .empty)) (.node 3302024699905 [2] (.node 3302024691736 [7] (.node 3302024691731 [21] .empty .empty) .empty) (.node 3302024699914 [51] (.node 3302024699908 [3] .empty .empty) .empty))) (.node 3302024716289 [1] (.node 3302024708099 [22] (.node 3302024699926 [14] (.node 3302024699923 [77] .empty .empty) .empty) (.node 3302024708117 [23] (.node 3302024708108 [20] .empty .empty) .empty)) (.node 3302024716304 [12] (.node 3302024716298 [6] (.node 3302024716295 [3] .empty .empty) .empty) (.node 3302024716313 [15] (.node 3302024716307 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk117 : LaneHints := (.node 3302024749069 [0] (.node 3302024740871 [3] (.node 3302024724493 [3] (.node 3302024724490 [2] (.node 3302024724484 [17] .empty .empty) .empty) (.node 3302024724502 [0] (.node 3302024724499 [6] .empty .empty) .empty)) (.node 3302024749057 [23] (.node 3302024740889 [70] (.node 3302024740880 [4] .empty .empty) .empty) (.node 3302024749066 [15] (.node 3302024749060 [38] .empty .empty) .empty))) (.node 3302091685894 [18] (.node 3302091661318 [33] (.node 3302024749078 [3] (.node 3302024749075 [2] .empty .empty) .empty) (.node 3302091661336 [4] (.node 3302091661327 [7] .empty .empty) .empty)) (.node 3302091718660 [4] (.node 3302091685912 [7] (.node 3302091685903 [49] .empty .empty) .empty) (.node 3302091718669 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk118 : LaneHints := .node 3302024724481 [27] residueSplitUniformBenchRoot13R009P03HintChunk116 residueSplitUniformBenchRoot13R009P03HintChunk117
private def residueSplitUniformBenchRoot13R009P03HintChunk119 : LaneHints := (.node 3302091808792 [63] (.node 3302091759640 [7] (.node 3302091735064 [18] (.node 3302091735055 [4] (.node 3302091735046 [63] .empty .empty) .empty) (.node 3302091759631 [49] (.node 3302091759622 [18] .empty .empty) .empty)) (.node 3302091792406 [87] (.node 3302091792397 [33] (.node 3302091792388 [4] .empty .empty) .empty) (.node 3302091808783 [7] (.node 3302091808774 [4] .empty .empty) .empty))) (.node 3302091866134 [31] (.node 3302091833368 [7] (.node 3302091833359 [49] (.node 3302091833350 [18] .empty .empty) .empty) (.node 3302091866125 [105] (.node 3302091866116 [4] .empty .empty) .empty)) (.node 3302158827542 [0] (.node 3302158827533 [22] (.node 3302158827524 [18] .empty .empty) .empty) (.node 3302158901261 [50] (.node 3302158901252 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk120 : LaneHints := (.node 3302225879064 [27] (.node 3302225870858 [32] (.node 3302158974998 [3] (.node 3302158974989 [0] (.node 3302158974980 [18] .empty .empty) .empty) (.node 3302225870852 [14] (.node 3302225870849 [1] .empty .empty) .empty)) (.node 3302225870870 [15] (.node 3302225870867 [21] (.node 3302225870861 [2] .empty .empty) .empty) (.node 3302225879055 [0] (.node 3302225879046 [22] .empty .empty) .empty))) (.node 3302225895446 [23] (.node 3302225887257 [38] (.node 3302225887248 [24] (.node 3302225887239 [1] .empty .empty) .empty) (.node 3302225895437 [2] (.node 3302225895428 [4] .empty .empty) .empty)) (.node 3302225903637 [49] (.node 3302225903628 [20] (.node 3302225903619 [6] .empty .empty) .empty) (.node 3302225911815 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk121 : LaneHints := .node 3302158901270 [3] residueSplitUniformBenchRoot13R009P03HintChunk119 residueSplitUniformBenchRoot13R009P03HintChunk120
private def residueSplitUniformBenchRoot13R009P03HintChunk122 : LaneHints := .node 3302091718678 [33] residueSplitUniformBenchRoot13R009P03HintChunk118 residueSplitUniformBenchRoot13R009P03HintChunk121
private def residueSplitUniformBenchRoot13R009P03HintChunk123 : LaneHints := .node 3302024675341 [0] residueSplitUniformBenchRoot13R009P03HintChunk115 residueSplitUniformBenchRoot13R009P03HintChunk122
private def residueSplitUniformBenchRoot13R009P03HintChunk124 : LaneHints := .node 3301823389711 [68] residueSplitUniformBenchRoot13R009P03HintChunk108 residueSplitUniformBenchRoot13R009P03HintChunk123
private def residueSplitUniformBenchRoot13R009P03HintChunk125 : LaneHints := .node 3301487681540 [3] residueSplitUniformBenchRoot13R009P03HintChunk93 residueSplitUniformBenchRoot13R009P03HintChunk124
private def residueSplitUniformBenchRoot13R009P03HintChunk126 : LaneHints := .node 3300816683015 [3] residueSplitUniformBenchRoot13R009P03HintChunk62 residueSplitUniformBenchRoot13R009P03HintChunk125
private def residueSplitUniformBenchRoot13R009P03HintChunk127 : LaneHints := (.node 3302225944595 [21] (.node 3302225936400 [1] (.node 3302225920010 [15] (.node 3302225920001 [1] (.node 3302225911833 [1] .empty .empty) .empty) (.node 3302225936391 [15] (.node 3302225920019 [21] .empty .empty) .empty)) (.node 3302225944580 [15] (.node 3302225944577 [1] (.node 3302225936409 [24] .empty .empty) .empty) (.node 3302225944589 [2] (.node 3302225944586 [4] .empty .empty) .empty))) (.node 3302225960985 [6] (.node 3302225952792 [22] (.node 3302225952774 [0] (.node 3302225944598 [64] .empty .empty) .empty) (.node 3302225960976 [24] (.node 3302225960967 [1] .empty .empty) .empty)) (.node 3302225969174 [43] (.node 3302225969165 [4] (.node 3302225969156 [23] .empty .empty) .empty) (.node 3302225977356 [20] (.node 3302225977347 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk128 : LaneHints := (.node 3302226018314 [32] (.node 3302225993747 [21] (.node 3302225985561 [1] (.node 3302225985552 [30] (.node 3302225985543 [24] .empty .empty) .empty) (.node 3302225993738 [32] (.node 3302225993729 [1] .empty .empty) .empty)) (.node 3302226010137 [15] (.node 3302226010128 [1] (.node 3302226010119 [14] .empty .empty) .empty) (.node 3302226018308 [64] (.node 3302226018305 [1] .empty .empty) .empty))) (.node 3302226026520 [0] (.node 3302226018326 [14] (.node 3302226018323 [4] (.node 3302226018317 [2] .empty .empty) .empty) (.node 3302226026511 [22] (.node 3302226026502 [23] .empty .empty) .empty)) (.node 3302226034713 [27] (.node 3302226034704 [6] (.node 3302226034695 [1] .empty .empty) .empty) (.node 3302226042893 [2] (.node 3302226042884 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk129 : LaneHints := .node 3302225977365 [22] residueSplitUniformBenchRoot13R009P03HintChunk127 residueSplitUniformBenchRoot13R009P03HintChunk128
private def residueSplitUniformBenchRoot13R009P03HintChunk130 : LaneHints := (.node 3302226083865 [14] (.node 3302226059289 [1] (.node 3302226051093 [0] (.node 3302226051084 [20] (.node 3302226051075 [6] .empty .empty) .empty) (.node 3302226059280 [30] (.node 3302226059271 [24] .empty .empty) .empty)) (.node 3302226067475 [21] (.node 3302226067466 [14] (.node 3302226067457 [1] .empty .empty) .empty) (.node 3302226083856 [1] (.node 3302226083847 [23] .empty .empty) .empty))) (.node 3302427197462 [27] (.node 3302427197452 [0] (.node 3302427197444 [12] (.node 3302427197443 [9] .empty .empty) .empty) (.node 3302427197461 [20] (.node 3302427197453 [2] .empty .empty) .empty)) (.node 3302427205657 [17] (.node 3302427205648 [1] (.node 3302427205639 [0] .empty .empty) .empty) (.node 3302427213839 [19] (.node 3302427213830 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk131 : LaneHints := (.node 3302427246608 [27] (.node 3302427230233 [1] (.node 3302427222041 [6] (.node 3302427222032 [79] (.node 3302427222023 [3] .empty .empty) .empty) (.node 3302427230224 [0] (.node 3302427230215 [9] .empty .empty) .empty)) (.node 3302427246599 [3] (.node 3302427246598 [7] (.node 3302427246596 [19] .empty .empty) .empty) (.node 3302427246607 [0] (.node 3302427246605 [2] .empty .empty) .empty))) (.node 3302427254809 [23] (.node 3302427246617 [12] (.node 3302427246616 [9] (.node 3302427246614 [6] .empty .empty) .empty) (.node 3302427254800 [9] (.node 3302427254791 [1] .empty .empty) .empty)) (.node 3302427271180 [17] (.node 3302427271172 [23] (.node 3302427271171 [0] .empty .empty) .empty) (.node 3302427271181 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk132 : LaneHints := .node 3302427213848 [22] residueSplitUniformBenchRoot13R009P03HintChunk130 residueSplitUniformBenchRoot13R009P03HintChunk131
private def residueSplitUniformBenchRoot13R009P03HintChunk133 : LaneHints := .node 3302226042902 [4] residueSplitUniformBenchRoot13R009P03HintChunk129 residueSplitUniformBenchRoot13R009P03HintChunk132
private def residueSplitUniformBenchRoot13R009P03HintChunk134 : LaneHints := (.node 3302427303961 [1] (.node 3302427287567 [0] (.node 3302427279376 [1] (.node 3302427279367 [0] (.node 3302427271190 [12] .empty .empty) .empty) (.node 3302427287558 [6] (.node 3302427279385 [17] .empty .empty) .empty)) (.node 3302427295769 [19] (.node 3302427295760 [6] (.node 3302427295751 [3] .empty .empty) .empty) (.node 3302427303952 [0] (.node 3302427303943 [9] .empty .empty) .empty))) (.node 3302427320336 [12] (.node 3302427320327 [3] (.node 3302427320326 [0] (.node 3302427320324 [83] .empty .empty) .empty) (.node 3302427320335 [9] (.node 3302427320333 [2] .empty .empty) .empty)) (.node 3302427320345 [109] (.node 3302427320344 [7] (.node 3302427320342 [19] .empty .empty) .empty) (.node 3302427328528 [9] (.node 3302427328519 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk135 : LaneHints := (.node 3302427361304 [0] (.node 3302427344918 [23] (.node 3302427344908 [9] (.node 3302427344900 [27] (.node 3302427344899 [17] .empty .empty) .empty) (.node 3302427344917 [20] (.node 3302427344909 [12] .empty .empty) .empty)) (.node 3302427353113 [17] (.node 3302427353104 [1] (.node 3302427353095 [0] .empty .empty) .empty) (.node 3302427361295 [19] (.node 3302427361286 [6] .empty .empty) .empty))) (.node 3302427394052 [6] (.node 3302427377671 [9] (.node 3302427369488 [19] (.node 3302427369479 [3] .empty .empty) .empty) (.node 3302427377689 [1] (.node 3302427377680 [0] .empty .empty) .empty)) (.node 3302427394061 [2] (.node 3302427394055 [12] (.node 3302427394054 [9] .empty .empty) .empty) (.node 3302427394063 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk136 : LaneHints := .node 3302427328537 [14] residueSplitUniformBenchRoot13R009P03HintChunk134 residueSplitUniformBenchRoot13R009P03HintChunk135
private def residueSplitUniformBenchRoot13R009P03HintChunk137 : LaneHints := (.node 3302494519297 [31] (.node 3302494371841 [2] (.node 3302427402247 [1] (.node 3302427394073 [27] (.node 3302427394072 [0] .empty .empty) .empty) (.node 3302427402265 [15] (.node 3302427402256 [9] .empty .empty) .empty)) (.node 3302494445569 [2] (.node 3302494371859 [31] (.node 3302494371850 [51] .empty .empty) .empty) (.node 3302494445587 [33] (.node 3302494445578 [31] .empty .empty) .empty))) (.node 3302628524047 [30] (.node 3302628524033 [1] (.node 3302494519315 [106] (.node 3302494519306 [33] .empty .empty) .empty) (.node 3302628524042 [32] (.node 3302628524038 [18] .empty .empty) .empty)) (.node 3302628540417 [14] (.node 3302628524056 [7] (.node 3302628524051 [12] .empty .empty) .empty) (.node 3302628540426 [23] (.node 3302628540420 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk138 : LaneHints := (.node 3302628573185 [1] (.node 3302628564993 [6] (.node 3302628548615 [4] (.node 3302628540438 [3] (.node 3302628540435 [2] .empty .empty) .empty) (.node 3302628548633 [19] (.node 3302628548624 [6] .empty .empty) .empty)) (.node 3302628565005 [0] (.node 3302628565002 [2] (.node 3302628564996 [9] .empty .empty) .empty) (.node 3302628565014 [17] (.node 3302628565011 [38] .empty .empty) .empty))) (.node 3302628581379 [0] (.node 3302628573200 [14] (.node 3302628573194 [32] (.node 3302628573191 [12] .empty .empty) .empty) (.node 3302628573209 [43] (.node 3302628573203 [4] .empty .empty) .empty)) (.node 3302628589569 [2] (.node 3302628581397 [22] (.node 3302628581388 [20] .empty .empty) .empty) (.node 3302628589572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk139 : LaneHints := .node 3302628540429 [9] residueSplitUniformBenchRoot13R009P03HintChunk137 residueSplitUniformBenchRoot13R009P03HintChunk138
private def residueSplitUniformBenchRoot13R009P03HintChunk140 : LaneHints := .node 3302427394064 [79] residueSplitUniformBenchRoot13R009P03HintChunk136 residueSplitUniformBenchRoot13R009P03HintChunk139
private def residueSplitUniformBenchRoot13R009P03HintChunk141 : LaneHints := .node 3302427271189 [20] residueSplitUniformBenchRoot13R009P03HintChunk133 residueSplitUniformBenchRoot13R009P03HintChunk140
private def residueSplitUniformBenchRoot13R009P03HintChunk142 : LaneHints := (.node 3302628614154 [15] (.node 3302628597770 [14] (.node 3302628589590 [17] (.node 3302628589587 [30] (.node 3302628589581 [22] .empty .empty) .empty) (.node 3302628597766 [7] (.node 3302628597761 [1] .empty .empty) .empty)) (.node 3302628597784 [30] (.node 3302628597779 [21] (.node 3302628597775 [18] .empty .empty) .empty) (.node 3302628614148 [0] (.node 3302628614145 [23] .empty .empty) .empty))) (.node 3302628622361 [6] (.node 3302628614166 [3] (.node 3302628614163 [2] (.node 3302628614157 [9] .empty .empty) .empty) (.node 3302628622352 [4] (.node 3302628622343 [3] .empty .empty) .empty)) (.node 3302628638730 [2] (.node 3302628638724 [9] (.node 3302628638721 [27] .empty .empty) .empty) (.node 3302628638739 [6] (.node 3302628638733 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk143 : LaneHints := (.node 3302628663306 [51] (.node 3302628646937 [14] (.node 3302628646922 [19] (.node 3302628646919 [3] (.node 3302628646913 [1] .empty .empty) .empty) (.node 3302628646931 [21] (.node 3302628646928 [12] .empty .empty) .empty)) (.node 3302628655125 [0] (.node 3302628655116 [20] (.node 3302628655107 [23] .empty .empty) .empty) (.node 3302628663300 [0] (.node 3302628663297 [2] .empty .empty) .empty))) (.node 3302628671498 [12] (.node 3302628663318 [17] (.node 3302628663315 [30] (.node 3302628663309 [15] .empty .empty) .empty) (.node 3302628671494 [30] (.node 3302628671489 [1] .empty .empty) .empty)) (.node 3302628671512 [18] (.node 3302628671507 [21] (.node 3302628671503 [7] .empty .empty) .empty) (.node 3302628687876 [0] (.node 3302628687873 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk144 : LaneHints := .node 3302628638742 [17] residueSplitUniformBenchRoot13R009P03HintChunk142 residueSplitUniformBenchRoot13R009P03HintChunk143
private def residueSplitUniformBenchRoot13R009P03HintChunk145 : LaneHints := (.node 3302628712470 [17] (.node 3302628696089 [4] (.node 3302628687894 [3] (.node 3302628687891 [2] (.node 3302628687885 [9] .empty .empty) .empty) (.node 3302628696080 [19] (.node 3302628696071 [3] .empty .empty) .empty)) (.node 3302628712458 [2] (.node 3302628712452 [9] (.node 3302628712449 [38] .empty .empty) .empty) (.node 3302628712467 [27] (.node 3302628712461 [0] .empty .empty) .empty))) (.node 3302628720665 [12] (.node 3302628720650 [4] (.node 3302628720647 [3] (.node 3302628720641 [1] .empty .empty) .empty) (.node 3302628720659 [21] (.node 3302628720656 [43] .empty .empty) .empty)) (.node 3302628737025 [2] (.node 3302628728844 [20] (.node 3302628728835 [22] .empty .empty) .empty) (.node 3302628737034 [51] (.node 3302628737028 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk146 : LaneHints := (.node 3302695714820 [3] (.node 3302695673862 [7] (.node 3302695641092 [3] (.node 3302628737046 [17] (.node 3302628737043 [30] .empty .empty) .empty) (.node 3302695641110 [4] (.node 3302695641101 [33] .empty .empty) .empty)) (.node 3302695698438 [18] (.node 3302695673880 [55] (.node 3302695673871 [18] .empty .empty) .empty) (.node 3302695698456 [4] (.node 3302695698447 [63] .empty .empty) .empty))) (.node 3302695772166 [4] (.node 3302695747590 [7] (.node 3302695714838 [4] (.node 3302695714829 [31] .empty .empty) .empty) (.node 3302695747608 [55] (.node 3302695747599 [18] .empty .empty) .empty)) (.node 3302695788548 [3] (.node 3302695772184 [7] (.node 3302695772175 [33] .empty .empty) .empty) (.node 3302695788557 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk147 : LaneHints := .node 3302628737037 [14] residueSplitUniformBenchRoot13R009P03HintChunk145 residueSplitUniformBenchRoot13R009P03HintChunk146
private def residueSplitUniformBenchRoot13R009P03HintChunk148 : LaneHints := .node 3302628687882 [14] residueSplitUniformBenchRoot13R009P03HintChunk144 residueSplitUniformBenchRoot13R009P03HintChunk147
private def residueSplitUniformBenchRoot13R009P03HintChunk149 : LaneHints := (.node 3302762823702 [0] (.node 3302695845912 [7] (.node 3302695821336 [55] (.node 3302695821327 [18] (.node 3302695821318 [7] .empty .empty) .empty) (.node 3302695845903 [4] (.node 3302695845894 [63] .empty .empty) .empty)) (.node 3302762749974 [3] (.node 3302762749965 [18] (.node 3302762749956 [0] .empty .empty) .empty) (.node 3302762823693 [18] (.node 3302762823684 [7] .empty .empty) .empty))) (.node 3302829850634 [32] (.node 3302762897430 [3] (.node 3302762897421 [0] (.node 3302762897412 [7] .empty .empty) .empty) (.node 3302829850628 [15] (.node 3302829850625 [1] .empty .empty) .empty)) (.node 3302829850646 [64] (.node 3302829850643 [4] (.node 3302829850637 [2] .empty .empty) .empty) (.node 3302829858832 [1] (.node 3302829858823 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk150 : LaneHints := (.node 3302829899798 [23] (.node 3302829883417 [1] (.node 3302829875219 [21] (.node 3302829875210 [15] (.node 3302829875201 [1] .empty .empty) .empty) (.node 3302829883408 [49] (.node 3302829883399 [24] .empty .empty) .empty)) (.node 3302829891605 [19] (.node 3302829891596 [20] (.node 3302829891587 [22] .empty .empty) .empty) (.node 3302829899789 [4] (.node 3302829899780 [43] .empty .empty) .empty))) (.node 3302829924353 [1] (.node 3302829907993 [6] (.node 3302829907984 [24] (.node 3302829907975 [1] .empty .empty) .empty) (.node 3302829916175 [0] (.node 3302829916166 [22] .empty .empty) .empty)) (.node 3302829924365 [2] (.node 3302829924362 [4] (.node 3302829924356 [14] .empty .empty) .empty) (.node 3302829924371 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk151 : LaneHints := .node 3302829858841 [15] residueSplitUniformBenchRoot13R009P03HintChunk149 residueSplitUniformBenchRoot13R009P03HintChunk150
private def residueSplitUniformBenchRoot13R009P03HintChunk152 : LaneHints := (.node 3302829965333 [0] (.node 3302829948947 [21] (.node 3302829932569 [24] (.node 3302829932560 [1] (.node 3302829932551 [15] .empty .empty) .empty) (.node 3302829948938 [14] (.node 3302829948929 [1] .empty .empty) .empty)) (.node 3302829957145 [1] (.node 3302829957136 [77] (.node 3302829957127 [24] .empty .empty) .empty) (.node 3302829965324 [20] (.node 3302829965315 [55] .empty .empty) .empty))) (.node 3302829981721 [38] (.node 3302829973526 [43] (.node 3302829973517 [2] (.node 3302829973508 [4] .empty .empty) .empty) (.node 3302829981712 [24] (.node 3302829981703 [1] .empty .empty) .empty)) (.node 3302829989912 [0] (.node 3302829989903 [22] (.node 3302829989894 [27] .empty .empty) .empty) (.node 3302829998084 [64] (.node 3302829998081 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk153 : LaneHints := (.node 3302830030873 [1] (.node 3302830006297 [14] (.node 3302829998102 [14] (.node 3302829998099 [21] (.node 3302829998093 [2] .empty .empty) .empty) (.node 3302830006288 [1] (.node 3302830006279 [23] .empty .empty) .empty)) (.node 3302830022675 [21] (.node 3302830022666 [32] (.node 3302830022657 [1] .empty .empty) .empty) (.node 3302830030864 [55] (.node 3302830030855 [24] .empty .empty) .empty))) (.node 3302830047254 [4] (.node 3302830039061 [19] (.node 3302830039052 [20] (.node 3302830039043 [0] .empty .empty) .empty) (.node 3302830047245 [2] (.node 3302830047236 [23] .empty .empty) .empty)) (.node 3302830055449 [27] (.node 3302830055440 [6] (.node 3302830055431 [1] .empty .empty) .empty) (.node 3302830063622 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk154 : LaneHints := .node 3302829998090 [32] residueSplitUniformBenchRoot13R009P03HintChunk152 residueSplitUniformBenchRoot13R009P03HintChunk153
private def residueSplitUniformBenchRoot13R009P03HintChunk155 : LaneHints := .node 3302829924374 [15] residueSplitUniformBenchRoot13R009P03HintChunk151 residueSplitUniformBenchRoot13R009P03HintChunk154
private def residueSplitUniformBenchRoot13R009P03HintChunk156 : LaneHints := .node 3302695788566 [4] residueSplitUniformBenchRoot13R009P03HintChunk148 residueSplitUniformBenchRoot13R009P03HintChunk155
private def residueSplitUniformBenchRoot13R009P03HintChunk157 : LaneHints := .node 3302628589578 [51] residueSplitUniformBenchRoot13R009P03HintChunk141 residueSplitUniformBenchRoot13R009P03HintChunk156
private def residueSplitUniformBenchRoot13R009P03HintChunk158 : LaneHints := (.node 3303031201798 [18] (.node 3303031177237 [20] (.node 3303031177220 [27] (.node 3303031177219 [0] (.node 3302830063640 [22] .empty .empty) .empty) (.node 3303031177229 [2] (.node 3303031177228 [17] .empty .empty) .empty)) (.node 3303031193616 [14] (.node 3303031193607 [1] (.node 3303031177238 [12] .empty .empty) .empty) (.node 3303031201796 [43] (.node 3303031193625 [0] .empty .empty) .empty))) (.node 3303031201816 [7] (.node 3303031201807 [0] (.node 3303031201805 [2] (.node 3303031201799 [3] .empty .empty) .empty) (.node 3303031201814 [19] (.node 3303031201808 [23] .empty .empty) .empty)) (.node 3303031218192 [17] (.node 3303031218183 [0] (.node 3303031201817 [12] .empty .empty) .empty) (.node 3303031226375 [3] (.node 3303031218201 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk159 : LaneHints := (.node 3303031250965 [20] (.node 3303031242768 [1] (.node 3303031234575 [0] (.node 3303031234566 [22] (.node 3303031226393 [19] .empty .empty) .empty) (.node 3303031242759 [22] (.node 3303031234584 [19] .empty .empty) .empty)) (.node 3303031250948 [12] (.node 3303031250947 [7] (.node 3303031242777 [0] .empty .empty) .empty) (.node 3303031250957 [2] (.node 3303031250956 [0] .empty .empty) .empty))) (.node 3303031275526 [7] (.node 3303031267344 [24] (.node 3303031267335 [1] (.node 3303031250966 [78] .empty .empty) .empty) (.node 3303031275524 [19] (.node 3303031267353 [0] .empty .empty) .empty)) (.node 3303031275535 [18] (.node 3303031275533 [2] (.node 3303031275527 [12] .empty .empty) .empty) (.node 3303031275542 [6] (.node 3303031275536 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk160 : LaneHints := .node 3303031226384 [6] residueSplitUniformBenchRoot13R009P03HintChunk158 residueSplitUniformBenchRoot13R009P03HintChunk159
private def residueSplitUniformBenchRoot13R009P03HintChunk161 : LaneHints := (.node 3303031316496 [1] (.node 3303031300112 [43] (.node 3303031291920 [17] (.node 3303031291911 [0] (.node 3303031275545 [23] .empty .empty) .empty) (.node 3303031300103 [3] (.node 3303031291929 [1] .empty .empty) .empty)) (.node 3303031308303 [6] (.node 3303031308294 [0] (.node 3303031300121 [6] .empty .empty) .empty) (.node 3303031316487 [22] (.node 3303031308312 [19] .empty .empty) .empty))) (.node 3303031324693 [20] (.node 3303031324676 [83] (.node 3303031324675 [17] (.node 3303031316505 [0] .empty .empty) .empty) (.node 3303031324685 [12] (.node 3303031324684 [7] .empty .empty) .empty)) (.node 3303031341072 [15] (.node 3303031341063 [1] (.node 3303031324694 [27] .empty .empty) .empty) (.node 3303031349252 [6] (.node 3303031341081 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk162 : LaneHints := (.node 3303031373840 [19] (.node 3303031349272 [18] (.node 3303031349263 [7] (.node 3303031349261 [2] (.node 3303031349255 [3] .empty .empty) .empty) (.node 3303031349270 [43] (.node 3303031349264 [12] .empty .empty) .empty)) (.node 3303031365648 [17] (.node 3303031365639 [0] (.node 3303031349273 [27] .empty .empty) .empty) (.node 3303031373831 [3] (.node 3303031365657 [1] .empty .empty) .empty))) (.node 3303031390233 [0] (.node 3303031382040 [0] (.node 3303031382031 [6] (.node 3303031373849 [43] .empty .empty) .empty) (.node 3303031390224 [1] (.node 3303031390215 [22] .empty .empty) .empty)) (.node 3303098294291 [33] (.node 3303098294282 [31] (.node 3303098294273 [2] .empty .empty) .empty) (.node 3303098368001 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk163 : LaneHints := .node 3303031349254 [0] residueSplitUniformBenchRoot13R009P03HintChunk161 residueSplitUniformBenchRoot13R009P03HintChunk162
private def residueSplitUniformBenchRoot13R009P03HintChunk164 : LaneHints := .node 3303031275544 [0] residueSplitUniformBenchRoot13R009P03HintChunk160 residueSplitUniformBenchRoot13R009P03HintChunk163
private def residueSplitUniformBenchRoot13R009P03HintChunk165 : LaneHints := (.node 3303232512004 [3] (.node 3303232503814 [7] (.node 3303098441738 [33] (.node 3303098441729 [31] (.node 3303098368019 [31] .empty .empty) .empty) (.node 3303232503809 [1] (.node 3303098441747 [108] .empty .empty) .empty)) (.node 3303232503827 [21] (.node 3303232503823 [18] (.node 3303232503818 [12] .empty .empty) .empty) (.node 3303232512001 [2] (.node 3303232503832 [56] .empty .empty) .empty))) (.node 3303232520204 [20] (.node 3303232512019 [77] (.node 3303232512013 [17] (.node 3303232512010 [30] .empty .empty) .empty) (.node 3303232520195 [0] (.node 3303232512022 [0] .empty .empty) .empty)) (.node 3303232528391 [3] (.node 3303232528385 [1] (.node 3303232520213 [22] .empty .empty) .empty) (.node 3303232528400 [12] (.node 3303232528394 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk166 : LaneHints := (.node 3303232561156 [9] (.node 3303232536595 [6] (.node 3303232536580 [0] (.node 3303232536577 [30] (.node 3303232528409 [50] .empty .empty) .empty) (.node 3303232536589 [3] (.node 3303232536586 [2] .empty .empty) .empty)) (.node 3303232552976 [4] (.node 3303232552967 [3] (.node 3303232536598 [9] .empty .empty) .empty) (.node 3303232561153 [23] (.node 3303232552985 [19] .empty .empty) .empty))) (.node 3303232577542 [18] (.node 3303232561171 [2] (.node 3303232561165 [6] (.node 3303232561162 [15] .empty .empty) .empty) (.node 3303232577537 [1] (.node 3303232561174 [0] .empty .empty) .empty)) (.node 3303232577555 [21] (.node 3303232577551 [56] (.node 3303232577546 [32] .empty .empty) .empty) (.node 3303232577560 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk167 : LaneHints := .node 3303232528403 [21] residueSplitUniformBenchRoot13R009P03HintChunk165 residueSplitUniformBenchRoot13R009P03HintChunk166
private def residueSplitUniformBenchRoot13R009P03HintChunk168 : LaneHints := (.node 3303232602128 [50] (.node 3303232593923 [22] (.node 3303232585741 [17] (.node 3303232585738 [30] (.node 3303232585732 [3] .empty .empty) .empty) (.node 3303232585750 [0] (.node 3303232585747 [78] .empty .empty) .empty)) (.node 3303232602113 [1] (.node 3303232593941 [77] (.node 3303232593932 [20] .empty .empty) .empty) (.node 3303232602122 [6] (.node 3303232602119 [12] .empty .empty) .empty))) (.node 3303232610317 [3] (.node 3303232610305 [6] (.node 3303232602137 [15] (.node 3303232602131 [4] .empty .empty) .empty) (.node 3303232610314 [2] (.node 3303232610308 [0] .empty .empty) .empty)) (.node 3303232626695 [4] (.node 3303232610326 [9] (.node 3303232610323 [38] .empty .empty) .empty) (.node 3303232626713 [78] (.node 3303232626704 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk169 : LaneHints := (.node 3303232659457 [2] (.node 3303232651265 [1] (.node 3303232634893 [38] (.node 3303232634890 [23] (.node 3303232634884 [9] .empty .empty) .empty) (.node 3303232634902 [0] (.node 3303232634899 [2] .empty .empty) .empty)) (.node 3303232651279 [7] (.node 3303232651274 [15] (.node 3303232651270 [56] .empty .empty) .empty) (.node 3303232651288 [18] (.node 3303232651283 [12] .empty .empty) .empty))) (.node 3303232667651 [49] (.node 3303232659469 [17] (.node 3303232659466 [30] (.node 3303232659460 [3] .empty .empty) .empty) (.node 3303232659478 [0] (.node 3303232659475 [78] .empty .empty) .empty)) (.node 3303232675841 [1] (.node 3303232667669 [0] (.node 3303232667660 [20] .empty .empty) .empty) (.node 3303232675847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk170 : LaneHints := .node 3303232634881 [14] residueSplitUniformBenchRoot13R009P03HintChunk168 residueSplitUniformBenchRoot13R009P03HintChunk169
private def residueSplitUniformBenchRoot13R009P03HintChunk171 : LaneHints := .node 3303232585729 [2] residueSplitUniformBenchRoot13R009P03HintChunk167 residueSplitUniformBenchRoot13R009P03HintChunk170
private def residueSplitUniformBenchRoot13R009P03HintChunk172 : LaneHints := .node 3303098368010 [51] residueSplitUniformBenchRoot13R009P03HintChunk164 residueSplitUniformBenchRoot13R009P03HintChunk171
private def residueSplitUniformBenchRoot13R009P03HintChunk173 : LaneHints := (.node 3303232700441 [4] (.node 3303232684042 [2] (.node 3303232675865 [12] (.node 3303232675859 [21] (.node 3303232675856 [15] .empty .empty) .empty) (.node 3303232684036 [0] (.node 3303232684033 [38] .empty .empty) .empty)) (.node 3303232684054 [9] (.node 3303232684051 [27] (.node 3303232684045 [3] .empty .empty) .empty) (.node 3303232700432 [70] (.node 3303232700423 [3] .empty .empty) .empty))) (.node 3303232708630 [0] (.node 3303232708618 [14] (.node 3303232708612 [9] (.node 3303232708609 [15] .empty .empty) .empty) (.node 3303232708627 [2] (.node 3303232708621 [27] .empty .empty) .empty)) (.node 3303299620888 [63] (.node 3303299620879 [18] (.node 3303299620870 [4] .empty .empty) .empty) (.node 3303299645455 [7] (.node 3303299645446 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk174 : LaneHints := (.node 3303299751958 [31] (.node 3303299694616 [4] (.node 3303299678230 [55] (.node 3303299678221 [4] (.node 3303299678212 [3] .empty .empty) .empty) (.node 3303299694607 [63] (.node 3303299694598 [7] .empty .empty) .empty)) (.node 3303299719192 [18] (.node 3303299719183 [7] (.node 3303299719174 [68] .empty .empty) .empty) (.node 3303299751949 [4] (.node 3303299751940 [3] .empty .empty) .empty))) (.node 3303299792920 [18] (.node 3303299768344 [33] (.node 3303299768335 [4] (.node 3303299768326 [7] .empty .empty) .empty) (.node 3303299792911 [7] (.node 3303299792902 [68] .empty .empty) .empty)) (.node 3303299825686 [33] (.node 3303299825677 [4] (.node 3303299825668 [3] .empty .empty) .empty) (.node 3303366787076 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk175 : LaneHints := .node 3303299645464 [18] residueSplitUniformBenchRoot13R009P03HintChunk173 residueSplitUniformBenchRoot13R009P03HintChunk174
private def residueSplitUniformBenchRoot13R009P03HintChunk176 : LaneHints := (.node 3303433830419 [21] (.node 3303366934541 [7] (.node 3303366860813 [0] (.node 3303366860804 [22] (.node 3303366787094 [3] .empty .empty) .empty) (.node 3303366934532 [56] (.node 3303366860822 [3] .empty .empty) .empty)) (.node 3303433830404 [64] (.node 3303433830401 [1] (.node 3303366934550 [0] .empty .empty) .empty) (.node 3303433830413 [2] (.node 3303433830410 [4] .empty .empty) .empty))) (.node 3303433846800 [24] (.node 3303433838607 [22] (.node 3303433838598 [88] (.node 3303433830422 [14] .empty .empty) .empty) (.node 3303433846791 [1] (.node 3303433838616 [0] .empty .empty) .empty)) (.node 3303433854989 [4] (.node 3303433854980 [27] (.node 3303433846809 [6] .empty .empty) .empty) (.node 3303433863171 [19] (.node 3303433854998 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk177 : LaneHints := (.node 3303433904132 [14] (.node 3303433879562 [14] (.node 3303433871376 [55] (.node 3303433871367 [24] (.node 3303433863189 [0] .empty .empty) .empty) (.node 3303433879553 [1] (.node 3303433871385 [1] .empty .empty) .empty)) (.node 3303433895952 [1] (.node 3303433895943 [14] (.node 3303433879571 [21] .empty .empty) .empty) (.node 3303433904129 [1] (.node 3303433895961 [15] .empty .empty) .empty))) (.node 3303433912335 [0] (.node 3303433904147 [4] (.node 3303433904141 [2] (.node 3303433904138 [32] .empty .empty) .empty) (.node 3303433912326 [22] (.node 3303433904150 [15] .empty .empty) .empty)) (.node 3303433920528 [6] (.node 3303433920519 [1] (.node 3303433912344 [23] .empty .empty) .empty) (.node 3303433920537 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk178 : LaneHints := .node 3303433863180 [20] residueSplitUniformBenchRoot13R009P03HintChunk176 residueSplitUniformBenchRoot13R009P03HintChunk177
private def residueSplitUniformBenchRoot13R009P03HintChunk179 : LaneHints := .node 3303366787085 [7] residueSplitUniformBenchRoot13R009P03HintChunk175 residueSplitUniformBenchRoot13R009P03HintChunk178
private def residueSplitUniformBenchRoot13R009P03HintChunk180 : LaneHints := (.node 3303433969680 [1] (.node 3303433945095 [24] (.node 3303433936899 [19] (.node 3303433928726 [4] (.node 3303433928717 [2] .empty .empty) .empty) (.node 3303433936917 [6] (.node 3303433936908 [20] .empty .empty) .empty)) (.node 3303433953290 [15] (.node 3303433953281 [1] (.node 3303433945113 [1] .empty .empty) .empty) (.node 3303433969671 [23] (.node 3303433953299 [21] .empty .empty) .empty))) (.node 3303433977875 [21] (.node 3303433977860 [15] (.node 3303433977857 [1] (.node 3303433969689 [14] .empty .empty) .empty) (.node 3303433977869 [2] (.node 3303433977866 [32] .empty .empty) .empty)) (.node 3303433986063 [27] (.node 3303433986054 [0] (.node 3303433977878 [64] .empty .empty) .empty) (.node 3303433994247 [1] (.node 3303433986072 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk181 : LaneHints := (.node 3303434027018 [32] (.node 3303434010636 [20] (.node 3303434002445 [2] (.node 3303434002436 [4] (.node 3303433994265 [38] .empty .empty) .empty) (.node 3303434010627 [0] (.node 3303434002454 [27] .empty .empty) .empty)) (.node 3303434018832 [49] (.node 3303434018823 [24] (.node 3303434010645 [6] .empty .empty) .empty) (.node 3303434027009 [1] (.node 3303434018841 [1] .empty .empty) .empty))) (.node 3303635156996 [23] (.node 3303434043408 [1] (.node 3303434043399 [15] (.node 3303434027027 [21] .empty .empty) .empty) (.node 3303635156995 [7] (.node 3303434043417 [24] .empty .empty) .empty)) (.node 3303635157013 [20] (.node 3303635157005 [12] (.node 3303635157004 [9] .empty .empty) .empty) (.node 3303635157014 [70] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk182 : LaneHints := .node 3303433994256 [24] residueSplitUniformBenchRoot13R009P03HintChunk180 residueSplitUniformBenchRoot13R009P03HintChunk181
private def residueSplitUniformBenchRoot13R009P03HintChunk183 : LaneHints := (.node 3303635206148 [50] (.node 3303635181575 [3] (.node 3303635173382 [19] (.node 3303635165209 [24] (.node 3303635165200 [1] .empty .empty) .empty) (.node 3303635173400 [6] (.node 3303635173391 [0] .empty .empty) .empty)) (.node 3303635189767 [17] (.node 3303635181593 [19] (.node 3303635181584 [6] .empty .empty) .empty) (.node 3303635189785 [1] (.node 3303635189776 [9] .empty .empty) .empty))) (.node 3303635206166 [19] (.node 3303635206157 [2] (.node 3303635206151 [12] (.node 3303635206150 [9] .empty .empty) .empty) (.node 3303635206160 [23] (.node 3303635206159 [68] .empty .empty) .empty)) (.node 3303635214352 [0] (.node 3303635214343 [1] (.node 3303635206168 [0] .empty .empty) .empty) (.node 3303635230723 [9] (.node 3303635214361 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk184 : LaneHints := (.node 3303635255312 [19] (.node 3303635238928 [1] (.node 3303635230741 [20] (.node 3303635230733 [2] (.node 3303635230732 [0] .empty .empty) .empty) (.node 3303635238919 [17] (.node 3303635230742 [23] .empty .empty) .empty)) (.node 3303635247119 [22] (.node 3303635247110 [19] (.node 3303635238937 [24] .empty .empty) .empty) (.node 3303635255303 [3] (.node 3303635247128 [0] .empty .empty) .empty))) (.node 3303635279878 [68] (.node 3303635263504 [9] (.node 3303635263495 [17] (.node 3303635255321 [50] .empty .empty) .empty) (.node 3303635279876 [6] (.node 3303635263513 [1] .empty .empty) .empty)) (.node 3303635279887 [0] (.node 3303635279885 [2] (.node 3303635279879 [3] .empty .empty) .empty) (.node 3303635279888 [79] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk185 : LaneHints := .node 3303635230724 [12] residueSplitUniformBenchRoot13R009P03HintChunk183 residueSplitUniformBenchRoot13R009P03HintChunk184
private def residueSplitUniformBenchRoot13R009P03HintChunk186 : LaneHints := .node 3303635165191 [17] residueSplitUniformBenchRoot13R009P03HintChunk182 residueSplitUniformBenchRoot13R009P03HintChunk185
private def residueSplitUniformBenchRoot13R009P03HintChunk187 : LaneHints := .node 3303433928708 [50] residueSplitUniformBenchRoot13R009P03HintChunk179 residueSplitUniformBenchRoot13R009P03HintChunk186
private def residueSplitUniformBenchRoot13R009P03HintChunk188 : LaneHints := .node 3303232675850 [4] residueSplitUniformBenchRoot13R009P03HintChunk172 residueSplitUniformBenchRoot13R009P03HintChunk187
private def residueSplitUniformBenchRoot13R009P03HintChunk189 : LaneHints := .node 3302830063631 [23] residueSplitUniformBenchRoot13R009P03HintChunk157 residueSplitUniformBenchRoot13R009P03HintChunk188
private def residueSplitUniformBenchRoot13R009P03HintChunk190 : LaneHints := (.node 3303635312647 [17] (.node 3303635304451 [0] (.node 3303635288071 [1] (.node 3303635279897 [12] (.node 3303635279896 [9] .empty .empty) .empty) (.node 3303635288089 [9] (.node 3303635288080 [0] .empty .empty) .empty)) (.node 3303635304461 [2] (.node 3303635304460 [7] (.node 3303635304452 [83] .empty .empty) .empty) (.node 3303635304470 [12] (.node 3303635304469 [20] .empty .empty) .empty))) (.node 3303635329031 [3] (.node 3303635320838 [0] (.node 3303635312665 [24] (.node 3303635312656 [1] .empty .empty) .empty) (.node 3303635320856 [6] (.node 3303635320847 [88] .empty .empty) .empty)) (.node 3303635337223 [17] (.node 3303635329049 [6] (.node 3303635329040 [50] .empty .empty) .empty) (.node 3303635337241 [1] (.node 3303635337232 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk191 : LaneHints := (.node 3303702331393 [2] (.node 3303635353622 [6] (.node 3303635353613 [2] (.node 3303635353607 [3] (.node 3303635353606 [0] .empty .empty) .empty) (.node 3303635353616 [12] (.node 3303635353615 [9] .empty .empty) .empty)) (.node 3303635361799 [1] (.node 3303635353625 [23] (.node 3303635353624 [68] .empty .empty) .empty) (.node 3303635361817 [9] (.node 3303635361808 [0] .empty .empty) .empty))) (.node 3303702478849 [2] (.node 3303702405121 [31] (.node 3303702331411 [33] (.node 3303702331402 [31] .empty .empty) .empty) (.node 3303702405139 [107] (.node 3303702405130 [33] .empty .empty) .empty)) (.node 3303836483585 [1] (.node 3303702478867 [31] (.node 3303702478858 [51] .empty .empty) .empty) (.node 3303836483594 [15] (.node 3303836483590 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk192 : LaneHints := .node 3303635353604 [19] residueSplitUniformBenchRoot13R009P03HintChunk190 residueSplitUniformBenchRoot13R009P03HintChunk191
private def residueSplitUniformBenchRoot13R009P03HintChunk193 : LaneHints := (.node 3303836524545 [27] (.node 3303836499981 [0] (.node 3303836499969 [23] (.node 3303836483608 [18] (.node 3303836483603 [21] .empty .empty) .empty) (.node 3303836499978 [15] (.node 3303836499972 [38] .empty .empty) .empty)) (.node 3303836508167 [3] (.node 3303836499990 [3] (.node 3303836499987 [2] .empty .empty) .empty) (.node 3303836508185 [70] (.node 3303836508176 [4] .empty .empty) .empty))) (.node 3303836532737 [1] (.node 3303836524557 [3] (.node 3303836524554 [2] (.node 3303836524548 [17] .empty .empty) .empty) (.node 3303836524566 [0] (.node 3303836524563 [6] .empty .empty) .empty)) (.node 3303836532752 [12] (.node 3303836532746 [6] (.node 3303836532743 [3] .empty .empty) .empty) (.node 3303836532761 [15] (.node 3303836532755 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk194 : LaneHints := (.node 3303836557327 [56] (.node 3303836549133 [0] (.node 3303836549121 [2] (.node 3303836540949 [23] (.node 3303836540940 [20] .empty .empty) .empty) (.node 3303836549130 [51] (.node 3303836549124 [3] .empty .empty) .empty)) (.node 3303836557313 [1] (.node 3303836549142 [14] (.node 3303836549139 [77] .empty .empty) .empty) (.node 3303836557322 [12] (.node 3303836557318 [18] .empty .empty) .empty))) (.node 3303836573709 [0] (.node 3303836573697 [15] (.node 3303836557336 [7] (.node 3303836557331 [21] .empty .empty) .empty) (.node 3303836573706 [14] (.node 3303836573700 [6] .empty .empty) .empty)) (.node 3303836581895 [3] (.node 3303836573718 [3] (.node 3303836573715 [2] .empty .empty) .empty) (.node 3303836581904 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk195 : LaneHints := .node 3303836540931 [22] residueSplitUniformBenchRoot13R009P03HintChunk193 residueSplitUniformBenchRoot13R009P03HintChunk194
private def residueSplitUniformBenchRoot13R009P03HintChunk196 : LaneHints := .node 3303836483599 [7] residueSplitUniformBenchRoot13R009P03HintChunk192 residueSplitUniformBenchRoot13R009P03HintChunk195
private def residueSplitUniformBenchRoot13R009P03HintChunk197 : LaneHints := (.node 3303836606489 [12] (.node 3303836598294 [0] (.node 3303836598282 [2] (.node 3303836598276 [17] (.node 3303836598273 [38] .empty .empty) .empty) (.node 3303836598291 [30] (.node 3303836598285 [3] .empty .empty) .empty)) (.node 3303836606474 [4] (.node 3303836606471 [3] (.node 3303836606465 [1] .empty .empty) .empty) (.node 3303836606483 [21] (.node 3303836606480 [14] .empty .empty) .empty))) (.node 3303836622858 [51] (.node 3303836614677 [22] (.node 3303836614668 [20] (.node 3303836614659 [0] .empty .empty) .empty) (.node 3303836622852 [3] (.node 3303836622849 [2] .empty .empty) .empty)) (.node 3303836622870 [22] (.node 3303836622867 [70] (.node 3303836622861 [0] .empty .empty) .empty) (.node 3303836631046 [7] (.node 3303836631041 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk198 : LaneHints := (.node 3303836655641 [6] (.node 3303836647434 [23] (.node 3303836631064 [56] (.node 3303836631059 [12] (.node 3303836631055 [18] .empty .empty) .empty) (.node 3303836647428 [87] (.node 3303836647425 [14] .empty .empty) .empty)) (.node 3303836647446 [3] (.node 3303836647443 [2] (.node 3303836647437 [0] .empty .empty) .empty) (.node 3303836655632 [79] (.node 3303836655623 [4] .empty .empty) .empty))) (.node 3303836672022 [0] (.node 3303836672010 [2] (.node 3303836672004 [17] (.node 3303836672001 [6] .empty .empty) .empty) (.node 3303836672019 [38] (.node 3303836672013 [3] .empty .empty) .empty)) (.node 3303836680202 [19] (.node 3303836680199 [12] (.node 3303836680193 [1] .empty .empty) .empty) (.node 3303836680208 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk199 : LaneHints := .node 3303836631050 [14] residueSplitUniformBenchRoot13R009P03HintChunk197 residueSplitUniformBenchRoot13R009P03HintChunk198
private def residueSplitUniformBenchRoot13R009P03HintChunk200 : LaneHints := (.node 3303903600653 [105] (.node 3303836696580 [3] (.node 3303836688396 [20] (.node 3303836688387 [49] (.node 3303836680217 [14] .empty .empty) .empty) (.node 3303836696577 [2] (.node 3303836688405 [0] .empty .empty) .empty)) (.node 3303836696595 [70] (.node 3303836696589 [0] (.node 3303836696586 [51] .empty .empty) .empty) (.node 3303903600644 [4] (.node 3303836696598 [15] .empty .empty) .empty))) (.node 3303903657999 [7] (.node 3303903633423 [49] (.node 3303903633414 [18] (.node 3303903600662 [31] .empty .empty) .empty) (.node 3303903657990 [4] (.node 3303903633432 [7] .empty .empty) .empty)) (.node 3303903674381 [33] (.node 3303903674372 [4] (.node 3303903658008 [63] .empty .empty) .empty) (.node 3303903707142 [18] (.node 3303903674390 [87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk201 : LaneHints := (.node 3303903805455 [7] (.node 3303903748109 [31] (.node 3303903731727 [4] (.node 3303903731718 [63] (.node 3303903707160 [7] .empty .empty) .empty) (.node 3303903748100 [4] (.node 3303903731736 [18] .empty .empty) .empty)) (.node 3303903780879 [49] (.node 3303903780870 [18] (.node 3303903748118 [33] .empty .empty) .empty) (.node 3303903805446 [33] (.node 3303903780888 [7] .empty .empty) .empty))) (.node 3303970783245 [50] (.node 3303970709517 [0] (.node 3303970709508 [18] (.node 3303903805464 [4] .empty .empty) .empty) (.node 3303970783236 [0] (.node 3303970709526 [3] .empty .empty) .empty)) (.node 3303970856973 [22] (.node 3303970856964 [18] (.node 3303970783254 [3] .empty .empty) .empty) (.node 3303970856982 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk202 : LaneHints := .node 3303903707151 [49] residueSplitUniformBenchRoot13R009P03HintChunk200 residueSplitUniformBenchRoot13R009P03HintChunk201
private def residueSplitUniformBenchRoot13R009P03HintChunk203 : LaneHints := .node 3303836680211 [4] residueSplitUniformBenchRoot13R009P03HintChunk199 residueSplitUniformBenchRoot13R009P03HintChunk202
private def residueSplitUniformBenchRoot13R009P03HintChunk204 : LaneHints := .node 3303836581913 [4] residueSplitUniformBenchRoot13R009P03HintChunk196 residueSplitUniformBenchRoot13R009P03HintChunk203
private def residueSplitUniformBenchRoot13R009P03HintChunk205 : LaneHints := (.node 3304037842951 [24] (.node 3304037818375 [23] (.node 3304037810189 [2] (.node 3304037810186 [32] (.node 3304037810180 [14] .empty .empty) .empty) (.node 3304037810198 [15] (.node 3304037810195 [21] .empty .empty) .empty)) (.node 3304037834753 [1] (.node 3304037818393 [14] (.node 3304037818384 [1] .empty .empty) .empty) (.node 3304037834771 [21] (.node 3304037834762 [14] .empty .empty) .empty))) (.node 3304037859332 [43] (.node 3304037851139 [6] (.node 3304037842969 [1] (.node 3304037842960 [30] .empty .empty) .empty) (.node 3304037851157 [0] (.node 3304037851148 [20] .empty .empty) .empty)) (.node 3304037867527 [1] (.node 3304037859350 [4] (.node 3304037859341 [2] .empty .empty) .empty) (.node 3304037867545 [27] (.node 3304037867536 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk206 : LaneHints := (.node 3304037908481 [1] (.node 3304037883917 [2] (.node 3304037883905 [1] (.node 3304037875736 [0] (.node 3304037875727 [22] .empty .empty) .empty) (.node 3304037883914 [32] (.node 3304037883908 [64] .empty .empty) .empty)) (.node 3304037892103 [14] (.node 3304037883926 [14] (.node 3304037883923 [4] .empty .empty) .empty) (.node 3304037892121 [15] (.node 3304037892112 [1] .empty .empty) .empty))) (.node 3304037924867 [0] (.node 3304037916679 [24] (.node 3304037908499 [21] (.node 3304037908490 [32] .empty .empty) .empty) (.node 3304037916697 [1] (.node 3304037916688 [30] .empty .empty) .empty)) (.node 3304037933060 [23] (.node 3304037924885 [22] (.node 3304037924876 [20] .empty .empty) .empty) (.node 3304037933078 [43] (.node 3304037933069 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk207 : LaneHints := .node 3304037875718 [23] residueSplitUniformBenchRoot13R009P03HintChunk205 residueSplitUniformBenchRoot13R009P03HintChunk206
private def residueSplitUniformBenchRoot13R009P03HintChunk208 : LaneHints := (.node 3304037965840 [1] (.node 3304037957636 [15] (.node 3304037949446 [0] (.node 3304037941273 [6] (.node 3304037941264 [24] .empty .empty) .empty) (.node 3304037957633 [1] (.node 3304037949464 [22] .empty .empty) .empty)) (.node 3304037957651 [21] (.node 3304037957645 [2] (.node 3304037957642 [4] .empty .empty) .empty) (.node 3304037965831 [15] (.node 3304037957654 [64] .empty .empty) .empty))) (.node 3304037990416 [30] (.node 3304037982218 [15] (.node 3304037982209 [1] (.node 3304037965849 [24] .empty .empty) .empty) (.node 3304037990407 [24] (.node 3304037982227 [21] .empty .empty) .empty)) (.node 3304037998604 [20] (.node 3304037998595 [6] (.node 3304037990425 [1] .empty .empty) .empty) (.node 3304038006788 [4] (.node 3304037998613 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk209 : LaneHints := (.node 4400126935092 [72] (.node 3304038023183 [0] (.node 3304038014992 [24] (.node 3304038014983 [1] (.node 3304038006806 [23] .empty .empty) .empty) (.node 3304038023174 [22] (.node 3304038015001 [38] .empty .empty) .empty)) (.node 4400126910513 [59] (.node 4400126910486 [69] (.node 3304038023192 [27] .empty .empty) .empty) (.node 4400126935065 [11] (.node 4400126910540 [11] .empty .empty) .empty))) (.node 4400127131697 [59] (.node 4400127017011 [16] (.node 4400127016984 [53] (.node 4400126935119 [84] .empty .empty) .empty) (.node 4400127131670 [11] (.node 4400127017038 [28] .empty .empty) .empty)) (.node 4400127156276 [11] (.node 4400127156249 [34] (.node 4400127131724 [62] .empty .empty) .empty) (.node 4400127156303 [72] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk210 : LaneHints := .node 3304038006797 [2] residueSplitUniformBenchRoot13R009P03HintChunk208 residueSplitUniformBenchRoot13R009P03HintChunk209
private def residueSplitUniformBenchRoot13R009P03HintChunk211 : LaneHints := .node 3304037941255 [1] residueSplitUniformBenchRoot13R009P03HintChunk207 residueSplitUniformBenchRoot13R009P03HintChunk210
private def residueSplitUniformBenchRoot13R009P03HintChunk212 : LaneHints := (.node 4400328228885 [29] (.node 4400127377433 [34] (.node 4400127352854 [85] (.node 4400127238222 [28] (.node 4400127238195 [41] .empty .empty) .empty) (.node 4400127352908 [62] (.node 4400127352881 [11] .empty .empty) .empty)) (.node 4400127459352 [53] (.node 4400127377487 [11] (.node 4400127377460 [42] .empty .empty) .empty) (.node 4400127459406 [28] (.node 4400127459379 [41] .empty .empty) .empty))) (.node 4400328671253 [29] (.node 4400328450069 [29] (.node 4400328228939 [57] (.node 4400328228912 [74] .empty .empty) .empty) (.node 4400328450123 [57] (.node 4400328450096 [16] .empty .empty) .empty)) (.node 4400529694744 [16] (.node 4400328671307 [57] (.node 4400328671280 [74] .empty .empty) .empty) (.node 4400529694798 [53] (.node 4400529694771 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk213 : LaneHints := (.node 4400731324422 [71] (.node 4400730882054 [16] (.node 4400530137112 [41] (.node 4400529915982 [16] (.node 4400529915955 [28] .empty .empty) .empty) (.node 4400530137166 [53] (.node 4400530137139 [28] .empty .empty) .empty)) (.node 4400731103238 [71] (.node 4400730882108 [76] (.node 4400730882081 [11] .empty .empty) .empty) (.node 4400731103292 [103] (.node 4400731103265 [11] .empty .empty) .empty))) (.node 4401133846544 [60] (.node 4401133625360 [60] (.node 4400731324476 [16] (.node 4400731324449 [11] .empty .empty) .empty) (.node 4401133625414 [48] (.node 4401133625387 [47] .empty .empty) .empty)) (.node 4401134067728 [80] (.node 4401133846598 [48] (.node 4401133846571 [47] .empty .empty) .empty) (.node 4401134067755 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk214 : LaneHints := .node 4400529915928 [41] residueSplitUniformBenchRoot13R009P03HintChunk212 residueSplitUniformBenchRoot13R009P03HintChunk213
private def residueSplitUniformBenchRoot13R009P03HintChunk215 : LaneHints := (.node 4401737580613 [58] (.node 4401335238735 [34] (.node 4401335017551 [29] (.node 4401335017524 [52] (.node 4401335017497 [42] .empty .empty) .empty) (.node 4401335238708 [52] (.node 4401335238681 [29] .empty .empty) .empty)) (.node 4401335459919 [34] (.node 4401335459892 [29] (.node 4401335459865 [42] .empty .empty) .empty) (.node 4401737580586 [16] (.node 4401737580559 [76] .empty .empty) .empty))) (.node 4401738022981 [16] (.node 4401737801797 [58] (.node 4401737801770 [75] (.node 4401737801743 [16] .empty .empty) .empty) (.node 4401738022954 [75] (.node 4401738022927 [104] .empty .empty) .empty)) (.node 4401938915406 [28] (.node 4401938915379 [16] (.node 4401938915352 [11] .empty .empty) .empty) (.node 4401938997300 [42] (.node 4401938997273 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk216 : LaneHints := (.node 4401939243084 [62] (.node 4401939136590 [28] (.node 4401939021900 [11] (.node 4401939021873 [59] (.node 4401939021846 [69] .empty .empty) .empty) (.node 4401939136563 [41] (.node 4401939136536 [11] .empty .empty) .empty)) (.node 4401939218511 [11] (.node 4401939218484 [72] (.node 4401939218457 [34] .empty .empty) .empty) (.node 4401939243057 [11] (.node 4401939243030 [98] .empty .empty) .empty))) (.node 4401939439695 [52] (.node 4401939357774 [28] (.node 4401939357747 [41] (.node 4401939357720 [11] .empty .empty) .empty) (.node 4401939439668 [11] (.node 4401939439641 [34] .empty .empty) .empty)) (.node 4401939464268 [62] (.node 4401939464241 [59] (.node 4401939464214 [11] .empty .empty) .empty) (.node 4402140356629 [76] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk217 : LaneHints := .node 4401938997327 [72] residueSplitUniformBenchRoot13R009P03HintChunk215 residueSplitUniformBenchRoot13R009P03HintChunk216
private def residueSplitUniformBenchRoot13R009P03HintChunk218 : LaneHints := .node 4401134067782 [48] residueSplitUniformBenchRoot13R009P03HintChunk214 residueSplitUniformBenchRoot13R009P03HintChunk217
private def residueSplitUniformBenchRoot13R009P03HintChunk219 : LaneHints := .node 4400127238168 [16] residueSplitUniformBenchRoot13R009P03HintChunk211 residueSplitUniformBenchRoot13R009P03HintChunk218
private def residueSplitUniformBenchRoot13R009P03HintChunk220 : LaneHints := .node 3304037810177 [1] residueSplitUniformBenchRoot13R009P03HintChunk204 residueSplitUniformBenchRoot13R009P03HintChunk219
private def residueSplitUniformBenchRoot13R009P03HintChunk221 : LaneHints := (.node 4402341765171 [28] (.node 4402140799024 [29] (.node 4402140577840 [29] (.node 4402140577813 [16] (.node 4402140356683 [57] .empty .empty) .empty) (.node 4402140798997 [89] (.node 4402140577867 [57] .empty .empty) .empty)) (.node 4402341543987 [28] (.node 4402341543960 [16] (.node 4402140799051 [57] .empty .empty) .empty) (.node 4402341765144 [41] (.node 4402341544014 [61] .empty .empty) .empty))) (.node 4402543009825 [16] (.node 4402341986355 [28] (.node 4402341986328 [41] (.node 4402341765198 [61] .empty .empty) .empty) (.node 4402543009798 [71] (.node 4402341986382 [16] .empty .empty) .empty)) (.node 4402543231009 [73] (.node 4402543230982 [16] (.node 4402543009852 [11] .empty .empty) .empty) (.node 4402543452166 [71] (.node 4402543231036 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk222 : LaneHints := (.node 4403146833972 [52] (.node 4402945794091 [48] (.node 4402945572907 [48] (.node 4402945572880 [47] (.node 4402543452220 [11] .empty .empty) .empty) (.node 4402945794064 [47] (.node 4402945572934 [60] .empty .empty) .empty)) (.node 4402946015275 [48] (.node 4402946015248 [47] (.node 4402945794118 [60] .empty .empty) .empty) (.node 4403146833945 [42] (.node 4402946015302 [80] .empty .empty) .empty))) (.node 4403147276340 [52] (.node 4403147055156 [29] (.node 4403147055129 [42] (.node 4403146833999 [29] .empty .empty) .empty) (.node 4403147276313 [29] (.node 4403147055183 [34] .empty .empty) .empty)) (.node 4403549577258 [16] (.node 4403549577231 [61] (.node 4403147276367 [34] .empty .empty) .empty) (.node 4403549798415 [61] (.node 4403549577285 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk223 : LaneHints := .node 4402543452193 [73] residueSplitUniformBenchRoot13R009P03HintChunk221 residueSplitUniformBenchRoot13R009P03HintChunk222
private def residueSplitUniformBenchRoot13R009P03HintChunk224 : LaneHints := (.node 4403750895667 [11] (.node 4403750789169 [11] (.node 4403550019626 [75] (.node 4403550019599 [16] (.node 4403549798469 [16] .empty .empty) .empty) (.node 4403750789142 [85] (.node 4403550019653 [58] .empty .empty) .empty)) (.node 4403750813748 [42] (.node 4403750813721 [34] (.node 4403750789196 [62] .empty .empty) .empty) (.node 4403750895640 [53] (.node 4403750813775 [11] .empty .empty) .empty))) (.node 4403751034932 [42] (.node 4403751010353 [59] (.node 4403751010326 [69] (.node 4403750895694 [28] .empty .empty) .empty) (.node 4403751034905 [11] (.node 4403751010380 [11] .empty .empty) .empty)) (.node 4403751116851 [11] (.node 4403751116824 [53] (.node 4403751034959 [52] .empty .empty) .empty) (.node 4403751231510 [11] (.node 4403751116878 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk225 : LaneHints := (.node 4403952328752 [76] (.node 4403751338035 [11] (.node 4403751256116 [11] (.node 4403751256089 [34] (.node 4403751231564 [62] .empty .empty) .empty) (.node 4403751338008 [16] (.node 4403751256143 [84] .empty .empty) .empty)) (.node 4403952107568 [16] (.node 4403952107541 [74] (.node 4403751338062 [28] .empty .empty) .empty) (.node 4403952328725 [74] (.node 4403952107595 [29] .empty .empty) .empty))) (.node 4404153573427 [28] (.node 4403952549936 [89] (.node 4403952549909 [16] (.node 4403952328779 [29] .empty .empty) .empty) (.node 4404153573400 [41] (.node 4403952549963 [29] .empty .empty) .empty)) (.node 4404153794611 [28] (.node 4404153794584 [16] (.node 4404153573454 [53] .empty .empty) .empty) (.node 4404153794638 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk226 : LaneHints := .node 4403751231537 [59] residueSplitUniformBenchRoot13R009P03HintChunk224 residueSplitUniformBenchRoot13R009P03HintChunk225
private def residueSplitUniformBenchRoot13R009P03HintChunk227 : LaneHints := .node 4403549798442 [75] residueSplitUniformBenchRoot13R009P03HintChunk223 residueSplitUniformBenchRoot13R009P03HintChunk226
private def residueSplitUniformBenchRoot13R009P03HintChunk228 : LaneHints := (.node 4404757504016 [48] (.node 4404354981894 [11] (.node 4404354760710 [11] (.node 4404154015822 [16] (.node 4404154015795 [28] .empty .empty) .empty) (.node 4404354760764 [69] (.node 4404354760737 [16] .empty .empty) .empty)) (.node 4404355203078 [11] (.node 4404354981948 [16] (.node 4404354981921 [73] .empty .empty) .empty) (.node 4404355203132 [69] (.node 4404355203105 [73] .empty .empty) .empty))) (.node 4404757946384 [48] (.node 4404757725200 [48] (.node 4404757504070 [47] (.node 4404757504043 [60] .empty .empty) .empty) (.node 4404757725254 [47] (.node 4404757725227 [80] .empty .empty) .empty)) (.node 4404958896153 [42] (.node 4404757946438 [47] (.node 4404757946411 [60] .empty .empty) .empty) (.node 4404958896207 [34] (.node 4404958896180 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk229 : LaneHints := (.node 4405361901583 [16] (.node 4405361459215 [86] (.node 4404959338521 [29] (.node 4404959117391 [29] (.node 4404959117364 [52] .empty .empty) .empty) (.node 4404959338575 [34] (.node 4404959338548 [52] .empty .empty) .empty)) (.node 4405361680399 [86] (.node 4405361459269 [16] (.node 4405361459242 [61] .empty .empty) .empty) (.node 4405361680453 [58] (.node 4405361680426 [16] .empty .empty) .empty))) (.node 4405562875929 [34] (.node 4405562794008 [53] (.node 4405361901637 [58] (.node 4405361901610 [61] .empty .empty) .empty) (.node 4405562794062 [28] (.node 4405562794035 [41] .empty .empty) .empty)) (.node 4405562900502 [85] (.node 4405562875983 [11] (.node 4405562875956 [42] .empty .empty) .empty) (.node 4405562900529 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk230 : LaneHints := .node 4404959117337 [42] residueSplitUniformBenchRoot13R009P03HintChunk228 residueSplitUniformBenchRoot13R009P03HintChunk229
private def residueSplitUniformBenchRoot13R009P03HintChunk231 : LaneHints := (.node 4405563236430 [28] (.node 4405563097167 [72] (.node 4405563015246 [28] (.node 4405563015219 [41] (.node 4405563015192 [16] .empty .empty) .empty) (.node 4405563097140 [11] (.node 4405563097113 [34] .empty .empty) .empty)) (.node 4405563121740 [62] (.node 4405563121713 [59] (.node 4405563121686 [11] .empty .empty) .empty) (.node 4405563236403 [16] (.node 4405563236376 [53] .empty .empty) .empty))) (.node 4405563342924 [11] (.node 4405563318351 [84] (.node 4405563318324 [72] (.node 4405563318297 [11] .empty .empty) .empty) (.node 4405563342897 [59] (.node 4405563342870 [69] .empty .empty) .empty)) (.node 4405764235339 [57] (.node 4405764235312 [74] (.node 4405764235285 [29] .empty .empty) .empty) (.node 4405764456496 [16] (.node 4405764456469 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk232 : LaneHints := (.node 4405965865038 [53] (.node 4405965422670 [53] (.node 4405764677707 [57] (.node 4405764677680 [74] (.node 4405764677653 [29] .empty .empty) .empty) (.node 4405965422643 [28] (.node 4405965422616 [41] .empty .empty) .empty)) (.node 4405965643854 [16] (.node 4405965643827 [28] (.node 4405965643800 [41] .empty .empty) .empty) (.node 4405965865011 [28] (.node 4405965864984 [16] .empty .empty) .empty))) (.node 4406167109692 [103] (.node 4406166888508 [16] (.node 4406166888481 [11] (.node 4406166888454 [71] .empty .empty) .empty) (.node 4406167109665 [11] (.node 4406167109638 [71] .empty .empty) .empty)) (.node 4406167330876 [76] (.node 4406167330849 [11] (.node 4406167330822 [16] .empty .empty) .empty) (.node 4406569451536 [80] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk233 : LaneHints := .node 4405764456523 [57] residueSplitUniformBenchRoot13R009P03HintChunk231 residueSplitUniformBenchRoot13R009P03HintChunk232
private def residueSplitUniformBenchRoot13R009P03HintChunk234 : LaneHints := .node 4405562900556 [62] residueSplitUniformBenchRoot13R009P03HintChunk230 residueSplitUniformBenchRoot13R009P03HintChunk233
private def residueSplitUniformBenchRoot13R009P03HintChunk235 : LaneHints := .node 4404154015768 [41] residueSplitUniformBenchRoot13R009P03HintChunk227 residueSplitUniformBenchRoot13R009P03HintChunk234
private def residueSplitUniformBenchRoot13R009P03HintChunk236 : LaneHints := (.node 4406770933812 [52] (.node 4406569893931 [47] (.node 4406569672747 [47] (.node 4406569672720 [60] (.node 4406569451590 [48] .empty .empty) .empty) (.node 4406569893904 [60] (.node 4406569672774 [48] .empty .empty) .empty)) (.node 4406770712628 [29] (.node 4406770712601 [42] (.node 4406569893958 [48] .empty .empty) .empty) (.node 4406770933785 [29] (.node 4406770712655 [34] .empty .empty) .empty))) (.node 4407173455914 [75] (.node 4406771154996 [52] (.node 4406771154969 [42] (.node 4406770933839 [34] .empty .empty) .empty) (.node 4407173455887 [104] (.node 4406771155023 [29] .empty .empty) .empty)) (.node 4407173677098 [75] (.node 4407173677071 [16] (.node 4407173455941 [16] .empty .empty) .empty) (.node 4407173898255 [76] (.node 4407173677125 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk237 : LaneHints := (.node 4407374889009 [11] (.node 4407374692404 [11] (.node 4407374667825 [59] (.node 4407374667798 [11] (.node 4407173898309 [58] .empty .empty) .empty) (.node 4407374692377 [34] (.node 4407374667852 [62] .empty .empty) .empty)) (.node 4407374774323 [41] (.node 4407374774296 [11] (.node 4407374692431 [52] .empty .empty) .empty) (.node 4407374888982 [98] (.node 4407374774350 [28] .empty .empty) .empty))) (.node 4407374995507 [41] (.node 4407374913588 [72] (.node 4407374913561 [34] (.node 4407374889036 [62] .empty .empty) .empty) (.node 4407374995480 [11] (.node 4407374913615 [11] .empty .empty) .empty)) (.node 4407375110193 [59] (.node 4407375110166 [69] (.node 4407374995534 [28] .empty .empty) .empty) (.node 4407375110220 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk238 : LaneHints := .node 4407173898282 [16] residueSplitUniformBenchRoot13R009P03HintChunk236 residueSplitUniformBenchRoot13R009P03HintChunk237
private def residueSplitUniformBenchRoot13R009P03HintChunk239 : LaneHints := (.node 4407576428565 [76] (.node 4407575986197 [89] (.node 4407375216664 [11] (.node 4407375134799 [72] (.node 4407375134772 [42] .empty .empty) .empty) (.node 4407375216718 [28] (.node 4407375216691 [16] .empty .empty) .empty)) (.node 4407576207381 [16] (.node 4407575986251 [57] (.node 4407575986224 [29] .empty .empty) .empty) (.node 4407576207435 [57] (.node 4407576207408 [29] .empty .empty) .empty))) (.node 4407777673240 [41] (.node 4407777452056 [41] (.node 4407576428619 [57] (.node 4407576428592 [29] .empty .empty) .empty) (.node 4407777452110 [16] (.node 4407777452083 [28] .empty .empty) .empty)) (.node 4407777894424 [16] (.node 4407777673294 [61] (.node 4407777673267 [28] .empty .empty) .empty) (.node 4407777894478 [61] (.node 4407777894451 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk240 : LaneHints := (.node 4408381603856 [47] (.node 4407979081734 [71] (.node 4407978860550 [16] (.node 4407978639420 [11] (.node 4407978639393 [73] .empty .empty) .empty) (.node 4407978860604 [11] (.node 4407978860577 [73] .empty .empty) .empty)) (.node 4408381382672 [47] (.node 4407979081788 [11] (.node 4407979081761 [16] .empty .empty) .empty) (.node 4408381382726 [80] (.node 4408381382699 [48] .empty .empty) .empty))) (.node 4408582774809 [29] (.node 4408381825040 [47] (.node 4408381603910 [60] (.node 4408381603883 [48] .empty .empty) .empty) (.node 4408381825094 [60] (.node 4408381825067 [48] .empty .empty) .empty)) (.node 4408582995993 [42] (.node 4408582774863 [34] (.node 4408582774836 [52] .empty .empty) .empty) (.node 4408582996020 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk241 : LaneHints := .node 4407978639366 [71] residueSplitUniformBenchRoot13R009P03HintChunk239 residueSplitUniformBenchRoot13R009P03HintChunk240
private def residueSplitUniformBenchRoot13R009P03HintChunk242 : LaneHints := .node 4407375134745 [11] residueSplitUniformBenchRoot13R009P03HintChunk238 residueSplitUniformBenchRoot13R009P03HintChunk241
private def residueSplitUniformBenchRoot13R009P03HintChunk243 : LaneHints := (.node 4408985780293 [58] (.node 4408985337925 [58] (.node 4408583217231 [29] (.node 4408583217204 [52] (.node 4408583217177 [42] .empty .empty) .empty) (.node 4408985337898 [75] (.node 4408985337871 [16] .empty .empty) .empty)) (.node 4408985559109 [16] (.node 4408985559082 [75] (.node 4408985559055 [61] .empty .empty) .empty) (.node 4408985780266 [16] (.node 4408985780239 [61] .empty .empty) .empty))) (.node 4409186754639 [84] (.node 4409186672718 [28] (.node 4409186672691 [11] (.node 4409186672664 [16] .empty .empty) .empty) (.node 4409186754612 [11] (.node 4409186754585 [34] .empty .empty) .empty)) (.node 4409186779212 [62] (.node 4409186779185 [59] (.node 4409186779158 [11] .empty .empty) .empty) (.node 4409186893875 [11] (.node 4409186893848 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk244 : LaneHints := (.node 4409187197007 [11] (.node 4409187000396 [11] (.node 4409186975823 [52] (.node 4409186975796 [42] (.node 4409186975769 [11] .empty .empty) .empty) (.node 4409187000369 [59] (.node 4409187000342 [69] .empty .empty) .empty)) (.node 4409187115086 [28] (.node 4409187115059 [11] (.node 4409187115032 [53] .empty .empty) .empty) (.node 4409187196980 [42] (.node 4409187196953 [34] .empty .empty) .empty))) (.node 4409388113995 [29] (.node 4409187221580 [62] (.node 4409187221553 [11] (.node 4409187221526 [85] .empty .empty) .empty) (.node 4409388113968 [89] (.node 4409388113941 [16] .empty .empty) .empty)) (.node 4409388335179 [29] (.node 4409388335152 [76] (.node 4409388335125 [74] .empty .empty) .empty) (.node 4409388556309 [74] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk245 : LaneHints := .node 4409186893902 [28] residueSplitUniformBenchRoot13R009P03HintChunk243 residueSplitUniformBenchRoot13R009P03HintChunk244
private def residueSplitUniformBenchRoot13R009P03HintChunk246 : LaneHints := (.node 4409790767137 [73] (.node 4409589522483 [28] (.node 4409589301299 [28] (.node 4409589301272 [41] (.node 4409388556363 [29] .empty .empty) .empty) (.node 4409589522456 [16] (.node 4409589301326 [16] .empty .empty) .empty)) (.node 4409589743667 [28] (.node 4409589743640 [41] (.node 4409589522510 [53] .empty .empty) .empty) (.node 4409790767110 [11] (.node 4409589743694 [53] .empty .empty) .empty))) (.node 4409791209505 [16] (.node 4409790988321 [73] (.node 4409790988294 [11] (.node 4409790767164 [69] .empty .empty) .empty) (.node 4409791209478 [11] (.node 4409790988348 [16] .empty .empty) .empty)) (.node 4410193330219 [60] (.node 4410193330192 [48] (.node 4409791209532 [69] .empty .empty) .empty) (.node 4410193551376 [48] (.node 4410193330246 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk247 : LaneHints := (.node 4410395033652 [29] (.node 4410394591284 [52] (.node 4410193772587 [60] (.node 4410193772560 [48] (.node 4410193551430 [47] .empty .empty) .empty) (.node 4410394591257 [29] (.node 4410193772614 [47] .empty .empty) .empty)) (.node 4410394812468 [52] (.node 4410394812441 [42] (.node 4410394591311 [34] .empty .empty) .empty) (.node 4410395033625 [42] (.node 4410394812495 [29] .empty .empty) .empty))) (.node 4410797555754 [16] (.node 4410797334570 [61] (.node 4410797334543 [16] (.node 4410395033679 [34] .empty .empty) .empty) (.node 4410797555727 [86] (.node 4410797334597 [58] .empty .empty) .empty)) (.node 4410797776938 [61] (.node 4410797776911 [86] (.node 4410797555781 [58] .empty .empty) .empty) (.node 4410797776965 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P03HintChunk248 : LaneHints := .node 4410193551403 [80] residueSplitUniformBenchRoot13R009P03HintChunk246 residueSplitUniformBenchRoot13R009P03HintChunk247
private def residueSplitUniformBenchRoot13R009P03HintChunk249 : LaneHints := .node 4409388556336 [16] residueSplitUniformBenchRoot13R009P03HintChunk245 residueSplitUniformBenchRoot13R009P03HintChunk248
private def residueSplitUniformBenchRoot13R009P03HintChunk250 : LaneHints := .node 4408582996047 [34] residueSplitUniformBenchRoot13R009P03HintChunk242 residueSplitUniformBenchRoot13R009P03HintChunk249
private def residueSplitUniformBenchRoot13R009P03HintChunk251 : LaneHints := .node 4406569451563 [47] residueSplitUniformBenchRoot13R009P03HintChunk235 residueSplitUniformBenchRoot13R009P03HintChunk250
private def residueSplitUniformBenchRoot13R009P03HintChunk252 : LaneHints := .node 4402140356656 [29] residueSplitUniformBenchRoot13R009P03HintChunk220 residueSplitUniformBenchRoot13R009P03HintChunk251
private def residueSplitUniformBenchRoot13R009P03HintChunk253 : LaneHints := .node 3303635279894 [50] residueSplitUniformBenchRoot13R009P03HintChunk189 residueSplitUniformBenchRoot13R009P03HintChunk252
private def residueSplitUniformBenchRoot13R009P03HintChunk254 : LaneHints := .node 3302225911824 [30] residueSplitUniformBenchRoot13R009P03HintChunk126 residueSplitUniformBenchRoot13R009P03HintChunk253
def residueSplitUniformBenchRoot13R009P03Hints : LaneHints := residueSplitUniformBenchRoot13R009P03HintChunk254
theorem residueSplitUniformBenchRoot13R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P03Atoms residueSplitUniformBenchRoot13R009P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P03Atoms residueSplitUniformBenchRoot13R009P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R009P01Shot76,residueSplitUniformBenchRoot13R009P01Shot78,residueSplitUniformBenchRoot13R009P02Shot28,residueSplitUniformBenchRoot13R009P01Shot0,residueSplitUniformBenchRoot13R009P01Shot4,residueSplitUniformBenchRoot13R009P01Shot5,residueSplitUniformBenchRoot13R009P01Shot8,residueSplitUniformBenchRoot13R009P01Shot10,residueSplitUniformBenchRoot13R009P01Shot11,residueSplitUniformBenchRoot13R009P01Shot106,residueSplitUniformBenchRoot13R009P01Shot107,residueSplitUniformBenchRoot13R009P01Shot116,residueSplitUniformBenchRoot13R009P01Shot118,residueSplitUniformBenchRoot13R009P01Shot121,residueSplitUniformBenchRoot13R009P01Shot122]
def residueSplitUniformBenchRoot13R009P04Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot13R009P04Same : residueSplitUniformBenchRoot13R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R009P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P04HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot13R009P04HintChunk0 residueSplitUniformBenchRoot13R009P04HintChunk1
private def residueSplitUniformBenchRoot13R009P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P04HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot13R009P04HintChunk3 residueSplitUniformBenchRoot13R009P04HintChunk4
private def residueSplitUniformBenchRoot13R009P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot13R009P04HintChunk2 residueSplitUniformBenchRoot13R009P04HintChunk5
def residueSplitUniformBenchRoot13R009P04Hints : LaneHints := residueSplitUniformBenchRoot13R009P04HintChunk6
theorem residueSplitUniformBenchRoot13R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P04Atoms residueSplitUniformBenchRoot13R009P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P04Atoms residueSplitUniformBenchRoot13R009P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R009P01Shot6,residueSplitUniformBenchRoot13R009P02Shot4,residueSplitUniformBenchRoot13R009P03Shot18,residueSplitUniformBenchRoot13R009P02Shot3,residueSplitUniformBenchRoot13R009P01Shot17,residueSplitUniformBenchRoot13R009P01Shot1,residueSplitUniformBenchRoot13R009P05Shot23,residueSplitUniformBenchRoot13R009P01Shot21,residueSplitUniformBenchRoot13R009P01Shot16,residueSplitUniformBenchRoot13R009P01Shot27,residueSplitUniformBenchRoot13R009P01Shot36,residueSplitUniformBenchRoot13R009P02Shot26,residueSplitUniformBenchRoot13R009P02Shot27,residueSplitUniformBenchRoot13R009P01Shot51,residueSplitUniformBenchRoot13R009P01Shot56,residueSplitUniformBenchRoot13R009P05Shot30,residueSplitUniformBenchRoot13R009P01Shot64,residueSplitUniformBenchRoot13R009P01Shot68,residueSplitUniformBenchRoot13R009P02Shot14,residueSplitUniformBenchRoot13R009P02Shot15,residueSplitUniformBenchRoot13R009P05Shot2,residueSplitUniformBenchRoot13R009P01Shot12,residueSplitUniformBenchRoot13R009P02Shot21,residueSplitUniformBenchRoot13R009P05Shot52,residueSplitUniformBenchRoot13R009P02Shot53,residueSplitUniformBenchRoot13R009P02Shot25,residueSplitUniformBenchRoot13R009P05Shot53,residueSplitUniformBenchRoot13R009P02Shot50,residueSplitUniformBenchRoot13R009P05Shot3,residueSplitUniformBenchRoot13R009P05Shot24,residueSplitUniformBenchRoot13R009P05Shot26,residueSplitUniformBenchRoot13R009P01Shot54,residueSplitUniformBenchRoot13R009P01Shot62,residueSplitUniformBenchRoot13R009P05Shot34,residueSplitUniformBenchRoot13R009P02Shot28,residueSplitUniformBenchRoot13R009P01Shot102,residueSplitUniformBenchRoot13R009P01Shot104,residueSplitUniformBenchRoot13R009P02Shot35,residueSplitUniformBenchRoot13R009P03Shot73,residueSplitUniformBenchRoot13R009P02Shot52,residueSplitUniformBenchRoot13R009P01Shot84,residueSplitUniformBenchRoot13R009P01Shot88,residueSplitUniformBenchRoot13R009P01Shot99,residueSplitUniformBenchRoot13R009P02Shot43,residueSplitUniformBenchRoot13R009P01Shot134,residueSplitUniformBenchRoot13R009P05Shot66,residueSplitUniformBenchRoot13R009P01Shot55,residueSplitUniformBenchRoot13R009P02Shot29,residueSplitUniformBenchRoot13R009P02Shot30,residueSplitUniformBenchRoot13R009P05Shot44,residueSplitUniformBenchRoot13R009P02Shot42,residueSplitUniformBenchRoot13R009P02Shot44,residueSplitUniformBenchRoot13R009P02Shot45,residueSplitUniformBenchRoot13R009P03Shot100,residueSplitUniformBenchRoot13R009P01Shot155,residueSplitUniformBenchRoot13R009P01Shot0,residueSplitUniformBenchRoot13R009P01Shot4,residueSplitUniformBenchRoot13R009P01Shot5,residueSplitUniformBenchRoot13R009P01Shot8,residueSplitUniformBenchRoot13R009P01Shot10,residueSplitUniformBenchRoot13R009P01Shot11,residueSplitUniformBenchRoot13R009P03Shot27,residueSplitUniformBenchRoot13R009P03Shot28,residueSplitUniformBenchRoot13R009P01Shot106,residueSplitUniformBenchRoot13R009P01Shot107,residueSplitUniformBenchRoot13R009P01Shot116,residueSplitUniformBenchRoot13R009P01Shot118,residueSplitUniformBenchRoot13R009P01Shot124,residueSplitUniformBenchRoot13R009P05Shot69]
def residueSplitUniformBenchRoot13R009P05Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-36),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(126),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(126),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(10),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(10),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(116),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(54),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R009P05Same : residueSplitUniformBenchRoot13R009P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R009P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R009P05HintChunk0 : LaneHints := (.node 1101524910082 [39] (.node 1101524893698 [39] (.node 1101524893696 [21] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65,66] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893697 [34] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [39] .empty .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010754 [21] (.node 1101592002562 [21] (.node 1101592002561 [34] .empty .empty) (.node 1101592010752 [34] .empty .empty)) (.node 1101592018945 [34] (.node 1101592018944 [21] .empty .empty) (.node 1101659111425 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk1 : LaneHints := (.node 1101726220289 [34] (.node 1101659127808 [34] (.node 1101659119617 [34] (.node 1101659119616 [39] .empty .empty) (.node 1101659119618 [21] .empty .empty)) (.node 1101659127810 [39] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [21] .empty .empty))) (.node 1101726236672 [39] (.node 1101726228480 [21] (.node 1101726220290 [39] .empty .empty) (.node 1101726228482 [39] .empty .empty)) (.node 1101793329153 [34] (.node 1101726236673 [21] .empty .empty) (.node 1101793329154 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk2 : LaneHints := .node 1101659111426 [39] residueSplitUniformBenchRoot13R009P05HintChunk0 residueSplitUniformBenchRoot13R009P05HintChunk1
private def residueSplitUniformBenchRoot13R009P05HintChunk3 : LaneHints := (.node 1101860454400 [39] (.node 1101860438018 [39] (.node 1101793345538 [21] (.node 1101793345536 [34] (.node 1101793337345 [34] .empty .empty) .empty) (.node 1101860438017 [21] .empty .empty)) (.node 1101860446209 [21] (.node 1101860446208 [34] .empty .empty) (.node 1101860446210 [39] .empty .empty))) (.node 2201036529669 [25] (.node 1101860454402 [21] (.node 1101860454401 [34] .empty .empty) (.node 2201036529666 [4] .empty .empty)) (.node 2201036537857 [7] (.node 2201036529672 [7] .empty .empty) (.node 2201036537860 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk4 : LaneHints := (.node 2201036578821 [7] (.node 2201036562433 [4] (.node 2201036554245 [25] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [19] .empty .empty)) (.node 2201036562439 [47] (.node 2201036562436 [31] .empty .empty) (.node 2201036578818 [4] .empty .empty))) (.node 2201036587015 [31] (.node 2201036587009 [7] (.node 2201036578824 [19] .empty .empty) (.node 2201036587012 [4] .empty .empty)) (.node 2201103630342 [4] (.node 2201103630336 [5] .empty .empty) (.node 2201103638529 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk5 : LaneHints := .node 2201036537863 [4] residueSplitUniformBenchRoot13R009P05HintChunk3 residueSplitUniformBenchRoot13R009P05HintChunk4
private def residueSplitUniformBenchRoot13R009P05HintChunk6 : LaneHints := .node 1101793337344 [21] residueSplitUniformBenchRoot13R009P05HintChunk2 residueSplitUniformBenchRoot13R009P05HintChunk5
private def residueSplitUniformBenchRoot13R009P05HintChunk7 : LaneHints := (.node 2201103663111 [12] (.node 2201103654912 [5] (.node 2201103646725 [25] (.node 2201103646722 [18] (.node 2201103638535 [12] .empty .empty) .empty) (.node 2201103646728 [3] .empty .empty)) (.node 2201103663105 [3] (.node 2201103654918 [42] .empty .empty) (.node 2201103663108 [11] .empty .empty))) (.node 2201103679488 [5] (.node 2201103671301 [3] (.node 2201103671298 [18] .empty .empty) (.node 2201103671304 [19] .empty .empty)) (.node 2201103679494 [42] (.node 2201103679491 [4] .empty .empty) (.node 2201103687681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk8 : LaneHints := (.node 2201170763776 [5] (.node 2201103695880 [19] (.node 2201103695874 [3] (.node 2201103687687 [12] .empty .empty) (.node 2201103695877 [46] .empty .empty)) (.node 2201170739203 [3] (.node 2201170739200 [5] .empty .empty) (.node 2201170739206 [11] .empty .empty))) (.node 2201170788355 [12] (.node 2201170763782 [12] (.node 2201170763779 [11] .empty .empty) (.node 2201170788352 [5] .empty .empty)) (.node 2201237856257 [4] (.node 2201170788358 [3] .empty .empty) (.node 2201237856260 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk9 : LaneHints := .node 2201103687684 [11] residueSplitUniformBenchRoot13R009P05HintChunk7 residueSplitUniformBenchRoot13R009P05HintChunk8
private def residueSplitUniformBenchRoot13R009P05HintChunk10 : LaneHints := (.node 2201237889029 [7] (.node 2201237880833 [31] (.node 2201237864453 [25] (.node 2201237864450 [18] .empty .empty) (.node 2201237864456 [4] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [7] .empty .empty) (.node 2201237889026 [18] .empty .empty))) (.node 2201237913602 [7] (.node 2201237905412 [4] (.node 2201237889032 [4] .empty .empty) (.node 2201237905415 [31] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [25] .empty .empty) (.node 2201304956928 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk11 : LaneHints := (.node 2201304981504 [5] (.node 2201304965128 [19] (.node 2201304965122 [18] (.node 2201304956934 [42] .empty .empty) (.node 2201304965125 [3] .empty .empty)) (.node 2201304973316 [3] (.node 2201304973313 [12] .empty .empty) (.node 2201304973319 [11] .empty .empty))) (.node 2201304989701 [25] (.node 2201304981510 [7] (.node 2201304981507 [67] .empty .empty) (.node 2201304989698 [18] .empty .empty)) (.node 2201304997889 [12] (.node 2201304989704 [3] .empty .empty) (.node 2201304997892 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk12 : LaneHints := .node 2201304956931 [4] residueSplitUniformBenchRoot13R009P05HintChunk10 residueSplitUniformBenchRoot13R009P05HintChunk11
private def residueSplitUniformBenchRoot13R009P05HintChunk13 : LaneHints := .node 2201237856263 [47] residueSplitUniformBenchRoot13R009P05HintChunk9 residueSplitUniformBenchRoot13R009P05HintChunk12
private def residueSplitUniformBenchRoot13R009P05HintChunk14 : LaneHints := .node 2201103638532 [11] residueSplitUniformBenchRoot13R009P05HintChunk6 residueSplitUniformBenchRoot13R009P05HintChunk13
private def residueSplitUniformBenchRoot13R009P05HintChunk15 : LaneHints := (.node 2201305022471 [11] (.node 2201305014277 [46] (.node 2201305006086 [4] (.node 2201305006083 [7] (.node 2201305006080 [5] .empty .empty) .empty) (.node 2201305014274 [3] .empty .empty)) (.node 2201305022465 [12] (.node 2201305014280 [19] .empty .empty) (.node 2201305022468 [3] .empty .empty))) (.node 2201372090368 [5] (.node 2201372065795 [12] (.node 2201372065792 [5] .empty .empty) (.node 2201372065798 [3] .empty .empty)) (.node 2201372090374 [12] (.node 2201372090371 [11] .empty .empty) (.node 2201372114944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk16 : LaneHints := (.node 2201439207426 [18] (.node 2201439182856 [19] (.node 2201439182850 [18] (.node 2201372114950 [11] .empty .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439191044 [31] (.node 2201439191041 [4] .empty .empty) (.node 2201439191047 [7] .empty .empty))) (.node 2201439215623 [7] (.node 2201439207432 [7] (.node 2201439207429 [4] .empty .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439232005 [4] (.node 2201439232002 [7] .empty .empty) (.node 2201439232008 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk17 : LaneHints := .node 2201372114947 [3] residueSplitUniformBenchRoot13R009P05HintChunk15 residueSplitUniformBenchRoot13R009P05HintChunk16
private def residueSplitUniformBenchRoot13R009P05HintChunk18 : LaneHints := (.node 2201506299906 [18] (.node 2201506283526 [42] (.node 2201506283520 [5] (.node 2201439240199 [4] (.node 2201439240196 [48] .empty .empty) .empty) (.node 2201506283523 [7] .empty .empty)) (.node 2201506291716 [12] (.node 2201506291713 [11] .empty .empty) (.node 2201506291719 [3] .empty .empty))) (.node 2201506308099 [4] (.node 2201506299912 [19] (.node 2201506299909 [3] .empty .empty) (.node 2201506308096 [5] .empty .empty)) (.node 2201506316289 [11] (.node 2201506308102 [7] .empty .empty) (.node 2201506316292 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk19 : LaneHints := (.node 2201506340871 [3] (.node 2201506332672 [5] (.node 2201506324485 [46] (.node 2201506324482 [3] .empty .empty) (.node 2201506324488 [19] .empty .empty)) (.node 2201506340865 [11] (.node 2201506332678 [4] .empty .empty) (.node 2201506340868 [12] .empty .empty))) (.node 2201573392384 [5] (.node 2201506349061 [25] (.node 2201506349058 [18] .empty .empty) (.node 2201506349064 [3] .empty .empty)) (.node 2201573392390 [12] (.node 2201573392387 [11] .empty .empty) (.node 2201573416960 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk20 : LaneHints := .node 2201506316295 [3] residueSplitUniformBenchRoot13R009P05HintChunk18 residueSplitUniformBenchRoot13R009P05HintChunk19
private def residueSplitUniformBenchRoot13R009P05HintChunk21 : LaneHints := .node 2201439240193 [31] residueSplitUniformBenchRoot13R009P05HintChunk17 residueSplitUniformBenchRoot13R009P05HintChunk20
private def residueSplitUniformBenchRoot13R009P05HintChunk22 : LaneHints := (.node 2201640517637 [7] (.node 2201640509441 [7] (.node 2201573441539 [3] (.node 2201573441536 [5] (.node 2201573416966 [3] .empty .empty) .empty) (.node 2201573441542 [11] .empty .empty)) (.node 2201640509447 [31] (.node 2201640509444 [4] .empty .empty) (.node 2201640517634 [4] .empty .empty))) (.node 2201640534023 [47] (.node 2201640534017 [4] (.node 2201640517640 [19] .empty .empty) (.node 2201640534020 [31] .empty .empty)) (.node 2201640542213 [25] (.node 2201640542210 [4] .empty .empty) (.node 2201640542216 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk23 : LaneHints := (.node 2201707618306 [3] (.node 2201640566789 [25] (.node 2201640558599 [4] (.node 2201640558596 [48] .empty .empty) (.node 2201640566786 [4] .empty .empty)) (.node 2201707610112 [5] (.node 2201640566792 [7] .empty .empty) (.node 2201707610118 [4] .empty .empty))) (.node 2201707626500 [11] (.node 2201707618312 [19] (.node 2201707618309 [46] .empty .empty) (.node 2201707626497 [3] .empty .empty)) (.node 2201707634688 [5] (.node 2201707626503 [12] .empty .empty) (.node 2201707634691 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk24 : LaneHints := .node 2201640558593 [7] residueSplitUniformBenchRoot13R009P05HintChunk22 residueSplitUniformBenchRoot13R009P05HintChunk23
private def residueSplitUniformBenchRoot13R009P05HintChunk25 : LaneHints := (.node 2201707659270 [42] (.node 2201707651073 [3] (.node 2201707642885 [3] (.node 2201707642882 [18] .empty .empty) (.node 2201707642888 [19] .empty .empty)) (.node 2201707651079 [12] (.node 2201707651076 [11] .empty .empty) (.node 2201707659264 [5] .empty .empty))) (.node 2201707675649 [3] (.node 2201707667461 [25] (.node 2201707667458 [18] .empty .empty) (.node 2201707667464 [3] .empty .empty)) (.node 2201707675655 [12] (.node 2201707675652 [11] .empty .empty) (.node 2201774718976 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk26 : LaneHints := (.node 2201841836034 [7] (.node 2201774743558 [3] (.node 2201774743552 [5] (.node 2201774718982 [11] .empty .empty) (.node 2201774743555 [12] .empty .empty)) (.node 2201774768131 [11] (.node 2201774768128 [5] .empty .empty) (.node 2201774768134 [12] .empty .empty))) (.node 2201841844231 [31] (.node 2201841836040 [4] (.node 2201841836037 [25] .empty .empty) (.node 2201841844228 [4] .empty .empty)) (.node 2201841860613 [7] (.node 2201841860610 [18] .empty .empty) (.node 2201841860616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk27 : LaneHints := .node 2201774718979 [3] residueSplitUniformBenchRoot13R009P05HintChunk25 residueSplitUniformBenchRoot13R009P05HintChunk26
private def residueSplitUniformBenchRoot13R009P05HintChunk28 : LaneHints := .node 2201707634694 [42] residueSplitUniformBenchRoot13R009P05HintChunk24 residueSplitUniformBenchRoot13R009P05HintChunk27
private def residueSplitUniformBenchRoot13R009P05HintChunk29 : LaneHints := .node 2201573416963 [12] residueSplitUniformBenchRoot13R009P05HintChunk21 residueSplitUniformBenchRoot13R009P05HintChunk28
private def residueSplitUniformBenchRoot13R009P05HintChunk30 : LaneHints := .node 2201304997895 [11] residueSplitUniformBenchRoot13R009P05HintChunk14 residueSplitUniformBenchRoot13R009P05HintChunk29
private def residueSplitUniformBenchRoot13R009P05HintChunk31 : LaneHints := (.node 2201908936704 [5] (.node 2201841885192 [4] (.node 2201841885186 [18] (.node 2201841868807 [4] (.node 2201841868804 [7] .empty .empty) .empty) (.node 2201841885189 [25] .empty .empty)) (.node 2201841893380 [7] (.node 2201841893377 [4] .empty .empty) (.node 2201841893383 [47] .empty .empty))) (.node 2201908944900 [3] (.node 2201908936710 [42] (.node 2201908936707 [4] .empty .empty) (.node 2201908944897 [12] .empty .empty)) (.node 2201908953090 [3] (.node 2201908944903 [11] .empty .empty) (.node 2201908953093 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk32 : LaneHints := (.node 2201908977669 [25] (.node 2201908969473 [12] (.node 2201908961283 [7] (.node 2201908961280 [5] .empty .empty) (.node 2201908961286 [4] .empty .empty)) (.node 2201908969479 [11] (.node 2201908969476 [3] .empty .empty) (.node 2201908977666 [18] .empty .empty))) (.node 2201908985862 [7] (.node 2201908985856 [5] (.node 2201908977672 [3] .empty .empty) (.node 2201908985859 [67] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994049 [12] .empty .empty) (.node 2201908994055 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk33 : LaneHints := .node 2201908953096 [19] residueSplitUniformBenchRoot13R009P05HintChunk31 residueSplitUniformBenchRoot13R009P05HintChunk32
private def residueSplitUniformBenchRoot13R009P05HintChunk34 : LaneHints := (.node 2201976094720 [5] (.node 2201976045574 [3] (.node 2201976045568 [5] (.node 2201909002248 [19] (.node 2201909002245 [3] .empty .empty) .empty) (.node 2201976045571 [12] .empty .empty)) (.node 2201976070147 [3] (.node 2201976070144 [5] .empty .empty) (.node 2201976070150 [11] .empty .empty))) (.node 2202043162628 [48] (.node 2201976094726 [12] (.node 2201976094723 [11] .empty .empty) (.node 2202043162625 [31] .empty .empty)) (.node 2202043170818 [7] (.node 2202043162631 [4] .empty .empty) (.node 2202043170821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk35 : LaneHints := (.node 2202043211783 [7] (.node 2202043195397 [4] (.node 2202043187207 [7] (.node 2202043187204 [4] .empty .empty) (.node 2202043195394 [18] .empty .empty)) (.node 2202043211777 [4] (.node 2202043195400 [7] .empty .empty) (.node 2202043211780 [31] .empty .empty))) (.node 2202110263296 [5] (.node 2202043219973 [4] (.node 2202043219970 [18] .empty .empty) (.node 2202043219976 [19] .empty .empty)) (.node 2202110263302 [42] (.node 2202110263299 [7] .empty .empty) (.node 2202110271490 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk36 : LaneHints := .node 2202043170824 [19] residueSplitUniformBenchRoot13R009P05HintChunk34 residueSplitUniformBenchRoot13R009P05HintChunk35
private def residueSplitUniformBenchRoot13R009P05HintChunk37 : LaneHints := .node 2201909002242 [18] residueSplitUniformBenchRoot13R009P05HintChunk33 residueSplitUniformBenchRoot13R009P05HintChunk36
private def residueSplitUniformBenchRoot13R009P05HintChunk38 : LaneHints := (.node 2202110296072 [19] (.node 2202110287872 [5] (.node 2202110279684 [12] (.node 2202110279681 [11] (.node 2202110271496 [3] .empty .empty) .empty) (.node 2202110279687 [3] .empty .empty)) (.node 2202110296066 [3] (.node 2202110287878 [4] .empty .empty) (.node 2202110296069 [46] .empty .empty))) (.node 2202110312448 [5] (.node 2202110304260 [12] (.node 2202110304257 [11] .empty .empty) (.node 2202110304263 [3] .empty .empty)) (.node 2202110312454 [7] (.node 2202110312451 [4] .empty .empty) (.node 2202110320642 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk39 : LaneHints := (.node 2202177396736 [5] (.node 2202110328839 [3] (.node 2202110328833 [11] (.node 2202110320648 [19] .empty .empty) (.node 2202110328836 [12] .empty .empty)) (.node 2202177372163 [11] (.node 2202177372160 [5] .empty .empty) (.node 2202177372166 [12] .empty .empty))) (.node 2202177421315 [12] (.node 2202177396742 [11] (.node 2202177396739 [3] .empty .empty) (.node 2202177421312 [5] .empty .empty)) (.node 3300615258115 [32] (.node 2202177421318 [3] .empty .empty) (.node 3300615258124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk40 : LaneHints := .node 2202110320645 [3] residueSplitUniformBenchRoot13R009P05HintChunk38 residueSplitUniformBenchRoot13R009P05HintChunk39
private def residueSplitUniformBenchRoot13R009P05HintChunk41 : LaneHints := (.node 3300615405571 [0] (.node 3300615331852 [32] (.node 3300615282709 [1] (.node 3300615282700 [27] .empty .empty) (.node 3300615331843 [16] .empty .empty)) (.node 3300615356419 [38] (.node 3300615331861 [1] .empty .empty) (.node 3300615356437 [1] .empty .empty))) (.node 3300615430156 [38] (.node 3300615405589 [1] (.node 3300615405580 [16] .empty .empty) (.node 3300615430147 [27] .empty .empty)) (.node 3300749533185 [41] (.node 3300615430165 [1] .empty .empty) (.node 3300749533194 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk42 : LaneHints := (.node 3300950843402 [43] (.node 3300749680641 [41] (.node 3300749606922 [17] (.node 3300749606913 [0] .empty .empty) (.node 3300749606931 [49] .empty .empty)) (.node 3300749680659 [0] (.node 3300749680650 [17] .empty .empty) (.node 3300950843393 [17] .empty .empty))) (.node 3300950917139 [43] (.node 3300950917121 [0] (.node 3300950843411 [0] .empty .empty) (.node 3300950917130 [44] .empty .empty)) (.node 3300950990858 [0] (.node 3300950990849 [17] .empty .empty) (.node 3300950990867 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk43 : LaneHints := .node 3300749533203 [49] residueSplitUniformBenchRoot13R009P05HintChunk41 residueSplitUniformBenchRoot13R009P05HintChunk42
private def residueSplitUniformBenchRoot13R009P05HintChunk44 : LaneHints := .node 3300615258133 [1] residueSplitUniformBenchRoot13R009P05HintChunk40 residueSplitUniformBenchRoot13R009P05HintChunk43
private def residueSplitUniformBenchRoot13R009P05HintChunk45 : LaneHints := .node 2202110271493 [25] residueSplitUniformBenchRoot13R009P05HintChunk37 residueSplitUniformBenchRoot13R009P05HintChunk44
private def residueSplitUniformBenchRoot13R009P05HintChunk46 : LaneHints := (.node 3301219237909 [1] (.node 3301018107916 [0] (.node 3301018034197 [1] (.node 3301018034179 [0] (.node 3301017960469 [1] .empty .empty) .empty) (.node 3301018107907 [16] .empty .empty)) (.node 3301219237891 [0] (.node 3301018107925 [1] .empty .empty) (.node 3301219237900 [16] .empty .empty))) (.node 3301219311619 [16] (.node 3301219287052 [27] (.node 3301219287043 [38] .empty .empty) (.node 3301219287061 [1] .empty .empty)) (.node 3301219311637 [1] (.node 3301219311628 [32] .empty .empty) (.node 3301219360771 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk47 : LaneHints := (.node 3301353472001 [53] (.node 3301219385365 [1] (.node 3301219385347 [32] (.node 3301219360789 [1] .empty .empty) (.node 3301219385356 [0] .empty .empty)) (.node 3301219434508 [38] (.node 3301219434499 [24] .empty .empty) (.node 3301219434517 [1] .empty .empty))) (.node 3301353545738 [17] (.node 3301353472019 [40] (.node 3301353472010 [0] .empty .empty) (.node 3301353545729 [53] .empty .empty)) (.node 3301353619457 [0] (.node 3301353545747 [0] .empty .empty) (.node 3301353619466 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk48 : LaneHints := .node 3301219360780 [24] residueSplitUniformBenchRoot13R009P05HintChunk46 residueSplitUniformBenchRoot13R009P05HintChunk47
private def residueSplitUniformBenchRoot13R009P05HintChunk49 : LaneHints := (.node 3301554962442 [0] (.node 3301554888705 [17] (.node 3301554814986 [44] (.node 3301554814977 [0] .empty .empty) (.node 3301554814995 [24] .empty .empty)) (.node 3301554888723 [0] (.node 3301554888714 [44] .empty .empty) (.node 3301554962433 [17] .empty .empty))) (.node 3301621915669 [1] (.node 3301621915651 [0] (.node 3301554962451 [24] .empty .empty) (.node 3301621915660 [24] .empty .empty)) (.node 3301621989388 [16] (.node 3301621989379 [24] .empty .empty) (.node 3301621989397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk50 : LaneHints := (.node 3301823242261 [1] (.node 3301823217676 [32] (.node 3301622063125 [1] (.node 3301622063116 [0] .empty .empty) (.node 3301823217667 [16] .empty .empty)) (.node 3301823242243 [38] (.node 3301823217685 [1] .empty .empty) (.node 3301823242252 [24] .empty .empty))) (.node 3301823315980 [38] (.node 3301823291404 [16] (.node 3301823291395 [0] .empty .empty) (.node 3301823291413 [1] .empty .empty)) (.node 3301823365123 [32] (.node 3301823315989 [1] .empty .empty) (.node 3301823365132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk51 : LaneHints := .node 3301622063107 [16] residueSplitUniformBenchRoot13R009P05HintChunk49 residueSplitUniformBenchRoot13R009P05HintChunk50
private def residueSplitUniformBenchRoot13R009P05HintChunk52 : LaneHints := .node 3301353619475 [40] residueSplitUniformBenchRoot13R009P05HintChunk48 residueSplitUniformBenchRoot13R009P05HintChunk51
private def residueSplitUniformBenchRoot13R009P05HintChunk53 : LaneHints := (.node 3301957640193 [0] (.node 3301957492755 [0] (.node 3301957492737 [40] (.node 3301823389717 [1] (.node 3301823389699 [24] .empty .empty) .empty) (.node 3301957492746 [17] .empty .empty)) (.node 3301957566474 [0] (.node 3301957566465 [40] .empty .empty) (.node 3301957566483 [41] .empty .empty))) (.node 3302158802954 [43] (.node 3301957640211 [41] (.node 3301957640202 [17] .empty .empty) (.node 3302158802945 [0] .empty .empty)) (.node 3302158876682 [0] (.node 3302158876673 [17] .empty .empty) (.node 3302158876691 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk54 : LaneHints := (.node 3302225993749 [1] (.node 3302225920012 [27] (.node 3302158950419 [0] (.node 3302158950410 [44] .empty .empty) (.node 3302225920003 [0] .empty .empty)) (.node 3302225993731 [16] (.node 3302225920021 [1] .empty .empty) (.node 3302225993740 [0] .empty .empty))) (.node 3302427197443 [32] (.node 3302226067468 [16] (.node 3302226067459 [27] .empty .empty) (.node 3302226067477 [1] .empty .empty)) (.node 3302427197461 [1] (.node 3302427197452 [0] .empty .empty) (.node 3302427246595 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk55 : LaneHints := .node 3302158950401 [17] residueSplitUniformBenchRoot13R009P05HintChunk53 residueSplitUniformBenchRoot13R009P05HintChunk54
private def residueSplitUniformBenchRoot13R009P05HintChunk56 : LaneHints := (.node 3302427344908 [32] (.node 3302427271189 [1] (.node 3302427271171 [0] (.node 3302427246613 [1] .empty .empty) (.node 3302427271180 [16] .empty .empty)) (.node 3302427320341 [1] (.node 3302427320323 [38] .empty .empty) (.node 3302427344899 [16] .empty .empty))) (.node 3302561431553 [41] (.node 3302427394060 [27] (.node 3302427344917 [1] .empty .empty) (.node 3302427394069 [1] .empty .empty)) (.node 3302561431571 [0] (.node 3302561431562 [17] .empty .empty) (.node 3302561505281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk57 : LaneHints := (.node 3302762848257 [0] (.node 3302561579027 [49] (.node 3302561579009 [41] (.node 3302561505299 [49] .empty .empty) (.node 3302561579018 [0] .empty .empty)) (.node 3302762774538 [0] (.node 3302762774529 [17] .empty .empty) (.node 3302762774547 [27] .empty .empty))) (.node 3302762921994 [43] (.node 3302762848275 [43] (.node 3302762848266 [44] .empty .empty) (.node 3302762921985 [17] .empty .empty)) (.node 3302829875203 [16] (.node 3302762922003 [0] .empty .empty) (.node 3302829875212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk58 : LaneHints := .node 3302561505290 [17] residueSplitUniformBenchRoot13R009P05HintChunk56 residueSplitUniformBenchRoot13R009P05HintChunk57
private def residueSplitUniformBenchRoot13R009P05HintChunk59 : LaneHints := .node 3302427246604 [38] residueSplitUniformBenchRoot13R009P05HintChunk55 residueSplitUniformBenchRoot13R009P05HintChunk58
private def residueSplitUniformBenchRoot13R009P05HintChunk60 : LaneHints := .node 3301823365141 [1] residueSplitUniformBenchRoot13R009P05HintChunk52 residueSplitUniformBenchRoot13R009P05HintChunk59
private def residueSplitUniformBenchRoot13R009P05HintChunk61 : LaneHints := .node 3301017960460 [16] residueSplitUniformBenchRoot13R009P05HintChunk45 residueSplitUniformBenchRoot13R009P05HintChunk60
private def residueSplitUniformBenchRoot13R009P05HintChunk62 : LaneHints := .node 2201841868801 [31] residueSplitUniformBenchRoot13R009P05HintChunk30 residueSplitUniformBenchRoot13R009P05HintChunk61
private def residueSplitUniformBenchRoot13R009P05HintChunk63 : LaneHints := (.node 3303031201804 [38] (.node 3303031177219 [0] (.node 3302830022668 [16] (.node 3302829948949 [1] (.node 3302829948931 [0] .empty .empty) .empty) (.node 3302830022677 [1] .empty .empty)) (.node 3303031177237 [1] (.node 3303031177228 [16] .empty .empty) (.node 3303031201795 [24] .empty .empty))) (.node 3303031250965 [1] (.node 3303031250947 [32] (.node 3303031201813 [1] .empty .empty) (.node 3303031250956 [0] .empty .empty)) (.node 3303031275532 [24] (.node 3303031275523 [27] .empty .empty) (.node 3303031275541 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk64 : LaneHints := (.node 3303165452307 [40] (.node 3303031349260 [27] (.node 3303031324693 [1] (.node 3303031324684 [32] .empty .empty) (.node 3303031349251 [38] .empty .empty)) (.node 3303165452289 [0] (.node 3303031349269 [1] .empty .empty) (.node 3303165452298 [17] .empty .empty))) (.node 3303165599745 [53] (.node 3303165526026 [17] (.node 3303165526017 [53] .empty .empty) (.node 3303165526035 [0] .empty .empty)) (.node 3303165599763 [40] (.node 3303165599754 [0] .empty .empty) (.node 3303366762497 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk65 : LaneHints := .node 3303031324675 [16] residueSplitUniformBenchRoot13R009P05HintChunk63 residueSplitUniformBenchRoot13R009P05HintChunk64
private def residueSplitUniformBenchRoot13R009P05HintChunk66 : LaneHints := (.node 3303433879564 [0] (.node 3303366909953 [0] (.node 3303366836234 [44] (.node 3303366836225 [17] (.node 3303366762515 [24] .empty .empty) .empty) (.node 3303366836243 [0] .empty .empty)) (.node 3303366909971 [24] (.node 3303366909962 [44] .empty .empty) (.node 3303433879555 [16] .empty .empty))) (.node 3303433953301 [1] (.node 3303433953283 [24] (.node 3303433879573 [1] .empty .empty) (.node 3303433953292 [16] .empty .empty)) (.node 3303434027020 [24] (.node 3303434027011 [0] .empty .empty) (.node 3303434027029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk67 : LaneHints := (.node 3303635279884 [38] (.node 3303635206165 [1] (.node 3303635157013 [1] (.node 3303635157004 [32] .empty .empty) (.node 3303635206147 [24] .empty .empty)) (.node 3303635230732 [0] (.node 3303635230723 [32] .empty .empty) (.node 3303635230741 [1] .empty .empty))) (.node 3303635304469 [1] (.node 3303635304451 [0] (.node 3303635279893 [1] .empty .empty) (.node 3303635304460 [16] .empty .empty)) (.node 3303635353612 [24] (.node 3303635353603 [38] .empty .empty) (.node 3303635353621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk68 : LaneHints := .node 3303635156995 [16] residueSplitUniformBenchRoot13R009P05HintChunk66 residueSplitUniformBenchRoot13R009P05HintChunk67
private def residueSplitUniformBenchRoot13R009P05HintChunk69 : LaneHints := .node 3303366762506 [0] residueSplitUniformBenchRoot13R009P05HintChunk65 residueSplitUniformBenchRoot13R009P05HintChunk68
private def residueSplitUniformBenchRoot13R009P05HintChunk70 : LaneHints := (.node 3303970734081 [17] (.node 3303769464851 [41] (.node 3303769464833 [40] (.node 3303769391123 [41] (.node 3303769391114 [17] .empty .empty) .empty) (.node 3303769464842 [0] .empty .empty)) (.node 3303769538570 [17] (.node 3303769538561 [40] .empty .empty) (.node 3303769538579 [0] .empty .empty))) (.node 3303970807818 [0] (.node 3303970734099 [0] (.node 3303970734090 [44] .empty .empty) (.node 3303970807809 [17] .empty .empty)) (.node 3303970881537 [0] (.node 3303970807827 [43] .empty .empty) (.node 3303970881546 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk71 : LaneHints := (.node 3304037982229 [1] (.node 3304037908492 [0] (.node 3304037834773 [1] (.node 3304037834764 [16] .empty .empty) (.node 3304037908483 [16] .empty .empty)) (.node 3304037982211 [0] (.node 3304037908501 [1] .empty .empty) (.node 3304037982220 [27] .empty .empty))) (.node 4400126984231 [13] (.node 4400126910494 [2] (.node 4400126910467 [14] .empty .empty) (.node 4400126984204 [6] .empty .empty)) (.node 4400127131651 [68] (.node 4400126984258 [36] .empty .empty) (.node 4400127131678 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk72 : LaneHints := .node 3304037834755 [27] residueSplitUniformBenchRoot13R009P05HintChunk70 residueSplitUniformBenchRoot13R009P05HintChunk71
private def residueSplitUniformBenchRoot13R009P05HintChunk73 : LaneHints := (.node 4400127426599 [15] (.node 4400127352835 [13] (.node 4400127205415 [14] (.node 4400127205388 [6] .empty .empty) (.node 4400127205442 [13] .empty .empty)) (.node 4400127352889 [14] (.node 4400127352862 [2] .empty .empty) (.node 4400127426572 [6] .empty .empty))) (.node 4400529588281 [33] (.node 4400529588227 [23] (.node 4400127426626 [14] .empty .empty) (.node 4400529588254 [2] .empty .empty)) (.node 4400529661991 [15] (.node 4400529661964 [6] .empty .empty) (.node 4400529662018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk74 : LaneHints := (.node 4400530030649 [23] (.node 4400529883175 [15] (.node 4400529809465 [8] (.node 4400529809438 [2] .empty .empty) (.node 4400529883148 [8] .empty .empty)) (.node 4400530030595 [8] (.node 4400529883202 [23] .empty .empty) (.node 4400530030622 [2] .empty .empty))) (.node 4401334943747 [9] (.node 4400530104359 [8] (.node 4400530104332 [6] .empty .empty) (.node 4400530104386 [26] .empty .empty)) (.node 4401334943801 [36] (.node 4401334943774 [2] .empty .empty) (.node 4401335017484 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk75 : LaneHints := .node 4400529809411 [33] residueSplitUniformBenchRoot13R009P05HintChunk73 residueSplitUniformBenchRoot13R009P05HintChunk74
private def residueSplitUniformBenchRoot13R009P05HintChunk76 : LaneHints := .node 4400127131705 [13] residueSplitUniformBenchRoot13R009P05HintChunk72 residueSplitUniformBenchRoot13R009P05HintChunk75
private def residueSplitUniformBenchRoot13R009P05HintChunk77 : LaneHints := .node 3303769391105 [0] residueSplitUniformBenchRoot13R009P05HintChunk69 residueSplitUniformBenchRoot13R009P05HintChunk76
private def residueSplitUniformBenchRoot13R009P05HintChunk78 : LaneHints := (.node 4401335386142 [2] (.node 4401335238668 [6] (.node 4401335164958 [2] (.node 4401335164931 [36] (.node 4401335017538 [26] .empty .empty) .empty) (.node 4401335164985 [10] .empty .empty)) (.node 4401335238722 [10] (.node 4401335238695 [9] .empty .empty) (.node 4401335386115 [10] .empty .empty))) (.node 4401335459906 [9] (.node 4401335459852 [10] (.node 4401335386169 [9] .empty .empty) (.node 4401335459879 [15] .empty .empty)) (.node 4401670430766 [35] (.node 4401670430739 [37] .empty .empty) (.node 4401670430793 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk79 : LaneHints := (.node 4401938948162 [13] (.node 4401670873134 [22] (.node 4401670651977 [51] (.node 4401670651950 [35] .empty .empty) (.node 4401670873107 [37] .empty .empty)) (.node 4401938948108 [6] (.node 4401670873161 [52] .empty .empty) (.node 4401938948135 [14] .empty .empty))) (.node 4401939169292 [6] (.node 4401939021854 [2] (.node 4401939021827 [45] .empty .empty) (.node 4401939021881 [13] .empty .empty)) (.node 4401939169346 [26] (.node 4401939169319 [13] .empty .empty) (.node 4401939243011 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk80 : LaneHints := .node 4401670651923 [22] residueSplitUniformBenchRoot13R009P05HintChunk78 residueSplitUniformBenchRoot13R009P05HintChunk79
private def residueSplitUniformBenchRoot13R009P05HintChunk81 : LaneHints := (.node 4402341576716 [8] (.node 4401939390530 [14] (.node 4401939390476 [6] (.node 4401939243065 [45] .empty .empty) (.node 4401939390503 [15] .empty .empty)) (.node 4401939464222 [2] (.node 4401939464195 [13] .empty .empty) (.node 4401939464249 [14] .empty .empty))) (.node 4402341650462 [2] (.node 4402341576770 [23] (.node 4402341576743 [15] .empty .empty) (.node 4402341650435 [33] .empty .empty)) (.node 4402341797900 [6] (.node 4402341650489 [8] .empty .empty) (.node 4402341797927 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk82 : LaneHints := (.node 4402342092830 [2] (.node 4402342019084 [6] (.node 4402341871646 [2] (.node 4402341871619 [23] .empty .empty) (.node 4402341871673 [33] .empty .empty)) (.node 4402342019138 [26] (.node 4402342019111 [8] .empty .empty) (.node 4402342092803 [8] .empty .empty))) (.node 4403146833986 [10] (.node 4403146833932 [6] (.node 4402342092857 [23] .empty .empty) (.node 4403146833959 [9] .empty .empty)) (.node 4403146907678 [2] (.node 4403146907651 [54] .empty .empty) (.node 4403146907705 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk83 : LaneHints := .node 4402341797954 [8] residueSplitUniformBenchRoot13R009P05HintChunk81 residueSplitUniformBenchRoot13R009P05HintChunk82
private def residueSplitUniformBenchRoot13R009P05HintChunk84 : LaneHints := .node 4401939243038 [2] residueSplitUniformBenchRoot13R009P05HintChunk80 residueSplitUniformBenchRoot13R009P05HintChunk83
private def residueSplitUniformBenchRoot13R009P05HintChunk85 : LaneHints := (.node 4403147350019 [10] (.node 4403147128889 [54] (.node 4403147128835 [9] (.node 4403147055170 [36] (.node 4403147055143 [10] .empty .empty) .empty) (.node 4403147128862 [2] .empty .empty)) (.node 4403147276327 [15] (.node 4403147276300 [10] .empty .empty) (.node 4403147276354 [9] .empty .empty))) (.node 4403482509358 [35] (.node 4403147350073 [9] (.node 4403147350046 [2] .empty .empty) (.node 4403482509331 [22] .empty .empty)) (.node 4403482730515 [37] (.node 4403482509385 [52] .empty .empty) (.node 4403482730542 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk86 : LaneHints := (.node 4403750862887 [14] (.node 4403750789123 [36] (.node 4403482951726 [22] (.node 4403482951699 [37] .empty .empty) (.node 4403482951753 [50] .empty .empty)) (.node 4403750789177 [13] (.node 4403750789150 [2] .empty .empty) (.node 4403750862860 [6] .empty .empty))) (.node 4403751010361 [14] (.node 4403751010307 [13] (.node 4403750862914 [13] .empty .empty) (.node 4403751010334 [2] .empty .empty)) (.node 4403751084071 [15] (.node 4403751084044 [6] .empty .empty) (.node 4403751084098 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk87 : LaneHints := .node 4403482730569 [22] residueSplitUniformBenchRoot13R009P05HintChunk85 residueSplitUniformBenchRoot13R009P05HintChunk86
private def residueSplitUniformBenchRoot13R009P05HintChunk88 : LaneHints := (.node 4404153466937 [8] (.node 4403751305255 [13] (.node 4403751231545 [36] (.node 4403751231518 [2] .empty .empty) (.node 4403751305228 [6] .empty .empty)) (.node 4404153466883 [33] (.node 4403751305282 [26] .empty .empty) (.node 4404153466910 [2] .empty .empty))) (.node 4404153688067 [8] (.node 4404153540647 [15] (.node 4404153540620 [8] .empty .empty) (.node 4404153540674 [23] .empty .empty)) (.node 4404153688121 [23] (.node 4404153688094 [2] .empty .empty) (.node 4404153761804 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk89 : LaneHints := (.node 4404958822403 [45] (.node 4404153909305 [33] (.node 4404153909251 [23] (.node 4404153761858 [26] .empty .empty) (.node 4404153909278 [2] .empty .empty)) (.node 4404153983015 [15] (.node 4404153982988 [6] .empty .empty) (.node 4404153983042 [8] .empty .empty))) (.node 4404958896167 [9] (.node 4404958822457 [10] (.node 4404958822430 [2] .empty .empty) (.node 4404958896140 [6] .empty .empty)) (.node 4404959043587 [10] (.node 4404958896194 [10] .empty .empty) (.node 4404959043614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk90 : LaneHints := .node 4404153761831 [8] residueSplitUniformBenchRoot13R009P05HintChunk88 residueSplitUniformBenchRoot13R009P05HintChunk89
private def residueSplitUniformBenchRoot13R009P05HintChunk91 : LaneHints := .node 4403751231491 [14] residueSplitUniformBenchRoot13R009P05HintChunk87 residueSplitUniformBenchRoot13R009P05HintChunk90
private def residueSplitUniformBenchRoot13R009P05HintChunk92 : LaneHints := .node 4403147055116 [9] residueSplitUniformBenchRoot13R009P05HintChunk84 residueSplitUniformBenchRoot13R009P05HintChunk91
private def residueSplitUniformBenchRoot13R009P05HintChunk93 : LaneHints := .node 4401335017511 [10] residueSplitUniformBenchRoot13R009P05HintChunk77 residueSplitUniformBenchRoot13R009P05HintChunk92
private def residueSplitUniformBenchRoot13R009P05HintChunk94 : LaneHints := (.node 4404959338562 [26] (.node 4404959264798 [2] (.node 4404959117378 [9] (.node 4404959117351 [15] (.node 4404959117324 [10] .empty .empty) .empty) (.node 4404959264771 [9] .empty .empty)) (.node 4404959338508 [9] (.node 4404959264825 [45] .empty .empty) (.node 4404959338535 [10] .empty .empty))) (.node 4405294530579 [37] (.node 4405294309422 [35] (.node 4405294309395 [22] .empty .empty) (.node 4405294309449 [50] .empty .empty)) (.node 4405294530633 [51] (.node 4405294530606 [22] .empty .empty) (.node 4405294751763 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk95 : LaneHints := (.node 4405563047948 [6] (.node 4405562826818 [14] (.node 4405562826764 [6] (.node 4405294751817 [22] .empty .empty) (.node 4405562826791 [15] .empty .empty)) (.node 4405562900510 [2] (.node 4405562900483 [13] .empty .empty) (.node 4405562900537 [14] .empty .empty))) (.node 4405563121694 [2] (.node 4405563048002 [13] (.node 4405563047975 [14] .empty .empty) (.node 4405563121667 [68] .empty .empty)) (.node 4405563269132 [6] (.node 4405563121721 [13] .empty .empty) (.node 4405563269159 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk96 : LaneHints := .node 4405294751790 [35] residueSplitUniformBenchRoot13R009P05HintChunk94 residueSplitUniformBenchRoot13R009P05HintChunk95
private def residueSplitUniformBenchRoot13R009P05HintChunk97 : LaneHints := (.node 4405965676556 [8] (.node 4405965455426 [26] (.node 4405965455372 [6] (.node 4405563342878 [2] (.node 4405563342851 [14] .empty .empty) .empty) (.node 4405965455399 [8] .empty .empty)) (.node 4405965529118 [2] (.node 4405965529091 [8] .empty .empty) (.node 4405965529145 [23] .empty .empty))) (.node 4405965750302 [2] (.node 4405965676610 [23] (.node 4405965676583 [15] .empty .empty) (.node 4405965750275 [33] .empty .empty)) (.node 4405965897740 [6] (.node 4405965750329 [8] .empty .empty) (.node 4405965897767 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk98 : LaneHints := (.node 4406770786334 [2] (.node 4406770712588 [10] (.node 4405965971486 [2] (.node 4405965971459 [23] .empty .empty) (.node 4405965971513 [33] .empty .empty)) (.node 4406770712642 [9] (.node 4406770712615 [15] .empty .empty) (.node 4406770786307 [10] .empty .empty))) (.node 4406770933826 [10] (.node 4406770933772 [6] (.node 4406770786361 [9] .empty .empty) (.node 4406770933799 [9] .empty .empty)) (.node 4406771007518 [2] (.node 4406771007491 [36] .empty .empty) (.node 4406771007545 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk99 : LaneHints := .node 4405965897794 [8] residueSplitUniformBenchRoot13R009P05HintChunk97 residueSplitUniformBenchRoot13R009P05HintChunk98
private def residueSplitUniformBenchRoot13R009P05HintChunk100 : LaneHints := .node 4405563269186 [36] residueSplitUniformBenchRoot13R009P05HintChunk96 residueSplitUniformBenchRoot13R009P05HintChunk99
private def residueSplitUniformBenchRoot13R009P05HintChunk101 : LaneHints := (.node 4407106609171 [22] (.node 4406771228729 [36] (.node 4406771228675 [9] (.node 4406771155010 [26] (.node 4406771154983 [10] .empty .empty) .empty) (.node 4406771228702 [2] .empty .empty)) (.node 4407106388014 [22] (.node 4407106387987 [37] .empty .empty) (.node 4407106388041 [52] .empty .empty))) (.node 4407106830382 [35] (.node 4407106609225 [51] (.node 4407106609198 [35] .empty .empty) (.node 4407106830355 [37] .empty .empty)) (.node 4407374667779 [13] (.node 4407106830409 [22] .empty .empty) (.node 4407374667806 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk102 : LaneHints := (.node 4407374962727 [13] (.node 4407374888963 [14] (.node 4407374741543 [15] (.node 4407374741516 [6] .empty .empty) (.node 4407374741570 [14] .empty .empty)) (.node 4407374889017 [45] (.node 4407374888990 [2] .empty .empty) (.node 4407374962700 [6] .empty .empty))) (.node 4407375110201 [13] (.node 4407375110147 [45] (.node 4407374962754 [26] .empty .empty) (.node 4407375110174 [2] .empty .empty)) (.node 4407375183911 [14] (.node 4407375183884 [6] .empty .empty) (.node 4407375183938 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk103 : LaneHints := .node 4407374667833 [14] residueSplitUniformBenchRoot13R009P05HintChunk101 residueSplitUniformBenchRoot13R009P05HintChunk102
private def residueSplitUniformBenchRoot13R009P05HintChunk104 : LaneHints := (.node 4407777566777 [33] (.node 4407777419303 [8] (.node 4407777345593 [23] (.node 4407777345566 [2] .empty .empty) (.node 4407777419276 [6] .empty .empty)) (.node 4407777566723 [23] (.node 4407777419330 [26] .empty .empty) (.node 4407777566750 [2] .empty .empty))) (.node 4407777787907 [33] (.node 4407777640487 [15] (.node 4407777640460 [6] .empty .empty) (.node 4407777640514 [8] .empty .empty)) (.node 4407777787961 [8] (.node 4407777787934 [2] .empty .empty) (.node 4407777861644 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk105 : LaneHints := (.node 4408582922243 [9] (.node 4408582701113 [9] (.node 4408582701059 [10] (.node 4407777861698 [23] .empty .empty) (.node 4408582701086 [2] .empty .empty)) (.node 4408582774823 [15] (.node 4408582774796 [10] .empty .empty) (.node 4408582774850 [9] .empty .empty))) (.node 4408582996007 [10] (.node 4408582922297 [54] (.node 4408582922270 [2] .empty .empty) (.node 4408582995980 [9] .empty .empty)) (.node 4408583143427 [54] (.node 4408582996034 [36] .empty .empty) (.node 4408583143454 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk106 : LaneHints := .node 4407777861671 [15] residueSplitUniformBenchRoot13R009P05HintChunk104 residueSplitUniformBenchRoot13R009P05HintChunk105
private def residueSplitUniformBenchRoot13R009P05HintChunk107 : LaneHints := .node 4407777345539 [8] residueSplitUniformBenchRoot13R009P05HintChunk103 residueSplitUniformBenchRoot13R009P05HintChunk106
private def residueSplitUniformBenchRoot13R009P05HintChunk108 : LaneHints := .node 4406771154956 [9] residueSplitUniformBenchRoot13R009P05HintChunk100 residueSplitUniformBenchRoot13R009P05HintChunk107
private def residueSplitUniformBenchRoot13R009P05HintChunk109 : LaneHints := (.node 4408918409289 [22] (.node 4408918188078 [22] (.node 4408583217218 [10] (.node 4408583217191 [9] (.node 4408583217164 [6] .empty .empty) .empty) (.node 4408918188051 [37] .empty .empty)) (.node 4408918409235 [37] (.node 4408918188105 [50] .empty .empty) (.node 4408918409262 [35] .empty .empty))) (.node 4409186705420 [6] (.node 4408918630446 [35] (.node 4408918630419 [22] .empty .empty) (.node 4408918630473 [52] .empty .empty)) (.node 4409186705474 [26] (.node 4409186705447 [13] .empty .empty) (.node 4409186779139 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk110 : LaneHints := (.node 4409187147788 [6] (.node 4409186926658 [14] (.node 4409186926604 [6] (.node 4409186779193 [36] .empty .empty) (.node 4409186926631 [15] .empty .empty)) (.node 4409187000350 [2] (.node 4409187000323 [13] .empty .empty) (.node 4409187000377 [14] .empty .empty))) (.node 4409187221534 [2] (.node 4409187147842 [13] (.node 4409187147815 [14] .empty .empty) (.node 4409187221507 [36] .empty .empty)) (.node 4409589334028 [6] (.node 4409187221561 [13] .empty .empty) (.node 4409589334055 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk111 : LaneHints := .node 4409186779166 [2] residueSplitUniformBenchRoot13R009P05HintChunk109 residueSplitUniformBenchRoot13R009P05HintChunk110
private def residueSplitUniformBenchRoot13R009P05HintChunk112 : LaneHints := (.node 4409589628958 [2] (.node 4409589555212 [6] (.node 4409589407774 [2] (.node 4409589407747 [23] .empty .empty) (.node 4409589407801 [33] .empty .empty)) (.node 4409589555266 [26] (.node 4409589555239 [8] .empty .empty) (.node 4409589628931 [8] .empty .empty))) (.node 4409589776450 [23] (.node 4409589776396 [8] (.node 4409589628985 [23] .empty .empty) (.node 4409589776423 [15] .empty .empty)) (.node 4409589850142 [2] (.node 4409589850115 [33] .empty .empty) (.node 4409589850169 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk113 : LaneHints := (.node 4410394812482 [9] (.node 4410394664990 [2] (.node 4410394591298 [26] (.node 4410394591271 [10] .empty .empty) (.node 4410394664963 [9] .empty .empty)) (.node 4410394812428 [10] (.node 4410394665017 [45] .empty .empty) (.node 4410394812455 [15] .empty .empty))) (.node 4410395033612 [6] (.node 4410394886174 [2] (.node 4410394886147 [10] .empty .empty) (.node 4410394886201 [9] .empty .empty)) (.node 4410395033666 [10] (.node 4410395033639 [9] .empty .empty) (.node 4410395107331 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk114 : LaneHints := .node 4410394591244 [9] residueSplitUniformBenchRoot13R009P05HintChunk112 residueSplitUniformBenchRoot13R009P05HintChunk113
private def residueSplitUniformBenchRoot13R009P05HintChunk115 : LaneHints := .node 4409589334082 [8] residueSplitUniformBenchRoot13R009P05HintChunk111 residueSplitUniformBenchRoot13R009P05HintChunk114
private def residueSplitUniformBenchRoot13R009P05HintChunk116 : LaneHints := (.node 4410730709038 [35] (.node 4410730487827 [37] (.node 4410730266670 [35] (.node 4410730266643 [37] (.node 4410395107385 [10] .empty .empty) .empty) (.node 4410730266697 [22] .empty .empty)) (.node 4410730487881 [51] (.node 4410730487854 [22] .empty .empty) (.node 4410730709011 [22] .empty .empty))) (.node 5499638538459 [20] (.node 5499638538297 [29] (.node 4410730709065 [50] .empty .empty) (.node 5499638538378 [28] .empty .empty)) (.node 5499639201930 [30] (.node 5499639201849 [29] .empty .empty) (.node 5499639202011 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk117 : LaneHints := (.node 5505075634395 [20] (.node 5505074970762 [28] (.node 5499639865563 [20] (.node 5499639865482 [30] .empty .empty) (.node 5505074970681 [29] .empty .empty)) (.node 5505075634233 [28] (.node 5505074970843 [20] .empty .empty) (.node 5505075634314 [30] .empty .empty))) (.node 5510510174265 [28] (.node 5505076297866 [30] (.node 5505076297785 [29] .empty .empty) (.node 5505076297947 [20] .empty .empty)) (.node 5510510174427 [20] (.node 5510510174346 [30] .empty .empty) (.node 5510510837817 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk118 : LaneHints := .node 5499639865401 [28] residueSplitUniformBenchRoot13R009P05HintChunk116 residueSplitUniformBenchRoot13R009P05HintChunk117
private def residueSplitUniformBenchRoot13R009P05HintChunk119 : LaneHints := (.node 5515947270201 [29] (.node 5510511501531 [20] (.node 5510511501369 [29] (.node 5510510837979 [20] .empty .empty) (.node 5510511501450 [30] .empty .empty)) (.node 5515946606730 [30] (.node 5515946606649 [28] .empty .empty) (.node 5515946606811 [20] .empty .empty))) (.node 5515947933834 [28] (.node 5515947270363 [20] (.node 5515947270282 [30] .empty .empty) (.node 5515947933753 [29] .empty .empty)) (.node 5521381810233 [29] (.node 5515947933915 [20] .empty .empty) (.node 5521381810314 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk120 : LaneHints := (.node 5526818242698 [30] (.node 5521383137337 [29] (.node 5521382473866 [30] (.node 5521382473785 [28] .empty .empty) (.node 5521382473947 [20] .empty .empty)) (.node 5521383137499 [20] (.node 5521383137418 [28] .empty .empty) (.node 5526818242617 [29] .empty .empty))) (.node 5526818906331 [20] (.node 5526818906169 [29] (.node 5526818242779 [20] .empty .empty) (.node 5526818906250 [28] .empty .empty)) (.node 5526819569802 [30] (.node 5526819569721 [28] .empty .empty) (.node 5526819569883 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P05HintChunk121 : LaneHints := .node 5521381810395 [20] residueSplitUniformBenchRoot13R009P05HintChunk119 residueSplitUniformBenchRoot13R009P05HintChunk120
private def residueSplitUniformBenchRoot13R009P05HintChunk122 : LaneHints := .node 5510510837898 [28] residueSplitUniformBenchRoot13R009P05HintChunk118 residueSplitUniformBenchRoot13R009P05HintChunk121
private def residueSplitUniformBenchRoot13R009P05HintChunk123 : LaneHints := .node 4410395107358 [2] residueSplitUniformBenchRoot13R009P05HintChunk115 residueSplitUniformBenchRoot13R009P05HintChunk122
private def residueSplitUniformBenchRoot13R009P05HintChunk124 : LaneHints := .node 4408583143481 [10] residueSplitUniformBenchRoot13R009P05HintChunk108 residueSplitUniformBenchRoot13R009P05HintChunk123
private def residueSplitUniformBenchRoot13R009P05HintChunk125 : LaneHints := .node 4404959043641 [9] residueSplitUniformBenchRoot13R009P05HintChunk93 residueSplitUniformBenchRoot13R009P05HintChunk124
private def residueSplitUniformBenchRoot13R009P05HintChunk126 : LaneHints := .node 3302829875221 [1] residueSplitUniformBenchRoot13R009P05HintChunk62 residueSplitUniformBenchRoot13R009P05HintChunk125
def residueSplitUniformBenchRoot13R009P05Hints : LaneHints := residueSplitUniformBenchRoot13R009P05HintChunk126
theorem residueSplitUniformBenchRoot13R009P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P05Atoms residueSplitUniformBenchRoot13R009P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R009P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P05Atoms residueSplitUniformBenchRoot13R009P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P06Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot13R009P06Shot0]
def residueSplitUniformBenchRoot13R009P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot13R009P06Same : residueSplitUniformBenchRoot13R009P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R009P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R009P06HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot13R009P06Hints : LaneHints := residueSplitUniformBenchRoot13R009P06HintChunk0
theorem residueSplitUniformBenchRoot13R009P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P06Atoms residueSplitUniformBenchRoot13R009P06Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R009P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P06Atoms residueSplitUniformBenchRoot13R009P06Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R009P01Shot2,residueSplitUniformBenchRoot13R009P07Shot18,residueSplitUniformBenchRoot13R009P01Shot80,residueSplitUniformBenchRoot13R009P01Shot81,residueSplitUniformBenchRoot13R009P01Shot68,residueSplitUniformBenchRoot13R009P01Shot17,residueSplitUniformBenchRoot13R009P01Shot82,residueSplitUniformBenchRoot13R009P07Shot28,residueSplitUniformBenchRoot13R009P01Shot1,residueSplitUniformBenchRoot13R009P07Shot2,residueSplitUniformBenchRoot13R009P07Shot12,residueSplitUniformBenchRoot13R009P01Shot67,residueSplitUniformBenchRoot13R009P01Shot6,residueSplitUniformBenchRoot13R009P01Shot20,residueSplitUniformBenchRoot13R009P01Shot21,residueSplitUniformBenchRoot13R009P01Shot25,residueSplitUniformBenchRoot13R009P01Shot62,residueSplitUniformBenchRoot13R009P01Shot64,residueSplitUniformBenchRoot13R009P01Shot22,residueSplitUniformBenchRoot13R009P01Shot74,residueSplitUniformBenchRoot13R009P01Shot85,residueSplitUniformBenchRoot13R009P01Shot84,residueSplitUniformBenchRoot13R009P01Shot109,residueSplitUniformBenchRoot13R009P01Shot111,residueSplitUniformBenchRoot13R009P01Shot12,residueSplitUniformBenchRoot13R009P07Shot11,residueSplitUniformBenchRoot13R009P01Shot15,residueSplitUniformBenchRoot13R009P01Shot32,residueSplitUniformBenchRoot13R009P07Shot49,residueSplitUniformBenchRoot13R009P01Shot45,residueSplitUniformBenchRoot13R009P07Shot53,residueSplitUniformBenchRoot13R009P01Shot130,residueSplitUniformBenchRoot13R009P01Shot88,residueSplitUniformBenchRoot13R009P07Shot71,residueSplitUniformBenchRoot13R009P01Shot140,residueSplitUniformBenchRoot13R009P07Shot84,residueSplitUniformBenchRoot13R009P01Shot26,residueSplitUniformBenchRoot13R009P01Shot30,residueSplitUniformBenchRoot13R009P01Shot35,residueSplitUniformBenchRoot13R009P01Shot39,residueSplitUniformBenchRoot13R009P01Shot51,residueSplitUniformBenchRoot13R009P01Shot54,residueSplitUniformBenchRoot13R009P01Shot55,residueSplitUniformBenchRoot13R009P01Shot56,residueSplitUniformBenchRoot13R009P01Shot58,residueSplitUniformBenchRoot13R009P01Shot73,residueSplitUniformBenchRoot13R009P01Shot76,residueSplitUniformBenchRoot13R009P01Shot78,residueSplitUniformBenchRoot13R009P01Shot99,residueSplitUniformBenchRoot13R009P07Shot74,residueSplitUniformBenchRoot13R009P01Shot129,residueSplitUniformBenchRoot13R009P01Shot53,residueSplitUniformBenchRoot13R009P01Shot150,residueSplitUniformBenchRoot13R009P01Shot153,residueSplitUniformBenchRoot13R009P01Shot104,residueSplitUniformBenchRoot13R009P01Shot108,residueSplitUniformBenchRoot13R009P01Shot124,residueSplitUniformBenchRoot13R009P07Shot83,residueSplitUniformBenchRoot13R009P07Shot35,residueSplitUniformBenchRoot13R009P01Shot134,residueSplitUniformBenchRoot13R009P01Shot157,residueSplitUniformBenchRoot13R009P01Shot57,residueSplitUniformBenchRoot13R009P01Shot59,residueSplitUniformBenchRoot13R009P01Shot90,residueSplitUniformBenchRoot13R009P07Shot69,residueSplitUniformBenchRoot13R009P07Shot80,residueSplitUniformBenchRoot13R009P01Shot151,residueSplitUniformBenchRoot13R009P01Shot154,residueSplitUniformBenchRoot13R009P01Shot0,residueSplitUniformBenchRoot13R009P01Shot4,residueSplitUniformBenchRoot13R009P01Shot5,residueSplitUniformBenchRoot13R009P01Shot8,residueSplitUniformBenchRoot13R009P01Shot10,residueSplitUniformBenchRoot13R009P01Shot11,residueSplitUniformBenchRoot13R009P01Shot89,residueSplitUniformBenchRoot13R009P01Shot92,residueSplitUniformBenchRoot13R009P01Shot94,residueSplitUniformBenchRoot13R009P01Shot95,residueSplitUniformBenchRoot13R009P01Shot96,residueSplitUniformBenchRoot13R009P01Shot106,residueSplitUniformBenchRoot13R009P01Shot107,residueSplitUniformBenchRoot13R009P01Shot113,residueSplitUniformBenchRoot13R009P01Shot115,residueSplitUniformBenchRoot13R009P01Shot116,residueSplitUniformBenchRoot13R009P01Shot118,residueSplitUniformBenchRoot13R009P01Shot121,residueSplitUniformBenchRoot13R009P01Shot122,residueSplitUniformBenchRoot13R009P01Shot139,residueSplitUniformBenchRoot13R009P01Shot158,residueSplitUniformBenchRoot13R009P01Shot159]
def residueSplitUniformBenchRoot13R009P07Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(37),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot13R009P07Same : residueSplitUniformBenchRoot13R009P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R009P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R009P07HintChunk0 : LaneHints := (.node 1101524910081 [46] (.node 1101524893698 [46] (.node 1101524893696 [24] (.node 2080374784 [68,69,70,71,72,73,79,80,83,84,85,86] (.node 2013265920 [68,69,70,71,72,73,79,80,83,84,85,86] .empty .empty) .empty) (.node 1101524893697 [89] .empty .empty)) (.node 1101524901890 [46] (.node 1101524901889 [24] (.node 1101524901888 [47] .empty .empty) .empty) (.node 1101524910080 [24] .empty .empty))) (.node 1101592010754 [24] (.node 1101592002562 [24] (.node 1101592002560 [47] (.node 1101524910082 [47] .empty .empty) .empty) (.node 1101592010753 [46] .empty .empty)) (.node 1101659111424 [47] (.node 1101592018946 [46] (.node 1101592018944 [24] .empty .empty) .empty) (.node 1101659111425 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk1 : LaneHints := (.node 1101726228481 [46] (.node 1101659127810 [47] (.node 1101659119618 [24] (.node 1101659119617 [76,78] (.node 1101659119616 [47] .empty .empty) .empty) (.node 1101659127809 [24] .empty .empty)) (.node 1101726220290 [46] (.node 1101726220289 [89] (.node 1101726220288 [24] .empty .empty) .empty) (.node 1101726228480 [24] .empty .empty))) (.node 1101793329152 [47] (.node 1101726236673 [24] (.node 1101726236672 [47] (.node 1101726228482 [47] .empty .empty) .empty) (.node 1101726236674 [46] .empty .empty)) (.node 1101793337346 [46] (.node 1101793337344 [24] (.node 1101793329154 [24] .empty .empty) .empty) (.node 1101793345537 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk2 : LaneHints := .node 1101659111426 [46] residueSplitUniformBenchRoot13R009P07HintChunk0 residueSplitUniformBenchRoot13R009P07HintChunk1
private def residueSplitUniformBenchRoot13R009P07HintChunk3 : LaneHints := (.node 2201036521476 [25] (.node 1101860446210 [47] (.node 1101860438018 [46] (.node 1101860438017 [24] (.node 1101860438016 [47] .empty .empty) .empty) (.node 1101860446209 [24] .empty .empty)) (.node 1101860454402 [24] (.node 1101860454401 [76,78] (.node 1101860454400 [47] .empty .empty) .empty) (.node 2201036521473 [5] .empty .empty))) (.node 2201036570625 [35] (.node 2201036546052 [87] (.node 2201036546049 [25] (.node 2201036521479 [64] .empty .empty) .empty) (.node 2201036546055 [5] .empty .empty)) (.node 2201103630337 [33,49] (.node 2201036570631 [25] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201103630340 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk4 : LaneHints := (.node 2201103663104 [8] (.node 2201103646724 [2] (.node 2201103638534 [5] (.node 2201103638531 [7,2] (.node 2201103638528 [8] .empty .empty) .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103654916 [33,49] (.node 2201103654913 [7,2] (.node 2201103646727 [7,31] .empty .empty) .empty) (.node 2201103654919 [31] .empty .empty))) (.node 2201103671303 [22,23,34] (.node 2201103671297 [5] (.node 2201103663110 [41] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103671300 [7,31] .empty .empty)) (.node 2201103679495 [33,49] (.node 2201103679492 [7,2] (.node 2201103679489 [31,53] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk5 : LaneHints := .node 2201103630343 [7,2] residueSplitUniformBenchRoot13R009P07HintChunk3 residueSplitUniformBenchRoot13R009P07HintChunk4
private def residueSplitUniformBenchRoot13R009P07HintChunk6 : LaneHints := .node 1101793345538 [24] residueSplitUniformBenchRoot13R009P07HintChunk2 residueSplitUniformBenchRoot13R009P07HintChunk5
private def residueSplitUniformBenchRoot13R009P07HintChunk7 : LaneHints := (.node 2201170755590 [14] (.node 2201170747393 [33] (.node 2201103695876 [22,23,34,53] (.node 2201103695873 [5] (.node 2201103687686 [77,35] .empty .empty) .empty) (.node 2201103695879 [2] .empty .empty)) (.node 2201170755584 [8] (.node 2201170747399 [14] (.node 2201170747396 [22,23,35] .empty .empty) .empty) (.node 2201170755587 [48] .empty .empty))) (.node 2201170780166 [14] (.node 2201170780160 [8] (.node 2201170771975 [22,23,56] (.node 2201170771969 [14] .empty .empty) .empty) (.node 2201170780163 [48] .empty .empty)) (.node 2201170796551 [56] (.node 2201170796548 [14] (.node 2201170796545 [22,23,33] .empty .empty) .empty) (.node 2201170804736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk8 : LaneHints := (.node 2201237897223 [2] (.node 2201237872641 [25] (.node 2201237848068 [42] (.node 2201237848065 [2] (.node 2201170804742 [14] .empty .empty) .empty) (.node 2201237848071 [25] .empty .empty)) (.node 2201237897217 [42] (.node 2201237872647 [42] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237897220 [25] .empty .empty))) (.node 2201304965124 [7,31] (.node 2201304956935 [2] (.node 2201304956932 [50,53] (.node 2201304956929 [7,34] .empty .empty) .empty) (.node 2201304965121 [60] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [8] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304973318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk9 : LaneHints := .node 2201170804739 [48] residueSplitUniformBenchRoot13R009P07HintChunk7 residueSplitUniformBenchRoot13R009P07HintChunk8
private def residueSplitUniformBenchRoot13R009P07HintChunk10 : LaneHints := (.node 2201305006084 [7,34] (.node 2201304989703 [5] (.node 2201304989697 [2] (.node 2201304981511 [7,34] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989700 [60] .empty .empty)) (.node 2201304997894 [7,56] (.node 2201304997891 [41] (.node 2201304997888 [8] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty))) (.node 2201305022464 [8] (.node 2201305014276 [2] (.node 2201305014273 [7,31] (.node 2201305006087 [50] .empty .empty) .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201372073984 [8] (.node 2201305022470 [7,41] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201372073987 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk11 : LaneHints := (.node 2201372123136 [8] (.node 2201372098563 [48] (.node 2201372082183 [14] (.node 2201372082180 [2] (.node 2201372082177 [22,23,56] .empty .empty) .empty) (.node 2201372098560 [8] .empty .empty)) (.node 2201372106756 [14] (.node 2201372106753 [2] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372106759 [22,23,33] .empty .empty))) (.node 2201372131335 [2] (.node 2201372131329 [14] (.node 2201372123142 [2] (.node 2201372123139 [48] .empty .empty) .empty) (.node 2201372131332 [22,23,35] .empty .empty)) (.node 2201439174663 [42] (.node 2201439174660 [5] (.node 2201439174657 [25] .empty .empty) .empty) (.node 2201439199233 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk12 : LaneHints := .node 2201372073990 [2] residueSplitUniformBenchRoot13R009P07HintChunk10 residueSplitUniformBenchRoot13R009P07HintChunk11
private def residueSplitUniformBenchRoot13R009P07HintChunk13 : LaneHints := .node 2201304981505 [50] residueSplitUniformBenchRoot13R009P07HintChunk9 residueSplitUniformBenchRoot13R009P07HintChunk12
private def residueSplitUniformBenchRoot13R009P07HintChunk14 : LaneHints := .node 2201103687683 [7,41] residueSplitUniformBenchRoot13R009P07HintChunk6 residueSplitUniformBenchRoot13R009P07HintChunk13
private def residueSplitUniformBenchRoot13R009P07HintChunk15 : LaneHints := (.node 2201506291718 [64,31] (.node 2201506283521 [50,35] (.node 2201439223812 [25] (.node 2201439223809 [42] (.node 2201439199239 [25] .empty .empty) .empty) (.node 2201439223815 [5] .empty .empty)) (.node 2201506291712 [8] (.node 2201506283527 [2] (.node 2201506283524 [7,49] .empty .empty) .empty) (.node 2201506291715 [41] .empty .empty))) (.node 2201506308100 [50,35] (.node 2201506299911 [34] (.node 2201506299908 [5] (.node 2201506299905 [22,23,53] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316288 [8] (.node 2201506308103 [7,49] .empty .empty) .empty) (.node 2201506316294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk16 : LaneHints := (.node 2201506349060 [5] (.node 2201506332679 [50,35] (.node 2201506332673 [7,49] (.node 2201506324487 [22,23,60] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340870 [41] (.node 2201506340867 [5] (.node 2201506340864 [8] .empty .empty) .empty) (.node 2201506349057 [34,53] .empty .empty))) (.node 2201573408771 [14] (.node 2201573400583 [2] (.node 2201573400580 [14] (.node 2201506349063 [7,2] .empty .empty) .empty) (.node 2201573408768 [8] .empty .empty)) (.node 2201573425156 [33] (.node 2201573425153 [2] (.node 2201573408774 [2] .empty .empty) .empty) (.node 2201573425159 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk17 : LaneHints := .node 2201506324481 [7,2] residueSplitUniformBenchRoot13R009P07HintChunk15 residueSplitUniformBenchRoot13R009P07HintChunk16
private def residueSplitUniformBenchRoot13R009P07HintChunk18 : LaneHints := (.node 2201640501255 [64] (.node 2201573457920 [8] (.node 2201573449729 [14] (.node 2201573433350 [2] (.node 2201573433347 [14] .empty .empty) .empty) (.node 2201573449732 [2] .empty .empty)) (.node 2201640501249 [5] (.node 2201573457926 [2] (.node 2201573457923 [14] .empty .empty) .empty) (.node 2201640501252 [25] .empty .empty))) (.node 2201640550404 [87] (.node 2201640525831 [25] (.node 2201640525828 [5] (.node 2201640525825 [35] .empty .empty) .empty) (.node 2201640550401 [25] .empty .empty)) (.node 2201707610116 [31] (.node 2201707610113 [33,49] (.node 2201640550407 [5] .empty .empty) .empty) (.node 2201707610119 [7,2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk19 : LaneHints := (.node 2201707642884 [7,31] (.node 2201707626502 [77,35] (.node 2201707626496 [8] (.node 2201707618311 [2] (.node 2201707618308 [22,23,34,53] .empty .empty) .empty) (.node 2201707626499 [7,41] .empty .empty)) (.node 2201707634695 [33,49] (.node 2201707634692 [7,2] (.node 2201707634689 [31,53] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty))) (.node 2201707659265 [7,2] (.node 2201707651075 [5] (.node 2201707651072 [8] (.node 2201707642887 [22,23,34] .empty .empty) .empty) (.node 2201707651078 [41] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [31] (.node 2201707659268 [33,49] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk20 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot13R009P07HintChunk18 residueSplitUniformBenchRoot13R009P07HintChunk19
private def residueSplitUniformBenchRoot13R009P07HintChunk21 : LaneHints := .node 2201573433344 [8] residueSplitUniformBenchRoot13R009P07HintChunk17 residueSplitUniformBenchRoot13R009P07HintChunk20
private def residueSplitUniformBenchRoot13R009P07HintChunk22 : LaneHints := (.node 2201774751744 [8] (.node 2201774727171 [48] (.node 2201707675654 [5] (.node 2201707675651 [7,2] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201774727168 [8] .empty .empty)) (.node 2201774735364 [14] (.node 2201774735361 [22,23,33] (.node 2201774727174 [14] .empty .empty) .empty) (.node 2201774735367 [56] .empty .empty))) (.node 2201774776320 [8] (.node 2201774759937 [14] (.node 2201774751750 [14] (.node 2201774751747 [48] .empty .empty) .empty) (.node 2201774759943 [22,23,56] .empty .empty)) (.node 2201774784513 [33] (.node 2201774776326 [14] (.node 2201774776323 [48] .empty .empty) .empty) (.node 2201774784516 [22,23,35] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk23 : LaneHints := (.node 2201908936705 [7,34] (.node 2201841852420 [25] (.node 2201841827847 [25] (.node 2201841827844 [42] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841852417 [42] .empty .empty)) (.node 2201841876996 [2] (.node 2201841876993 [25] (.node 2201841852423 [2] .empty .empty) .empty) (.node 2201841876999 [42] .empty .empty))) (.node 2201908944902 [7,41] (.node 2201908944896 [8] (.node 2201908936711 [2] (.node 2201908936708 [50,53] .empty .empty) .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953092 [2] (.node 2201908953089 [7,31] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk24 : LaneHints := .node 2201774784519 [14] residueSplitUniformBenchRoot13R009P07HintChunk22 residueSplitUniformBenchRoot13R009P07HintChunk23
private def residueSplitUniformBenchRoot13R009P07HintChunk25 : LaneHints := (.node 2201908985863 [7,34] (.node 2201908977665 [2] (.node 2201908969475 [41] (.node 2201908969472 [8] (.node 2201908961287 [50] .empty .empty) .empty) (.node 2201908969478 [7,56] .empty .empty)) (.node 2201908985857 [50] (.node 2201908977671 [5] (.node 2201908977668 [60] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty))) (.node 2201909002244 [7,31] (.node 2201908994054 [5] (.node 2201908994051 [2] (.node 2201908994048 [8] .empty .empty) .empty) (.node 2201909002241 [60] .empty .empty)) (.node 2201976053764 [22,23,35] (.node 2201976053761 [14] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2201976053767 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk26 : LaneHints := (.node 2201976102916 [2] (.node 2201976078343 [22,23,33] (.node 2201976078337 [2] (.node 2201976061958 [2] (.node 2201976061955 [48] .empty .empty) .empty) (.node 2201976078340 [14] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [48] (.node 2201976086528 [8] .empty .empty) .empty) (.node 2201976102913 [22,23,56] .empty .empty))) (.node 2202043154433 [25] (.node 2201976111107 [48] (.node 2201976111104 [8] (.node 2201976102919 [14] .empty .empty) .empty) (.node 2201976111110 [2] .empty .empty)) (.node 2202043154439 [42] (.node 2202043154436 [5] .empty .empty) (.node 2202043179009 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk27 : LaneHints := .node 2201976061952 [8] residueSplitUniformBenchRoot13R009P07HintChunk25 residueSplitUniformBenchRoot13R009P07HintChunk26
private def residueSplitUniformBenchRoot13R009P07HintChunk28 : LaneHints := .node 2201908961284 [7,34] residueSplitUniformBenchRoot13R009P07HintChunk24 residueSplitUniformBenchRoot13R009P07HintChunk27
private def residueSplitUniformBenchRoot13R009P07HintChunk29 : LaneHints := .node 2201707667463 [7,31] residueSplitUniformBenchRoot13R009P07HintChunk21 residueSplitUniformBenchRoot13R009P07HintChunk28
private def residueSplitUniformBenchRoot13R009P07HintChunk30 : LaneHints := .node 2201439199236 [42] residueSplitUniformBenchRoot13R009P07HintChunk14 residueSplitUniformBenchRoot13R009P07HintChunk29
private def residueSplitUniformBenchRoot13R009P07HintChunk31 : LaneHints := (.node 2202110271495 [7,2] (.node 2202110263297 [50,35] (.node 2202043203588 [42] (.node 2202043203585 [5] (.node 2202043179015 [5] .empty .empty) .empty) (.node 2202043203591 [25] .empty .empty)) (.node 2202110271489 [34,53] (.node 2202110263303 [2] (.node 2202110263300 [7,49] .empty .empty) .empty) (.node 2202110271492 [5] .empty .empty))) (.node 2202110287876 [2] (.node 2202110279686 [41] (.node 2202110279683 [5] (.node 2202110279680 [8] .empty .empty) .empty) (.node 2202110287873 [7,49] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [7,2] (.node 2202110287879 [50,35] .empty .empty) .empty) (.node 2202110296071 [22,23,60] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk32 : LaneHints := (.node 2202110328835 [41] (.node 2202110312455 [7,49] (.node 2202110312449 [2] (.node 2202110304262 [5] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312452 [50,35] .empty .empty)) (.node 2202110320647 [34] (.node 2202110320644 [5] (.node 2202110320641 [22,23,53] .empty .empty) .empty) (.node 2202110328832 [8] .empty .empty))) (.node 2202177388545 [14] (.node 2202177380355 [14] (.node 2202177380352 [8] (.node 2202110328838 [64,31] .empty .empty) .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177404931 [14] (.node 2202177404928 [8] (.node 2202177388548 [2] .empty .empty) .empty) (.node 2202177404934 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk33 : LaneHints := .node 2202110304256 [8] residueSplitUniformBenchRoot13R009P07HintChunk31 residueSplitUniformBenchRoot13R009P07HintChunk32
private def residueSplitUniformBenchRoot13R009P07HintChunk34 : LaneHints := (.node 3300615258134 [88] (.node 2202177429510 [2] (.node 2202177429504 [8] (.node 2202177413127 [14] (.node 2202177413124 [33] .empty .empty) .empty) (.node 2202177429507 [14] .empty .empty)) (.node 3300615258116 [3] (.node 2202177437703 [2] (.node 2202177437700 [14] .empty .empty) .empty) (.node 3300615258125 [4] .empty .empty))) (.node 3300615299097 [0] (.node 3300615299079 [16] (.node 3300615282704 [6] (.node 3300615282695 [1] .empty .empty) .empty) (.node 3300615299088 [12] .empty .empty)) (.node 3300615331862 [6] (.node 3300615331853 [4] (.node 3300615331844 [52] .empty .empty) .empty) (.node 3300615356423 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk35 : LaneHints := (.node 3300615430169 [3] (.node 3300615405572 [6] (.node 3300615372816 [12] (.node 3300615372807 [16] (.node 3300615356441 [6] .empty .empty) .empty) (.node 3300615372825 [0] .empty .empty)) (.node 3300615430151 [1] (.node 3300615405590 [3] (.node 3300615405581 [4] .empty .empty) .empty) (.node 3300615430160 [57] .empty .empty))) (.node 3300682399757 [1] (.node 3300615446553 [0] (.node 3300615446544 [12] (.node 3300615446535 [16] .empty .empty) .empty) (.node 3300682399748 [38] .empty .empty)) (.node 3300682473494 [36] (.node 3300682473485 [1] (.node 3300682473476 [67] .empty .empty) .empty) (.node 3300682547204 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk36 : LaneHints := .node 3300615356432 [3] residueSplitUniformBenchRoot13R009P07HintChunk34 residueSplitUniformBenchRoot13R009P07HintChunk35
private def residueSplitUniformBenchRoot13R009P07HintChunk37 : LaneHints := .node 2202177413121 [2] residueSplitUniformBenchRoot13R009P07HintChunk33 residueSplitUniformBenchRoot13R009P07HintChunk36
private def residueSplitUniformBenchRoot13R009P07HintChunk38 : LaneHints := (.node 3300816617494 [17] (.node 3300816609281 [0] (.node 3300816592906 [59] (.node 3300816592897 [4] (.node 3300682547222 [38] .empty .empty) .empty) (.node 3300816592915 [28] .empty .empty)) (.node 3300816617476 [16] (.node 3300816609299 [45] (.node 3300816609290 [11] .empty .empty) .empty) (.node 3300816617485 [12] .empty .empty))) (.node 3300816666634 [59] (.node 3300816633881 [11] (.node 3300816633872 [3] (.node 3300816633863 [1] .empty .empty) .empty) (.node 3300816666625 [4] .empty .empty)) (.node 3300816683018 [6] (.node 3300816683009 [0] (.node 3300816666643 [28] .empty .empty) .empty) (.node 3300816683027 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk39 : LaneHints := (.node 3300816756746 [74] (.node 3300816707609 [19] (.node 3300816707591 [1] (.node 3300816691222 [17] (.node 3300816691213 [12] .empty .empty) .empty) (.node 3300816707600 [11] .empty .empty)) (.node 3300816740371 [28] (.node 3300816740362 [59] (.node 3300816740353 [4] .empty .empty) .empty) (.node 3300816756737 [0] .empty .empty))) (.node 3300816781319 [1] (.node 3300816764941 [12] (.node 3300816764932 [16] (.node 3300816756755 [11] .empty .empty) .empty) (.node 3300816764950 [17] .empty .empty)) (.node 3301017927687 [0] (.node 3300816781337 [3] (.node 3300816781328 [19] .empty .empty) .empty) (.node 3301017927696 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk40 : LaneHints := .node 3300816691204 [16] residueSplitUniformBenchRoot13R009P07HintChunk38 residueSplitUniformBenchRoot13R009P07HintChunk39
private def residueSplitUniformBenchRoot13R009P07HintChunk41 : LaneHints := (.node 3301018075143 [0] (.node 3301018001424 [20] (.node 3301017952281 [0] (.node 3301017952272 [6] (.node 3301017952263 [3] .empty .empty) .empty) (.node 3301018001415 [0] .empty .empty)) (.node 3301018026000 [57] (.node 3301018025991 [6] (.node 3301018001433 [63] .empty .empty) .empty) (.node 3301018026009 [0] .empty .empty))) (.node 3301018099737 [0] (.node 3301018099719 [20] (.node 3301018075161 [19] (.node 3301018075152 [20] .empty .empty) .empty) (.node 3301018099728 [3] .empty .empty)) (.node 3301085028371 [32] (.node 3301085028362 [9] (.node 3301085028353 [4] .empty .empty) .empty) (.node 3301085077511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk42 : LaneHints := (.node 3301085175827 [21] (.node 3301085151239 [9] (.node 3301085102090 [11] (.node 3301085102081 [4] (.node 3301085077529 [9] .empty .empty) .empty) (.node 3301085102099 [9] .empty .empty)) (.node 3301085175809 [9] (.node 3301085151257 [21] (.node 3301085151248 [20] .empty .empty) .empty) (.node 3301085175818 [11] .empty .empty))) (.node 3301219237901 [4] (.node 3301085224985 [32] (.node 3301085224976 [9] (.node 3301085224967 [0] .empty .empty) .empty) (.node 3301219237892 [3] .empty .empty)) (.node 3301219270672 [17] (.node 3301219270663 [12] (.node 3301219237910 [55] .empty .empty) .empty) (.node 3301219270681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk43 : LaneHints := .node 3301085077520 [21] residueSplitUniformBenchRoot13R009P07HintChunk41 residueSplitUniformBenchRoot13R009P07HintChunk42
private def residueSplitUniformBenchRoot13R009P07HintChunk44 : LaneHints := .node 3301017927705 [30] residueSplitUniformBenchRoot13R009P07HintChunk40 residueSplitUniformBenchRoot13R009P07HintChunk43
private def residueSplitUniformBenchRoot13R009P07HintChunk45 : LaneHints := .node 3300682547213 [1] residueSplitUniformBenchRoot13R009P07HintChunk37 residueSplitUniformBenchRoot13R009P07HintChunk44
private def residueSplitUniformBenchRoot13R009P07HintChunk46 : LaneHints := (.node 3301219360784 [3] (.node 3301219311638 [3] (.node 3301219311620 [6] (.node 3301219287065 [3] (.node 3301219287056 [57] .empty .empty) .empty) (.node 3301219311629 [4] .empty .empty)) (.node 3301219344409 [0] (.node 3301219344400 [17] (.node 3301219344391 [12] .empty .empty) .empty) (.node 3301219360775 [1] .empty .empty))) (.node 3301219418119 [12] (.node 3301219385357 [4] (.node 3301219385348 [55] (.node 3301219360793 [6] .empty .empty) .empty) (.node 3301219385366 [6] .empty .empty)) (.node 3301219434503 [1] (.node 3301219418137 [0] (.node 3301219418128 [17] .empty .empty) .empty) (.node 3301219434512 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk47 : LaneHints := (.node 3301420589081 [11] (.node 3301286535172 [67] (.node 3301286461453 [1] (.node 3301286461444 [36] (.node 3301286387725 [1] .empty .empty) .empty) (.node 3301286461462 [38] .empty .empty)) (.node 3301420589063 [1] (.node 3301286535190 [36] (.node 3301286535181 [1] .empty .empty) .empty) (.node 3301420589072 [57] .empty .empty))) (.node 3301420613642 [11] (.node 3301420605462 [16] (.node 3301420605453 [1,17] (.node 3301420605444 [12] .empty .empty) .empty) (.node 3301420613633 [0] .empty .empty)) (.node 3301420630026 [28] (.node 3301420630017 [4] (.node 3301420613651 [45] .empty .empty) .empty) (.node 3301420630035 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk48 : LaneHints := .node 3301286387716 [38] residueSplitUniformBenchRoot13R009P07HintChunk46 residueSplitUniformBenchRoot13R009P07HintChunk47
private def residueSplitUniformBenchRoot13R009P07HintChunk49 : LaneHints := (.node 3301420703754 [28] (.node 3301420679190 [16] (.node 3301420679172 [12] (.node 3301420662809 [66] (.node 3301420662800 [6] .empty .empty) .empty) (.node 3301420679181 [1,17] .empty .empty)) (.node 3301420687379 [11] (.node 3301420687370 [19] (.node 3301420687361 [0] .empty .empty) .empty) (.node 3301420703745 [4] .empty .empty))) (.node 3301420752900 [12] (.node 3301420736528 [11] (.node 3301420736519 [1] (.node 3301420703763 [30] .empty .empty) .empty) (.node 3301420736537 [6] .empty .empty)) (.node 3301420761089 [0] (.node 3301420752918 [16] (.node 3301420752909 [1,17] .empty .empty) .empty) (.node 3301420761098 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk50 : LaneHints := (.node 3301621997575 [6] (.node 3301621923856 [3] (.node 3301420777491 [30] (.node 3301420777482 [28] (.node 3301420777473 [4] .empty .empty) .empty) (.node 3301621923847 [20] .empty .empty)) (.node 3301621948432 [20] (.node 3301621948423 [0] (.node 3301621923865 [0] .empty .empty) .empty) (.node 3301621948441 [63] .empty .empty))) (.node 3301622071303 [3] (.node 3301622022151 [0] (.node 3301621997593 [0] (.node 3301621997584 [28] .empty .empty) .empty) (.node 3301622022160 [19] .empty .empty)) (.node 3301622095879 [0] (.node 3301622071321 [0] (.node 3301622071312 [6] .empty .empty) .empty) (.node 3301622095888 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk51 : LaneHints := .node 3301420761107 [45] residueSplitUniformBenchRoot13R009P07HintChunk49 residueSplitUniformBenchRoot13R009P07HintChunk50
private def residueSplitUniformBenchRoot13R009P07HintChunk52 : LaneHints := .node 3301420662791 [1] residueSplitUniformBenchRoot13R009P07HintChunk48 residueSplitUniformBenchRoot13R009P07HintChunk51
private def residueSplitUniformBenchRoot13R009P07HintChunk53 : LaneHints := (.node 3301689139201 [9] (.node 3301689065482 [9] (.node 3301689016345 [9] (.node 3301689016336 [21] (.node 3301689016327 [0] .empty .empty) .empty) (.node 3301689065473 [11] .empty .empty)) (.node 3301689090064 [9] (.node 3301689090055 [0] (.node 3301689065491 [32] .empty .empty) .empty) (.node 3301689090073 [32] .empty .empty))) (.node 3301689163801 [21] (.node 3301689163783 [9] (.node 3301689139219 [21] (.node 3301689139210 [32] .empty .empty) .empty) (.node 3301689163792 [20] .empty .empty)) (.node 3301689212947 [9] (.node 3301689212938 [21] (.node 3301689212929 [11] .empty .empty) .empty) (.node 3301823217668 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk54 : LaneHints := (.node 3301823291414 [6] (.node 3301823258631 [17] (.node 3301823242256 [6] (.node 3301823242247 [1] (.node 3301823217686 [52] .empty .empty) .empty) (.node 3301823242265 [55] .empty .empty)) (.node 3301823291396 [66] (.node 3301823258649 [0] (.node 3301823258640 [16] .empty .empty) .empty) (.node 3301823291405 [4] .empty .empty))) (.node 3301823332368 [16] (.node 3301823315993 [6] (.node 3301823315984 [3] (.node 3301823315975 [1] .empty .empty) .empty) (.node 3301823332359 [17] .empty .empty)) (.node 3301823365133 [4] (.node 3301823365124 [6] (.node 3301823332377 [0] .empty .empty) .empty) (.node 3301823365142 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk55 : LaneHints := .node 3301823217677 [4] residueSplitUniformBenchRoot13R009P07HintChunk53 residueSplitUniformBenchRoot13R009P07HintChunk54
private def residueSplitUniformBenchRoot13R009P07HintChunk56 : LaneHints := (.node 3301890433037 [1] (.node 3301823406105 [0] (.node 3301823406087 [17] (.node 3301823389721 [3] (.node 3301823389712 [55] .empty .empty) .empty) (.node 3301823406096 [16] .empty .empty)) (.node 3301890359318 [38] (.node 3301890359309 [1] (.node 3301890359300 [36] .empty .empty) .empty) (.node 3301890433028 [38] .empty .empty))) (.node 3302024552449 [4] (.node 3301890506765 [1] (.node 3301890506756 [65] (.node 3301890433046 [65] .empty .empty) .empty) (.node 3301890506774 [36] .empty .empty)) (.node 3302024568833 [0] (.node 3302024552467 [52] (.node 3302024552458 [30] .empty .empty) .empty) (.node 3302024568842 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk57 : LaneHints := (.node 3302024642561 [0] (.node 3302024593424 [3] (.node 3302024577046 [12] (.node 3302024577037 [1,16] (.node 3302024577028 [17] .empty .empty) .empty) (.node 3302024593415 [1] .empty .empty)) (.node 3302024626186 [30] (.node 3302024626177 [4] (.node 3302024593433 [19] .empty .empty) .empty) (.node 3302024626195 [52] .empty .empty))) (.node 3302024650774 [12] (.node 3302024650756 [17] (.node 3302024642579 [45] (.node 3302024642570 [11] .empty .empty) .empty) (.node 3302024650765 [1,16] .empty .empty)) (.node 3302024667152 [19] (.node 3302024667143 [1] .empty .empty) (.node 3302024667161 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk58 : LaneHints := .node 3302024568851 [11] residueSplitUniformBenchRoot13R009P07HintChunk56 residueSplitUniformBenchRoot13R009P07HintChunk57
private def residueSplitUniformBenchRoot13R009P07HintChunk59 : LaneHints := .node 3301823389703 [1] residueSplitUniformBenchRoot13R009P07HintChunk55 residueSplitUniformBenchRoot13R009P07HintChunk58
private def residueSplitUniformBenchRoot13R009P07HintChunk60 : LaneHints := .node 3301622095897 [19] residueSplitUniformBenchRoot13R009P07HintChunk52 residueSplitUniformBenchRoot13R009P07HintChunk59
private def residueSplitUniformBenchRoot13R009P07HintChunk61 : LaneHints := .node 3301219287047 [1] residueSplitUniformBenchRoot13R009P07HintChunk45 residueSplitUniformBenchRoot13R009P07HintChunk60
private def residueSplitUniformBenchRoot13R009P07HintChunk62 : LaneHints := .node 2202043179012 [25] residueSplitUniformBenchRoot13R009P07HintChunk30 residueSplitUniformBenchRoot13R009P07HintChunk61
private def residueSplitUniformBenchRoot13R009P07HintChunk63 : LaneHints := (.node 3302024740880 [11] (.node 3302024716307 [45] (.node 3302024716289 [0] (.node 3302024699923 [52] (.node 3302024699914 [30] .empty .empty) .empty) (.node 3302024716298 [19] .empty .empty)) (.node 3302024724502 [12] (.node 3302024724493 [1,16] (.node 3302024724484 [17] .empty .empty) .empty) (.node 3302024740871 [1] .empty .empty))) (.node 3302225911815 [3] (.node 3302225887248 [20] (.node 3302225887239 [0] (.node 3302024740889 [3] .empty .empty) .empty) (.node 3302225887257 [28] .empty .empty)) (.node 3302225960967 [0] (.node 3302225911833 [0] (.node 3302225911824 [6] .empty .empty) .empty) (.node 3302225960976 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk64 : LaneHints := (.node 3302292987905 [9] (.node 3302226034704 [19] (.node 3302225985561 [0] (.node 3302225985552 [30] (.node 3302225985543 [6] .empty .empty) .empty) (.node 3302226034695 [0] .empty .empty)) (.node 3302226059280 [3] (.node 3302226059271 [20] (.node 3302226034713 [28] .empty .empty) .empty) (.node 3302226059289 [0] .empty .empty))) (.node 3302293037081 [32] (.node 3302293037063 [0] (.node 3302292987923 [11] (.node 3302292987914 [32] .empty .empty) .empty) (.node 3302293037072 [9] .empty .empty)) (.node 3302293061651 [11] (.node 3302293061642 [9] (.node 3302293061633 [4] .empty .empty) .empty) (.node 3302293110791 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk65 : LaneHints := .node 3302225960985 [19] residueSplitUniformBenchRoot13R009P07HintChunk63 residueSplitUniformBenchRoot13R009P07HintChunk64
private def residueSplitUniformBenchRoot13R009P07HintChunk66 : LaneHints := (.node 3302427197462 [88] (.node 3302293184519 [9] (.node 3302293135370 [21] (.node 3302293135361 [4] (.node 3302293110809 [9] .empty .empty) .empty) (.node 3302293135379 [9] .empty .empty)) (.node 3302427197444 [3] (.node 3302293184537 [21] (.node 3302293184528 [20] .empty .empty) .empty) (.node 3302427197453 [4] .empty .empty))) (.node 3302427246608 [57] (.node 3302427230233 [0] (.node 3302427230224 [12] (.node 3302427230215 [16] .empty .empty) .empty) (.node 3302427246599 [1] .empty .empty)) (.node 3302427271181 [4] (.node 3302427271172 [6] (.node 3302427246617 [3] .empty .empty) .empty) (.node 3302427271190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk67 : LaneHints := (.node 3302427377680 [12] (.node 3302427320345 [6] (.node 3302427320327 [1] (.node 3302427303961 [0] (.node 3302427303952 [12] .empty .empty) .empty) (.node 3302427320336 [3] .empty .empty)) (.node 3302427344918 [6] (.node 3302427344909 [4] (.node 3302427344900 [52] .empty .empty) .empty) (.node 3302427377671 [16] .empty .empty))) (.node 3302494347277 [1] (.node 3302427394064 [6] (.node 3302427394055 [1] (.node 3302427377689 [0] .empty .empty) .empty) (.node 3302494347268 [36] .empty .empty)) (.node 3302494421005 [1] (.node 3302494420996 [67] (.node 3302494347286 [38] .empty .empty) .empty) (.node 3302494421014 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk68 : LaneHints := .node 3302427303943 [16] residueSplitUniformBenchRoot13R009P07HintChunk66 residueSplitUniformBenchRoot13R009P07HintChunk67
private def residueSplitUniformBenchRoot13R009P07HintChunk69 : LaneHints := .node 3302293110800 [21] residueSplitUniformBenchRoot13R009P07HintChunk65 residueSplitUniformBenchRoot13R009P07HintChunk68
private def residueSplitUniformBenchRoot13R009P07HintChunk70 : LaneHints := (.node 3302628573203 [11] (.node 3302628564996 [16] (.node 3302628548624 [19] (.node 3302628548615 [1] (.node 3302494494733 [1] .empty .empty) .empty) (.node 3302628548633 [3] .empty .empty)) (.node 3302628573185 [0] (.node 3302628565014 [17] (.node 3302628565005 [12] .empty .empty) .empty) (.node 3302628573194 [74] .empty .empty))) (.node 3302628622352 [11] (.node 3302628589587 [28] (.node 3302628589578 [59] (.node 3302628589569 [4] .empty .empty) .empty) (.node 3302628622343 [1] .empty .empty)) (.node 3302628638733 [12] (.node 3302628638724 [16] (.node 3302628622361 [19] .empty .empty) .empty) (.node 3302628638742 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk71 : LaneHints := (.node 3302628712461 [12] (.node 3302628663315 [28] (.node 3302628663297 [4] (.node 3302628646931 [45] (.node 3302628646922 [6] .empty .empty) .empty) (.node 3302628663306 [59] .empty .empty)) (.node 3302628696089 [11] (.node 3302628696080 [3] (.node 3302628696071 [1] .empty .empty) .empty) (.node 3302628712452 [16] .empty .empty))) (.node 3302628737025 [4] (.node 3302628720650 [11] (.node 3302628720641 [0] (.node 3302628712470 [17] .empty .empty) .empty) (.node 3302628720659 [45] .empty .empty)) (.node 3302829883399 [20] (.node 3302628737043 [28] (.node 3302628737034 [59] .empty .empty) .empty) (.node 3302829883408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk72 : LaneHints := .node 3302628646913 [0] residueSplitUniformBenchRoot13R009P07HintChunk70 residueSplitUniformBenchRoot13R009P07HintChunk71
private def residueSplitUniformBenchRoot13R009P07HintChunk73 : LaneHints := (.node 3302830030855 [3] (.node 3302829957136 [57] (.node 3302829907993 [19] (.node 3302829907984 [20] (.node 3302829907975 [0] .empty .empty) .empty) (.node 3302829957127 [6] .empty .empty)) (.node 3302829981712 [20] (.node 3302829981703 [0] (.node 3302829957145 [0] .empty .empty) .empty) (.node 3302829981721 [63] .empty .empty))) (.node 3302830055449 [30] (.node 3302830055431 [0] (.node 3302830030873 [0] (.node 3302830030864 [6] .empty .empty) .empty) (.node 3302830055440 [19] .empty .empty)) (.node 3302896975897 [32] (.node 3302896975888 [9] (.node 3302896975879 [0] .empty .empty) .empty) (.node 3302897025025 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk74 : LaneHints := (.node 3302897123353 [9] (.node 3302897098753 [4] (.node 3302897049616 [20] (.node 3302897049607 [9] (.node 3302897025043 [21] .empty .empty) .empty) (.node 3302897049625 [21] .empty .empty)) (.node 3302897123335 [0] (.node 3302897098771 [9] (.node 3302897098762 [11] .empty .empty) .empty) (.node 3302897123344 [21] .empty .empty))) (.node 3303031177229 [4] (.node 3302897172499 [32] (.node 3302897172490 [9] (.node 3302897172481 [4] .empty .empty) .empty) (.node 3303031177220 [3] .empty .empty)) (.node 3303031201808 [6] (.node 3303031201799 [1] (.node 3303031177238 [55] .empty .empty) .empty) (.node 3303031218183 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk75 : LaneHints := .node 3302897025034 [11] residueSplitUniformBenchRoot13R009P07HintChunk73 residueSplitUniformBenchRoot13R009P07HintChunk74
private def residueSplitUniformBenchRoot13R009P07HintChunk76 : LaneHints := .node 3302829883417 [0] residueSplitUniformBenchRoot13R009P07HintChunk72 residueSplitUniformBenchRoot13R009P07HintChunk75
private def residueSplitUniformBenchRoot13R009P07HintChunk77 : LaneHints := .node 3302494494724 [38] residueSplitUniformBenchRoot13R009P07HintChunk69 residueSplitUniformBenchRoot13R009P07HintChunk76
private def residueSplitUniformBenchRoot13R009P07HintChunk78 : LaneHints := (.node 3303031291929 [0] (.node 3303031275527 [1] (.node 3303031250957 [4] (.node 3303031250948 [55] (.node 3303031218201 [0] .empty .empty) .empty) (.node 3303031250966 [6] .empty .empty)) (.node 3303031291911 [12] (.node 3303031275545 [6] (.node 3303031275536 [3] .empty .empty) .empty) (.node 3303031291920 [17] .empty .empty))) (.node 3303031349264 [57] (.node 3303031324694 [3] (.node 3303031324685 [4] (.node 3303031324676 [6] .empty .empty) .empty) (.node 3303031349255 [1] .empty .empty)) (.node 3303031365648 [17] (.node 3303031365639 [12] (.node 3303031349273 [3] .empty .empty) .empty) (.node 3303031365657 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk79 : LaneHints := (.node 3303232512019 [30] (.node 3303098392598 [38] (.node 3303098392580 [36] (.node 3303098318870 [36] (.node 3303098318861 [1] .empty .empty) .empty) (.node 3303098392589 [1] .empty .empty)) (.node 3303232512001 [4] (.node 3303098466317 [1] (.node 3303098466308 [38] .empty .empty) .empty) (.node 3303232512010 [28] .empty .empty))) (.node 3303232536589 [1,17] (.node 3303232528403 [45] (.node 3303232528394 [3] (.node 3303232528385 [0] .empty .empty) .empty) (.node 3303232536580 [12] .empty .empty)) (.node 3303232552976 [11] (.node 3303232552967 [1] (.node 3303232536598 [16] .empty .empty) .empty) (.node 3303232552985 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk80 : LaneHints := .node 3303098318852 [67] residueSplitUniformBenchRoot13R009P07HintChunk78 residueSplitUniformBenchRoot13R009P07HintChunk79
private def residueSplitUniformBenchRoot13R009P07HintChunk81 : LaneHints := (.node 3303232626704 [6] (.node 3303232602131 [11] (.node 3303232602113 [0] (.node 3303232585747 [30] (.node 3303232585738 [28] .empty .empty) .empty) (.node 3303232602122 [19] .empty .empty)) (.node 3303232610326 [16] (.node 3303232610317 [1,17] (.node 3303232610308 [12] .empty .empty) .empty) (.node 3303232626695 [1] .empty .empty))) (.node 3303232675841 [0] (.node 3303232659466 [28] (.node 3303232659457 [4] (.node 3303232626713 [66] .empty .empty) .empty) (.node 3303232659475 [30] .empty .empty)) (.node 3303232684036 [12] (.node 3303232675859 [45] (.node 3303232675850 [11] .empty .empty) .empty) (.node 3303232684045 [1,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk82 : LaneHints := (.node 3303433920519 [0] (.node 3303433846800 [20] (.node 3303232700441 [11] (.node 3303232700432 [57] (.node 3303232700423 [1] .empty .empty) .empty) (.node 3303433846791 [0] .empty .empty)) (.node 3303433871376 [6] (.node 3303433871367 [3] (.node 3303433846809 [19] .empty .empty) .empty) (.node 3303433871385 [0] .empty .empty))) (.node 3303433994247 [0] (.node 3303433945104 [28] (.node 3303433945095 [6] (.node 3303433920528 [19] .empty .empty) .empty) (.node 3303433945113 [0] .empty .empty)) (.node 3303434018823 [20] (.node 3303433994265 [63] (.node 3303433994256 [20] .empty .empty) .empty) (.node 3303434018832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk83 : LaneHints := .node 3303232684054 [16] residueSplitUniformBenchRoot13R009P07HintChunk81 residueSplitUniformBenchRoot13R009P07HintChunk82
private def residueSplitUniformBenchRoot13R009P07HintChunk84 : LaneHints := .node 3303232585729 [4] residueSplitUniformBenchRoot13R009P07HintChunk80 residueSplitUniformBenchRoot13R009P07HintChunk83
private def residueSplitUniformBenchRoot13R009P07HintChunk85 : LaneHints := (.node 3303501070343 [0] (.node 3303500996624 [20] (.node 3303500947475 [9] (.node 3303500947466 [21] (.node 3303500947457 [11] .empty .empty) .empty) (.node 3303500996615 [9] .empty .empty)) (.node 3303501021194 [32] (.node 3303501021185 [9] (.node 3303500996633 [21] .empty .empty) .empty) (.node 3303501021203 [21] .empty .empty))) (.node 3303501094931 [32] (.node 3303501094913 [11] (.node 3303501070361 [32] (.node 3303501070352 [9] .empty .empty) .empty) (.node 3303501094922 [9] .empty .empty)) (.node 3303501144089 [9] (.node 3303501144080 [21] (.node 3303501144071 [0] .empty .empty) .empty) (.node 3303635156996 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk86 : LaneHints := (.node 3303635230742 [3] (.node 3303635206151 [1] (.node 3303635189776 [16] (.node 3303635189767 [17] (.node 3303635157014 [52] .empty .empty) .empty) (.node 3303635189785 [0] .empty .empty)) (.node 3303635230724 [6] (.node 3303635206169 [3] (.node 3303635206160 [55] .empty .empty) .empty) (.node 3303635230733 [4] .empty .empty))) (.node 3303635279888 [3] (.node 3303635263513 [0] (.node 3303635263504 [16] (.node 3303635263495 [17] .empty .empty) .empty) (.node 3303635279879 [1] .empty .empty)) (.node 3303635304461 [4] (.node 3303635304452 [66] (.node 3303635279897 [6] .empty .empty) .empty) (.node 3303635304470 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk87 : LaneHints := .node 3303635157005 [4] residueSplitUniformBenchRoot13R009P07HintChunk85 residueSplitUniformBenchRoot13R009P07HintChunk86
private def residueSplitUniformBenchRoot13R009P07HintChunk88 : LaneHints := (.node 3303702380557 [1] (.node 3303635353625 [55] (.node 3303635353607 [1] (.node 3303635337241 [0] (.node 3303635337232 [16] .empty .empty) .empty) (.node 3303635353616 [6] .empty .empty)) (.node 3303702306838 [36] (.node 3303702306829 [1] (.node 3303702306820 [65] .empty .empty) .empty) (.node 3303702380548 [38] .empty .empty))) (.node 3303836508167 [1] (.node 3303702454285 [1] (.node 3303702454276 [36] (.node 3303702380566 [65] .empty .empty) .empty) (.node 3303702454294 [38] .empty .empty)) (.node 3303836524548 [17] (.node 3303836508185 [3] (.node 3303836508176 [11] .empty .empty) .empty) (.node 3303836524557 [1,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk89 : LaneHints := (.node 3303836598276 [17] (.node 3303836549130 [30] (.node 3303836532755 [45] (.node 3303836532746 [19] (.node 3303836532737 [0] .empty .empty) .empty) (.node 3303836549121 [4] .empty .empty)) (.node 3303836581904 [19] (.node 3303836581895 [1] (.node 3303836549139 [52] .empty .empty) .empty) (.node 3303836581913 [11] .empty .empty))) (.node 3303836606483 [45] (.node 3303836606465 [0] (.node 3303836598294 [12] (.node 3303836598285 [1,16] .empty .empty) .empty) (.node 3303836606474 [11] .empty .empty)) (.node 3303836622858 [30] (.node 3303836622849 [4] .empty .empty) (.node 3303836622867 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk90 : LaneHints := .node 3303836524566 [12] residueSplitUniformBenchRoot13R009P07HintChunk88 residueSplitUniformBenchRoot13R009P07HintChunk89
private def residueSplitUniformBenchRoot13R009P07HintChunk91 : LaneHints := .node 3303635337223 [17] residueSplitUniformBenchRoot13R009P07HintChunk87 residueSplitUniformBenchRoot13R009P07HintChunk90
private def residueSplitUniformBenchRoot13R009P07HintChunk92 : LaneHints := .node 3303434018841 [0] residueSplitUniformBenchRoot13R009P07HintChunk84 residueSplitUniformBenchRoot13R009P07HintChunk91
private def residueSplitUniformBenchRoot13R009P07HintChunk93 : LaneHints := .node 3303031218192 [17] residueSplitUniformBenchRoot13R009P07HintChunk77 residueSplitUniformBenchRoot13R009P07HintChunk92
private def residueSplitUniformBenchRoot13R009P07HintChunk94 : LaneHints := (.node 3303836696586 [30] (.node 3303836672022 [12] (.node 3303836672004 [17] (.node 3303836655641 [19] (.node 3303836655632 [3] .empty .empty) .empty) (.node 3303836672013 [1,16] .empty .empty)) (.node 3303836680211 [11] (.node 3303836680202 [3] (.node 3303836680193 [0] .empty .empty) .empty) (.node 3303836696577 [4] .empty .empty))) (.node 3304037867527 [0] (.node 3304037842960 [3] (.node 3304037842951 [20] (.node 3303836696595 [52] .empty .empty) .empty) (.node 3304037842969 [0] .empty .empty)) (.node 3304037916679 [6] (.node 3304037867545 [28] (.node 3304037867536 [19] .empty .empty) .empty) (.node 3304037916688 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk95 : LaneHints := (.node 3304104935431 [9] (.node 3304037990416 [6] (.node 3304037941273 [19] (.node 3304037941264 [20] (.node 3304037941255 [0] .empty .empty) .empty) (.node 3304037990407 [3] .empty .empty)) (.node 3304038014992 [20] (.node 3304038014983 [0] (.node 3304037990425 [0] .empty .empty) .empty) (.node 3304038015001 [28] .empty .empty))) (.node 3304104984595 [9] (.node 3304104984577 [4] (.node 3304104935449 [21] (.node 3304104935440 [20] .empty .empty) .empty) (.node 3304104984586 [21] .empty .empty)) (.node 3304105009177 [9] (.node 3304105009168 [21] (.node 3304105009159 [0] .empty .empty) .empty) (.node 3304105058305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk96 : LaneHints := .node 3304037916697 [0] residueSplitUniformBenchRoot13R009P07HintChunk94 residueSplitUniformBenchRoot13R009P07HintChunk95
private def residueSplitUniformBenchRoot13R009P07HintChunk97 : LaneHints := (.node 4400126910543 [13] (.node 3304105132033 [9] (.node 3304105082896 [9] (.node 3304105082887 [0] (.node 3304105058323 [11] .empty .empty) .empty) (.node 3304105082905 [32] .empty .empty)) (.node 4400126910489 [15] (.node 3304105132051 [11] (.node 3304105132042 [32] .empty .empty) .empty) (.node 4400126910516 [61] .empty .empty))) (.node 4400127352884 [44] (.node 4400127131727 [13] (.node 4400127131700 [51] (.node 4400127131673 [15] .empty .empty) .empty) (.node 4400127352857 [15] .empty .empty)) (.node 4400194027569 [10] (.node 4400194027542 [18] (.node 4400127352911 [13] .empty .empty) .empty) (.node 4400194027596 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk98 : LaneHints := (.node 4400731283508 [37] (.node 4400194469964 [18] (.node 4400194469910 [29] (.node 4400194248780 [29] (.node 4400194248753 [10] .empty .empty) .empty) (.node 4400194469937 [10] .empty .empty)) (.node 4400731062351 [13] (.node 4400731062324 [26] (.node 4400731062297 [15] .empty .empty) .empty) (.node 4400731283481 [26] .empty .empty))) (.node 4400798015510 [10] (.node 4400731504692 [39] (.node 4400731504665 [15] (.node 4400731283535 [13] .empty .empty) .empty) (.node 4400731504719 [26] .empty .empty)) (.node 4400798236694 [10] (.node 4400798015564 [37] (.node 4400798015537 [18] .empty .empty) .empty) (.node 4400798236721 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk99 : LaneHints := .node 4400194248726 [54] residueSplitUniformBenchRoot13R009P07HintChunk97 residueSplitUniformBenchRoot13R009P07HintChunk98
private def residueSplitUniformBenchRoot13R009P07HintChunk100 : LaneHints := .node 3304105058314 [9] residueSplitUniformBenchRoot13R009P07HintChunk96 residueSplitUniformBenchRoot13R009P07HintChunk99
private def residueSplitUniformBenchRoot13R009P07HintChunk101 : LaneHints := (.node 4401134092313 [27] (.node 4401133649972 [27] (.node 4400798457932 [18] (.node 4400798457905 [54] (.node 4400798457878 [10] .empty .empty) .empty) (.node 4401133649945 [40] .empty .empty)) (.node 4401133871156 [82] (.node 4401133871129 [40] (.node 4401133649999 [43] .empty .empty) .empty) (.node 4401133871183 [27] .empty .empty))) (.node 4401939021903 [13] (.node 4401939021849 [15] (.node 4401134092367 [43] (.node 4401134092340 [58] .empty .empty) .empty) (.node 4401939021876 [51] .empty .empty)) (.node 4401939243087 [13] (.node 4401939243060 [44] (.node 4401939243033 [15] .empty .empty) .empty) (.node 4401939464217 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk102 : LaneHints := (.node 4402006564940 [29] (.node 4402006343702 [29] (.node 4402006122545 [10] (.node 4402006122518 [18] (.node 4401939464271 [13] .empty .empty) .empty) (.node 4402006122572 [54] .empty .empty)) (.node 4402006564886 [62] (.node 4402006343756 [18] (.node 4402006343729 [10] .empty .empty) .empty) (.node 4402006564913 [10] .empty .empty))) (.node 4402543050804 [26] (.node 4402542829647 [13] (.node 4402542829620 [44] (.node 4402542829593 [26] .empty .empty) .empty) (.node 4402543050777 [15] .empty .empty)) (.node 4402543271988 [37] (.node 4402543271961 [15] (.node 4402543050831 [13] .empty .empty) .empty) (.node 4402543272015 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk103 : LaneHints := .node 4401939464244 [44] residueSplitUniformBenchRoot13R009P07HintChunk101 residueSplitUniformBenchRoot13R009P07HintChunk102
private def residueSplitUniformBenchRoot13R009P07HintChunk104 : LaneHints := (.node 4402945548340 [27] (.node 4402610315340 [39] (.node 4402610315286 [10] (.node 4402610094156 [39] (.node 4402610094129 [37] .empty .empty) .empty) (.node 4402610315313 [18] .empty .empty)) (.node 4402610536524 [18] (.node 4402610536497 [37] (.node 4402610536470 [10] .empty .empty) .empty) (.node 4402945548313 [81] .empty .empty))) (.node 4402945990681 [58] (.node 4402945769524 [43] (.node 4402945769497 [27] (.node 4402945548367 [40] .empty .empty) .empty) (.node 4402945769551 [40] .empty .empty)) (.node 4403750789145 [15] (.node 4402945990735 [27] (.node 4402945990708 [43] .empty .empty) .empty) (.node 4403750789172 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk105 : LaneHints := (.node 4403818127382 [18] (.node 4403751231540 [44] (.node 4403751010383 [13] (.node 4403751010356 [61] (.node 4403751010329 [15] .empty .empty) .empty) (.node 4403751231513 [15] .empty .empty)) (.node 4403817906225 [10] (.node 4403817906198 [29] (.node 4403751231567 [13] .empty .empty) .empty) (.node 4403817906252 [18] .empty .empty))) (.node 4403818348620 [29] (.node 4403818348566 [51] (.node 4403818127436 [62] (.node 4403818127409 [10] .empty .empty) .empty) (.node 4403818348593 [10] .empty .empty)) (.node 4404354940980 [39] (.node 4404354940953 [26] .empty .empty) (.node 4404354941007 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk106 : LaneHints := .node 4403750789199 [13] residueSplitUniformBenchRoot13R009P07HintChunk104 residueSplitUniformBenchRoot13R009P07HintChunk105
private def residueSplitUniformBenchRoot13R009P07HintChunk107 : LaneHints := .node 4402610094102 [10] residueSplitUniformBenchRoot13R009P07HintChunk103 residueSplitUniformBenchRoot13R009P07HintChunk106
private def residueSplitUniformBenchRoot13R009P07HintChunk108 : LaneHints := .node 4400798236748 [37] residueSplitUniformBenchRoot13R009P07HintChunk100 residueSplitUniformBenchRoot13R009P07HintChunk107
private def residueSplitUniformBenchRoot13R009P07HintChunk109 : LaneHints := (.node 4404422115377 [39] (.node 4404355383375 [13] (.node 4404355383321 [15] (.node 4404355162191 [26] (.node 4404355162164 [44] .empty .empty) .empty) (.node 4404355383348 [26] .empty .empty)) (.node 4404421894220 [54] (.node 4404421894193 [39] (.node 4404421894166 [10] .empty .empty) .empty) (.node 4404422115350 [10] .empty .empty))) (.node 4404757528601 [27] (.node 4404422336561 [18] (.node 4404422336534 [10] (.node 4404422115404 [18] .empty .empty) .empty) (.node 4404422336588 [29] .empty .empty)) (.node 4404757749785 [43] (.node 4404757528655 [75] (.node 4404757528628 [40] .empty .empty) .empty) (.node 4404757749812 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk110 : LaneHints := (.node 4405563342873 [15] (.node 4405562900532 [44] (.node 4404757971023 [27] (.node 4404757970996 [40] (.node 4404757970969 [43] .empty .empty) .empty) (.node 4405562900505 [15] .empty .empty)) (.node 4405563121716 [51] (.node 4405563121689 [15] (.node 4405562900559 [13] .empty .empty) .empty) (.node 4405563121743 [13] .empty .empty))) (.node 4405630001228 [18] (.node 4405630001174 [29] (.node 4405563342927 [13] (.node 4405563342900 [61] .empty .empty) .empty) (.node 4405630001201 [10] .empty .empty)) (.node 4405630222412 [29] (.node 4405630222385 [10] (.node 4405630222358 [54] .empty .empty) .empty) (.node 4405630443542 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk111 : LaneHints := .node 4404757749839 [58] residueSplitUniformBenchRoot13R009P07HintChunk109 residueSplitUniformBenchRoot13R009P07HintChunk110
private def residueSplitUniformBenchRoot13R009P07HintChunk112 : LaneHints := (.node 4406167150671 [13] (.node 4406166929433 [26] (.node 4406166708276 [39] (.node 4406166708249 [15] (.node 4405630443596 [51] .empty .empty) .empty) (.node 4406166708303 [26] .empty .empty)) (.node 4406167150617 [15] (.node 4406166929487 [13] (.node 4406166929460 [37] .empty .empty) .empty) (.node 4406167150644 [26] .empty .empty))) (.node 4406234193969 [29] (.node 4406233972812 [18] (.node 4406233972785 [54] (.node 4406233972758 [10] .empty .empty) .empty) (.node 4406234193942 [10] .empty .empty)) (.node 4406234415153 [18] (.node 4406234415126 [10] (.node 4406234193996 [37] .empty .empty) .empty) (.node 4406234415180 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk113 : LaneHints := (.node 4407374667828 [44] (.node 4406569648207 [27] (.node 4406569648153 [40] (.node 4406569427023 [43] (.node 4406569426996 [58] .empty .empty) .empty) (.node 4406569648180 [82] .empty .empty)) (.node 4406569869391 [43] (.node 4406569869364 [27] (.node 4406569869337 [40] .empty .empty) .empty) (.node 4407374667801 [15] .empty .empty))) (.node 4407375110169 [15] (.node 4407374889012 [44] (.node 4407374888985 [15] (.node 4407374667855 [13] .empty .empty) .empty) (.node 4407374889039 [13] .empty .empty)) (.node 4407441784854 [62] (.node 4407375110223 [13] (.node 4407375110196 [51] .empty .empty) .empty) (.node 4407441784881 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk114 : LaneHints := .node 4406569426969 [27] residueSplitUniformBenchRoot13R009P07HintChunk112 residueSplitUniformBenchRoot13R009P07HintChunk113
private def residueSplitUniformBenchRoot13R009P07HintChunk115 : LaneHints := .node 4405630443569 [10] residueSplitUniformBenchRoot13R009P07HintChunk111 residueSplitUniformBenchRoot13R009P07HintChunk114
private def residueSplitUniformBenchRoot13R009P07HintChunk116 : LaneHints := (.node 4407979040793 [15] (.node 4407442227249 [10] (.node 4407442006092 [18] (.node 4407442006065 [10] (.node 4407442006038 [29] .empty .empty) .empty) (.node 4407442227222 [18] .empty .empty)) (.node 4407978819636 [37] (.node 4407978819609 [15] (.node 4407442227276 [54] .empty .empty) .empty) (.node 4407978819663 [26] .empty .empty))) (.node 4407979262031 [13] (.node 4407979261977 [26] (.node 4407979040847 [13] (.node 4407979040820 [26] .empty .empty) .empty) (.node 4407979262004 [44] .empty .empty)) (.node 4408045772876 [18] (.node 4408045772849 [37] (.node 4408045772822 [10] .empty .empty) .empty) (.node 4408045994006 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk117 : LaneHints := (.node 4408381628495 [40] (.node 4408381407257 [58] (.node 4408046215217 [37] (.node 4408046215190 [10] (.node 4408045994060 [39] .empty .empty) .empty) (.node 4408046215244 [39] .empty .empty)) (.node 4408381628441 [27] (.node 4408381407311 [27] (.node 4408381407284 [43] .empty .empty) .empty) (.node 4408381628468 [43] .empty .empty))) (.node 4409186779188 [44] (.node 4408381849679 [40] (.node 4408381849652 [27] (.node 4408381849625 [81] .empty .empty) .empty) (.node 4409186779161 [15] .empty .empty)) (.node 4409187000372 [61] (.node 4409187000345 [15] (.node 4409186779215 [13] .empty .empty) .empty) (.node 4409187000399 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk118 : LaneHints := .node 4408045994033 [18] residueSplitUniformBenchRoot13R009P07HintChunk116 residueSplitUniformBenchRoot13R009P07HintChunk117
private def residueSplitUniformBenchRoot13R009P07HintChunk119 : LaneHints := (.node 4409254322225 [10] (.node 4409253879884 [29] (.node 4409253879830 [51] (.node 4409187221583 [13] (.node 4409187221556 [51] .empty .empty) .empty) (.node 4409253879857 [10] .empty .empty)) (.node 4409254101068 [62] (.node 4409254101041 [10] (.node 4409254101014 [18] .empty .empty) .empty) (.node 4409254322198 [29] .empty .empty))) (.node 4409790808089 [15] (.node 4409790586932 [26] (.node 4409790586905 [15] (.node 4409254322252 [18] .empty .empty) .empty) (.node 4409790586959 [13] .empty .empty)) (.node 4409791029273 [26] (.node 4409790808143 [26] (.node 4409790808116 [44] .empty .empty) .empty) (.node 4409791029300 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk120 : LaneHints := (.node 4410193305625 [43] (.node 4409858072625 [39] (.node 4409857851468 [29] (.node 4409857851441 [18] (.node 4409857851414 [10] .empty .empty) .empty) (.node 4409858072598 [10] .empty .empty)) (.node 4409858293809 [39] (.node 4409858293782 [10] (.node 4409858072652 [18] .empty .empty) .empty) (.node 4409858293836 [54] .empty .empty))) (.node 4410193526863 [58] (.node 4410193526809 [43] (.node 4410193305679 [27] (.node 4410193305652 [40] .empty .empty) .empty) (.node 4410193526836 [27] .empty .empty)) (.node 4410193748020 [40] (.node 4410193747993 [27] .empty .empty) (.node 4410193748047 [75] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P07HintChunk121 : LaneHints := .node 4409791029327 [13] residueSplitUniformBenchRoot13R009P07HintChunk119 residueSplitUniformBenchRoot13R009P07HintChunk120
private def residueSplitUniformBenchRoot13R009P07HintChunk122 : LaneHints := .node 4409187221529 [15] residueSplitUniformBenchRoot13R009P07HintChunk118 residueSplitUniformBenchRoot13R009P07HintChunk121
private def residueSplitUniformBenchRoot13R009P07HintChunk123 : LaneHints := .node 4407441784908 [29] residueSplitUniformBenchRoot13R009P07HintChunk115 residueSplitUniformBenchRoot13R009P07HintChunk122
private def residueSplitUniformBenchRoot13R009P07HintChunk124 : LaneHints := .node 4404355162137 [15] residueSplitUniformBenchRoot13R009P07HintChunk108 residueSplitUniformBenchRoot13R009P07HintChunk123
private def residueSplitUniformBenchRoot13R009P07HintChunk125 : LaneHints := .node 3303836655623 [1] residueSplitUniformBenchRoot13R009P07HintChunk93 residueSplitUniformBenchRoot13R009P07HintChunk124
private def residueSplitUniformBenchRoot13R009P07HintChunk126 : LaneHints := .node 3302024699905 [4] residueSplitUniformBenchRoot13R009P07HintChunk62 residueSplitUniformBenchRoot13R009P07HintChunk125
def residueSplitUniformBenchRoot13R009P07Hints : LaneHints := residueSplitUniformBenchRoot13R009P07HintChunk126
theorem residueSplitUniformBenchRoot13R009P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P07Atoms residueSplitUniformBenchRoot13R009P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R009P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P07Atoms residueSplitUniformBenchRoot13R009P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R009P01Shot2,residueSplitUniformBenchRoot13R009P01Shot23,residueSplitUniformBenchRoot13R009P01Shot80,residueSplitUniformBenchRoot13R009P01Shot68,residueSplitUniformBenchRoot13R009P01Shot81,residueSplitUniformBenchRoot13R009P01Shot17,residueSplitUniformBenchRoot13R009P01Shot67,residueSplitUniformBenchRoot13R009P01Shot82,residueSplitUniformBenchRoot13R009P07Shot28,residueSplitUniformBenchRoot13R009P01Shot1,residueSplitUniformBenchRoot13R009P07Shot12,residueSplitUniformBenchRoot13R009P01Shot6,residueSplitUniformBenchRoot13R009P01Shot21,residueSplitUniformBenchRoot13R009P01Shot62,residueSplitUniformBenchRoot13R009P01Shot64,residueSplitUniformBenchRoot13R009P01Shot85,residueSplitUniformBenchRoot13R009P01Shot22,residueSplitUniformBenchRoot13R009P01Shot74,residueSplitUniformBenchRoot13R009P01Shot84,residueSplitUniformBenchRoot13R009P01Shot111,residueSplitUniformBenchRoot13R009P01Shot12,residueSplitUniformBenchRoot13R009P07Shot11,residueSplitUniformBenchRoot13R009P01Shot15,residueSplitUniformBenchRoot13R009P07Shot49,residueSplitUniformBenchRoot13R009P01Shot45,residueSplitUniformBenchRoot13R009P07Shot53,residueSplitUniformBenchRoot13R009P01Shot130,residueSplitUniformBenchRoot13R009P01Shot88,residueSplitUniformBenchRoot13R009P08Shot51,residueSplitUniformBenchRoot13R009P07Shot71,residueSplitUniformBenchRoot13R009P01Shot133,residueSplitUniformBenchRoot13R009P01Shot140,residueSplitUniformBenchRoot13R009P07Shot84,residueSplitUniformBenchRoot13R009P08Shot12,residueSplitUniformBenchRoot13R009P08Shot13,residueSplitUniformBenchRoot13R009P01Shot20,residueSplitUniformBenchRoot13R009P01Shot25,residueSplitUniformBenchRoot13R009P01Shot26,residueSplitUniformBenchRoot13R009P01Shot30,residueSplitUniformBenchRoot13R009P01Shot35,residueSplitUniformBenchRoot13R009P01Shot39,residueSplitUniformBenchRoot13R009P01Shot54,residueSplitUniformBenchRoot13R009P01Shot55,residueSplitUniformBenchRoot13R009P01Shot73,residueSplitUniformBenchRoot13R009P01Shot76,residueSplitUniformBenchRoot13R009P01Shot78,residueSplitUniformBenchRoot13R009P08Shot50,residueSplitUniformBenchRoot13R009P01Shot99,residueSplitUniformBenchRoot13R009P07Shot74,residueSplitUniformBenchRoot13R009P01Shot129,residueSplitUniformBenchRoot13R009P01Shot153,residueSplitUniformBenchRoot13R009P01Shot104,residueSplitUniformBenchRoot13R009P01Shot109,residueSplitUniformBenchRoot13R009P01Shot124,residueSplitUniformBenchRoot13R009P01Shot150,residueSplitUniformBenchRoot13R009P01Shot154,residueSplitUniformBenchRoot13R009P01Shot157,residueSplitUniformBenchRoot13R009P01Shot53,residueSplitUniformBenchRoot13R009P01Shot58,residueSplitUniformBenchRoot13R009P01Shot59,residueSplitUniformBenchRoot13R009P01Shot90,residueSplitUniformBenchRoot13R009P07Shot69,residueSplitUniformBenchRoot13R009P07Shot80,residueSplitUniformBenchRoot13R009P01Shot151,residueSplitUniformBenchRoot13R009P01Shot0,residueSplitUniformBenchRoot13R009P01Shot4,residueSplitUniformBenchRoot13R009P01Shot5,residueSplitUniformBenchRoot13R009P01Shot8,residueSplitUniformBenchRoot13R009P01Shot10,residueSplitUniformBenchRoot13R009P01Shot11,residueSplitUniformBenchRoot13R009P01Shot89,residueSplitUniformBenchRoot13R009P01Shot95,residueSplitUniformBenchRoot13R009P01Shot96,residueSplitUniformBenchRoot13R009P01Shot106,residueSplitUniformBenchRoot13R009P01Shot107,residueSplitUniformBenchRoot13R009P01Shot116,residueSplitUniformBenchRoot13R009P01Shot118,residueSplitUniformBenchRoot13R009P01Shot121,residueSplitUniformBenchRoot13R009P01Shot122,residueSplitUniformBenchRoot13R009P01Shot134,residueSplitUniformBenchRoot13R009P01Shot139,residueSplitUniformBenchRoot13R009P08Shot77,residueSplitUniformBenchRoot13R009P01Shot159]
def residueSplitUniformBenchRoot13R009P08Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),66,6,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(2),66,6,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(37),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot13R009P08Same : residueSplitUniformBenchRoot13R009P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R009P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R009P08HintChunk0 : LaneHints := (.node 1101524910081 [33,34,44] (.node 1101524893698 [33,34,44] (.node 1101524893696 [20] (.node 2080374784 [64,65,66,67,68,69,73,74,75,76,77,78] (.node 2013265920 [64,65,66,67,68,69,73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [82] .empty .empty)) (.node 1101524901890 [33,34,44] (.node 1101524901889 [20] (.node 1101524901888 [45] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [20] (.node 1101592002560 [33,34,45] (.node 1101524910082 [45] .empty .empty) .empty) (.node 1101592010753 [44] .empty .empty)) (.node 1101592018946 [44] (.node 1101592018944 [20] .empty .empty) (.node 1101659111424 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk1 : LaneHints := (.node 1101726220289 [82] (.node 1101659127808 [33,34] (.node 1101659119617 [33,34,72] (.node 1101659119616 [45] (.node 1101659111426 [44] .empty .empty) .empty) (.node 1101659119618 [20] .empty .empty)) (.node 1101659127810 [45] (.node 1101659127809 [20] .empty .empty) (.node 1101726220288 [20] .empty .empty))) (.node 1101726236672 [45] (.node 1101726228481 [33,34,44] (.node 1101726228480 [20] (.node 1101726220290 [33,34,44] .empty .empty) .empty) (.node 1101726228482 [45] .empty .empty)) (.node 1101726236674 [33,34,44] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [33,34,45] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk2 : LaneHints := .node 1101659111425 [20] residueSplitUniformBenchRoot13R009P08HintChunk0 residueSplitUniformBenchRoot13R009P08HintChunk1
private def residueSplitUniformBenchRoot13R009P08HintChunk3 : LaneHints := (.node 1101860446210 [45] (.node 1101860438016 [45] (.node 1101793345537 [44] (.node 1101793337346 [44] (.node 1101793337344 [20] .empty .empty) .empty) (.node 1101793345538 [20] .empty .empty)) (.node 1101860446208 [33,34] (.node 1101860438018 [44] (.node 1101860438017 [20] .empty .empty) .empty) (.node 1101860446209 [20] .empty .empty))) (.node 2201036521476 [21] (.node 1101860454402 [20] (.node 1101860454401 [33,34,72] (.node 1101860454400 [45] .empty .empty) .empty) (.node 2201036521473 [5] .empty .empty)) (.node 2201036546049 [21] (.node 2201036521479 [61] .empty .empty) (.node 2201036546052 [80] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk4 : LaneHints := (.node 2201103638534 [5] (.node 2201103630340 [26] (.node 2201036570631 [21] (.node 2201036570628 [5] (.node 2201036570625 [32] .empty .empty) .empty) (.node 2201103630337 [29,48] .empty .empty)) (.node 2201103638528 [9] (.node 2201103630343 [8,2] .empty .empty) (.node 2201103638531 [8,2] .empty .empty))) (.node 2201103654916 [29,48] (.node 2201103646727 [8,26] (.node 2201103646724 [2] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103654913 [8,2] .empty .empty)) (.node 2201103663104 [9] (.node 2201103654919 [26] .empty .empty) (.node 2201103663107 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk5 : LaneHints := .node 2201036546055 [5] residueSplitUniformBenchRoot13R009P08HintChunk3 residueSplitUniformBenchRoot13R009P08HintChunk4
private def residueSplitUniformBenchRoot13R009P08HintChunk6 : LaneHints := .node 1101793329154 [20] residueSplitUniformBenchRoot13R009P08HintChunk2 residueSplitUniformBenchRoot13R009P08HintChunk5
private def residueSplitUniformBenchRoot13R009P08HintChunk7 : LaneHints := (.node 2201103695873 [5] (.node 2201103679492 [8,2] (.node 2201103671303 [52,19,31] (.node 2201103671300 [8,26] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103679489 [26,50] .empty .empty)) (.node 2201103687683 [8,41] (.node 2201103687680 [9] (.node 2201103679495 [29,48] .empty .empty) .empty) (.node 2201103687686 [71,32] .empty .empty))) (.node 2201170747399 [12] (.node 2201170747393 [29] (.node 2201103695879 [2] (.node 2201103695876 [52,19,31,50] .empty .empty) .empty) (.node 2201170747396 [19,32] .empty .empty)) (.node 2201170755587 [47] (.node 2201170755584 [9] .empty .empty) (.node 2201170755590 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk8 : LaneHints := (.node 2201170804739 [47] (.node 2201170796545 [19,29] (.node 2201170780163 [47] (.node 2201170780160 [9] (.node 2201170771975 [19,53] .empty .empty) .empty) (.node 2201170780166 [12] .empty .empty)) (.node 2201170796551 [53] (.node 2201170796548 [12] .empty .empty) (.node 2201170804736 [9] .empty .empty))) (.node 2201237872641 [21] (.node 2201237848068 [42] (.node 2201237848065 [2] (.node 2201170804742 [12] .empty .empty) .empty) (.node 2201237848071 [21] .empty .empty)) (.node 2201237872647 [42] (.node 2201237872644 [2] .empty .empty) (.node 2201237897217 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk9 : LaneHints := .node 2201170771969 [12] residueSplitUniformBenchRoot13R009P08HintChunk7 residueSplitUniformBenchRoot13R009P08HintChunk8
private def residueSplitUniformBenchRoot13R009P08HintChunk10 : LaneHints := (.node 2201304973315 [2] (.node 2201304965121 [56] (.node 2201304956932 [49,50] (.node 2201304956929 [8,31] (.node 2201237897223 [2] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty)) (.node 2201304965127 [5] (.node 2201304965124 [8,26] .empty .empty) (.node 2201304973312 [9] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [49] (.node 2201304973318 [5] .empty .empty) .empty) (.node 2201304981511 [8,31] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989700 [56] .empty .empty) (.node 2201304997888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk11 : LaneHints := (.node 2201305022467 [5] (.node 2201305014273 [8,26] (.node 2201305006084 [8,31] (.node 2201305006081 [2] (.node 2201304997894 [8,53] .empty .empty) .empty) (.node 2201305006087 [49] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [2] .empty .empty) (.node 2201305022464 [9] .empty .empty))) (.node 2201372082177 [19,53] (.node 2201372073987 [47] (.node 2201372073984 [9] (.node 2201305022470 [8,41] .empty .empty) .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372082183 [12] (.node 2201372082180 [2] .empty .empty) (.node 2201372098560 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk12 : LaneHints := .node 2201304997891 [41] residueSplitUniformBenchRoot13R009P08HintChunk10 residueSplitUniformBenchRoot13R009P08HintChunk11
private def residueSplitUniformBenchRoot13R009P08HintChunk13 : LaneHints := .node 2201237897220 [21] residueSplitUniformBenchRoot13R009P08HintChunk9 residueSplitUniformBenchRoot13R009P08HintChunk12
private def residueSplitUniformBenchRoot13R009P08HintChunk14 : LaneHints := .node 2201103663110 [41] residueSplitUniformBenchRoot13R009P08HintChunk6 residueSplitUniformBenchRoot13R009P08HintChunk13
private def residueSplitUniformBenchRoot13R009P08HintChunk15 : LaneHints := (.node 2201372131335 [2] (.node 2201372123136 [9] (.node 2201372106756 [12] (.node 2201372106753 [2] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372106759 [19,29] .empty .empty)) (.node 2201372131329 [12] (.node 2201372123142 [2] (.node 2201372123139 [47] .empty .empty) .empty) (.node 2201372131332 [19,32] .empty .empty))) (.node 2201439199236 [42] (.node 2201439174663 [42] (.node 2201439174660 [5] (.node 2201439174657 [21] .empty .empty) .empty) (.node 2201439199233 [5] .empty .empty)) (.node 2201439223809 [42] (.node 2201439199239 [21] .empty .empty) (.node 2201439223812 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk16 : LaneHints := (.node 2201506299911 [31] (.node 2201506291715 [41] (.node 2201506283527 [2] (.node 2201506283524 [8,48] (.node 2201506283521 [49,32] .empty .empty) .empty) (.node 2201506291712 [9] .empty .empty)) (.node 2201506299905 [52,19,50] (.node 2201506291718 [61,26] .empty .empty) (.node 2201506299908 [5] .empty .empty))) (.node 2201506316291 [2] (.node 2201506308103 [8,48] (.node 2201506308100 [49,32] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316288 [9] .empty .empty)) (.node 2201506324481 [8,2] (.node 2201506316294 [5] .empty .empty) (.node 2201506324484 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk17 : LaneHints := .node 2201439223815 [5] residueSplitUniformBenchRoot13R009P08HintChunk15 residueSplitUniformBenchRoot13R009P08HintChunk16
private def residueSplitUniformBenchRoot13R009P08HintChunk18 : LaneHints := (.node 2201573400580 [12] (.node 2201506340867 [5] (.node 2201506332679 [49,32] (.node 2201506332676 [2] (.node 2201506332673 [8,48] .empty .empty) .empty) (.node 2201506340864 [9] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349057 [31,50] (.node 2201506340870 [41] .empty .empty) .empty) (.node 2201506349063 [8,2] .empty .empty))) (.node 2201573425153 [2] (.node 2201573408771 [12] (.node 2201573408768 [9] (.node 2201573400583 [2] .empty .empty) .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573425159 [12] (.node 2201573425156 [29] .empty .empty) (.node 2201573433344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk19 : LaneHints := (.node 2201640501255 [61] (.node 2201573457923 [12] (.node 2201573449732 [2] (.node 2201573449729 [12] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573457920 [9] .empty .empty)) (.node 2201640501249 [5] (.node 2201573457926 [2] .empty .empty) (.node 2201640501252 [21] .empty .empty))) (.node 2201640550404 [80] (.node 2201640525831 [21] (.node 2201640525828 [5] (.node 2201640525825 [32] .empty .empty) .empty) (.node 2201640550401 [21] .empty .empty)) (.node 2201707610113 [29,48] (.node 2201640550407 [5] .empty .empty) (.node 2201707610116 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk20 : LaneHints := .node 2201573433347 [12] residueSplitUniformBenchRoot13R009P08HintChunk18 residueSplitUniformBenchRoot13R009P08HintChunk19
private def residueSplitUniformBenchRoot13R009P08HintChunk21 : LaneHints := .node 2201506324487 [52,19,56] residueSplitUniformBenchRoot13R009P08HintChunk17 residueSplitUniformBenchRoot13R009P08HintChunk20
private def residueSplitUniformBenchRoot13R009P08HintChunk22 : LaneHints := (.node 2201707642881 [5] (.node 2201707626499 [8,41] (.node 2201707618311 [2] (.node 2201707618308 [52,19,31,50] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707626496 [9] .empty .empty)) (.node 2201707634692 [8,2] (.node 2201707634689 [26,50] (.node 2201707626502 [71,32] .empty .empty) .empty) (.node 2201707634695 [29,48] .empty .empty))) (.node 2201707651078 [41] (.node 2201707651072 [9] (.node 2201707642887 [52,19,31] (.node 2201707642884 [8,26] .empty .empty) .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707659268 [29,48] (.node 2201707659265 [8,2] .empty .empty) (.node 2201707659271 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk23 : LaneHints := (.node 2201774735361 [19,29] (.node 2201707675654 [5] (.node 2201707675648 [9] (.node 2201707667463 [8,26] (.node 2201707667460 [2] .empty .empty) .empty) (.node 2201707675651 [8,2] .empty .empty)) (.node 2201774727171 [47] (.node 2201774727168 [9] .empty .empty) (.node 2201774727174 [12] .empty .empty))) (.node 2201774751750 [12] (.node 2201774751744 [9] (.node 2201774735367 [53] (.node 2201774735364 [12] .empty .empty) .empty) (.node 2201774751747 [47] .empty .empty)) (.node 2201774759943 [19,53] (.node 2201774759937 [12] .empty .empty) (.node 2201774776320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk24 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot13R009P08HintChunk22 residueSplitUniformBenchRoot13R009P08HintChunk23
private def residueSplitUniformBenchRoot13R009P08HintChunk25 : LaneHints := (.node 2201841852420 [21] (.node 2201841827841 [2] (.node 2201774784516 [19,32] (.node 2201774784513 [29] (.node 2201774776326 [12] .empty .empty) .empty) (.node 2201774784519 [12] .empty .empty)) (.node 2201841827847 [21] (.node 2201841827844 [42] .empty .empty) (.node 2201841852417 [42] .empty .empty))) (.node 2201908936705 [8,31] (.node 2201841876996 [2] (.node 2201841876993 [21] (.node 2201841852423 [2] .empty .empty) .empty) (.node 2201841876999 [42] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [49,50] .empty .empty) (.node 2201908944896 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk26 : LaneHints := (.node 2201908969475 [41] (.node 2201908961281 [2] (.node 2201908953092 [2] (.node 2201908953089 [8,26] (.node 2201908944902 [8,41] .empty .empty) .empty) (.node 2201908953095 [5] .empty .empty)) (.node 2201908961287 [49] (.node 2201908961284 [8,31] .empty .empty) (.node 2201908969472 [9] .empty .empty))) (.node 2201908985857 [49] (.node 2201908977668 [56] (.node 2201908977665 [2] (.node 2201908969478 [8,53] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908985863 [8,31] (.node 2201908985860 [2] .empty .empty) (.node 2201908994048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk27 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot13R009P08HintChunk25 residueSplitUniformBenchRoot13R009P08HintChunk26
private def residueSplitUniformBenchRoot13R009P08HintChunk28 : LaneHints := .node 2201774776323 [47] residueSplitUniformBenchRoot13R009P08HintChunk24 residueSplitUniformBenchRoot13R009P08HintChunk27
private def residueSplitUniformBenchRoot13R009P08HintChunk29 : LaneHints := .node 2201707610119 [8,2] residueSplitUniformBenchRoot13R009P08HintChunk21 residueSplitUniformBenchRoot13R009P08HintChunk28
private def residueSplitUniformBenchRoot13R009P08HintChunk30 : LaneHints := .node 2201372098563 [47] residueSplitUniformBenchRoot13R009P08HintChunk14 residueSplitUniformBenchRoot13R009P08HintChunk29
private def residueSplitUniformBenchRoot13R009P08HintChunk31 : LaneHints := (.node 2201976061958 [2] (.node 2201976053761 [12] (.node 2201909002244 [8,26] (.node 2201909002241 [56] (.node 2201908994054 [5] .empty .empty) .empty) (.node 2201909002247 [5] .empty .empty)) (.node 2201976061952 [9] (.node 2201976053767 [2] (.node 2201976053764 [19,32] .empty .empty) .empty) (.node 2201976061955 [47] .empty .empty))) (.node 2201976086531 [47] (.node 2201976078343 [19,29] (.node 2201976078340 [12] (.node 2201976078337 [2] .empty .empty) .empty) (.node 2201976086528 [9] .empty .empty)) (.node 2201976102913 [19,53] (.node 2201976086534 [2] .empty .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk32 : LaneHints := (.node 2202043179015 [5] (.node 2202043154436 [5] (.node 2201976111110 [2] (.node 2201976111107 [47] (.node 2201976111104 [9] .empty .empty) .empty) (.node 2202043154433 [21] .empty .empty)) (.node 2202043179009 [42] (.node 2202043154439 [42] .empty .empty) (.node 2202043179012 [21] .empty .empty))) (.node 2202110263300 [8,48] (.node 2202043203591 [21] (.node 2202043203588 [42] (.node 2202043203585 [5] .empty .empty) .empty) (.node 2202110263297 [49,32] .empty .empty)) (.node 2202110271489 [31,50] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk33 : LaneHints := .node 2201976102919 [12] residueSplitUniformBenchRoot13R009P08HintChunk31 residueSplitUniformBenchRoot13R009P08HintChunk32
private def residueSplitUniformBenchRoot13R009P08HintChunk34 : LaneHints := (.node 2202110304256 [9] (.node 2202110287876 [2] (.node 2202110279686 [41] (.node 2202110279683 [5] (.node 2202110279680 [9] .empty .empty) .empty) (.node 2202110287873 [8,48] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [8,2] (.node 2202110287879 [49,32] .empty .empty) .empty) (.node 2202110296071 [52,19,56] .empty .empty))) (.node 2202110312455 [8,48] (.node 2202110312449 [2] (.node 2202110304262 [5] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312452 [49,32] .empty .empty)) (.node 2202110320644 [5] (.node 2202110320641 [52,19,50] .empty .empty) (.node 2202110320647 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk35 : LaneHints := (.node 2202177404931 [12] (.node 2202177380358 [2] (.node 2202177380352 [9] (.node 2202110328838 [61,26] (.node 2202110328835 [41] .empty .empty) .empty) (.node 2202177380355 [12] .empty .empty)) (.node 2202177388548 [2] (.node 2202177388545 [12] .empty .empty) (.node 2202177404928 [9] .empty .empty))) (.node 2202177429504 [9] (.node 2202177413124 [29] (.node 2202177413121 [2] (.node 2202177404934 [2] .empty .empty) .empty) (.node 2202177413127 [12] .empty .empty)) (.node 2202177429510 [2] (.node 2202177429507 [12] .empty .empty) (.node 2202177437700 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk36 : LaneHints := .node 2202110328832 [9] residueSplitUniformBenchRoot13R009P08HintChunk34 residueSplitUniformBenchRoot13R009P08HintChunk35
private def residueSplitUniformBenchRoot13R009P08HintChunk37 : LaneHints := .node 2202110271495 [8,2] residueSplitUniformBenchRoot13R009P08HintChunk33 residueSplitUniformBenchRoot13R009P08HintChunk36
private def residueSplitUniformBenchRoot13R009P08HintChunk38 : LaneHints := (.node 3300615331844 [28] (.node 3300615282704 [7] (.node 3300615258134 [28] (.node 3300615258125 [3] (.node 3300615258116 [4] .empty .empty) .empty) (.node 3300615282695 [1] .empty .empty)) (.node 3300615299088 [11] (.node 3300615299079 [13] (.node 3300615282713 [46] .empty .empty) .empty) (.node 3300615299097 [0] .empty .empty))) (.node 3300615356441 [7] (.node 3300615356423 [1] (.node 3300615331862 [7] (.node 3300615331853 [3] .empty .empty) .empty) (.node 3300615356432 [4] .empty .empty)) (.node 3300615372816 [11] (.node 3300615372807 [13] .empty .empty) (.node 3300615372825 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk39 : LaneHints := (.node 3300682399748 [39] (.node 3300615430169 [4] (.node 3300615430151 [1] (.node 3300615405590 [4] (.node 3300615405581 [3] .empty .empty) .empty) (.node 3300615430160 [46] .empty .empty)) (.node 3300615446544 [11] (.node 3300615446535 [13] .empty .empty) (.node 3300615446553 [0] .empty .empty))) (.node 3300682547204 [37] (.node 3300682473485 [1] (.node 3300682473476 [55] (.node 3300682399757 [1] .empty .empty) .empty) (.node 3300682473494 [37] .empty .empty)) (.node 3300682547222 [39] (.node 3300682547213 [1] .empty .empty) (.node 3300816592897 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk40 : LaneHints := .node 3300615405572 [7] residueSplitUniformBenchRoot13R009P08HintChunk38 residueSplitUniformBenchRoot13R009P08HintChunk39
private def residueSplitUniformBenchRoot13R009P08HintChunk41 : LaneHints := (.node 3300816633872 [4] (.node 3300816617476 [13] (.node 3300816609290 [6] (.node 3300816609281 [0] (.node 3300816592915 [23] .empty .empty) .empty) (.node 3300816609299 [43] .empty .empty)) (.node 3300816617494 [14] (.node 3300816617485 [11] .empty .empty) (.node 3300816633863 [1] .empty .empty))) (.node 3300816683009 [0] (.node 3300816666634 [46] (.node 3300816666625 [3] (.node 3300816633881 [6] .empty .empty) .empty) (.node 3300816666643 [23] .empty .empty)) (.node 3300816683027 [43] (.node 3300816683018 [7] .empty .empty) (.node 3300816691204 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk42 : LaneHints := (.node 3300816756746 [70] (.node 3300816740353 [3] (.node 3300816707600 [6] (.node 3300816707591 [1] (.node 3300816691222 [14] .empty .empty) .empty) (.node 3300816707609 [17] .empty .empty)) (.node 3300816740371 [23] (.node 3300816740362 [79] .empty .empty) (.node 3300816756737 [0] .empty .empty))) (.node 3300816781319 [1] (.node 3300816764941 [11] (.node 3300816764932 [13] (.node 3300816756755 [6] .empty .empty) .empty) (.node 3300816764950 [14] .empty .empty)) (.node 3300816781337 [4] (.node 3300816781328 [17] .empty .empty) (.node 3301017927687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk43 : LaneHints := .node 3300816691213 [11] residueSplitUniformBenchRoot13R009P08HintChunk41 residueSplitUniformBenchRoot13R009P08HintChunk42
private def residueSplitUniformBenchRoot13R009P08HintChunk44 : LaneHints := .node 3300816592906 [28] residueSplitUniformBenchRoot13R009P08HintChunk40 residueSplitUniformBenchRoot13R009P08HintChunk43
private def residueSplitUniformBenchRoot13R009P08HintChunk45 : LaneHints := .node 2202177437703 [2] residueSplitUniformBenchRoot13R009P08HintChunk37 residueSplitUniformBenchRoot13R009P08HintChunk44
private def residueSplitUniformBenchRoot13R009P08HintChunk46 : LaneHints := (.node 3301018026009 [0] (.node 3301018001415 [0] (.node 3301017952272 [7] (.node 3301017952263 [4] (.node 3301017927705 [25] .empty .empty) .empty) (.node 3301017952281 [0] .empty .empty)) (.node 3301018025991 [7] (.node 3301018001433 [60] (.node 3301018001424 [15] .empty .empty) .empty) (.node 3301018026000 [28] .empty .empty))) (.node 3301018099728 [4] (.node 3301018075161 [17] (.node 3301018075152 [15] (.node 3301018075143 [0] .empty .empty) .empty) (.node 3301018099719 [15] .empty .empty)) (.node 3301085028353 [3] (.node 3301018099737 [0] .empty .empty) (.node 3301085028362 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk47 : LaneHints := (.node 3301085151257 [18] (.node 3301085102090 [6] (.node 3301085077529 [30] (.node 3301085077520 [18] (.node 3301085077511 [0] .empty .empty) .empty) (.node 3301085102081 [3] .empty .empty)) (.node 3301085151239 [0] (.node 3301085102099 [30] .empty .empty) (.node 3301085151248 [15] .empty .empty))) (.node 3301085224976 [15] (.node 3301085175827 [18] (.node 3301085175818 [6] (.node 3301085175809 [3] .empty .empty) .empty) (.node 3301085224967 [0] .empty .empty)) (.node 3301219237892 [4] (.node 3301085224985 [27] .empty .empty) (.node 3301219237901 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk48 : LaneHints := .node 3301085028371 [27] residueSplitUniformBenchRoot13R009P08HintChunk46 residueSplitUniformBenchRoot13R009P08HintChunk47
private def residueSplitUniformBenchRoot13R009P08HintChunk49 : LaneHints := (.node 3301219311638 [4] (.node 3301219287056 [55] (.node 3301219270681 [0] (.node 3301219270672 [14] (.node 3301219270663 [11] .empty .empty) .empty) (.node 3301219287047 [1] .empty .empty)) (.node 3301219311620 [7] (.node 3301219287065 [4] .empty .empty) (.node 3301219311629 [3] .empty .empty))) (.node 3301219360784 [4] (.node 3301219344409 [0] (.node 3301219344400 [14] (.node 3301219344391 [11] .empty .empty) .empty) (.node 3301219360775 [1] .empty .empty)) (.node 3301219385348 [46] (.node 3301219360793 [7] .empty .empty) (.node 3301219385357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk50 : LaneHints := (.node 3301286461453 [1] (.node 3301219434512 [7] (.node 3301219418137 [0] (.node 3301219418128 [14] (.node 3301219418119 [11] .empty .empty) .empty) (.node 3301219434503 [1] .empty .empty)) (.node 3301286387725 [1] (.node 3301286387716 [39] .empty .empty) (.node 3301286461444 [37] .empty .empty))) (.node 3301420589063 [1] (.node 3301286535181 [1] (.node 3301286535172 [55] (.node 3301286461462 [39] .empty .empty) .empty) (.node 3301286535190 [37] .empty .empty)) (.node 3301420589081 [6] (.node 3301420589072 [54] .empty .empty) (.node 3301420605444 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk51 : LaneHints := .node 3301219385366 [7] residueSplitUniformBenchRoot13R009P08HintChunk49 residueSplitUniformBenchRoot13R009P08HintChunk50
private def residueSplitUniformBenchRoot13R009P08HintChunk52 : LaneHints := .node 3301219237910 [46] residueSplitUniformBenchRoot13R009P08HintChunk48 residueSplitUniformBenchRoot13R009P08HintChunk51
private def residueSplitUniformBenchRoot13R009P08HintChunk53 : LaneHints := (.node 3301420662809 [63] (.node 3301420630017 [3] (.node 3301420613642 [6] (.node 3301420613633 [0] (.node 3301420605462 [13] .empty .empty) .empty) (.node 3301420613651 [43] .empty .empty)) (.node 3301420662791 [1] (.node 3301420630035 [25] (.node 3301420630026 [23] .empty .empty) .empty) (.node 3301420662800 [7] .empty .empty))) (.node 3301420687370 [17] (.node 3301420679190 [13] (.node 3301420679181 [1,14] (.node 3301420679172 [11] .empty .empty) .empty) (.node 3301420687361 [0] .empty .empty)) (.node 3301420703745 [3] (.node 3301420687379 [6] .empty .empty) (.node 3301420703754 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk54 : LaneHints := (.node 3301420761107 [43] (.node 3301420752909 [1,14] (.node 3301420736537 [7] (.node 3301420736528 [6] (.node 3301420736519 [1] .empty .empty) .empty) (.node 3301420752900 [11] .empty .empty)) (.node 3301420761089 [0] (.node 3301420752918 [13] .empty .empty) (.node 3301420761098 [4] .empty .empty))) (.node 3301621923856 [4] (.node 3301420777491 [25] (.node 3301420777482 [23] (.node 3301420777473 [3] .empty .empty) .empty) (.node 3301621923847 [15] .empty .empty)) (.node 3301621948423 [0] (.node 3301621923865 [0] .empty .empty) (.node 3301621948432 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk55 : LaneHints := .node 3301420703763 [25] residueSplitUniformBenchRoot13R009P08HintChunk53 residueSplitUniformBenchRoot13R009P08HintChunk54
private def residueSplitUniformBenchRoot13R009P08HintChunk56 : LaneHints := (.node 3301622071321 [0] (.node 3301622022160 [17] (.node 3301621997593 [0] (.node 3301621997584 [23] (.node 3301621997575 [7] .empty .empty) .empty) (.node 3301622022151 [0] .empty .empty)) (.node 3301622071303 [4] (.node 3301622022169 [81] .empty .empty) (.node 3301622071312 [7] .empty .empty))) (.node 3301689016336 [18] (.node 3301622095897 [17] (.node 3301622095888 [15] (.node 3301622095879 [0] .empty .empty) .empty) (.node 3301689016327 [0] .empty .empty)) (.node 3301689065473 [6] (.node 3301689016345 [30] .empty .empty) (.node 3301689065482 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk57 : LaneHints := (.node 3301689163801 [18] (.node 3301689139210 [27] (.node 3301689090073 [27] (.node 3301689090064 [15] (.node 3301689090055 [0] .empty .empty) .empty) (.node 3301689139201 [6] .empty .empty)) (.node 3301689163783 [0] (.node 3301689139219 [18] .empty .empty) (.node 3301689163792 [15] .empty .empty))) (.node 3301823217677 [3] (.node 3301689212947 [30] (.node 3301689212938 [18] (.node 3301689212929 [6] .empty .empty) .empty) (.node 3301823217668 [4] .empty .empty)) (.node 3301823242247 [1] (.node 3301823217686 [54] .empty .empty) (.node 3301823242256 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk58 : LaneHints := .node 3301689065491 [27] residueSplitUniformBenchRoot13R009P08HintChunk56 residueSplitUniformBenchRoot13R009P08HintChunk57
private def residueSplitUniformBenchRoot13R009P08HintChunk59 : LaneHints := .node 3301621948441 [60] residueSplitUniformBenchRoot13R009P08HintChunk55 residueSplitUniformBenchRoot13R009P08HintChunk58
private def residueSplitUniformBenchRoot13R009P08HintChunk60 : LaneHints := .node 3301420605453 [1,14] residueSplitUniformBenchRoot13R009P08HintChunk52 residueSplitUniformBenchRoot13R009P08HintChunk59
private def residueSplitUniformBenchRoot13R009P08HintChunk61 : LaneHints := .node 3301017927696 [17] residueSplitUniformBenchRoot13R009P08HintChunk45 residueSplitUniformBenchRoot13R009P08HintChunk60
private def residueSplitUniformBenchRoot13R009P08HintChunk62 : LaneHints := .node 2201908994051 [2] residueSplitUniformBenchRoot13R009P08HintChunk30 residueSplitUniformBenchRoot13R009P08HintChunk61
private def residueSplitUniformBenchRoot13R009P08HintChunk63 : LaneHints := (.node 3301823332359 [14] (.node 3301823291405 [3] (.node 3301823258649 [0] (.node 3301823258640 [13] (.node 3301823258631 [14] .empty .empty) .empty) (.node 3301823291396 [63] .empty .empty)) (.node 3301823315984 [4] (.node 3301823315975 [1] (.node 3301823291414 [7] .empty .empty) .empty) (.node 3301823315993 [7] .empty .empty))) (.node 3301823365142 [4] (.node 3301823365124 [7] (.node 3301823332377 [0] (.node 3301823332368 [13] .empty .empty) .empty) (.node 3301823365133 [3] .empty .empty)) (.node 3301823389712 [28] (.node 3301823389703 [1] .empty .empty) (.node 3301823389721 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk64 : LaneHints := (.node 3301890506756 [62] (.node 3301890359318 [39] (.node 3301890359300 [37] (.node 3301823406105 [0] (.node 3301823406096 [13] .empty .empty) .empty) (.node 3301890359309 [1] .empty .empty)) (.node 3301890433037 [1] (.node 3301890433028 [39] .empty .empty) (.node 3301890433046 [62] .empty .empty))) (.node 3302024552467 [46] (.node 3302024552449 [3] (.node 3301890506774 [37] (.node 3301890506765 [1] .empty .empty) .empty) (.node 3302024552458 [25] .empty .empty)) (.node 3302024568842 [4] (.node 3302024568833 [0] .empty .empty) (.node 3302024568851 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk65 : LaneHints := .node 3301823406087 [14] residueSplitUniformBenchRoot13R009P08HintChunk63 residueSplitUniformBenchRoot13R009P08HintChunk64
private def residueSplitUniformBenchRoot13R009P08HintChunk66 : LaneHints := (.node 3302024642570 [6] (.node 3302024593433 [17] (.node 3302024593415 [1] (.node 3302024577046 [11] (.node 3302024577037 [1,13] .empty .empty) .empty) (.node 3302024593424 [4] .empty .empty)) (.node 3302024626195 [54] (.node 3302024626186 [25] (.node 3302024626177 [3] .empty .empty) .empty) (.node 3302024642561 [0] .empty .empty))) (.node 3302024667143 [1] (.node 3302024650765 [1,13] (.node 3302024650756 [14] (.node 3302024642579 [43] .empty .empty) .empty) (.node 3302024650774 [11] .empty .empty)) (.node 3302024667161 [6] (.node 3302024667152 [17] .empty .empty) (.node 3302024699905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk67 : LaneHints := (.node 3302024740880 [6] (.node 3302024724484 [14] (.node 3302024716298 [17] (.node 3302024716289 [0] (.node 3302024699923 [28] .empty .empty) .empty) (.node 3302024716307 [43] .empty .empty)) (.node 3302024724502 [11] (.node 3302024724493 [1,13] .empty .empty) (.node 3302024740871 [1] .empty .empty))) (.node 3302225911815 [4] (.node 3302225887248 [15] (.node 3302225887239 [0] (.node 3302024740889 [4] .empty .empty) .empty) (.node 3302225887257 [23] .empty .empty)) (.node 3302225911833 [0] (.node 3302225911824 [7] .empty .empty) (.node 3302225960967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk68 : LaneHints := .node 3302024699914 [25] residueSplitUniformBenchRoot13R009P08HintChunk66 residueSplitUniformBenchRoot13R009P08HintChunk67
private def residueSplitUniformBenchRoot13R009P08HintChunk69 : LaneHints := .node 3302024577028 [14] residueSplitUniformBenchRoot13R009P08HintChunk65 residueSplitUniformBenchRoot13R009P08HintChunk68
private def residueSplitUniformBenchRoot13R009P08HintChunk70 : LaneHints := (.node 3302226059289 [0] (.node 3302226034695 [0] (.node 3302225985552 [25] (.node 3302225985543 [7] (.node 3302225960985 [17] .empty .empty) .empty) (.node 3302225985561 [0] .empty .empty)) (.node 3302226059271 [15] (.node 3302226034713 [23] (.node 3302226034704 [17] .empty .empty) .empty) (.node 3302226059280 [4] .empty .empty))) (.node 3302293037072 [15] (.node 3302292987923 [6] (.node 3302292987914 [27] (.node 3302292987905 [3] .empty .empty) .empty) (.node 3302293037063 [0] .empty .empty)) (.node 3302293061633 [3] (.node 3302293037081 [27] .empty .empty) (.node 3302293061642 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk71 : LaneHints := (.node 3302293184537 [18] (.node 3302293135370 [18] (.node 3302293110809 [30] (.node 3302293110800 [18] (.node 3302293110791 [0] .empty .empty) .empty) (.node 3302293135361 [3] .empty .empty)) (.node 3302293184519 [0] (.node 3302293135379 [6] .empty .empty) (.node 3302293184528 [15] .empty .empty))) (.node 3302427230224 [11] (.node 3302427197462 [28] (.node 3302427197453 [3] (.node 3302427197444 [4] .empty .empty) .empty) (.node 3302427230215 [13] .empty .empty)) (.node 3302427246599 [1] (.node 3302427230233 [0] .empty .empty) (.node 3302427246608 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk72 : LaneHints := .node 3302293061651 [6] residueSplitUniformBenchRoot13R009P08HintChunk70 residueSplitUniformBenchRoot13R009P08HintChunk71
private def residueSplitUniformBenchRoot13R009P08HintChunk73 : LaneHints := (.node 3302427320345 [7] (.node 3302427303952 [11] (.node 3302427271190 [4] (.node 3302427271181 [3] (.node 3302427271172 [7] .empty .empty) .empty) (.node 3302427303943 [13] .empty .empty)) (.node 3302427320327 [1] (.node 3302427303961 [0] .empty .empty) (.node 3302427320336 [4] .empty .empty))) (.node 3302427377680 [11] (.node 3302427344918 [7] (.node 3302427344909 [3] (.node 3302427344900 [28] .empty .empty) .empty) (.node 3302427377671 [13] .empty .empty)) (.node 3302427394055 [1] (.node 3302427377689 [0] .empty .empty) (.node 3302427394064 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk74 : LaneHints := (.node 3302628548615 [1] (.node 3302494421005 [1] (.node 3302494347286 [39] (.node 3302494347277 [1] (.node 3302494347268 [37] .empty .empty) .empty) (.node 3302494420996 [55] .empty .empty)) (.node 3302494494724 [39] (.node 3302494421014 [37] .empty .empty) (.node 3302494494733 [1] .empty .empty))) (.node 3302628565014 [14] (.node 3302628564996 [13] (.node 3302628548633 [4] (.node 3302628548624 [17] .empty .empty) .empty) (.node 3302628565005 [11] .empty .empty)) (.node 3302628573194 [70] (.node 3302628573185 [0] .empty .empty) (.node 3302628573203 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk75 : LaneHints := .node 3302427394073 [46] residueSplitUniformBenchRoot13R009P08HintChunk73 residueSplitUniformBenchRoot13R009P08HintChunk74
private def residueSplitUniformBenchRoot13R009P08HintChunk76 : LaneHints := .node 3302427246617 [4] residueSplitUniformBenchRoot13R009P08HintChunk72 residueSplitUniformBenchRoot13R009P08HintChunk75
private def residueSplitUniformBenchRoot13R009P08HintChunk77 : LaneHints := .node 3302225960976 [15] residueSplitUniformBenchRoot13R009P08HintChunk69 residueSplitUniformBenchRoot13R009P08HintChunk76
private def residueSplitUniformBenchRoot13R009P08HintChunk78 : LaneHints := (.node 3302628646922 [7] (.node 3302628622361 [17] (.node 3302628622343 [1] (.node 3302628589587 [23] (.node 3302628589578 [79] .empty .empty) .empty) (.node 3302628622352 [6] .empty .empty)) (.node 3302628638742 [14] (.node 3302628638733 [11] (.node 3302628638724 [13] .empty .empty) .empty) (.node 3302628646913 [0] .empty .empty))) (.node 3302628696071 [1] (.node 3302628663306 [46] (.node 3302628663297 [3] (.node 3302628646931 [43] .empty .empty) .empty) (.node 3302628663315 [23] .empty .empty)) (.node 3302628696089 [6] (.node 3302628696080 [4] .empty .empty) (.node 3302628712452 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk79 : LaneHints := (.node 3302829883408 [4] (.node 3302628737025 [3] (.node 3302628720650 [6] (.node 3302628720641 [0] (.node 3302628712470 [14] .empty .empty) .empty) (.node 3302628720659 [43] .empty .empty)) (.node 3302628737043 [23] (.node 3302628737034 [28] .empty .empty) (.node 3302829883399 [15] .empty .empty))) (.node 3302829957127 [7] (.node 3302829907984 [15] (.node 3302829907975 [0] (.node 3302829883417 [0] .empty .empty) .empty) (.node 3302829907993 [17] .empty .empty)) (.node 3302829957145 [0] (.node 3302829957136 [28] .empty .empty) (.node 3302829981703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk80 : LaneHints := .node 3302628712461 [11] residueSplitUniformBenchRoot13R009P08HintChunk78 residueSplitUniformBenchRoot13R009P08HintChunk79
private def residueSplitUniformBenchRoot13R009P08HintChunk81 : LaneHints := (.node 3302896975888 [15] (.node 3302830055431 [0] (.node 3302830030864 [7] (.node 3302830030855 [4] (.node 3302829981721 [60] .empty .empty) .empty) (.node 3302830030873 [0] .empty .empty)) (.node 3302830055449 [25] (.node 3302830055440 [17] .empty .empty) (.node 3302896975879 [0] .empty .empty))) (.node 3302897049607 [0] (.node 3302897025034 [6] (.node 3302897025025 [3] (.node 3302896975897 [27] .empty .empty) .empty) (.node 3302897025043 [18] .empty .empty)) (.node 3302897049625 [18] (.node 3302897049616 [15] .empty .empty) (.node 3302897098753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk82 : LaneHints := (.node 3303031177229 [3] (.node 3302897172481 [3] (.node 3302897123344 [18] (.node 3302897123335 [0] (.node 3302897098771 [30] .empty .empty) .empty) (.node 3302897123353 [30] .empty .empty)) (.node 3302897172499 [27] (.node 3302897172490 [6] .empty .empty) (.node 3303031177220 [4] .empty .empty))) (.node 3303031218192 [14] (.node 3303031201808 [7] (.node 3303031201799 [1] (.node 3303031177238 [46] .empty .empty) .empty) (.node 3303031218183 [11] .empty .empty)) (.node 3303031250948 [46] (.node 3303031218201 [0] .empty .empty) (.node 3303031250957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk83 : LaneHints := .node 3302897098762 [6] residueSplitUniformBenchRoot13R009P08HintChunk81 residueSplitUniformBenchRoot13R009P08HintChunk82
private def residueSplitUniformBenchRoot13R009P08HintChunk84 : LaneHints := .node 3302829981712 [15] residueSplitUniformBenchRoot13R009P08HintChunk80 residueSplitUniformBenchRoot13R009P08HintChunk83
private def residueSplitUniformBenchRoot13R009P08HintChunk85 : LaneHints := (.node 3303031349255 [1] (.node 3303031291920 [14] (.node 3303031275545 [7] (.node 3303031275536 [4] (.node 3303031275527 [1] .empty .empty) .empty) (.node 3303031291911 [11] .empty .empty)) (.node 3303031324685 [3] (.node 3303031324676 [7] (.node 3303031291929 [0] .empty .empty) .empty) (.node 3303031324694 [4] .empty .empty))) (.node 3303031365657 [0] (.node 3303031365639 [11] (.node 3303031349273 [4] (.node 3303031349264 [55] .empty .empty) .empty) (.node 3303031365648 [14] .empty .empty)) (.node 3303098318861 [1] (.node 3303098318852 [55] .empty .empty) (.node 3303098318870 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk86 : LaneHints := (.node 3303232528394 [4] (.node 3303232512001 [3] (.node 3303098466308 [39] (.node 3303098392598 [39] (.node 3303098392589 [1] .empty .empty) .empty) (.node 3303098466317 [1] .empty .empty)) (.node 3303232512019 [25] (.node 3303232512010 [23] .empty .empty) (.node 3303232528385 [0] .empty .empty))) (.node 3303232552967 [1] (.node 3303232536589 [1,14] (.node 3303232536580 [11] (.node 3303232528403 [43] .empty .empty) .empty) (.node 3303232536598 [13] .empty .empty)) (.node 3303232552985 [7] (.node 3303232552976 [6] .empty .empty) (.node 3303232585729 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk87 : LaneHints := .node 3303098392580 [37] residueSplitUniformBenchRoot13R009P08HintChunk85 residueSplitUniformBenchRoot13R009P08HintChunk86
private def residueSplitUniformBenchRoot13R009P08HintChunk88 : LaneHints := (.node 3303232626704 [7] (.node 3303232610308 [11] (.node 3303232602122 [17] (.node 3303232602113 [0] (.node 3303232585747 [25] .empty .empty) .empty) (.node 3303232602131 [6] .empty .empty)) (.node 3303232610326 [13] (.node 3303232610317 [1,14] .empty .empty) (.node 3303232626695 [1] .empty .empty))) (.node 3303232675841 [0] (.node 3303232659466 [23] (.node 3303232659457 [3] (.node 3303232626713 [63] .empty .empty) .empty) (.node 3303232659475 [25] .empty .empty)) (.node 3303232675859 [43] (.node 3303232675850 [6] .empty .empty) (.node 3303232684036 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk89 : LaneHints := (.node 3303433871376 [7] (.node 3303433846791 [0] (.node 3303232700432 [54] (.node 3303232700423 [1] (.node 3303232684054 [13] .empty .empty) .empty) (.node 3303232700441 [6] .empty .empty)) (.node 3303433846809 [17] (.node 3303433846800 [15] .empty .empty) (.node 3303433871367 [4] .empty .empty))) (.node 3303433945095 [7] (.node 3303433920528 [17] (.node 3303433920519 [0] (.node 3303433871385 [0] .empty .empty) .empty) (.node 3303433920537 [81] .empty .empty)) (.node 3303433945113 [0] (.node 3303433945104 [23] .empty .empty) (.node 3303433994247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk90 : LaneHints := .node 3303232684045 [1,14] residueSplitUniformBenchRoot13R009P08HintChunk88 residueSplitUniformBenchRoot13R009P08HintChunk89
private def residueSplitUniformBenchRoot13R009P08HintChunk91 : LaneHints := .node 3303232585738 [23] residueSplitUniformBenchRoot13R009P08HintChunk87 residueSplitUniformBenchRoot13R009P08HintChunk90
private def residueSplitUniformBenchRoot13R009P08HintChunk92 : LaneHints := .node 3303031250966 [7] residueSplitUniformBenchRoot13R009P08HintChunk84 residueSplitUniformBenchRoot13R009P08HintChunk91
private def residueSplitUniformBenchRoot13R009P08HintChunk93 : LaneHints := .node 3302628589569 [3] residueSplitUniformBenchRoot13R009P08HintChunk77 residueSplitUniformBenchRoot13R009P08HintChunk92
private def residueSplitUniformBenchRoot13R009P08HintChunk94 : LaneHints := (.node 3303500996633 [18] (.node 3303500947457 [6] (.node 3303434018832 [4] (.node 3303434018823 [15] (.node 3303433994265 [60] .empty .empty) .empty) (.node 3303434018841 [0] .empty .empty)) (.node 3303500996615 [0] (.node 3303500947475 [30] (.node 3303500947466 [18] .empty .empty) .empty) (.node 3303500996624 [15] .empty .empty))) (.node 3303501070352 [15] (.node 3303501021203 [18] (.node 3303501021194 [27] (.node 3303501021185 [6] .empty .empty) .empty) (.node 3303501070343 [0] .empty .empty)) (.node 3303501094913 [6] (.node 3303501070361 [27] .empty .empty) (.node 3303501094922 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk95 : LaneHints := (.node 3303635189785 [0] (.node 3303635157005 [3] (.node 3303501144089 [30] (.node 3303501144080 [18] (.node 3303501144071 [0] .empty .empty) .empty) (.node 3303635156996 [4] .empty .empty)) (.node 3303635189767 [14] (.node 3303635157014 [54] .empty .empty) (.node 3303635189776 [13] .empty .empty))) (.node 3303635230733 [3] (.node 3303635206169 [4] (.node 3303635206160 [28] (.node 3303635206151 [1] .empty .empty) .empty) (.node 3303635230724 [7] .empty .empty)) (.node 3303635263495 [14] (.node 3303635230742 [4] .empty .empty) (.node 3303635263504 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk96 : LaneHints := .node 3303501094931 [27] residueSplitUniformBenchRoot13R009P08HintChunk94 residueSplitUniformBenchRoot13R009P08HintChunk95
private def residueSplitUniformBenchRoot13R009P08HintChunk97 : LaneHints := (.node 3303635353607 [1] (.node 3303635304461 [3] (.node 3303635279897 [7] (.node 3303635279888 [4] (.node 3303635279879 [1] .empty .empty) .empty) (.node 3303635304452 [63] .empty .empty)) (.node 3303635337232 [13] (.node 3303635337223 [14] (.node 3303635304470 [7] .empty .empty) .empty) (.node 3303635337241 [0] .empty .empty))) (.node 3303702306838 [37] (.node 3303702306820 [62] (.node 3303635353625 [28] (.node 3303635353616 [7] .empty .empty) .empty) (.node 3303702306829 [1] .empty .empty)) (.node 3303702380557 [1] (.node 3303702380548 [39] .empty .empty) (.node 3303702380566 [62] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk98 : LaneHints := (.node 3303836532737 [0] (.node 3303836508185 [4] (.node 3303836508167 [1] (.node 3303702454294 [39] (.node 3303702454285 [1] .empty .empty) .empty) (.node 3303836508176 [6] .empty .empty)) (.node 3303836524557 [1,13] (.node 3303836524548 [14] .empty .empty) (.node 3303836524566 [11] .empty .empty))) (.node 3303836549139 [28] (.node 3303836549121 [3] (.node 3303836532755 [43] (.node 3303836532746 [17] .empty .empty) .empty) (.node 3303836549130 [25] .empty .empty)) (.node 3303836581904 [17] (.node 3303836581895 [1] .empty .empty) (.node 3303836581913 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk99 : LaneHints := .node 3303702454276 [37] residueSplitUniformBenchRoot13R009P08HintChunk97 residueSplitUniformBenchRoot13R009P08HintChunk98
private def residueSplitUniformBenchRoot13R009P08HintChunk100 : LaneHints := .node 3303635263513 [0] residueSplitUniformBenchRoot13R009P08HintChunk96 residueSplitUniformBenchRoot13R009P08HintChunk99
private def residueSplitUniformBenchRoot13R009P08HintChunk101 : LaneHints := (.node 3303836655632 [4] (.node 3303836606483 [43] (.node 3303836606465 [0] (.node 3303836598294 [11] (.node 3303836598285 [1,13] .empty .empty) .empty) (.node 3303836606474 [6] .empty .empty)) (.node 3303836622867 [54] (.node 3303836622858 [25] (.node 3303836622849 [3] .empty .empty) .empty) (.node 3303836655623 [1] .empty .empty))) (.node 3303836680193 [0] (.node 3303836672013 [1,13] (.node 3303836672004 [14] (.node 3303836655641 [17] .empty .empty) .empty) (.node 3303836672022 [11] .empty .empty)) (.node 3303836680211 [6] (.node 3303836680202 [4] .empty .empty) (.node 3303836696577 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk102 : LaneHints := (.node 3304037916688 [25] (.node 3304037867527 [0] (.node 3304037842960 [4] (.node 3304037842951 [15] (.node 3303836696595 [46] .empty .empty) .empty) (.node 3304037842969 [0] .empty .empty)) (.node 3304037867545 [23] (.node 3304037867536 [17] .empty .empty) (.node 3304037916679 [7] .empty .empty))) (.node 3304037990407 [4] (.node 3304037941264 [15] (.node 3304037941255 [0] (.node 3304037916697 [0] .empty .empty) .empty) (.node 3304037941273 [17] .empty .empty)) (.node 3304037990425 [0] (.node 3304037990416 [7] .empty .empty) (.node 3304038014983 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk103 : LaneHints := .node 3303836696586 [25] residueSplitUniformBenchRoot13R009P08HintChunk101 residueSplitUniformBenchRoot13R009P08HintChunk102
private def residueSplitUniformBenchRoot13R009P08HintChunk104 : LaneHints := (.node 3304105009168 [18] (.node 3304104984577 [3] (.node 3304104935440 [15] (.node 3304104935431 [0] (.node 3304038015001 [23] .empty .empty) .empty) (.node 3304104935449 [18] .empty .empty)) (.node 3304104984595 [6] (.node 3304104984586 [18] .empty .empty) (.node 3304105009159 [0] .empty .empty))) (.node 3304105082887 [0] (.node 3304105058314 [30] (.node 3304105058305 [3] (.node 3304105009177 [30] .empty .empty) .empty) (.node 3304105058323 [6] .empty .empty)) (.node 3304105082905 [27] (.node 3304105082896 [15] .empty .empty) (.node 3304105132033 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk105 : LaneHints := (.node 4400194469937 [10] (.node 4400194248726 [51] (.node 4400194027569 [10] (.node 4400194027542 [16] (.node 3304105132051 [6] .empty .empty) .empty) (.node 4400194027596 [57] .empty .empty)) (.node 4400194248780 [24] (.node 4400194248753 [10] .empty .empty) (.node 4400194469910 [24] .empty .empty))) (.node 4400731283481 [22] (.node 4400731062324 [22] (.node 4400731062297 [36] (.node 4400194469964 [16] .empty .empty) .empty) (.node 4400731062351 [35] .empty .empty)) (.node 4400731283535 [35] (.node 4400731283508 [38] .empty .empty) (.node 4400731504665 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk106 : LaneHints := .node 3304105132042 [27] residueSplitUniformBenchRoot13R009P08HintChunk104 residueSplitUniformBenchRoot13R009P08HintChunk105
private def residueSplitUniformBenchRoot13R009P08HintChunk107 : LaneHints := .node 3304038014992 [15] residueSplitUniformBenchRoot13R009P08HintChunk103 residueSplitUniformBenchRoot13R009P08HintChunk106
private def residueSplitUniformBenchRoot13R009P08HintChunk108 : LaneHints := .node 3303836598276 [14] residueSplitUniformBenchRoot13R009P08HintChunk100 residueSplitUniformBenchRoot13R009P08HintChunk107
private def residueSplitUniformBenchRoot13R009P08HintChunk109 : LaneHints := (.node 4400798457932 [16] (.node 4400798236694 [10] (.node 4400798015537 [16] (.node 4400798015510 [10] (.node 4400731504719 [22] .empty .empty) .empty) (.node 4400798015564 [38] .empty .empty)) (.node 4400798457878 [10] (.node 4400798236748 [38] (.node 4400798236721 [24] .empty .empty) .empty) (.node 4400798457905 [51] .empty .empty))) (.node 4402006343729 [10] (.node 4402006122572 [51] (.node 4402006122545 [10] (.node 4402006122518 [16] .empty .empty) .empty) (.node 4402006343702 [24] .empty .empty)) (.node 4402006564886 [59] (.node 4402006343756 [16] .empty .empty) (.node 4402006564913 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk110 : LaneHints := (.node 4402543272015 [22] (.node 4402543050804 [22] (.node 4402542829647 [35] (.node 4402542829620 [58] (.node 4402542829593 [22] .empty .empty) .empty) (.node 4402543050777 [36] .empty .empty)) (.node 4402543271961 [36] (.node 4402543050831 [35] .empty .empty) (.node 4402543271988 [38] .empty .empty))) (.node 4402610315313 [16] (.node 4402610094156 [40] (.node 4402610094129 [38] (.node 4402610094102 [10] .empty .empty) .empty) (.node 4402610315286 [10] .empty .empty)) (.node 4402610536470 [10] (.node 4402610315340 [40] .empty .empty) (.node 4402610536497 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk111 : LaneHints := .node 4402006564940 [24] residueSplitUniformBenchRoot13R009P08HintChunk109 residueSplitUniformBenchRoot13R009P08HintChunk110
private def residueSplitUniformBenchRoot13R009P08HintChunk112 : LaneHints := (.node 4403818348620 [24] (.node 4403818127409 [10] (.node 4403817906252 [16] (.node 4403817906225 [10] (.node 4403817906198 [24] .empty .empty) .empty) (.node 4403818127382 [16] .empty .empty)) (.node 4403818348566 [57] (.node 4403818127436 [59] .empty .empty) (.node 4403818348593 [10] .empty .empty))) (.node 4404355162164 [58] (.node 4404354941007 [35] (.node 4404354940980 [40] (.node 4404354940953 [22] .empty .empty) .empty) (.node 4404355162137 [36] .empty .empty)) (.node 4404355383321 [36] (.node 4404355162191 [22] .empty .empty) (.node 4404355383348 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk113 : LaneHints := (.node 4404422336588 [24] (.node 4404422115377 [40] (.node 4404421894220 [51] (.node 4404421894193 [40] (.node 4404421894166 [10] .empty .empty) .empty) (.node 4404422115350 [10] .empty .empty)) (.node 4404422336534 [10] (.node 4404422115404 [16] .empty .empty) (.node 4404422336561 [16] .empty .empty))) (.node 4405630222385 [10] (.node 4405630001228 [16] (.node 4405630001201 [10] (.node 4405630001174 [24] .empty .empty) .empty) (.node 4405630222358 [51] .empty .empty)) (.node 4405630443542 [16] (.node 4405630222412 [24] .empty .empty) (.node 4405630443569 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk114 : LaneHints := .node 4404355383375 [35] residueSplitUniformBenchRoot13R009P08HintChunk112 residueSplitUniformBenchRoot13R009P08HintChunk113
private def residueSplitUniformBenchRoot13R009P08HintChunk115 : LaneHints := .node 4402610536524 [16] residueSplitUniformBenchRoot13R009P08HintChunk111 residueSplitUniformBenchRoot13R009P08HintChunk114
private def residueSplitUniformBenchRoot13R009P08HintChunk116 : LaneHints := (.node 4406233972758 [10] (.node 4406166929460 [38] (.node 4406166708303 [22] (.node 4406166708276 [40] (.node 4406166708249 [36] .empty .empty) .empty) (.node 4406166929433 [22] .empty .empty)) (.node 4406167150644 [22] (.node 4406167150617 [36] (.node 4406166929487 [35] .empty .empty) .empty) (.node 4406167150671 [35] .empty .empty))) (.node 4406234193996 [38] (.node 4406234193942 [10] (.node 4406233972812 [16] (.node 4406233972785 [51] .empty .empty) .empty) (.node 4406234193969 [24] .empty .empty)) (.node 4406234415153 [16] (.node 4406234415126 [10] .empty .empty) (.node 4406234415180 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk117 : LaneHints := (.node 4407978819609 [36] (.node 4407442006092 [16] (.node 4407442006038 [24] (.node 4407441784908 [24] (.node 4407441784881 [10] .empty .empty) .empty) (.node 4407442006065 [10] .empty .empty)) (.node 4407442227249 [10] (.node 4407442227222 [16] .empty .empty) (.node 4407442227276 [51] .empty .empty))) (.node 4407979040847 [35] (.node 4407979040793 [36] (.node 4407978819663 [22] (.node 4407978819636 [38] .empty .empty) .empty) (.node 4407979040820 [22] .empty .empty)) (.node 4407979262004 [58] (.node 4407979261977 [22] .empty .empty) (.node 4407979262031 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk118 : LaneHints := .node 4407441784854 [59] residueSplitUniformBenchRoot13R009P08HintChunk116 residueSplitUniformBenchRoot13R009P08HintChunk117
private def residueSplitUniformBenchRoot13R009P08HintChunk119 : LaneHints := (.node 4409253879830 [57] (.node 4408045994060 [40] (.node 4408045994006 [10] (.node 4408045772876 [16] (.node 4408045772849 [38] .empty .empty) .empty) (.node 4408045994033 [16] .empty .empty)) (.node 4408046215217 [38] (.node 4408046215190 [10] .empty .empty) (.node 4408046215244 [40] .empty .empty))) (.node 4409254101068 [59] (.node 4409254101014 [16] (.node 4409253879884 [24] (.node 4409253879857 [10] .empty .empty) .empty) (.node 4409254101041 [10] .empty .empty)) (.node 4409254322225 [10] (.node 4409254322198 [24] .empty .empty) (.node 4409254322252 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk120 : LaneHints := (.node 4409857851414 [10] (.node 4409790808143 [22] (.node 4409790808089 [36] (.node 4409790586959 [35] (.node 4409790586932 [22] .empty .empty) .empty) (.node 4409790808116 [58] .empty .empty)) (.node 4409791029300 [40] (.node 4409791029273 [22] .empty .empty) (.node 4409791029327 [35] .empty .empty))) (.node 4409858072652 [16] (.node 4409858072598 [10] (.node 4409857851468 [24] (.node 4409857851441 [16] .empty .empty) .empty) (.node 4409858072625 [40] .empty .empty)) (.node 4409858293809 [40] (.node 4409858293782 [10] .empty .empty) (.node 4409858293836 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R009P08HintChunk121 : LaneHints := .node 4409790586905 [36] residueSplitUniformBenchRoot13R009P08HintChunk119 residueSplitUniformBenchRoot13R009P08HintChunk120
private def residueSplitUniformBenchRoot13R009P08HintChunk122 : LaneHints := .node 4408045772822 [10] residueSplitUniformBenchRoot13R009P08HintChunk118 residueSplitUniformBenchRoot13R009P08HintChunk121
private def residueSplitUniformBenchRoot13R009P08HintChunk123 : LaneHints := .node 4405630443596 [57] residueSplitUniformBenchRoot13R009P08HintChunk115 residueSplitUniformBenchRoot13R009P08HintChunk122
private def residueSplitUniformBenchRoot13R009P08HintChunk124 : LaneHints := .node 4400731504692 [40] residueSplitUniformBenchRoot13R009P08HintChunk108 residueSplitUniformBenchRoot13R009P08HintChunk123
private def residueSplitUniformBenchRoot13R009P08HintChunk125 : LaneHints := .node 3303433994256 [15] residueSplitUniformBenchRoot13R009P08HintChunk93 residueSplitUniformBenchRoot13R009P08HintChunk124
private def residueSplitUniformBenchRoot13R009P08HintChunk126 : LaneHints := .node 3301823242265 [28] residueSplitUniformBenchRoot13R009P08HintChunk62 residueSplitUniformBenchRoot13R009P08HintChunk125
def residueSplitUniformBenchRoot13R009P08Hints : LaneHints := residueSplitUniformBenchRoot13R009P08HintChunk126
theorem residueSplitUniformBenchRoot13R009P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P08Atoms residueSplitUniformBenchRoot13R009P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R009P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P08Atoms residueSplitUniformBenchRoot13R009P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R009P01Shot2,residueSplitUniformBenchRoot13R009P09Shot11,residueSplitUniformBenchRoot13R009P09Shot12,residueSplitUniformBenchRoot13R009P09Shot13,residueSplitUniformBenchRoot13R009P01Shot17,residueSplitUniformBenchRoot13R009P01Shot80,residueSplitUniformBenchRoot13R009P01Shot1,residueSplitUniformBenchRoot13R009P01Shot6,residueSplitUniformBenchRoot13R009P01Shot62,residueSplitUniformBenchRoot13R009P01Shot64,residueSplitUniformBenchRoot13R009P01Shot67,residueSplitUniformBenchRoot13R009P07Shot28,residueSplitUniformBenchRoot13R009P07Shot18,residueSplitUniformBenchRoot13R009P01Shot68,residueSplitUniformBenchRoot13R009P01Shot74,residueSplitUniformBenchRoot13R009P01Shot81,residueSplitUniformBenchRoot13R009P01Shot12,residueSplitUniformBenchRoot13R009P07Shot11,residueSplitUniformBenchRoot13R009P01Shot82,residueSplitUniformBenchRoot13R009P01Shot85,residueSplitUniformBenchRoot13R009P07Shot49,residueSplitUniformBenchRoot13R009P07Shot53,residueSplitUniformBenchRoot13R009P08Shot12,residueSplitUniformBenchRoot13R009P08Shot13,residueSplitUniformBenchRoot13R009P01Shot54,residueSplitUniformBenchRoot13R009P01Shot55,residueSplitUniformBenchRoot13R009P01Shot76,residueSplitUniformBenchRoot13R009P01Shot78,residueSplitUniformBenchRoot13R009P01Shot111,residueSplitUniformBenchRoot13R009P01Shot129,residueSplitUniformBenchRoot13R009P07Shot84,residueSplitUniformBenchRoot13R009P01Shot21,residueSplitUniformBenchRoot13R009P01Shot130,residueSplitUniformBenchRoot13R009P01Shot109,residueSplitUniformBenchRoot13R009P01Shot140,residueSplitUniformBenchRoot13R009P01Shot153,residueSplitUniformBenchRoot13R009P01Shot73,residueSplitUniformBenchRoot13R009P01Shot124,residueSplitUniformBenchRoot13R009P01Shot134,residueSplitUniformBenchRoot13R009P01Shot150,residueSplitUniformBenchRoot13R009P01Shot157,residueSplitUniformBenchRoot13R009P01Shot84,residueSplitUniformBenchRoot13R009P01Shot88,residueSplitUniformBenchRoot13R009P01Shot90,residueSplitUniformBenchRoot13R009P01Shot99,residueSplitUniformBenchRoot13R009P07Shot69,residueSplitUniformBenchRoot13R009P09Shot53,residueSplitUniformBenchRoot13R009P09Shot54,residueSplitUniformBenchRoot13R009P01Shot133,residueSplitUniformBenchRoot13R009P07Shot83,residueSplitUniformBenchRoot13R009P01Shot0,residueSplitUniformBenchRoot13R009P01Shot4,residueSplitUniformBenchRoot13R009P01Shot5,residueSplitUniformBenchRoot13R009P01Shot8,residueSplitUniformBenchRoot13R009P01Shot10,residueSplitUniformBenchRoot13R009P01Shot11,residueSplitUniformBenchRoot13R009P01Shot95,residueSplitUniformBenchRoot13R009P01Shot96,residueSplitUniformBenchRoot13R009P01Shot106,residueSplitUniformBenchRoot13R009P01Shot107,residueSplitUniformBenchRoot13R009P03Shot73,residueSplitUniformBenchRoot13R009P01Shot116,residueSplitUniformBenchRoot13R009P01Shot118,residueSplitUniformBenchRoot13R009P01Shot121,residueSplitUniformBenchRoot13R009P01Shot122,residueSplitUniformBenchRoot13R009P01Shot139,residueSplitUniformBenchRoot13R009P01Shot151,residueSplitUniformBenchRoot13R009P01Shot159]
def residueSplitUniformBenchRoot13R009P09Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),66,6,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(2),66,6,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot13R009P09Same : residueSplitUniformBenchRoot13R009P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R009P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R009P09HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [46,47,67] (.node 2080374784 [50,51,52,53,54,55,58,59,61,62,63,64] (.node 2013265920 [50,51,52,53,54,55,58,59,61,62,63,64] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [22,23,26] .empty .empty) .empty)) (.node 1101524910081 [22,23,26] (.node 1101524910080 [16] (.node 1101524901890 [22,23,26] .empty .empty) .empty) (.node 1101592002560 [22,23,27] (.node 1101524910082 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk1 : LaneHints := (.node 1101659111425 [16] (.node 1101592018944 [16] (.node 1101592010753 [26] (.node 1101592002562 [16] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101659111424 [27] (.node 1101592018946 [26] .empty .empty) .empty)) (.node 1101659119617 [22,23,57] (.node 1101659119616 [27] (.node 1101659111426 [26] .empty .empty) .empty) (.node 1101659127808 [22,23] (.node 1101659119618 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk2 : LaneHints := .node 1101592002561 [46,47] residueSplitUniformBenchRoot13R009P09HintChunk0 residueSplitUniformBenchRoot13R009P09HintChunk1
private def residueSplitUniformBenchRoot13R009P09HintChunk3 : LaneHints := (.node 1101793329154 [16] (.node 1101726228482 [27] (.node 1101726220290 [22,23,26] (.node 1101726220288 [16] (.node 1101659127810 [27] .empty .empty) (.node 1101726220289 [46,47,67] .empty .empty)) (.node 1101726228481 [22,23,26] (.node 1101726228480 [16] .empty .empty) .empty)) (.node 1101726236674 [22,23,26] (.node 1101726236673 [16] (.node 1101726236672 [27] .empty .empty) .empty) (.node 1101793329153 [46,47] (.node 1101793329152 [22,23,27] .empty .empty) .empty))) (.node 1101860438017 [16] (.node 1101793345537 [26] (.node 1101793337346 [26] (.node 1101793337344 [16] .empty .empty) .empty) (.node 1101860438016 [27] (.node 1101793345538 [16] .empty .empty) .empty)) (.node 1101860446209 [16] (.node 1101860446208 [22,23] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860454400 [27] (.node 1101860446210 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk4 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot13R009P09HintChunk2 residueSplitUniformBenchRoot13R009P09HintChunk3
private def residueSplitUniformBenchRoot13R009P09HintChunk5 : LaneHints := (.node 2201103630343 [11,5] (.node 2201036546055 [4] (.node 2201036521479 [45] (.node 2201036521473 [4] (.node 1101860454402 [16] .empty .empty) (.node 2201036521476 [17] .empty .empty)) (.node 2201036546052 [65] (.node 2201036546049 [17] .empty .empty) .empty)) (.node 2201036570631 [17] (.node 2201036570628 [4] (.node 2201036570625 [30] .empty .empty) .empty) (.node 2201103630340 [1] (.node 2201103630337 [2] .empty .empty) .empty))) (.node 2201103646727 [11,32] (.node 2201103638534 [4] (.node 2201103638531 [11,5] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646721 [4] .empty .empty) .empty)) (.node 2201103654919 [1] (.node 2201103654916 [2] (.node 2201103654913 [11,5] .empty .empty) .empty) (.node 2201103663107 [4] (.node 2201103663104 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk6 : LaneHints := (.node 2201170747393 [2] (.node 2201103687680 [6] (.node 2201103679489 [1] (.node 2201103671300 [11,32] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [33,28,34] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679492 [11,5] .empty .empty) .empty)) (.node 2201103695873 [4] (.node 2201103687686 [56,30] (.node 2201103687683 [11,24] .empty .empty) .empty) (.node 2201103695879 [5] (.node 2201103695876 [33,28,34,35] .empty .empty) .empty))) (.node 2201170771969 [2] (.node 2201170755584 [6] (.node 2201170747399 [31] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170755590 [31] (.node 2201170755587 [1] .empty .empty) .empty)) (.node 2201170780160 [6] (.node 2201170771975 [28,37] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780166 [1] (.node 2201170780163 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk7 : LaneHints := .node 2201103663110 [24] residueSplitUniformBenchRoot13R009P09HintChunk5 residueSplitUniformBenchRoot13R009P09HintChunk6
private def residueSplitUniformBenchRoot13R009P09HintChunk8 : LaneHints := .node 1101860454401 [22,23,57] residueSplitUniformBenchRoot13R009P09HintChunk4 residueSplitUniformBenchRoot13R009P09HintChunk7
private def residueSplitUniformBenchRoot13R009P09HintChunk9 : LaneHints := (.node 2201237848068 [25] (.node 2201170804739 [44] (.node 2201170796551 [37] (.node 2201170796548 [1] .empty .empty) (.node 2201170804736 [6] .empty .empty)) (.node 2201237848065 [5] (.node 2201170804742 [2] .empty .empty) .empty)) (.node 2201237872644 [5] (.node 2201237872641 [17] (.node 2201237848071 [17] .empty .empty) .empty) (.node 2201237897217 [25] (.node 2201237872647 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk10 : LaneHints := (.node 2201304965127 [4] (.node 2201304956935 [2] (.node 2201304956929 [1] (.node 2201237897223 [5] .empty .empty) (.node 2201304956932 [29,35] .empty .empty)) (.node 2201304965124 [11,32] (.node 2201304965121 [40] .empty .empty) .empty)) (.node 2201304973318 [4] (.node 2201304973315 [5] (.node 2201304973312 [6] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk11 : LaneHints := .node 2201237897220 [17] residueSplitUniformBenchRoot13R009P09HintChunk9 residueSplitUniformBenchRoot13R009P09HintChunk10
private def residueSplitUniformBenchRoot13R009P09HintChunk12 : LaneHints := (.node 2201305022464 [6] (.node 2201305006081 [2] (.node 2201304997888 [6] (.node 2201304989700 [40] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [11,37] (.node 2201304997891 [24] .empty .empty) .empty)) (.node 2201305014273 [11,32] (.node 2201305006087 [29] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [4] (.node 2201305014276 [5] .empty .empty) .empty))) (.node 2201372082177 [1] (.node 2201372073984 [6] (.node 2201305022470 [11,24] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372073990 [1] (.node 2201372073987 [2] .empty .empty) .empty)) (.node 2201372098560 [6] (.node 2201372082183 [2] (.node 2201372082180 [5] .empty .empty) .empty) (.node 2201372098566 [5] (.node 2201372098563 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk13 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot13R009P09HintChunk11 residueSplitUniformBenchRoot13R009P09HintChunk12
private def residueSplitUniformBenchRoot13R009P09HintChunk14 : LaneHints := (.node 2201439199236 [25] (.node 2201372131332 [28,30] (.node 2201372123139 [44] (.node 2201372106759 [2] (.node 2201372106756 [31] .empty .empty) (.node 2201372123136 [6] .empty .empty)) (.node 2201372131329 [1] (.node 2201372123142 [2] .empty .empty) .empty)) (.node 2201439174660 [4] (.node 2201439174657 [17] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439199233 [4] (.node 2201439174663 [25] .empty .empty) .empty))) (.node 2201506283524 [2] (.node 2201439223812 [17] (.node 2201439223809 [25] (.node 2201439199239 [17] .empty .empty) .empty) (.node 2201506283521 [29,30] (.node 2201439223815 [4] .empty .empty) .empty)) (.node 2201506291715 [24] (.node 2201506291712 [6] (.node 2201506283527 [1] .empty .empty) .empty) (.node 2201506299905 [33,28,35] (.node 2201506291718 [45,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk15 : LaneHints := (.node 2201506332679 [29,30] (.node 2201506316294 [4] (.node 2201506308103 [2] (.node 2201506308097 [1] (.node 2201506299911 [34] .empty .empty) (.node 2201506308100 [29,30] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316288 [6] .empty .empty) .empty)) (.node 2201506324487 [33,28,40] (.node 2201506324484 [4] (.node 2201506324481 [11,5] .empty .empty) .empty) (.node 2201506332676 [1] (.node 2201506332673 [2] .empty .empty) .empty))) (.node 2201506349063 [11,5] (.node 2201506340870 [24] (.node 2201506340867 [4] (.node 2201506340864 [6] .empty .empty) .empty) (.node 2201506349060 [4] (.node 2201506349057 [34,35] .empty .empty) .empty)) (.node 2201573408768 [6] (.node 2201573400583 [1] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573408774 [1] (.node 2201573408771 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk16 : LaneHints := .node 2201506299908 [4] residueSplitUniformBenchRoot13R009P09HintChunk14 residueSplitUniformBenchRoot13R009P09HintChunk15
private def residueSplitUniformBenchRoot13R009P09HintChunk17 : LaneHints := .node 2201372106753 [1] residueSplitUniformBenchRoot13R009P09HintChunk13 residueSplitUniformBenchRoot13R009P09HintChunk16
private def residueSplitUniformBenchRoot13R009P09HintChunk18 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot13R009P09HintChunk8 residueSplitUniformBenchRoot13R009P09HintChunk17
private def residueSplitUniformBenchRoot13R009P09HintChunk19 : LaneHints := (.node 2201573449732 [2] (.node 2201573433347 [31] (.node 2201573425159 [1] (.node 2201573425156 [2] .empty .empty) (.node 2201573433344 [6] .empty .empty)) (.node 2201573449729 [31] (.node 2201573433350 [2] .empty .empty) .empty)) (.node 2201573457923 [1] (.node 2201573457920 [6] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201640501249 [4] (.node 2201573457926 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk20 : LaneHints := (.node 2201640550407 [4] (.node 2201640525831 [17] (.node 2201640525825 [30] (.node 2201640501255 [45] .empty .empty) (.node 2201640525828 [4] .empty .empty)) (.node 2201640550404 [65] (.node 2201640550401 [17] .empty .empty) .empty)) (.node 2201707610119 [11,5] (.node 2201707610116 [1] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618308 [33,28,34,35] (.node 2201707618305 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk21 : LaneHints := .node 2201640501252 [17] residueSplitUniformBenchRoot13R009P09HintChunk19 residueSplitUniformBenchRoot13R009P09HintChunk20
private def residueSplitUniformBenchRoot13R009P09HintChunk22 : LaneHints := (.node 2201707659265 [11,5] (.node 2201707642881 [4] (.node 2201707634689 [1] (.node 2201707626499 [11,24] (.node 2201707626496 [6] .empty .empty) (.node 2201707626502 [56,30] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [11,5] .empty .empty) .empty)) (.node 2201707651072 [6] (.node 2201707642887 [33,28,34] (.node 2201707642884 [11,32] .empty .empty) .empty) (.node 2201707651078 [24] (.node 2201707651075 [4] .empty .empty) .empty))) (.node 2201707675648 [6] (.node 2201707667457 [4] (.node 2201707659271 [1] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667463 [11,32] (.node 2201707667460 [5] .empty .empty) .empty)) (.node 2201774727168 [6] (.node 2201707675654 [4] (.node 2201707675651 [11,5] .empty .empty) .empty) (.node 2201774727174 [2] (.node 2201774727171 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk23 : LaneHints := .node 2201707618311 [5] residueSplitUniformBenchRoot13R009P09HintChunk21 residueSplitUniformBenchRoot13R009P09HintChunk22
private def residueSplitUniformBenchRoot13R009P09HintChunk24 : LaneHints := (.node 2201774784516 [1] (.node 2201774759940 [1] (.node 2201774751747 [2] (.node 2201774735367 [37] (.node 2201774735364 [1] .empty .empty) (.node 2201774751744 [6] .empty .empty)) (.node 2201774759937 [2] (.node 2201774751750 [1] .empty .empty) .empty)) (.node 2201774776323 [1] (.node 2201774776320 [6] (.node 2201774759943 [28,37] .empty .empty) .empty) (.node 2201774784513 [2] (.node 2201774776326 [31] .empty .empty) .empty))) (.node 2201841852420 [17] (.node 2201841827844 [25] (.node 2201841827841 [5] (.node 2201774784519 [31] .empty .empty) .empty) (.node 2201841852417 [25] (.node 2201841827847 [17] .empty .empty) .empty)) (.node 2201841876996 [5] (.node 2201841876993 [17] (.node 2201841852423 [5] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201841876999 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk25 : LaneHints := (.node 2201908969478 [11,37] (.node 2201908953095 [4] (.node 2201908944902 [11,24] (.node 2201908944896 [6] (.node 2201908936711 [2] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [11,32] .empty .empty) .empty)) (.node 2201908961287 [29] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969475 [24] (.node 2201908969472 [6] .empty .empty) .empty))) (.node 2201908985863 [1] (.node 2201908977671 [4] (.node 2201908977668 [40] (.node 2201908977665 [5] .empty .empty) .empty) (.node 2201908985860 [2] (.node 2201908985857 [29] .empty .empty) .empty)) (.node 2201908994054 [4] (.node 2201908994051 [5] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201909002244 [11,32] (.node 2201909002241 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk26 : LaneHints := .node 2201908936708 [29,35] residueSplitUniformBenchRoot13R009P09HintChunk24 residueSplitUniformBenchRoot13R009P09HintChunk25
private def residueSplitUniformBenchRoot13R009P09HintChunk27 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot13R009P09HintChunk23 residueSplitUniformBenchRoot13R009P09HintChunk26
private def residueSplitUniformBenchRoot13R009P09HintChunk28 : LaneHints := (.node 2201976078337 [1] (.node 2201976061952 [6] (.node 2201976053764 [28,30] (.node 2201976053761 [1] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [44] .empty .empty) .empty)) (.node 2201976086528 [6] (.node 2201976078343 [2] (.node 2201976078340 [31] .empty .empty) .empty) (.node 2201976086534 [5] (.node 2201976086531 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk29 : LaneHints := (.node 2202043154436 [4] (.node 2201976111107 [2] (.node 2201976102919 [2] (.node 2201976102916 [5] .empty .empty) (.node 2201976111104 [6] .empty .empty)) (.node 2202043154433 [17] (.node 2201976111110 [1] .empty .empty) .empty)) (.node 2202043179012 [17] (.node 2202043179009 [25] (.node 2202043154439 [25] .empty .empty) .empty) (.node 2202043203585 [4] (.node 2202043179015 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk30 : LaneHints := .node 2201976102913 [1] residueSplitUniformBenchRoot13R009P09HintChunk28 residueSplitUniformBenchRoot13R009P09HintChunk29
private def residueSplitUniformBenchRoot13R009P09HintChunk31 : LaneHints := (.node 2202110287879 [29,30] (.node 2202110271495 [11,5] (.node 2202110263303 [1] (.node 2202110263297 [29,30] (.node 2202043203591 [17] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [34,35] .empty .empty) .empty)) (.node 2202110279686 [24] (.node 2202110279683 [4] (.node 2202110279680 [6] .empty .empty) .empty) (.node 2202110287876 [1] (.node 2202110287873 [2] .empty .empty) .empty))) (.node 2202110304262 [4] (.node 2202110296071 [33,28,40] (.node 2202110296068 [4] (.node 2202110296065 [11,5] .empty .empty) .empty) (.node 2202110304259 [5] (.node 2202110304256 [6] .empty .empty) .empty)) (.node 2202110312455 [2] (.node 2202110312452 [29,30] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320644 [4] (.node 2202110320641 [33,28,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk32 : LaneHints := .node 2202043203588 [25] residueSplitUniformBenchRoot13R009P09HintChunk30 residueSplitUniformBenchRoot13R009P09HintChunk31
private def residueSplitUniformBenchRoot13R009P09HintChunk33 : LaneHints := (.node 2202177413121 [5] (.node 2202177388545 [31] (.node 2202177380352 [6] (.node 2202110328835 [24] (.node 2202110328832 [6] .empty .empty) (.node 2202110328838 [45,32] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [1] .empty .empty) .empty)) (.node 2202177404928 [6] (.node 2202177388551 [1] (.node 2202177388548 [2] .empty .empty) .empty) (.node 2202177404934 [2] (.node 2202177404931 [31] .empty .empty) .empty))) (.node 2202177437700 [2] (.node 2202177429504 [6] (.node 2202177413127 [1] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177429510 [1] (.node 2202177429507 [2] .empty .empty) .empty)) (.node 3300615299088 [7] (.node 3300615299079 [8] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615372807 [8] (.node 3300615299097 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk34 : LaneHints := (.node 3300816617494 [9] (.node 3300816592915 [20] (.node 3300615446553 [0] (.node 3300615446535 [8] (.node 3300615372825 [0] .empty .empty) (.node 3300615446544 [7] .empty .empty)) (.node 3300816592906 [38] (.node 3300816592897 [13] .empty .empty) .empty)) (.node 3300816609299 [36] (.node 3300816609290 [10] (.node 3300816609281 [0] .empty .empty) .empty) (.node 3300816617485 [7] (.node 3300816617476 [8] .empty .empty) .empty))) (.node 3300816666643 [20] (.node 3300816633881 [3] (.node 3300816633872 [15] (.node 3300816633863 [12] .empty .empty) .empty) (.node 3300816666634 [38] (.node 3300816666625 [13] .empty .empty) .empty)) (.node 3300816683027 [3] (.node 3300816683018 [18] (.node 3300816683009 [0] .empty .empty) .empty) (.node 3300816691213 [7] (.node 3300816691204 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk35 : LaneHints := .node 3300615372816 [7] residueSplitUniformBenchRoot13R009P09HintChunk33 residueSplitUniformBenchRoot13R009P09HintChunk34
private def residueSplitUniformBenchRoot13R009P09HintChunk36 : LaneHints := .node 2202110320647 [34] residueSplitUniformBenchRoot13R009P09HintChunk32 residueSplitUniformBenchRoot13R009P09HintChunk35
private def residueSplitUniformBenchRoot13R009P09HintChunk37 : LaneHints := .node 2201909002247 [4] residueSplitUniformBenchRoot13R009P09HintChunk27 residueSplitUniformBenchRoot13R009P09HintChunk36
private def residueSplitUniformBenchRoot13R009P09HintChunk38 : LaneHints := .node 2201573425153 [5] residueSplitUniformBenchRoot13R009P09HintChunk18 residueSplitUniformBenchRoot13R009P09HintChunk37
private def residueSplitUniformBenchRoot13R009P09HintChunk39 : LaneHints := (.node 3300816756737 [0] (.node 3300816740353 [13] (.node 3300816707600 [3] (.node 3300816707591 [12] .empty .empty) (.node 3300816707609 [14] .empty .empty)) (.node 3300816740371 [20] (.node 3300816740362 [38] .empty .empty) .empty)) (.node 3300816764932 [8] (.node 3300816756755 [10] (.node 3300816756746 [3] .empty .empty) .empty) (.node 3300816764950 [9] (.node 3300816764941 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk40 : LaneHints := (.node 3301017952272 [18] (.node 3301017927696 [14] (.node 3300816781337 [15] (.node 3300816781328 [14] .empty .empty) (.node 3301017927687 [0] .empty .empty)) (.node 3301017952263 [15] (.node 3301017927705 [21] .empty .empty) .empty)) (.node 3301018001424 [19] (.node 3301018001415 [0] (.node 3301017952281 [0] .empty .empty) .empty) (.node 3301018025991 [18] (.node 3301018001433 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk41 : LaneHints := .node 3300816781319 [3] residueSplitUniformBenchRoot13R009P09HintChunk39 residueSplitUniformBenchRoot13R009P09HintChunk40
private def residueSplitUniformBenchRoot13R009P09HintChunk42 : LaneHints := (.node 3301085102099 [3] (.node 3301018099737 [0] (.node 3301018075161 [14] (.node 3301018075143 [0] (.node 3301018026009 [0] .empty .empty) (.node 3301018075152 [19] .empty .empty)) (.node 3301018099728 [15] (.node 3301018099719 [19] .empty .empty) .empty)) (.node 3301085028371 [3] (.node 3301085028362 [10] (.node 3301085028353 [13] .empty .empty) .empty) (.node 3301085102090 [10] (.node 3301085102081 [13] .empty .empty) .empty))) (.node 3301219270681 [0] (.node 3301085175827 [3] (.node 3301085175818 [10] (.node 3301085175809 [13] .empty .empty) .empty) (.node 3301219270672 [9] (.node 3301219270663 [7] .empty .empty) .empty)) (.node 3301219344409 [0] (.node 3301219344400 [9] (.node 3301219344391 [7] .empty .empty) .empty) (.node 3301219418128 [9] (.node 3301219418119 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk43 : LaneHints := .node 3301018026000 [49] residueSplitUniformBenchRoot13R009P09HintChunk41 residueSplitUniformBenchRoot13R009P09HintChunk42
private def residueSplitUniformBenchRoot13R009P09HintChunk44 : LaneHints := (.node 3301420662791 [3] (.node 3301420613633 [0] (.node 3301420605444 [7] (.node 3301420589072 [49] (.node 3301420589063 [12] .empty .empty) (.node 3301420589081 [3] .empty .empty)) (.node 3301420605462 [8] (.node 3301420605453 [12,9] .empty .empty) .empty)) (.node 3301420630017 [13] (.node 3301420613651 [36] (.node 3301420613642 [10] .empty .empty) .empty) (.node 3301420630035 [21] (.node 3301420630026 [20] .empty .empty) .empty))) (.node 3301420687361 [0] (.node 3301420679172 [7] (.node 3301420662809 [66] (.node 3301420662800 [18] .empty .empty) .empty) (.node 3301420679190 [8] (.node 3301420679181 [12,9] .empty .empty) .empty)) (.node 3301420703745 [13] (.node 3301420687379 [10] (.node 3301420687370 [3] .empty .empty) .empty) (.node 3301420703763 [21] (.node 3301420703754 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk45 : LaneHints := (.node 3301621923856 [15] (.node 3301420761098 [15] (.node 3301420752909 [12,9] (.node 3301420736537 [18] (.node 3301420736528 [3] .empty .empty) (.node 3301420752900 [7] .empty .empty)) (.node 3301420761089 [0] (.node 3301420752918 [8] .empty .empty) .empty)) (.node 3301420777482 [20] (.node 3301420777473 [13] (.node 3301420761107 [3] .empty .empty) .empty) (.node 3301621923847 [19] (.node 3301420777491 [21] .empty .empty) .empty))) (.node 3301621997584 [20] (.node 3301621948432 [19] (.node 3301621948423 [0] (.node 3301621923865 [0] .empty .empty) .empty) (.node 3301621997575 [18] (.node 3301621948441 [43] .empty .empty) .empty)) (.node 3301622022160 [14] (.node 3301622022151 [0] (.node 3301621997593 [0] .empty .empty) .empty) (.node 3301622071303 [15] (.node 3301622022169 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk46 : LaneHints := .node 3301420736519 [12] residueSplitUniformBenchRoot13R009P09HintChunk44 residueSplitUniformBenchRoot13R009P09HintChunk45
private def residueSplitUniformBenchRoot13R009P09HintChunk47 : LaneHints := .node 3301219418137 [0] residueSplitUniformBenchRoot13R009P09HintChunk43 residueSplitUniformBenchRoot13R009P09HintChunk46
private def residueSplitUniformBenchRoot13R009P09HintChunk48 : LaneHints := (.node 3301689065491 [42] (.node 3301622095897 [14] (.node 3301622095879 [0] (.node 3301622071321 [0] .empty .empty) (.node 3301622095888 [19] .empty .empty)) (.node 3301689065482 [3] (.node 3301689065473 [10] .empty .empty) .empty)) (.node 3301689139219 [41] (.node 3301689139210 [3] (.node 3301689139201 [10] .empty .empty) .empty) (.node 3301689212938 [3] (.node 3301689212929 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk49 : LaneHints := (.node 3301823406087 [9] (.node 3301823332359 [9] (.node 3301823258640 [8] (.node 3301823258631 [9] .empty .empty) (.node 3301823258649 [0] .empty .empty)) (.node 3301823332377 [0] (.node 3301823332368 [8] .empty .empty) .empty)) (.node 3302024552449 [13] (.node 3301823406105 [0] (.node 3301823406096 [8] .empty .empty) .empty) (.node 3302024552467 [39] (.node 3302024552458 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk50 : LaneHints := .node 3301689212947 [48] residueSplitUniformBenchRoot13R009P09HintChunk48 residueSplitUniformBenchRoot13R009P09HintChunk49
private def residueSplitUniformBenchRoot13R009P09HintChunk51 : LaneHints := (.node 3302024642570 [10] (.node 3302024593424 [15] (.node 3302024577037 [12,8] (.node 3302024568851 [10] (.node 3302024568842 [3] .empty .empty) (.node 3302024577028 [9] .empty .empty)) (.node 3302024593415 [3] (.node 3302024577046 [7] .empty .empty) .empty)) (.node 3302024626186 [21] (.node 3302024626177 [13] (.node 3302024593433 [14] .empty .empty) .empty) (.node 3302024642561 [0] (.node 3302024626195 [39] .empty .empty) .empty))) (.node 3302024667152 [14] (.node 3302024650765 [12,8] (.node 3302024650756 [9] (.node 3302024642579 [36] .empty .empty) .empty) (.node 3302024667143 [12] (.node 3302024650774 [7] .empty .empty) .empty)) (.node 3302024699914 [21] (.node 3302024699905 [13] (.node 3302024667161 [3] .empty .empty) .empty) (.node 3302024716289 [0] (.node 3302024699923 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk52 : LaneHints := .node 3302024568833 [0] residueSplitUniformBenchRoot13R009P09HintChunk50 residueSplitUniformBenchRoot13R009P09HintChunk51
private def residueSplitUniformBenchRoot13R009P09HintChunk53 : LaneHints := (.node 3302225911833 [0] (.node 3302024740889 [15] (.node 3302024724502 [7] (.node 3302024724484 [9] (.node 3302024716307 [3] .empty .empty) (.node 3302024724493 [12,8] .empty .empty)) (.node 3302024740880 [3] (.node 3302024740871 [12] .empty .empty) .empty)) (.node 3302225887257 [20] (.node 3302225887248 [19] (.node 3302225887239 [0] .empty .empty) .empty) (.node 3302225911824 [18] (.node 3302225911815 [15] .empty .empty) .empty))) (.node 3302225985561 [0] (.node 3302225960985 [14] (.node 3302225960976 [19] (.node 3302225960967 [0] .empty .empty) .empty) (.node 3302225985552 [21] (.node 3302225985543 [18] .empty .empty) .empty)) (.node 3302226034713 [20] (.node 3302226034704 [14] (.node 3302226034695 [0] .empty .empty) .empty) (.node 3302226059280 [15] (.node 3302226059271 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk54 : LaneHints := (.node 3302427303943 [8] (.node 3302293135361 [3] (.node 3302293061633 [3] (.node 3302292987914 [42] (.node 3302292987905 [3] .empty .empty) (.node 3302292987923 [10] .empty .empty)) (.node 3302293061651 [10] (.node 3302293061642 [48] .empty .empty) .empty)) (.node 3302427230215 [8] (.node 3302293135379 [10] (.node 3302293135370 [41] .empty .empty) .empty) (.node 3302427230233 [0] (.node 3302427230224 [7] .empty .empty) .empty))) (.node 3302628548615 [3] (.node 3302427377671 [8] (.node 3302427303961 [0] (.node 3302427303952 [7] .empty .empty) .empty) (.node 3302427377689 [0] (.node 3302427377680 [7] .empty .empty) .empty)) (.node 3302628564996 [8] (.node 3302628548633 [15] (.node 3302628548624 [14] .empty .empty) .empty) (.node 3302628565014 [9] (.node 3302628565005 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk55 : LaneHints := .node 3302226059289 [0] residueSplitUniformBenchRoot13R009P09HintChunk53 residueSplitUniformBenchRoot13R009P09HintChunk54
private def residueSplitUniformBenchRoot13R009P09HintChunk56 : LaneHints := .node 3302024716298 [14] residueSplitUniformBenchRoot13R009P09HintChunk52 residueSplitUniformBenchRoot13R009P09HintChunk55
private def residueSplitUniformBenchRoot13R009P09HintChunk57 : LaneHints := .node 3301622071312 [18] residueSplitUniformBenchRoot13R009P09HintChunk47 residueSplitUniformBenchRoot13R009P09HintChunk56
private def residueSplitUniformBenchRoot13R009P09HintChunk58 : LaneHints := (.node 3302628622352 [3] (.node 3302628589578 [38] (.node 3302628573203 [10] (.node 3302628573194 [3] .empty .empty) (.node 3302628589569 [13] .empty .empty)) (.node 3302628622343 [12] (.node 3302628589587 [20] .empty .empty) .empty)) (.node 3302628638733 [7] (.node 3302628638724 [8] (.node 3302628622361 [14] .empty .empty) .empty) (.node 3302628646913 [0] (.node 3302628638742 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk59 : LaneHints := (.node 3302628696089 [3] (.node 3302628663315 [20] (.node 3302628663297 [13] (.node 3302628646931 [3] .empty .empty) (.node 3302628663306 [38] .empty .empty)) (.node 3302628696080 [15] (.node 3302628696071 [12] .empty .empty) .empty)) (.node 3302628712470 [9] (.node 3302628712461 [7] (.node 3302628712452 [8] .empty .empty) .empty) (.node 3302628720650 [10] (.node 3302628720641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R009P09HintChunk60 : LaneHints := .node 3302628646922 [18] residueSplitUniformBenchRoot13R009P09HintChunk58 residueSplitUniformBenchRoot13R009P09HintChunk59
private def residueSplitUniformBenchRoot13R009P09HintChunk61 : LaneHints := (.node 3302829981703 [0] (.node 3302829907975 [0] (.node 3302829883399 [19] (.node 3302628737034 [38] (.node 3302628737025 [13] .empty .empty) (.node 3302628737043 [20] .empty .empty)) (.node 3302829883417 [0] (.node 3302829883408 [15] .empty .empty) .empty)) (.node 3302829957127 [18] (.node 3302829907993 [14] (.node 3302829907984 [19] .empty .empty) .empty) (.node 3302829957145 [0] (.node 3302829957136 [49] .empty .empty) .empty))) (.node 3302830055431 [0] (.node 3302830030855 [15] (.node 3302829981721 [43] (.node 3302829981712 [19] .empty .empty) .empty) (.node 3302830030873 [0] (.node 3302830030864 [18] .empty .empty) .empty)) (.node 3302897025025 [13] (.node 3302830055449 [21] (.node 3302830055440 [14] .empty .empty) .empty) (.node 3302897025043 [3] (.node 3302897025034 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk62 : LaneHints := .node 3302628720659 [36] residueSplitUniformBenchRoot13R009P09HintChunk60 residueSplitUniformBenchRoot13R009P09HintChunk61
private def residueSplitUniformBenchRoot13R009P09HintChunk63 : LaneHints := (.node 3303031365648 [9] (.node 3303031218192 [9] (.node 3302897172490 [10] (.node 3302897098771 [3] (.node 3302897098762 [10] .empty .empty) (.node 3302897172481 [13] .empty .empty)) (.node 3303031218183 [7] (.node 3302897172499 [3] .empty .empty) .empty)) (.node 3303031291920 [9] (.node 3303031291911 [7] (.node 3303031218201 [0] .empty .empty) .empty) (.node 3303031365639 [7] (.node 3303031291929 [0] .empty .empty) .empty))) (.node 3303232528394 [15] (.node 3303232512010 [20] (.node 3303232512001 [13] (.node 3303031365657 [0] .empty .empty) .empty) (.node 3303232528385 [0] (.node 3303232512019 [21] .empty .empty) .empty)) (.node 3303232536589 [12,9] (.node 3303232536580 [7] (.node 3303232528403 [3] .empty .empty) .empty) (.node 3303232552967 [12] (.node 3303232536598 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk64 : LaneHints := (.node 3303232626713 [66] (.node 3303232602131 [10] (.node 3303232585747 [21] (.node 3303232585729 [13] (.node 3303232552985 [18] .empty .empty) (.node 3303232585738 [20] .empty .empty)) (.node 3303232602122 [3] (.node 3303232602113 [0] .empty .empty) .empty)) (.node 3303232610326 [8] (.node 3303232610317 [12,9] (.node 3303232610308 [7] .empty .empty) .empty) (.node 3303232626704 [18] (.node 3303232626695 [3] .empty .empty) .empty))) (.node 3303232675859 [36] (.node 3303232659475 [21] (.node 3303232659466 [20] (.node 3303232659457 [13] .empty .empty) .empty) (.node 3303232675850 [10] (.node 3303232675841 [0] .empty .empty) .empty)) (.node 3303232684054 [8] (.node 3303232684045 [12,9] (.node 3303232684036 [7] .empty .empty) .empty) (.node 3303232700432 [49] (.node 3303232700423 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk65 : LaneHints := .node 3303232552976 [3] residueSplitUniformBenchRoot13R009P09HintChunk63 residueSplitUniformBenchRoot13R009P09HintChunk64
private def residueSplitUniformBenchRoot13R009P09HintChunk66 : LaneHints := .node 3302897098753 [13] residueSplitUniformBenchRoot13R009P09HintChunk62 residueSplitUniformBenchRoot13R009P09HintChunk65
private def residueSplitUniformBenchRoot13R009P09HintChunk67 : LaneHints := (.node 3303433994247 [0] (.node 3303433920519 [0] (.node 3303433871367 [15] (.node 3303433846800 [19] (.node 3303433846791 [0] .empty .empty) (.node 3303433846809 [14] .empty .empty)) (.node 3303433871385 [0] (.node 3303433871376 [18] .empty .empty) .empty)) (.node 3303433945095 [18] (.node 3303433920537 [60] (.node 3303433920528 [14] .empty .empty) .empty) (.node 3303433945113 [0] (.node 3303433945104 [20] .empty .empty) .empty))) (.node 3303500947457 [10] (.node 3303434018823 [19] (.node 3303433994265 [43] (.node 3303433994256 [19] .empty .empty) .empty) (.node 3303434018841 [0] (.node 3303434018832 [15] .empty .empty) .empty)) (.node 3303501021185 [10] (.node 3303500947475 [48] (.node 3303500947466 [3] .empty .empty) .empty) (.node 3303501021203 [41] (.node 3303501021194 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk68 : LaneHints := (.node 3303836508176 [3] (.node 3303635263504 [8] (.node 3303635189776 [8] (.node 3303501094931 [42] (.node 3303501094922 [3] .empty .empty) (.node 3303635189767 [9] .empty .empty)) (.node 3303635263495 [9] (.node 3303635189785 [0] .empty .empty) .empty)) (.node 3303635337232 [8] (.node 3303635337223 [9] (.node 3303635263513 [0] .empty .empty) .empty) (.node 3303836508167 [12] (.node 3303635337241 [0] .empty .empty) .empty))) (.node 3303836532746 [14] (.node 3303836524557 [12,8] (.node 3303836524548 [9] (.node 3303836508185 [15] .empty .empty) .empty) (.node 3303836532737 [0] (.node 3303836524566 [7] .empty .empty) .empty)) (.node 3303836549130 [21] (.node 3303836549121 [13] (.node 3303836532755 [3] .empty .empty) .empty) (.node 3303836581895 [12] (.node 3303836549139 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk69 : LaneHints := .node 3303501094913 [10] residueSplitUniformBenchRoot13R009P09HintChunk67 residueSplitUniformBenchRoot13R009P09HintChunk68
private def residueSplitUniformBenchRoot13R009P09HintChunk70 : LaneHints := (.node 3303836655641 [14] (.node 3303836606483 [36] (.node 3303836598294 [7] (.node 3303836598276 [9] (.node 3303836581913 [3] .empty .empty) (.node 3303836598285 [12,8] .empty .empty)) (.node 3303836606474 [10] (.node 3303836606465 [0] .empty .empty) .empty)) (.node 3303836622867 [39] (.node 3303836622858 [21] (.node 3303836622849 [13] .empty .empty) .empty) (.node 3303836655632 [15] (.node 3303836655623 [3] .empty .empty) .empty))) (.node 3303836680211 [10] (.node 3303836672022 [7] (.node 3303836672013 [12,8] (.node 3303836672004 [9] .empty .empty) .empty) (.node 3303836680202 [3] (.node 3303836680193 [0] .empty .empty) .empty)) (.node 3303836696595 [39] (.node 3303836696586 [21] (.node 3303836696577 [13] .empty .empty) .empty) (.node 3304037842960 [15] (.node 3304037842951 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk71 : LaneHints := (.node 3304038014983 [0] (.node 3304037941255 [0] (.node 3304037916679 [18] (.node 3304037867536 [14] (.node 3304037867527 [0] .empty .empty) (.node 3304037867545 [20] .empty .empty)) (.node 3304037916697 [0] (.node 3304037916688 [21] .empty .empty) .empty)) (.node 3304037990407 [15] (.node 3304037941273 [14] (.node 3304037941264 [19] .empty .empty) .empty) (.node 3304037990425 [0] (.node 3304037990416 [18] .empty .empty) .empty))) (.node 3304105058305 [3] (.node 3304104984577 [3] (.node 3304038015001 [20] (.node 3304038014992 [19] .empty .empty) .empty) (.node 3304104984595 [10] (.node 3304104984586 [41] .empty .empty) .empty)) (.node 3304105132033 [3] (.node 3304105058323 [10] (.node 3304105058314 [48] .empty .empty) .empty) (.node 3304105132051 [10] (.node 3304105132042 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R009P09HintChunk72 : LaneHints := .node 3304037842969 [0] residueSplitUniformBenchRoot13R009P09HintChunk70 residueSplitUniformBenchRoot13R009P09HintChunk71
private def residueSplitUniformBenchRoot13R009P09HintChunk73 : LaneHints := .node 3303836581904 [14] residueSplitUniformBenchRoot13R009P09HintChunk69 residueSplitUniformBenchRoot13R009P09HintChunk72
private def residueSplitUniformBenchRoot13R009P09HintChunk74 : LaneHints := .node 3303232700441 [3] residueSplitUniformBenchRoot13R009P09HintChunk66 residueSplitUniformBenchRoot13R009P09HintChunk73
private def residueSplitUniformBenchRoot13R009P09HintChunk75 : LaneHints := .node 3302628573185 [0] residueSplitUniformBenchRoot13R009P09HintChunk57 residueSplitUniformBenchRoot13R009P09HintChunk74
private def residueSplitUniformBenchRoot13R009P09HintChunk76 : LaneHints := .node 3300816691222 [9] residueSplitUniformBenchRoot13R009P09HintChunk38 residueSplitUniformBenchRoot13R009P09HintChunk75
def residueSplitUniformBenchRoot13R009P09Hints : LaneHints := residueSplitUniformBenchRoot13R009P09HintChunk76
theorem residueSplitUniformBenchRoot13R009P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P09Atoms residueSplitUniformBenchRoot13R009P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R009P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R009P09Atoms residueSplitUniformBenchRoot13R009P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P01Boxes : List Rect := [⟨26624,27648,51200,52224⟩]
theorem residueSplitUniformBenchRoot13R009P01Packet : PacketClaim residueSplitUniformBenchRoot13R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R009P01Shots residueSplitUniformBenchRoot13R009P01Atoms residueSplitUniformBenchRoot13R009P01Same residueSplitUniformBenchRoot13R009P01Hints 5
    residueSplitUniformBenchRoot13R009P01Even residueSplitUniformBenchRoot13R009P01Odd residueSplitUniformBenchRoot13R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R009P01Packet
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P02Boxes : List Rect := [⟨26624,27136,52224,52736⟩]
theorem residueSplitUniformBenchRoot13R009P02Packet : PacketClaim residueSplitUniformBenchRoot13R009P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R009P02Shots residueSplitUniformBenchRoot13R009P02Atoms residueSplitUniformBenchRoot13R009P02Same residueSplitUniformBenchRoot13R009P02Hints 4
    residueSplitUniformBenchRoot13R009P02Even residueSplitUniformBenchRoot13R009P02Odd residueSplitUniformBenchRoot13R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R009P02Packet
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P03Boxes : List Rect := [⟨26624,27136,52736,53248⟩]
theorem residueSplitUniformBenchRoot13R009P03Packet : PacketClaim residueSplitUniformBenchRoot13R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R009P03Shots residueSplitUniformBenchRoot13R009P03Atoms residueSplitUniformBenchRoot13R009P03Same residueSplitUniformBenchRoot13R009P03Hints 4
    residueSplitUniformBenchRoot13R009P03Even residueSplitUniformBenchRoot13R009P03Odd residueSplitUniformBenchRoot13R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R009P03Packet
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P04Boxes : List Rect := [⟨27136,27648,52224,52736⟩,⟨27648,28160,52736,53248⟩]
theorem residueSplitUniformBenchRoot13R009P04Packet : PacketClaim residueSplitUniformBenchRoot13R009P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R009P04Shots residueSplitUniformBenchRoot13R009P04Atoms residueSplitUniformBenchRoot13R009P04Same residueSplitUniformBenchRoot13R009P04Hints 1
    residueSplitUniformBenchRoot13R009P04Even residueSplitUniformBenchRoot13R009P04Odd residueSplitUniformBenchRoot13R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R009P04Packet
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P05Boxes : List Rect := [⟨27136,27648,52736,53248⟩]
theorem residueSplitUniformBenchRoot13R009P05Packet : PacketClaim residueSplitUniformBenchRoot13R009P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R009P05Shots residueSplitUniformBenchRoot13R009P05Atoms residueSplitUniformBenchRoot13R009P05Same residueSplitUniformBenchRoot13R009P05Hints 5
    residueSplitUniformBenchRoot13R009P05Even residueSplitUniformBenchRoot13R009P05Odd residueSplitUniformBenchRoot13R009P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R009P05Packet
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P06Boxes : List Rect := [⟨27648,28160,51200,51712⟩,⟨28160,28672,51200,51712⟩,⟨28160,28672,51712,52224⟩,⟨28160,28672,52224,52736⟩]
theorem residueSplitUniformBenchRoot13R009P06Packet : PacketClaim residueSplitUniformBenchRoot13R009P06Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot13R009P06Shots residueSplitUniformBenchRoot13R009P06Atoms residueSplitUniformBenchRoot13R009P06Same residueSplitUniformBenchRoot13R009P06Hints 0
    residueSplitUniformBenchRoot13R009P06Even residueSplitUniformBenchRoot13R009P06Odd residueSplitUniformBenchRoot13R009P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R009P06Packet
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P07Boxes : List Rect := [⟨27648,28160,51712,52224⟩]
theorem residueSplitUniformBenchRoot13R009P07Packet : PacketClaim residueSplitUniformBenchRoot13R009P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R009P07Shots residueSplitUniformBenchRoot13R009P07Atoms residueSplitUniformBenchRoot13R009P07Same residueSplitUniformBenchRoot13R009P07Hints 4
    residueSplitUniformBenchRoot13R009P07Even residueSplitUniformBenchRoot13R009P07Odd residueSplitUniformBenchRoot13R009P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R009P07Packet
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P08Boxes : List Rect := [⟨27648,28160,52224,52736⟩]
theorem residueSplitUniformBenchRoot13R009P08Packet : PacketClaim residueSplitUniformBenchRoot13R009P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R009P08Shots residueSplitUniformBenchRoot13R009P08Atoms residueSplitUniformBenchRoot13R009P08Same residueSplitUniformBenchRoot13R009P08Hints 4
    residueSplitUniformBenchRoot13R009P08Even residueSplitUniformBenchRoot13R009P08Odd residueSplitUniformBenchRoot13R009P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R009P08Packet
end Tetrahedral.Stage3.Astra13R009
namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R009P09Boxes : List Rect := [⟨28160,28672,52736,53248⟩]
theorem residueSplitUniformBenchRoot13R009P09Packet : PacketClaim residueSplitUniformBenchRoot13R009P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R009P09Shots residueSplitUniformBenchRoot13R009P09Atoms residueSplitUniformBenchRoot13R009P09Same residueSplitUniformBenchRoot13R009P09Hints 3
    residueSplitUniformBenchRoot13R009P09Even residueSplitUniformBenchRoot13R009P09Odd residueSplitUniformBenchRoot13R009P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R009P09Packet
end Tetrahedral.Stage3.Astra13R009

namespace Tetrahedral.Stage3.Astra13R009
open Simplex Step2Finish
private theorem rootShard13R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,51200,52224⟩)
  | 1 => decide (r = ⟨26624,27136,52224,52736⟩)
  | 2 => decide (r = ⟨26624,27136,52736,53248⟩)
  | 3 => decide (r = ⟨27136,27648,52224,52736⟩)
  | 4 => decide (r = ⟨27136,27648,52736,53248⟩)
  | 5 => decide (r = ⟨27648,28160,51200,51712⟩)
  | 6 => decide (r = ⟨27648,28160,51712,52224⟩)
  | 7 => decide (r = ⟨27648,28160,52224,52736⟩)
  | 8 => decide (r = ⟨27648,28160,52736,53248⟩)
  | 9 => decide (r = ⟨28160,28672,51200,51712⟩)
  | 10 => decide (r = ⟨28160,28672,51712,52224⟩)
  | 11 => decide (r = ⟨28160,28672,52224,52736⟩)
  | 12 => decide (r = ⟨28160,28672,52736,53248⟩)
  | _ => false
private theorem rootShard13R009leaf (p : Nat) (box : Rect) (h : rootShard13R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R009restrict _ _ residueSplitUniformBenchRoot13R009P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R009restrict _ _ residueSplitUniformBenchRoot13R009P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R009restrict _ _ residueSplitUniformBenchRoot13R009P03Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R009restrict _ _ residueSplitUniformBenchRoot13R009P04Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R009restrict _ _ residueSplitUniformBenchRoot13R009P05Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R009restrict _ _ residueSplitUniformBenchRoot13R009P06Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R009restrict _ _ residueSplitUniformBenchRoot13R009P07Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R009restrict _ _ residueSplitUniformBenchRoot13R009P08Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R009restrict _ _ residueSplitUniformBenchRoot13R009P04Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R009restrict _ _ residueSplitUniformBenchRoot13R009P06Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R009restrict _ _ residueSplitUniformBenchRoot13R009P06Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R009restrict _ _ residueSplitUniformBenchRoot13R009P06Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R009restrict _ _ residueSplitUniformBenchRoot13R009P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R009tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard13R009Sound (i j : Nat) (h : (gridSquare 26624 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R009leaf p box h) a b hin)
    rootShard13R009tree (by decide +kernel) h
#print axioms rootShard13R009Sound
end Tetrahedral.Stage3.Astra13R009

namespace Tetrahedral.Stage3.Astra13R009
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
def rootProdBlock8100913Boxes : List Rect := [⟨26624,27648,51200,52224⟩,⟨26624,27136,52224,52736⟩,⟨26624,27136,52736,53248⟩,⟨27136,27648,52224,52736⟩,⟨27648,28160,52736,53248⟩,⟨27136,27648,52736,53248⟩,⟨27648,28160,51200,51712⟩,⟨28160,28672,51200,51712⟩,⟨28160,28672,51712,52224⟩,⟨28160,28672,52224,52736⟩,⟨27648,28160,51712,52224⟩,⟨27648,28160,52224,52736⟩,⟨28160,28672,52736,53248⟩]
theorem rootProdBlock8100913Packet : PacketClaim rootProdBlock8100913Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100913Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R009P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R009P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R009P09Packet (by decide +kernel)
theorem rootProdBlock8100913Count : (coverageCells rootProdBlock8100913Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100913Boxes, rectApart]
#print axioms rootProdBlock8100913Packet
#print axioms rootProdBlock8100913Count
end Tetrahedral.Stage3.Astra13R009
