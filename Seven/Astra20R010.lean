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
namespace Tetrahedral.Stage3.Astra20R010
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

def residueSplitUniformBenchRoot20R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(171)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94663,0,9,24,32,32,4,9,6,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨9,24,32⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94663,0,9,24,32,32,4,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P02Shot125 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P03Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P04Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P04Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P04Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P04Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P04Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P04Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P04Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P04Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P04Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P04Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P05Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P05Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P05Shot75 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P06Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P06Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P06Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P06Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P06Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P06Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P06Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P06Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R010P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,8,3,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P06Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R010P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P06Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P07Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P07Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P07Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P07Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P07Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P07Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P07Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P07Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P07Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P07Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P07Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P07Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P07Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R010P07Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P07Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P07Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R010P07Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R010P07Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R010P01Shot33,residueSplitUniformBenchRoot20R010P01Shot1,residueSplitUniformBenchRoot20R010P01Shot16,residueSplitUniformBenchRoot20R010P01Shot13,residueSplitUniformBenchRoot20R010P01Shot3,residueSplitUniformBenchRoot20R010P01Shot18,residueSplitUniformBenchRoot20R010P01Shot22,residueSplitUniformBenchRoot20R010P01Shot6,residueSplitUniformBenchRoot20R010P01Shot5,residueSplitUniformBenchRoot20R010P01Shot29,residueSplitUniformBenchRoot20R010P01Shot32,residueSplitUniformBenchRoot20R010P01Shot37,residueSplitUniformBenchRoot20R010P01Shot40,residueSplitUniformBenchRoot20R010P01Shot64,residueSplitUniformBenchRoot20R010P01Shot10,residueSplitUniformBenchRoot20R010P01Shot14,residueSplitUniformBenchRoot20R010P01Shot15,residueSplitUniformBenchRoot20R010P01Shot17,residueSplitUniformBenchRoot20R010P01Shot19,residueSplitUniformBenchRoot20R010P01Shot23,residueSplitUniformBenchRoot20R010P01Shot26,residueSplitUniformBenchRoot20R010P01Shot28,residueSplitUniformBenchRoot20R010P01Shot30,residueSplitUniformBenchRoot20R010P01Shot25,residueSplitUniformBenchRoot20R010P01Shot53,residueSplitUniformBenchRoot20R010P01Shot24,residueSplitUniformBenchRoot20R010P01Shot11,residueSplitUniformBenchRoot20R010P01Shot12,residueSplitUniformBenchRoot20R010P01Shot34,residueSplitUniformBenchRoot20R010P01Shot39,residueSplitUniformBenchRoot20R010P01Shot42,residueSplitUniformBenchRoot20R010P01Shot44,residueSplitUniformBenchRoot20R010P01Shot46,residueSplitUniformBenchRoot20R010P01Shot47,residueSplitUniformBenchRoot20R010P01Shot59,residueSplitUniformBenchRoot20R010P01Shot60,residueSplitUniformBenchRoot20R010P01Shot61,residueSplitUniformBenchRoot20R010P01Shot69,residueSplitUniformBenchRoot20R010P01Shot70,residueSplitUniformBenchRoot20R010P01Shot71,residueSplitUniformBenchRoot20R010P01Shot20,residueSplitUniformBenchRoot20R010P01Shot21,residueSplitUniformBenchRoot20R010P01Shot27,residueSplitUniformBenchRoot20R010P01Shot31,residueSplitUniformBenchRoot20R010P01Shot36,residueSplitUniformBenchRoot20R010P01Shot43,residueSplitUniformBenchRoot20R010P01Shot49,residueSplitUniformBenchRoot20R010P01Shot52,residueSplitUniformBenchRoot20R010P01Shot65,residueSplitUniformBenchRoot20R010P01Shot72,residueSplitUniformBenchRoot20R010P01Shot38,residueSplitUniformBenchRoot20R010P01Shot45,residueSplitUniformBenchRoot20R010P01Shot63,residueSplitUniformBenchRoot20R010P01Shot73,residueSplitUniformBenchRoot20R010P01Shot74,residueSplitUniformBenchRoot20R010P01Shot35,residueSplitUniformBenchRoot20R010P01Shot41,residueSplitUniformBenchRoot20R010P01Shot54,residueSplitUniformBenchRoot20R010P01Shot66,residueSplitUniformBenchRoot20R010P01Shot67,residueSplitUniformBenchRoot20R010P01Shot0,residueSplitUniformBenchRoot20R010P01Shot2,residueSplitUniformBenchRoot20R010P01Shot4,residueSplitUniformBenchRoot20R010P01Shot7,residueSplitUniformBenchRoot20R010P01Shot8,residueSplitUniformBenchRoot20R010P01Shot9,residueSplitUniformBenchRoot20R010P01Shot48,residueSplitUniformBenchRoot20R010P01Shot50,residueSplitUniformBenchRoot20R010P01Shot51,residueSplitUniformBenchRoot20R010P01Shot55,residueSplitUniformBenchRoot20R010P01Shot56,residueSplitUniformBenchRoot20R010P01Shot57,residueSplitUniformBenchRoot20R010P01Shot58,residueSplitUniformBenchRoot20R010P01Shot62,residueSplitUniformBenchRoot20R010P01Shot75]
def residueSplitUniformBenchRoot20R010P01Atoms : List PlainAtom := [⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-66),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-39),47321,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot20R010P01Same : residueSplitUniformBenchRoot20R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R010P01HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893697 [27] (.node 2080374784 [60,61,62,63,64,65,67,68,69,70,71,72] (.node 2013265920 [60,61,62,63,64,65,67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [58,59] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002560 [26] (.node 1101524910081 [27] (.node 1101524910080 [14] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592010752 [26] (.node 1101592002562 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [14] (.node 1101592018946 [27] (.node 1101592018944 [14] .empty .empty) (.node 1101659111424 [27] .empty .empty)) (.node 1101659119616 [27] (.node 1101659111426 [66] .empty .empty) (.node 1101659119617 [26] .empty .empty))) (.node 1101726220288 [14] (.node 1101659127809 [14] (.node 1101659127808 [27] .empty .empty) (.node 1101659127810 [58,59] .empty .empty)) (.node 1101726220290 [26] (.node 1101726220289 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot20R010P01HintChunk0 residueSplitUniformBenchRoot20R010P01HintChunk1
private def residueSplitUniformBenchRoot20R010P01HintChunk3 : LaneHints := (.node 1101793337344 [14] (.node 1101726236673 [14] (.node 1101726228482 [26] (.node 1101726228481 [27] .empty .empty) (.node 1101726236672 [58,59] .empty .empty)) (.node 1101793329152 [26] (.node 1101726236674 [26] .empty .empty) (.node 1101793329154 [14] .empty .empty))) (.node 1101860438016 [27] (.node 1101793345536 [26] (.node 1101793337346 [27] .empty .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860438018 [66] (.node 1101860438017 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk4 : LaneHints := (.node 2201036529670 [3] (.node 1101860454401 [26] (.node 1101860446210 [58,59] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [27] .empty .empty)) (.node 2201036529664 [25] (.node 1101860454402 [14] .empty .empty) (.node 2201036529667 [1] .empty .empty))) (.node 2201036578816 [1] (.node 2201036554243 [17] (.node 2201036554240 [25] .empty .empty) (.node 2201036554246 [1] .empty .empty)) (.node 2201036578822 [3] (.node 2201036578819 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk5 : LaneHints := .node 1101860446208 [27] residueSplitUniformBenchRoot20R010P01HintChunk3 residueSplitUniformBenchRoot20R010P01HintChunk4
private def residueSplitUniformBenchRoot20R010P01HintChunk6 : LaneHints := .node 1101726228480 [14] residueSplitUniformBenchRoot20R010P01HintChunk2 residueSplitUniformBenchRoot20R010P01HintChunk5
private def residueSplitUniformBenchRoot20R010P01HintChunk7 : LaneHints := (.node 2201103646727 [1] (.node 2201103638532 [3] (.node 2201103630343 [1] (.node 2201103630340 [3] .empty .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103646721 [8] (.node 2201103638535 [7] .empty .empty) (.node 2201103646724 [3] .empty .empty))) (.node 2201103663105 [4] (.node 2201103654916 [3] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [25] .empty .empty)) (.node 2201103663111 [7] (.node 2201103663108 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk8 : LaneHints := (.node 2201103687687 [7] (.node 2201103679492 [1] (.node 2201103671303 [7] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [7] .empty .empty)) (.node 2201103687681 [4] (.node 2201103679495 [23] .empty .empty) (.node 2201103687684 [3] .empty .empty))) (.node 2201170755586 [44] (.node 2201103695876 [3] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [7] .empty .empty)) (.node 2201170755592 [8] (.node 2201170755589 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk9 : LaneHints := .node 2201103671297 [8] residueSplitUniformBenchRoot20R010P01HintChunk7 residueSplitUniformBenchRoot20R010P01HintChunk8
private def residueSplitUniformBenchRoot20R010P01HintChunk10 : LaneHints := (.node 2201237864454 [25] (.node 2201170804741 [4] (.node 2201170780168 [53] (.node 2201170780165 [4] .empty .empty) (.node 2201170804738 [44] .empty .empty)) (.node 2201237864448 [3] (.node 2201170804744 [53] .empty .empty) (.node 2201237864451 [1] .empty .empty))) (.node 2201237913600 [3] (.node 2201237889027 [23] (.node 2201237889024 [1] .empty .empty) (.node 2201237889030 [25] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk11 : LaneHints := (.node 2201304981505 [7] (.node 2201304965127 [8] (.node 2201304956935 [3] (.node 2201304956932 [17] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [17] .empty .empty) (.node 2201304973319 [7] .empty .empty))) (.node 2201304989703 [1] (.node 2201304981511 [1] (.node 2201304981508 [23] .empty .empty) (.node 2201304989697 [55] .empty .empty)) (.node 2201304997892 [4] (.node 2201304997889 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk12 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot20R010P01HintChunk10 residueSplitUniformBenchRoot20R010P01HintChunk11
private def residueSplitUniformBenchRoot20R010P01HintChunk13 : LaneHints := .node 2201170780162 [8] residueSplitUniformBenchRoot20R010P01HintChunk9 residueSplitUniformBenchRoot20R010P01HintChunk12
private def residueSplitUniformBenchRoot20R010P01HintChunk14 : LaneHints := .node 2201103630337 [7] residueSplitUniformBenchRoot20R010P01HintChunk6 residueSplitUniformBenchRoot20R010P01HintChunk13
private def residueSplitUniformBenchRoot20R010P01HintChunk15 : LaneHints := (.node 2201305022468 [4] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [7] .empty .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014276 [55] .empty .empty) (.node 2201305022465 [73] .empty .empty))) (.node 2201372073992 [4] (.node 2201372073986 [8] (.node 2201305022471 [7] .empty .empty) (.node 2201372073989 [74] .empty .empty)) (.node 2201372098565 [47] (.node 2201372098562 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk16 : LaneHints := (.node 2201439207427 [1] (.node 2201439182848 [1] (.node 2201372123141 [8] (.node 2201372123138 [44] .empty .empty) (.node 2201372123144 [4] .empty .empty)) (.node 2201439182854 [17] (.node 2201439182851 [3] .empty .empty) (.node 2201439207424 [23] .empty .empty))) (.node 2201439232006 [1] (.node 2201439232000 [23] (.node 2201439207430 [17] .empty .empty) (.node 2201439232003 [3] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk17 : LaneHints := .node 2201372098568 [4] residueSplitUniformBenchRoot20R010P01HintChunk15 residueSplitUniformBenchRoot20R010P01HintChunk16
private def residueSplitUniformBenchRoot20R010P01HintChunk18 : LaneHints := (.node 2201506308100 [17] (.node 2201506299905 [3] (.node 2201506291716 [17] (.node 2201506291713 [3] .empty .empty) (.node 2201506291719 [4] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [7] .empty .empty))) (.node 2201506316295 [4] (.node 2201506316289 [3] (.node 2201506308103 [1] .empty .empty) (.node 2201506316292 [47] .empty .empty)) (.node 2201506324484 [8] (.node 2201506324481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk19 : LaneHints := (.node 2201506349060 [8] (.node 2201506340865 [3] (.node 2201506332676 [25] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [17] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340868 [23] .empty .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201573433346 [4] (.node 2201573408770 [4] (.node 2201506349063 [1] .empty .empty) (.node 2201573408773 [47] .empty .empty)) (.node 2201573433352 [47] (.node 2201573433349 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk20 : LaneHints := .node 2201506324487 [7] residueSplitUniformBenchRoot20R010P01HintChunk18 residueSplitUniformBenchRoot20R010P01HintChunk19
private def residueSplitUniformBenchRoot20R010P01HintChunk21 : LaneHints := .node 2201506283527 [25] residueSplitUniformBenchRoot20R010P01HintChunk17 residueSplitUniformBenchRoot20R010P01HintChunk20
private def residueSplitUniformBenchRoot20R010P01HintChunk22 : LaneHints := (.node 2201640542214 [1] (.node 2201640517635 [17] (.node 2201573457928 [8] (.node 2201573457925 [53] .empty .empty) (.node 2201640517632 [1] .empty .empty)) (.node 2201640542208 [25] (.node 2201640517638 [3] .empty .empty) (.node 2201640542211 [17] .empty .empty))) (.node 2201707610113 [7] (.node 2201640566787 [1] (.node 2201640566784 [25] .empty .empty) (.node 2201640566790 [3] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk23 : LaneHints := (.node 2201707634695 [23] (.node 2201707626500 [3] (.node 2201707618311 [7] (.node 2201707618308 [3] .empty .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707634689 [7] (.node 2201707626503 [7] .empty .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707651073 [4] (.node 2201707642884 [1] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [7] .empty .empty)) (.node 2201707651079 [7] (.node 2201707651076 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk24 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot20R010P01HintChunk22 residueSplitUniformBenchRoot20R010P01HintChunk23
private def residueSplitUniformBenchRoot20R010P01HintChunk25 : LaneHints := (.node 2201707675655 [7] (.node 2201707667460 [3] (.node 2201707659271 [25] (.node 2201707659268 [3] .empty .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675649 [4] (.node 2201707667463 [1] .empty .empty) (.node 2201707675652 [3] .empty .empty))) (.node 2201774751746 [8] (.node 2201774727173 [4] (.node 2201774727170 [44] .empty .empty) (.node 2201774727176 [53] .empty .empty)) (.node 2201774751752 [53] (.node 2201774751749 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk26 : LaneHints := (.node 2201841860614 [25] (.node 2201841836035 [23] (.node 2201774776328 [8] (.node 2201774776325 [4] .empty .empty) (.node 2201841836032 [3] .empty .empty)) (.node 2201841860608 [1] (.node 2201841836038 [1] .empty .empty) (.node 2201841860611 [23] .empty .empty))) (.node 2201908936705 [1] (.node 2201841885187 [1] (.node 2201841885184 [3] .empty .empty) (.node 2201841885190 [25] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk27 : LaneHints := .node 2201774776322 [44] residueSplitUniformBenchRoot20R010P01HintChunk25 residueSplitUniformBenchRoot20R010P01HintChunk26
private def residueSplitUniformBenchRoot20R010P01HintChunk28 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot20R010P01HintChunk24 residueSplitUniformBenchRoot20R010P01HintChunk27
private def residueSplitUniformBenchRoot20R010P01HintChunk29 : LaneHints := .node 2201573457922 [4] residueSplitUniformBenchRoot20R010P01HintChunk21 residueSplitUniformBenchRoot20R010P01HintChunk28
private def residueSplitUniformBenchRoot20R010P01HintChunk30 : LaneHints := .node 2201304997895 [7] residueSplitUniformBenchRoot20R010P01HintChunk14 residueSplitUniformBenchRoot20R010P01HintChunk29
private def residueSplitUniformBenchRoot20R010P01HintChunk31 : LaneHints := (.node 2201908961287 [3] (.node 2201908953092 [55] (.node 2201908944903 [7] (.node 2201908944900 [4] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [7] (.node 2201908953095 [8] .empty .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908977665 [55] (.node 2201908969476 [4] (.node 2201908969473 [23] .empty .empty) (.node 2201908969479 [7] .empty .empty)) (.node 2201908985857 [7] (.node 2201908977671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk32 : LaneHints := (.node 2201976061957 [8] (.node 2201908994055 [7] (.node 2201908994049 [17] (.node 2201908985863 [1] .empty .empty) (.node 2201908994052 [4] .empty .empty)) (.node 2201909002247 [8] (.node 2201909002244 [1] .empty .empty) (.node 2201976061954 [44] .empty .empty))) (.node 2201976086536 [4] (.node 2201976086530 [44] (.node 2201976061960 [4] .empty .empty) (.node 2201976086533 [47] .empty .empty)) (.node 2201976111109 [74] (.node 2201976111106 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk33 : LaneHints := .node 2201908985860 [23] residueSplitUniformBenchRoot20R010P01HintChunk31 residueSplitUniformBenchRoot20R010P01HintChunk32
private def residueSplitUniformBenchRoot20R010P01HintChunk34 : LaneHints := (.node 2202043219971 [3] (.node 2202043195392 [23] (.node 2202043170819 [3] (.node 2202043170816 [23] .empty .empty) (.node 2202043170822 [1] .empty .empty)) (.node 2202043195398 [17] (.node 2202043195395 [1] .empty .empty) (.node 2202043219968 [1] .empty .empty))) (.node 2202110263303 [25] (.node 2202110263297 [7] (.node 2202043219974 [17] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [8] (.node 2202110271489 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk35 : LaneHints := (.node 2202110296068 [8] (.node 2202110287873 [1] (.node 2202110279684 [23] (.node 2202110279681 [3] .empty .empty) (.node 2202110279687 [4] .empty .empty)) (.node 2202110287879 [17] (.node 2202110287876 [25] .empty .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110304263 [4] (.node 2202110304257 [3] (.node 2202110296071 [7] .empty .empty) (.node 2202110304260 [47] .empty .empty)) (.node 2202110312452 [17] (.node 2202110312449 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk36 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot20R010P01HintChunk34 residueSplitUniformBenchRoot20R010P01HintChunk35
private def residueSplitUniformBenchRoot20R010P01HintChunk37 : LaneHints := .node 2201976111112 [4] residueSplitUniformBenchRoot20R010P01HintChunk33 residueSplitUniformBenchRoot20R010P01HintChunk36
private def residueSplitUniformBenchRoot20R010P01HintChunk38 : LaneHints := (.node 2202177380357 [53] (.node 2202110328833 [3] (.node 2202110320644 [1] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328839 [4] (.node 2202110328836 [17] .empty .empty) (.node 2202177380354 [4] .empty .empty))) (.node 2202177404936 [47] (.node 2202177404930 [4] (.node 2202177380360 [8] .empty .empty) (.node 2202177404933 [8] .empty .empty)) (.node 2202177429509 [47] (.node 2202177429506 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk39 : LaneHints := (.node 3300816666643 [11] (.node 3300816617485 [33] (.node 3300816592915 [11] (.node 3300816592906 [15] .empty .empty) (.node 3300816617476 [35,54] .empty .empty)) (.node 3300816666625 [16] (.node 3300816617494 [6] .empty .empty) (.node 3300816666634 [15] .empty .empty))) (.node 3300816740353 [16] (.node 3300816691213 [33] (.node 3300816691204 [35,54] .empty .empty) (.node 3300816691222 [6] .empty .empty)) (.node 3300816740371 [11] (.node 3300816740362 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk40 : LaneHints := .node 3300816592897 [16] residueSplitUniformBenchRoot20R010P01HintChunk38 residueSplitUniformBenchRoot20R010P01HintChunk39
private def residueSplitUniformBenchRoot20R010P01HintChunk41 : LaneHints := (.node 3300883849221 [11] (.node 3300883701783 [11] (.node 3300816764950 [6] (.node 3300816764941 [33] .empty .empty) (.node 3300883701774 [13] .empty .empty)) (.node 3300883775502 [11] (.node 3300883775493 [13] .empty .empty) (.node 3300883775511 [39] .empty .empty))) (.node 3301085036561 [31] (.node 3300883849239 [13] (.node 3300883849230 [38] .empty .empty) (.node 3301085036552 [6] .empty .empty)) (.node 3301085110280 [34,36,37,38] (.node 3301085036570 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk42 : LaneHints := (.node 3301420630017 [37] (.node 3301085184026 [6] (.node 3301085184008 [36,38] (.node 3301085110298 [30] .empty .empty) (.node 3301085184017 [31] .empty .empty)) (.node 3301420605453 [6] (.node 3301420605444 [34,35,13] .empty .empty) (.node 3301420605462 [32] .empty .empty))) (.node 3301420679181 [6] (.node 3301420630035 [15] (.node 3301420630026 [16] .empty .empty) (.node 3301420679172 [34,35,13] .empty .empty)) (.node 3301420703745 [37] (.node 3301420679190 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk43 : LaneHints := .node 3301085110289 [6] residueSplitUniformBenchRoot20R010P01HintChunk41 residueSplitUniformBenchRoot20R010P01HintChunk42
private def residueSplitUniformBenchRoot20R010P01HintChunk44 : LaneHints := .node 3300816764932 [35,54] residueSplitUniformBenchRoot20R010P01HintChunk40 residueSplitUniformBenchRoot20R010P01HintChunk43
private def residueSplitUniformBenchRoot20R010P01HintChunk45 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot20R010P01HintChunk37 residueSplitUniformBenchRoot20R010P01HintChunk44
private def residueSplitUniformBenchRoot20R010P01HintChunk46 : LaneHints := (.node 3301487738885 [39] (.node 3301420752918 [32] (.node 3301420752900 [34,35,13] (.node 3301420703763 [15] .empty .empty) (.node 3301420752909 [6] .empty .empty)) (.node 3301420777482 [16] (.node 3301420777473 [37] .empty .empty) (.node 3301420777491 [15] .empty .empty))) (.node 3301487812631 [13] (.node 3301487738903 [11] (.node 3301487738894 [13] .empty .empty) (.node 3301487812613 [11] .empty .empty)) (.node 3301487886350 [11] (.node 3301487886341 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk47 : LaneHints := (.node 3301689204753 [31] (.node 3301689131016 [6] (.node 3301689057297 [6] (.node 3301689057288 [34,36,37] .empty .empty) (.node 3301689057306 [30] .empty .empty)) (.node 3301689131034 [30] (.node 3301689131025 [31] .empty .empty) (.node 3301689204744 [36] .empty .empty))) (.node 3302024552467 [16] (.node 3302024552449 [15] (.node 3301689204762 [6] .empty .empty) (.node 3302024552458 [52] .empty .empty)) (.node 3302024577037 [33] (.node 3302024577028 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk48 : LaneHints := .node 3301487886359 [38] residueSplitUniformBenchRoot20R010P01HintChunk46 residueSplitUniformBenchRoot20R010P01HintChunk47
private def residueSplitUniformBenchRoot20R010P01HintChunk49 : LaneHints := (.node 3302024699914 [52] (.node 3302024650756 [6] (.node 3302024626186 [52] (.node 3302024626177 [15] .empty .empty) (.node 3302024626195 [16] .empty .empty)) (.node 3302024650774 [32] (.node 3302024650765 [33] .empty .empty) (.node 3302024699905 [15] .empty .empty))) (.node 3302024724502 [32] (.node 3302024724484 [6] (.node 3302024699923 [16] .empty .empty) (.node 3302024724493 [33] .empty .empty)) (.node 3302091661326 [39] (.node 3302091661317 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk50 : LaneHints := (.node 3302292996122 [30] (.node 3302091808773 [13] (.node 3302091735054 [13] (.node 3302091735045 [38] .empty .empty) (.node 3302091735063 [11] .empty .empty)) (.node 3302292996104 [34,36,37,39] (.node 3302091808782 [11] .empty .empty) (.node 3302292996113 [6] .empty .empty))) (.node 3302293143560 [6] (.node 3302293069841 [31] (.node 3302293069832 [36,39] .empty .empty) (.node 3302293069850 [6] .empty .empty)) (.node 3302293143578 [30] (.node 3302293143569 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk51 : LaneHints := .node 3302091661335 [13] residueSplitUniformBenchRoot20R010P01HintChunk49 residueSplitUniformBenchRoot20R010P01HintChunk50
private def residueSplitUniformBenchRoot20R010P01HintChunk52 : LaneHints := .node 3302024577046 [32] residueSplitUniformBenchRoot20R010P01HintChunk48 residueSplitUniformBenchRoot20R010P01HintChunk51
private def residueSplitUniformBenchRoot20R010P01HintChunk53 : LaneHints := (.node 3302628638742 [6] (.node 3302628589578 [15] (.node 3302628565014 [6] (.node 3302628565005 [33] .empty .empty) (.node 3302628589569 [16] .empty .empty)) (.node 3302628638724 [35,54] (.node 3302628589587 [11] .empty .empty) (.node 3302628638733 [33] .empty .empty))) (.node 3302628712452 [35,54] (.node 3302628663306 [15] (.node 3302628663297 [16] .empty .empty) (.node 3302628663315 [11] .empty .empty)) (.node 3302628712470 [6] (.node 3302628712461 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk54 : LaneHints := (.node 3302695772183 [39] (.node 3302695698446 [38] (.node 3302628737043 [11] (.node 3302628737034 [15] .empty .empty) (.node 3302695698437 [11] .empty .empty)) (.node 3302695772165 [13] (.node 3302695698455 [13] .empty .empty) (.node 3302695772174 [11] .empty .empty))) (.node 3302897016849 [31] (.node 3302695845911 [11] (.node 3302695845902 [13] .empty .empty) (.node 3302897016840 [36,38] .empty .empty)) (.node 3302897090568 [34,36,37,38] (.node 3302897016858 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk55 : LaneHints := .node 3302628737025 [16] residueSplitUniformBenchRoot20R010P01HintChunk53 residueSplitUniformBenchRoot20R010P01HintChunk54
private def residueSplitUniformBenchRoot20R010P01HintChunk56 : LaneHints := (.node 3303232536580 [34,35,13] (.node 3302897164314 [30] (.node 3302897164296 [6] (.node 3302897090586 [30] .empty .empty) (.node 3302897164305 [31] .empty .empty)) (.node 3303232512010 [16] (.node 3303232512001 [37] .empty .empty) (.node 3303232512019 [15] .empty .empty))) (.node 3303232585738 [16] (.node 3303232536598 [32] (.node 3303232536589 [6] .empty .empty) (.node 3303232585729 [37] .empty .empty)) (.node 3303232610308 [34,35,13] (.node 3303232585747 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk57 : LaneHints := (.node 3303232684054 [32] (.node 3303232659475 [15] (.node 3303232659457 [37] (.node 3303232610326 [32] .empty .empty) (.node 3303232659466 [16] .empty .empty)) (.node 3303232684045 [6] (.node 3303232684036 [34,35,13] .empty .empty) .empty)) (.node 3303299694597 [11] (.node 3303299620878 [11] (.node 3303299620869 [13] .empty .empty) (.node 3303299620887 [38] .empty .empty)) (.node 3303299768325 [39] (.node 3303299694615 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk58 : LaneHints := .node 3303232610317 [6] residueSplitUniformBenchRoot20R010P01HintChunk56 residueSplitUniformBenchRoot20R010P01HintChunk57
private def residueSplitUniformBenchRoot20R010P01HintChunk59 : LaneHints := .node 3302897090577 [6] residueSplitUniformBenchRoot20R010P01HintChunk55 residueSplitUniformBenchRoot20R010P01HintChunk58
private def residueSplitUniformBenchRoot20R010P01HintChunk60 : LaneHints := .node 3302628564996 [35,54] residueSplitUniformBenchRoot20R010P01HintChunk52 residueSplitUniformBenchRoot20R010P01HintChunk59
private def residueSplitUniformBenchRoot20R010P01HintChunk61 : LaneHints := .node 3301420703754 [16] residueSplitUniformBenchRoot20R010P01HintChunk45 residueSplitUniformBenchRoot20R010P01HintChunk60
private def residueSplitUniformBenchRoot20R010P01HintChunk62 : LaneHints := .node 2201908944897 [73] residueSplitUniformBenchRoot20R010P01HintChunk30 residueSplitUniformBenchRoot20R010P01HintChunk61
private def residueSplitUniformBenchRoot20R010P01HintChunk63 : LaneHints := (.node 3303501103112 [34,36,37] (.node 3303500955674 [6] (.node 3303500955656 [36] (.node 3303299768343 [11] .empty .empty) (.node 3303500955665 [31] .empty .empty)) (.node 3303501029393 [31] (.node 3303501029384 [6] .empty .empty) (.node 3303501029402 [30] .empty .empty))) (.node 3303836524557 [33] (.node 3303501103130 [30] (.node 3303501103121 [6] .empty .empty) (.node 3303836524548 [6] .empty .empty)) (.node 3303836549121 [15] (.node 3303836524566 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk64 : LaneHints := (.node 3303836672004 [6] (.node 3303836598294 [32] (.node 3303836598276 [6] (.node 3303836549139 [16] .empty .empty) (.node 3303836598285 [33] .empty .empty)) (.node 3303836622858 [52] (.node 3303836622849 [15] .empty .empty) (.node 3303836622867 [16] .empty .empty))) (.node 3303836696586 [52] (.node 3303836672022 [32] (.node 3303836672013 [33] .empty .empty) (.node 3303836696577 [15] .empty .empty)) (.node 3303903657989 [13] (.node 3303836696595 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk65 : LaneHints := .node 3303836549130 [52] residueSplitUniformBenchRoot20R010P01HintChunk63 residueSplitUniformBenchRoot20R010P01HintChunk64
private def residueSplitUniformBenchRoot20R010P01HintChunk66 : LaneHints := (.node 3304104976401 [31] (.node 3303903805445 [11] (.node 3303903731726 [13] (.node 3303903731717 [38] .empty .empty) (.node 3303903731735 [11] .empty .empty)) (.node 3303903805463 [13] (.node 3303903805454 [39] .empty .empty) (.node 3304104976392 [6] .empty .empty))) (.node 3304105050138 [6] (.node 3304105050120 [36,39] (.node 3304104976410 [30] .empty .empty) (.node 3304105050129 [31] .empty .empty)) (.node 3304105123857 [6] (.node 3304105123848 [34,36,37,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk67 : LaneHints := (.node 4400395771936 [0] (.node 4400395550725 [18] (.node 4400395329568 [12] (.node 4400395329541 [18] .empty .empty) (.node 4400395329595 [24] .empty .empty)) (.node 4400395550779 [0] (.node 4400395550752 [24] .empty .empty) (.node 4400395771909 [18] .empty .empty))) (.node 4400932257847 [2] (.node 4400932257793 [43] (.node 4400395771963 [12] .empty .empty) (.node 4400932257820 [5] .empty .empty)) (.node 4400932331548 [0] (.node 4400932331521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk68 : LaneHints := .node 3304105123866 [30] residueSplitUniformBenchRoot20R010P01HintChunk66 residueSplitUniformBenchRoot20R010P01HintChunk67
private def residueSplitUniformBenchRoot20R010P01HintChunk69 : LaneHints := .node 3303903657998 [11] residueSplitUniformBenchRoot20R010P01HintChunk65 residueSplitUniformBenchRoot20R010P01HintChunk68
private def residueSplitUniformBenchRoot20R010P01HintChunk70 : LaneHints := (.node 4400932552732 [0] (.node 4400932478977 [0] (.node 4400932405276 [56] (.node 4400932405249 [45] .empty .empty) (.node 4400932405303 [2] .empty .empty)) (.node 4400932479031 [2] (.node 4400932479004 [5] .empty .empty) (.node 4400932552705 [5] .empty .empty))) (.node 4400932626487 [2] (.node 4400932626433 [56] (.node 4400932552759 [2] .empty .empty) (.node 4400932626460 [41] .empty .empty)) (.node 4400932700188 [5] (.node 4400932700161 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk71 : LaneHints := (.node 4400999440425 [12] (.node 4400932847617 [41] (.node 4400932773916 [40] (.node 4400932773889 [5] .empty .empty) (.node 4400932773943 [2] .empty .empty)) (.node 4400932847671 [2] (.node 4400932847644 [48] .empty .empty) (.node 4400999440398 [0] .empty .empty))) (.node 4400999661636 [29] (.node 4400999661582 [28] (.node 4400999440452 [29] .empty .empty) (.node 4400999661609 [0] .empty .empty)) (.node 4400999882793 [24] (.node 4400999882766 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk72 : LaneHints := .node 4400932700215 [2] residueSplitUniformBenchRoot20R010P01HintChunk70 residueSplitUniformBenchRoot20R010P01HintChunk71
private def residueSplitUniformBenchRoot20R010P01HintChunk73 : LaneHints := (.node 4401200906275 [10] (.node 4401200832520 [51] (.node 4401200685091 [10] (.node 4401200685064 [21] .empty .empty) (.node 4401200685118 [57] .empty .empty)) (.node 4401200832574 [10] (.node 4401200832547 [19] .empty .empty) (.node 4401200906248 [9] .empty .empty))) (.node 4401201053758 [10] (.node 4401201053704 [19] (.node 4401200906302 [21] .empty .empty) (.node 4401201053731 [9] .empty .empty)) (.node 4401201127459 [21] (.node 4401201127432 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk74 : LaneHints := (.node 4401603657778 [22] (.node 4401603436567 [20] (.node 4401201274915 [9] (.node 4401201274888 [51] .empty .empty) (.node 4401201274942 [19] .empty .empty)) (.node 4401603436621 [12] (.node 4401603436594 [22] .empty .empty) (.node 4401603657751 [20] .empty .empty))) (.node 4401603878989 [0] (.node 4401603878935 [20] (.node 4401603657805 [24] .empty .empty) (.node 4401603878962 [22] .empty .empty)) (.node 4402207473696 [12] (.node 4402207473669 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk75 : LaneHints := .node 4401201127486 [50] residueSplitUniformBenchRoot20R010P01HintChunk73 residueSplitUniformBenchRoot20R010P01HintChunk74
private def residueSplitUniformBenchRoot20R010P01HintChunk76 : LaneHints := .node 4400999882820 [0] residueSplitUniformBenchRoot20R010P01HintChunk72 residueSplitUniformBenchRoot20R010P01HintChunk75
private def residueSplitUniformBenchRoot20R010P01HintChunk77 : LaneHints := .node 4400932331575 [2] residueSplitUniformBenchRoot20R010P01HintChunk69 residueSplitUniformBenchRoot20R010P01HintChunk76
private def residueSplitUniformBenchRoot20R010P01HintChunk78 : LaneHints := (.node 4402744139804 [41] (.node 4402207916037 [18] (.node 4402207694880 [0] (.node 4402207694853 [18] .empty .empty) (.node 4402207694907 [12] .empty .empty)) (.node 4402207916091 [0] (.node 4402207916064 [46] .empty .empty) (.node 4402744139777 [2] .empty .empty))) (.node 4402744213559 [40] (.node 4402744213505 [2] (.node 4402744139831 [5] .empty .empty) (.node 4402744213532 [45] .empty .empty)) (.node 4402744287260 [5] (.node 4402744287233 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk79 : LaneHints := (.node 4402744508444 [5] (.node 4402744434689 [2] (.node 4402744360988 [0] (.node 4402744360961 [2] .empty .empty) (.node 4402744361015 [5] .empty .empty)) (.node 4402744434743 [48] (.node 4402744434716 [45] .empty .empty) (.node 4402744508417 [2] .empty .empty))) (.node 4402744582199 [5] (.node 4402744582145 [2] (.node 4402744508471 [42] .empty .empty) (.node 4402744582172 [0] .empty .empty)) (.node 4402744655900 [40] (.node 4402744655873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk80 : LaneHints := .node 4402744287287 [43] residueSplitUniformBenchRoot20R010P01HintChunk78 residueSplitUniformBenchRoot20R010P01HintChunk79
private def residueSplitUniformBenchRoot20R010P01HintChunk81 : LaneHints := (.node 4402811543593 [12] (.node 4402811322382 [28] (.node 4402744729628 [5] (.node 4402744729601 [2] .empty .empty) (.node 4402744729655 [0] .empty .empty)) (.node 4402811322436 [29] (.node 4402811322409 [0] .empty .empty) (.node 4402811543566 [0] .empty .empty))) (.node 4402811764804 [0] (.node 4402811764750 [28] (.node 4402811543620 [29] .empty .empty) (.node 4402811764777 [24] .empty .empty)) (.node 4403012583459 [19] (.node 4403012583432 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk82 : LaneHints := (.node 4403012952099 [21] (.node 4403012804616 [10] (.node 4403012730915 [9] (.node 4403012730888 [21] .empty .empty) (.node 4403012730942 [10] .empty .empty)) (.node 4403012804670 [19] (.node 4403012804643 [49] .empty .empty) (.node 4403012952072 [51] .empty .empty))) (.node 4403013025854 [9] (.node 4403013025800 [19] (.node 4403012952126 [10] .empty .empty) (.node 4403013025827 [49] .empty .empty)) (.node 4403013173283 [9] (.node 4403013173256 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk83 : LaneHints := .node 4403012583486 [9] residueSplitUniformBenchRoot20R010P01HintChunk81 residueSplitUniformBenchRoot20R010P01HintChunk82
private def residueSplitUniformBenchRoot20R010P01HintChunk84 : LaneHints := .node 4402744655927 [48] residueSplitUniformBenchRoot20R010P01HintChunk80 residueSplitUniformBenchRoot20R010P01HintChunk83
private def residueSplitUniformBenchRoot20R010P01HintChunk85 : LaneHints := (.node 4403415728178 [22] (.node 4403415506967 [20] (.node 4403415285810 [22] (.node 4403415285783 [20] .empty .empty) (.node 4403415285837 [12] .empty .empty)) (.node 4403415507021 [0] (.node 4403415506994 [22] .empty .empty) (.node 4403415728151 [20] .empty .empty))) (.node 4404019208251 [12] (.node 4404019208197 [18] (.node 4403415728205 [46] .empty .empty) (.node 4404019208224 [0] .empty .empty)) (.node 4404019429408 [12] (.node 4404019429381 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk86 : LaneHints := (.node 4404556210204 [2] (.node 4404556136449 [48] (.node 4404019650592 [24] (.node 4404019650565 [18] .empty .empty) (.node 4404019650619 [0] .empty .empty)) (.node 4404556136503 [43] (.node 4404556136476 [2] .empty .empty) (.node 4404556210177 [5] .empty .empty))) (.node 4404556283959 [5] (.node 4404556283905 [0] (.node 4404556210231 [40] .empty .empty) (.node 4404556283932 [2] .empty .empty)) (.node 4404556357660 [2] (.node 4404556357633 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk87 : LaneHints := .node 4404019429435 [46] residueSplitUniformBenchRoot20R010P01HintChunk85 residueSplitUniformBenchRoot20R010P01HintChunk86
private def residueSplitUniformBenchRoot20R010P01HintChunk88 : LaneHints := (.node 4404556578844 [2] (.node 4404556505089 [41] (.node 4404556431388 [2] (.node 4404556431361 [5] .empty .empty) (.node 4404556431415 [0] .empty .empty)) (.node 4404556505143 [5] (.node 4404556505116 [2] .empty .empty) (.node 4404556578817 [43] .empty .empty))) (.node 4404556652599 [0] (.node 4404556652545 [5] (.node 4404556578871 [42] .empty .empty) (.node 4404556652572 [2] .empty .empty)) (.node 4404556726300 [2] (.node 4404556726273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk89 : LaneHints := (.node 4404623761422 [0] (.node 4404623540238 [28] (.node 4404623319081 [0] (.node 4404623319054 [28] .empty .empty) (.node 4404623319108 [29] .empty .empty)) (.node 4404623540292 [0] (.node 4404623540265 [46] .empty .empty) .empty)) (.node 4404824563747 [21] (.node 4404623761476 [29] (.node 4404623761449 [12] .empty .empty) (.node 4404824563720 [10] .empty .empty)) (.node 4404824711176 [9] (.node 4404824563774 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk90 : LaneHints := .node 4404556726327 [5] residueSplitUniformBenchRoot20R010P01HintChunk88 residueSplitUniformBenchRoot20R010P01HintChunk89
private def residueSplitUniformBenchRoot20R010P01HintChunk91 : LaneHints := .node 4404556357687 [45] residueSplitUniformBenchRoot20R010P01HintChunk87 residueSplitUniformBenchRoot20R010P01HintChunk90
private def residueSplitUniformBenchRoot20R010P01HintChunk92 : LaneHints := .node 4403013173310 [21] residueSplitUniformBenchRoot20R010P01HintChunk84 residueSplitUniformBenchRoot20R010P01HintChunk91
private def residueSplitUniformBenchRoot20R010P01HintChunk93 : LaneHints := .node 4402207473723 [24] residueSplitUniformBenchRoot20R010P01HintChunk77 residueSplitUniformBenchRoot20R010P01HintChunk92
private def residueSplitUniformBenchRoot20R010P01HintChunk94 : LaneHints := (.node 4404825006088 [10] (.node 4404824784958 [9] (.node 4404824784904 [21] (.node 4404824711230 [19] .empty .empty) (.node 4404824784931 [50] .empty .empty)) (.node 4404824932387 [19] (.node 4404824932360 [9] .empty .empty) (.node 4404824932414 [49] .empty .empty))) (.node 4404825153571 [10] (.node 4404825006142 [21] (.node 4404825006115 [57] .empty .empty) (.node 4404825153544 [19] .empty .empty)) (.node 4405227315223 [20] (.node 4404825153598 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk95 : LaneHints := (.node 4405831352325 [18] (.node 4405227536461 [12] (.node 4405227536407 [20] (.node 4405227315277 [0] .empty .empty) (.node 4405227536434 [22] .empty .empty)) (.node 4405227757618 [22] (.node 4405227757591 [20] .empty .empty) (.node 4405227757645 [24] .empty .empty))) (.node 4405831573536 [24] (.node 4405831352379 [12] (.node 4405831352352 [0] .empty .empty) (.node 4405831573509 [18] .empty .empty)) (.node 4405831794693 [18] (.node 4405831573563 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk96 : LaneHints := .node 4405227315250 [22] residueSplitUniformBenchRoot20R010P01HintChunk94 residueSplitUniformBenchRoot20R010P01HintChunk95
private def residueSplitUniformBenchRoot20R010P01HintChunk97 : LaneHints := (.node 4406368165889 [42] (.node 4406368018487 [2] (.node 4406368018433 [41] (.node 4405831794747 [24] .empty .empty) (.node 4406368018460 [48] .empty .empty)) (.node 4406368092188 [40] (.node 4406368092161 [5] .empty .empty) (.node 4406368092215 [2] .empty .empty))) (.node 4406368239644 [41] (.node 4406368165943 [2] (.node 4406368165916 [5] .empty .empty) (.node 4406368239617 [56] .empty .empty)) (.node 4406368313345 [5] (.node 4406368239671 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk98 : LaneHints := (.node 4406368534529 [5] (.node 4406368387127 [2] (.node 4406368387073 [0] (.node 4406368313399 [2] .empty .empty) (.node 4406368387100 [5] .empty .empty)) (.node 4406368460828 [56] (.node 4406368460801 [45] .empty .empty) (.node 4406368460855 [2] .empty .empty))) (.node 4406368608284 [5] (.node 4406368534583 [2] (.node 4406368534556 [0] .empty .empty) (.node 4406368608257 [43] .empty .empty)) (.node 4406435201038 [28] (.node 4406368608311 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk99 : LaneHints := .node 4406368313372 [0] residueSplitUniformBenchRoot20R010P01HintChunk97 residueSplitUniformBenchRoot20R010P01HintChunk98
private def residueSplitUniformBenchRoot20R010P01HintChunk100 : LaneHints := .node 4405831794720 [12] residueSplitUniformBenchRoot20R010P01HintChunk96 residueSplitUniformBenchRoot20R010P01HintChunk99
private def residueSplitUniformBenchRoot20R010P01HintChunk101 : LaneHints := (.node 4406636462088 [51] (.node 4406435422276 [29] (.node 4406435422222 [28] (.node 4406435201092 [0] .empty .empty) (.node 4406435422249 [0] .empty .empty)) (.node 4406435643433 [12] (.node 4406435643406 [0] .empty .empty) (.node 4406435643460 [29] .empty .empty))) (.node 4406636609571 [21] (.node 4406636462142 [19] (.node 4406636462115 [9] .empty .empty) (.node 4406636609544 [9] .empty .empty)) (.node 4406636683272 [19] (.node 4406636609598 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk102 : LaneHints := (.node 4406637051912 [21] (.node 4406636830782 [21] (.node 4406636830728 [9] (.node 4406636683326 [10] .empty .empty) (.node 4406636830755 [10] .empty .empty)) (.node 4406636904483 [19] (.node 4406636904456 [51] .empty .empty) (.node 4406636904510 [10] .empty .empty))) (.node 4407039164466 [22] (.node 4406637051966 [57] (.node 4406637051939 [10] .empty .empty) (.node 4407039164439 [20] .empty .empty)) (.node 4407039385623 [20] (.node 4407039164493 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk103 : LaneHints := .node 4406636683299 [9] residueSplitUniformBenchRoot20R010P01HintChunk101 residueSplitUniformBenchRoot20R010P01HintChunk102
private def residueSplitUniformBenchRoot20R010P01HintChunk104 : LaneHints := (.node 4407643308037 [18] (.node 4407039606861 [12] (.node 4407039606807 [20] (.node 4407039385677 [24] .empty .empty) (.node 4407039606834 [22] .empty .empty)) (.node 4407643086880 [46] (.node 4407643086853 [18] .empty .empty) (.node 4407643086907 [0] .empty .empty))) (.node 4407643529248 [12] (.node 4407643308091 [12] (.node 4407643308064 [0] .empty .empty) (.node 4407643529221 [18] .empty .empty)) (.node 4408180015105 [2] (.node 4407643529275 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk105 : LaneHints := (.node 4408180236289 [2] (.node 4408180088887 [48] (.node 4408180088833 [2] (.node 4408180015159 [0] .empty .empty) (.node 4408180088860 [40] .empty .empty)) (.node 4408180162588 [0] (.node 4408180162561 [2] .empty .empty) (.node 4408180162615 [5] .empty .empty))) (.node 4408180310044 [45] (.node 4408180236343 [42] (.node 4408180236316 [5] .empty .empty) (.node 4408180310017 [2] .empty .empty)) (.node 4408180383745 [2] (.node 4408180310071 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk106 : LaneHints := .node 4408180015132 [5] residueSplitUniformBenchRoot20R010P01HintChunk104 residueSplitUniformBenchRoot20R010P01HintChunk105
private def residueSplitUniformBenchRoot20R010P01HintChunk107 : LaneHints := .node 4407039385650 [22] residueSplitUniformBenchRoot20R010P01HintChunk103 residueSplitUniformBenchRoot20R010P01HintChunk106
private def residueSplitUniformBenchRoot20R010P01HintChunk108 : LaneHints := .node 4406435201065 [24] residueSplitUniformBenchRoot20R010P01HintChunk100 residueSplitUniformBenchRoot20R010P01HintChunk107
private def residueSplitUniformBenchRoot20R010P01HintChunk109 : LaneHints := (.node 4408180604929 [2] (.node 4408180457527 [43] (.node 4408180457473 [2] (.node 4408180383799 [5] .empty .empty) (.node 4408180457500 [5] .empty .empty)) (.node 4408180531228 [45] (.node 4408180531201 [2] .empty .empty) (.node 4408180531255 [40] .empty .empty))) (.node 4408247197737 [24] (.node 4408180604983 [5] (.node 4408180604956 [41] .empty .empty) (.node 4408247197710 [28] .empty .empty)) (.node 4408247418894 [0] (.node 4408247197764 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk110 : LaneHints := (.node 4408448589832 [19] (.node 4408247640132 [29] (.node 4408247640078 [28] (.node 4408247418948 [29] .empty .empty) (.node 4408247640105 [0] .empty .empty)) (.node 4408448442403 [9] (.node 4408448442376 [50] .empty .empty) (.node 4408448442430 [21] .empty .empty))) (.node 4408448663587 [21] (.node 4408448589886 [9] (.node 4408448589859 [49] .empty .empty) (.node 4408448663560 [51] .empty .empty)) (.node 4408448811016 [10] (.node 4408448663614 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk111 : LaneHints := .node 4408247418921 [12] residueSplitUniformBenchRoot20R010P01HintChunk109 residueSplitUniformBenchRoot20R010P01HintChunk110
private def residueSplitUniformBenchRoot20R010P01HintChunk112 : LaneHints := (.node 4408851193879 [20] (.node 4408448884798 [10] (.node 4408448884744 [21] (.node 4408448811070 [19] .empty .empty) (.node 4408448884771 [9] .empty .empty)) (.node 4408449032227 [19] (.node 4408449032200 [10] .empty .empty) (.node 4408449032254 [9] .empty .empty))) (.node 4408851415090 [22] (.node 4408851193933 [46] (.node 4408851193906 [22] .empty .empty) (.node 4408851415063 [20] .empty .empty)) (.node 4408851636247 [20] (.node 4408851415117 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk113 : LaneHints := (.node 4409455673349 [18] (.node 4409455231035 [0] (.node 4409455230981 [18] (.node 4408851636301 [12] .empty .empty) (.node 4409455231008 [24] .empty .empty)) (.node 4409455452192 [12] (.node 4409455452165 [18] .empty .empty) (.node 4409455452219 [46] .empty .empty))) (.node 4409991897116 [2] (.node 4409455673403 [12] (.node 4409455673376 [0] .empty .empty) (.node 4409991897089 [0] .empty .empty)) (.node 4409991970817 [5] (.node 4409991897143 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk114 : LaneHints := .node 4408851636274 [22] residueSplitUniformBenchRoot20R010P01HintChunk112 residueSplitUniformBenchRoot20R010P01HintChunk113
private def residueSplitUniformBenchRoot20R010P01HintChunk115 : LaneHints := .node 4408448811043 [49] residueSplitUniformBenchRoot20R010P01HintChunk111 residueSplitUniformBenchRoot20R010P01HintChunk114
private def residueSplitUniformBenchRoot20R010P01HintChunk116 : LaneHints := (.node 4409992192001 [5] (.node 4409992044599 [42] (.node 4409992044545 [43] (.node 4409991970871 [0] .empty .empty) (.node 4409992044572 [2] .empty .empty)) (.node 4409992118300 [2] (.node 4409992118273 [41] .empty .empty) (.node 4409992118327 [5] .empty .empty))) (.node 4409992265756 [2] (.node 4409992192055 [0] (.node 4409992192028 [2] .empty .empty) (.node 4409992265729 [42] .empty .empty)) (.node 4409992339457 [0] (.node 4409992265783 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk117 : LaneHints := (.node 4410059079694 [0] (.node 4409992413239 [40] (.node 4409992413185 [5] (.node 4409992339511 [5] .empty .empty) (.node 4409992413212 [2] .empty .empty)) (.node 4409992486940 [2] (.node 4409992486913 [48] .empty .empty) (.node 4409992486967 [43] .empty .empty))) (.node 4410059300905 [46] (.node 4410059079748 [29] (.node 4410059079721 [12] .empty .empty) (.node 4410059300878 [28] .empty .empty)) (.node 4410059522062 [28] (.node 4410059300932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk118 : LaneHints := .node 4409992339484 [2] residueSplitUniformBenchRoot20R010P01HintChunk116 residueSplitUniformBenchRoot20R010P01HintChunk117
private def residueSplitUniformBenchRoot20R010P01HintChunk119 : LaneHints := (.node 4410260561928 [9] (.node 4410260340798 [49] (.node 4410260340744 [19] (.node 4410059522116 [29] .empty .empty) (.node 4410260340771 [10] .empty .empty)) (.node 4410260488227 [57] (.node 4410260488200 [10] .empty .empty) (.node 4410260488254 [21] .empty .empty))) (.node 4410260709411 [50] (.node 4410260561982 [49] (.node 4410260561955 [19] .empty .empty) (.node 4410260709384 [21] .empty .empty)) (.node 4410260783112 [9] (.node 4410260709438 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk120 : LaneHints := (.node 4410663043149 [24] (.node 4410260930622 [9] (.node 4410260930568 [10] (.node 4410260783166 [19] .empty .empty) (.node 4410260930595 [21] .empty .empty)) (.node 4410663043122 [22] (.node 4410663043095 [20] .empty .empty) .empty)) (.node 4410663485463 [20] (.node 4410663264306 [22] (.node 4410663264279 [20] .empty .empty) (.node 4410663264333 [12] .empty .empty)) (.node 4410663485517 [0] (.node 4410663485490 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P01HintChunk121 : LaneHints := .node 4410260783139 [10] residueSplitUniformBenchRoot20R010P01HintChunk119 residueSplitUniformBenchRoot20R010P01HintChunk120
private def residueSplitUniformBenchRoot20R010P01HintChunk122 : LaneHints := .node 4410059522089 [0] residueSplitUniformBenchRoot20R010P01HintChunk118 residueSplitUniformBenchRoot20R010P01HintChunk121
private def residueSplitUniformBenchRoot20R010P01HintChunk123 : LaneHints := .node 4409991970844 [2] residueSplitUniformBenchRoot20R010P01HintChunk115 residueSplitUniformBenchRoot20R010P01HintChunk122
private def residueSplitUniformBenchRoot20R010P01HintChunk124 : LaneHints := .node 4408180383772 [0] residueSplitUniformBenchRoot20R010P01HintChunk108 residueSplitUniformBenchRoot20R010P01HintChunk123
private def residueSplitUniformBenchRoot20R010P01HintChunk125 : LaneHints := .node 4404824711203 [10] residueSplitUniformBenchRoot20R010P01HintChunk93 residueSplitUniformBenchRoot20R010P01HintChunk124
private def residueSplitUniformBenchRoot20R010P01HintChunk126 : LaneHints := .node 3303299768334 [13] residueSplitUniformBenchRoot20R010P01HintChunk62 residueSplitUniformBenchRoot20R010P01HintChunk125
def residueSplitUniformBenchRoot20R010P01Hints : LaneHints := residueSplitUniformBenchRoot20R010P01HintChunk126
theorem residueSplitUniformBenchRoot20R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P01Atoms residueSplitUniformBenchRoot20R010P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P01Atoms residueSplitUniformBenchRoot20R010P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R010P01Shot22,residueSplitUniformBenchRoot20R010P02Shot15,residueSplitUniformBenchRoot20R010P01Shot37,residueSplitUniformBenchRoot20R010P01Shot1,residueSplitUniformBenchRoot20R010P01Shot3,residueSplitUniformBenchRoot20R010P02Shot13,residueSplitUniformBenchRoot20R010P02Shot49,residueSplitUniformBenchRoot20R010P02Shot6,residueSplitUniformBenchRoot20R010P01Shot17,residueSplitUniformBenchRoot20R010P02Shot23,residueSplitUniformBenchRoot20R010P02Shot24,residueSplitUniformBenchRoot20R010P02Shot28,residueSplitUniformBenchRoot20R010P02Shot2,residueSplitUniformBenchRoot20R010P01Shot33,residueSplitUniformBenchRoot20R010P02Shot56,residueSplitUniformBenchRoot20R010P01Shot5,residueSplitUniformBenchRoot20R010P02Shot14,residueSplitUniformBenchRoot20R010P02Shot59,residueSplitUniformBenchRoot20R010P01Shot42,residueSplitUniformBenchRoot20R010P01Shot44,residueSplitUniformBenchRoot20R010P02Shot17,residueSplitUniformBenchRoot20R010P01Shot43,residueSplitUniformBenchRoot20R010P02Shot46,residueSplitUniformBenchRoot20R010P02Shot21,residueSplitUniformBenchRoot20R010P02Shot22,residueSplitUniformBenchRoot20R010P01Shot29,residueSplitUniformBenchRoot20R010P01Shot32,residueSplitUniformBenchRoot20R010P01Shot36,residueSplitUniformBenchRoot20R010P02Shot41,residueSplitUniformBenchRoot20R010P02Shot48,residueSplitUniformBenchRoot20R010P01Shot47,residueSplitUniformBenchRoot20R010P02Shot66,residueSplitUniformBenchRoot20R010P01Shot64,residueSplitUniformBenchRoot20R010P02Shot95,residueSplitUniformBenchRoot20R010P02Shot50,residueSplitUniformBenchRoot20R010P02Shot51,residueSplitUniformBenchRoot20R010P02Shot53,residueSplitUniformBenchRoot20R010P02Shot69,residueSplitUniformBenchRoot20R010P02Shot76,residueSplitUniformBenchRoot20R010P02Shot113,residueSplitUniformBenchRoot20R010P02Shot4,residueSplitUniformBenchRoot20R010P01Shot23,residueSplitUniformBenchRoot20R010P02Shot20,residueSplitUniformBenchRoot20R010P01Shot27,residueSplitUniformBenchRoot20R010P01Shot28,residueSplitUniformBenchRoot20R010P01Shot31,residueSplitUniformBenchRoot20R010P02Shot60,residueSplitUniformBenchRoot20R010P02Shot71,residueSplitUniformBenchRoot20R010P02Shot72,residueSplitUniformBenchRoot20R010P02Shot73,residueSplitUniformBenchRoot20R010P01Shot59,residueSplitUniformBenchRoot20R010P02Shot97,residueSplitUniformBenchRoot20R010P01Shot45,residueSplitUniformBenchRoot20R010P02Shot57,residueSplitUniformBenchRoot20R010P01Shot70,residueSplitUniformBenchRoot20R010P01Shot10,residueSplitUniformBenchRoot20R010P01Shot34,residueSplitUniformBenchRoot20R010P01Shot39,residueSplitUniformBenchRoot20R010P01Shot41,residueSplitUniformBenchRoot20R010P02Shot52,residueSplitUniformBenchRoot20R010P02Shot54,residueSplitUniformBenchRoot20R010P02Shot58,residueSplitUniformBenchRoot20R010P02Shot65,residueSplitUniformBenchRoot20R010P02Shot90,residueSplitUniformBenchRoot20R010P02Shot92,residueSplitUniformBenchRoot20R010P02Shot93,residueSplitUniformBenchRoot20R010P02Shot94,residueSplitUniformBenchRoot20R010P01Shot62,residueSplitUniformBenchRoot20R010P02Shot105,residueSplitUniformBenchRoot20R010P01Shot69,residueSplitUniformBenchRoot20R010P01Shot73,residueSplitUniformBenchRoot20R010P01Shot53,residueSplitUniformBenchRoot20R010P02Shot80,residueSplitUniformBenchRoot20R010P02Shot82,residueSplitUniformBenchRoot20R010P01Shot60,residueSplitUniformBenchRoot20R010P02Shot107,residueSplitUniformBenchRoot20R010P01Shot66,residueSplitUniformBenchRoot20R010P01Shot67,residueSplitUniformBenchRoot20R010P01Shot71,residueSplitUniformBenchRoot20R010P02Shot31,residueSplitUniformBenchRoot20R010P02Shot33,residueSplitUniformBenchRoot20R010P01Shot38,residueSplitUniformBenchRoot20R010P01Shot40,residueSplitUniformBenchRoot20R010P02Shot42,residueSplitUniformBenchRoot20R010P02Shot67,residueSplitUniformBenchRoot20R010P02Shot68,residueSplitUniformBenchRoot20R010P02Shot70,residueSplitUniformBenchRoot20R010P02Shot75,residueSplitUniformBenchRoot20R010P02Shot88,residueSplitUniformBenchRoot20R010P02Shot110,residueSplitUniformBenchRoot20R010P02Shot112,residueSplitUniformBenchRoot20R010P02Shot121,residueSplitUniformBenchRoot20R010P01Shot48,residueSplitUniformBenchRoot20R010P02Shot77,residueSplitUniformBenchRoot20R010P02Shot83,residueSplitUniformBenchRoot20R010P02Shot89,residueSplitUniformBenchRoot20R010P02Shot91,residueSplitUniformBenchRoot20R010P02Shot98,residueSplitUniformBenchRoot20R010P02Shot99,residueSplitUniformBenchRoot20R010P02Shot102,residueSplitUniformBenchRoot20R010P02Shot103,residueSplitUniformBenchRoot20R010P02Shot106,residueSplitUniformBenchRoot20R010P02Shot111,residueSplitUniformBenchRoot20R010P02Shot115,residueSplitUniformBenchRoot20R010P01Shot72,residueSplitUniformBenchRoot20R010P01Shot75,residueSplitUniformBenchRoot20R010P02Shot124,residueSplitUniformBenchRoot20R010P02Shot126,residueSplitUniformBenchRoot20R010P02Shot127,residueSplitUniformBenchRoot20R010P01Shot0,residueSplitUniformBenchRoot20R010P01Shot2,residueSplitUniformBenchRoot20R010P01Shot4,residueSplitUniformBenchRoot20R010P01Shot7,residueSplitUniformBenchRoot20R010P01Shot8,residueSplitUniformBenchRoot20R010P01Shot9,residueSplitUniformBenchRoot20R010P01Shot49,residueSplitUniformBenchRoot20R010P01Shot50,residueSplitUniformBenchRoot20R010P01Shot51,residueSplitUniformBenchRoot20R010P02Shot78,residueSplitUniformBenchRoot20R010P01Shot55,residueSplitUniformBenchRoot20R010P01Shot56,residueSplitUniformBenchRoot20R010P02Shot84,residueSplitUniformBenchRoot20R010P01Shot57,residueSplitUniformBenchRoot20R010P01Shot58,residueSplitUniformBenchRoot20R010P02Shot104,residueSplitUniformBenchRoot20R010P02Shot119,residueSplitUniformBenchRoot20R010P02Shot125]
def residueSplitUniformBenchRoot20R010P02Atoms : List PlainAtom := [⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),745,13,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-23),47321,65,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-38),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-33),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨7,2,128,9,(43),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-34),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨9,4,512,81,(171),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),47321,65,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R010P02Same : residueSplitUniformBenchRoot20R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R010P02HintChunk0 : LaneHints := (.node 1101524910080 [55] (.node 1101524893698 [40] (.node 1101524893696 [55] (.node 2080374784 [109,110,111,112,113,114,116,117,119,120,122,123] (.node 2013265920 [109,110,111,112,113,114,116,117,119,120,122,123] .empty .empty) .empty) (.node 1101524893697 [92] .empty .empty)) (.node 1101524901889 [55] (.node 1101524901888 [76,77] .empty .empty) (.node 1101524901890 [40] .empty .empty))) (.node 1101592010752 [107,108] (.node 1101592002560 [40] (.node 1101524910082 [76,77,107,108] (.node 1101524910081 [40] .empty .empty) .empty) (.node 1101592002562 [55] .empty .empty)) (.node 1101592018944 [40] (.node 1101592010754 [40] .empty .empty) (.node 1101659111424 [124] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk1 : LaneHints := (.node 1101726220289 [92] (.node 1101659127808 [40] (.node 1101659119617 [40] (.node 1101659119616 [76,77] (.node 1101659111426 [92] .empty .empty) .empty) (.node 1101659119618 [55] .empty .empty)) (.node 1101659127810 [76,77] (.node 1101659127809 [55] .empty .empty) (.node 1101726220288 [55] .empty .empty))) (.node 1101726236672 [76,77] (.node 1101726228481 [40] (.node 1101726228480 [55] (.node 1101726220290 [40] .empty .empty) .empty) (.node 1101726228482 [76,77,107,108] .empty .empty)) (.node 1101726236674 [40] (.node 1101726236673 [55] .empty .empty) (.node 1101793329152 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk2 : LaneHints := .node 1101659111425 [40] residueSplitUniformBenchRoot20R010P02HintChunk0 residueSplitUniformBenchRoot20R010P02HintChunk1
private def residueSplitUniformBenchRoot20R010P02HintChunk3 : LaneHints := (.node 1101860446210 [76,77] (.node 1101860438017 [40] (.node 1101793345538 [40] (.node 1101793345536 [107,108] (.node 1101793337344 [40] .empty .empty) .empty) (.node 1101860438016 [124] .empty .empty)) (.node 1101860446208 [40] (.node 1101860438018 [92] .empty .empty) (.node 1101860446209 [55] .empty .empty))) (.node 2201036529667 [3] (.node 1101860454402 [55] (.node 1101860454401 [40] (.node 1101860454400 [76,77] .empty .empty) .empty) (.node 2201036529664 [75,90] .empty .empty)) (.node 2201036537858 [3] (.node 2201036529670 [29] .empty .empty) (.node 2201036537861 [105] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk4 : LaneHints := (.node 2201036587010 [3] (.node 2201036562437 [8] (.node 2201036554246 [3] (.node 2201036554243 [8] (.node 2201036554240 [89] .empty .empty) .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036578819 [8] (.node 2201036578816 [3] .empty .empty) (.node 2201036578822 [29] .empty .empty))) (.node 2201103630343 [3] (.node 2201103630337 [24] (.node 2201036587016 [8] (.node 2201036587013 [51] .empty .empty) .empty) (.node 2201103630340 [23] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638529 [4] .empty .empty) (.node 2201103638532 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk5 : LaneHints := .node 2201036537864 [51] residueSplitUniformBenchRoot20R010P02HintChunk3 residueSplitUniformBenchRoot20R010P02HintChunk4
private def residueSplitUniformBenchRoot20R010P02HintChunk6 : LaneHints := .node 1101793329154 [55] residueSplitUniformBenchRoot20R010P02HintChunk2 residueSplitUniformBenchRoot20R010P02HintChunk5
private def residueSplitUniformBenchRoot20R010P02HintChunk7 : LaneHints := (.node 2201103654916 [23] (.node 2201103646725 [37,38,67] (.node 2201103646722 [8] (.node 2201103646721 [15] (.node 2201103638535 [23] .empty .empty) .empty) (.node 2201103646724 [24] .empty .empty)) (.node 2201103646728 [4] (.node 2201103646727 [3] .empty .empty) (.node 2201103654913 [3] .empty .empty))) (.node 2201103663110 [29] (.node 2201103663107 [3] (.node 2201103663105 [4] (.node 2201103654919 [63,65] .empty .empty) .empty) (.node 2201103663108 [24] .empty .empty)) (.node 2201103671297 [15] (.node 2201103663111 [8] .empty .empty) (.node 2201103671298 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk8 : LaneHints := (.node 2201103687683 [3] (.node 2201103679492 [3] (.node 2201103671304 [63,65] (.node 2201103671303 [23] (.node 2201103671301 [4] .empty .empty) .empty) (.node 2201103679489 [24] .empty .empty)) (.node 2201103687680 [15] (.node 2201103679495 [37,38,67] .empty .empty) (.node 2201103687681 [4] .empty .empty))) (.node 2201103695874 [4] (.node 2201103687687 [23] (.node 2201103687686 [29] (.node 2201103687684 [8] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201103695877 [37,38,67] (.node 2201103695876 [24] .empty .empty) (.node 2201103695879 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk9 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot20R010P02HintChunk7 residueSplitUniformBenchRoot20R010P02HintChunk8
private def residueSplitUniformBenchRoot20R010P02HintChunk10 : LaneHints := (.node 2201170780162 [15] (.node 2201170755589 [4] (.node 2201170747398 [15] (.node 2201170747395 [4] (.node 2201170747392 [37,38,102] .empty .empty) .empty) (.node 2201170755586 [27] .empty .empty)) (.node 2201170771968 [37,38,102] (.node 2201170755592 [15] .empty .empty) (.node 2201170771974 [4] .empty .empty))) (.node 2201170804738 [27] (.node 2201170796544 [4] (.node 2201170780168 [70] (.node 2201170780165 [4] .empty .empty) .empty) (.node 2201170796550 [15] .empty .empty)) (.node 2201170804744 [70] (.node 2201170804741 [4] .empty .empty) (.node 2201237856258 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk11 : LaneHints := (.node 2201237889027 [33] (.node 2201237880834 [8] (.node 2201237864451 [3] (.node 2201237864448 [8] (.node 2201237856264 [33] .empty .empty) .empty) (.node 2201237864454 [29] .empty .empty)) (.node 2201237880840 [33] (.node 2201237880837 [3] .empty .empty) (.node 2201237889024 [3] .empty .empty))) (.node 2201237905416 [8] (.node 2201237905410 [27] (.node 2201237889030 [29] .empty .empty) (.node 2201237905413 [3] .empty .empty)) (.node 2201237913606 [3] (.node 2201237913600 [8] .empty .empty) (.node 2201304956929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk12 : LaneHints := .node 2201237856261 [3] residueSplitUniformBenchRoot20R010P02HintChunk10 residueSplitUniformBenchRoot20R010P02HintChunk11
private def residueSplitUniformBenchRoot20R010P02HintChunk13 : LaneHints := .node 2201103695880 [63,65,75,90] residueSplitUniformBenchRoot20R010P02HintChunk9 residueSplitUniformBenchRoot20R010P02HintChunk12
private def residueSplitUniformBenchRoot20R010P02HintChunk14 : LaneHints := .node 2201103638534 [15] residueSplitUniformBenchRoot20R010P02HintChunk6 residueSplitUniformBenchRoot20R010P02HintChunk13
private def residueSplitUniformBenchRoot20R010P02HintChunk15 : LaneHints := (.node 2201304973315 [51] (.node 2201304965125 [4] (.node 2201304965122 [27] (.node 2201304965121 [91] (.node 2201304956935 [84,86,72,96] .empty .empty) .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304965128 [8] (.node 2201304965127 [15] .empty .empty) (.node 2201304973313 [8] .empty .empty))) (.node 2201304981508 [23] (.node 2201304973319 [23] (.node 2201304973318 [3] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304981505 [8] .empty .empty)) (.node 2201304989697 [89] (.node 2201304981511 [3] .empty .empty) (.node 2201304989698 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk16 : LaneHints := (.node 2201305006081 [24] (.node 2201304997889 [33] (.node 2201304989704 [4] (.node 2201304989703 [3] (.node 2201304989701 [67] .empty .empty) .empty) (.node 2201304997888 [15] .empty .empty)) (.node 2201304997894 [3] (.node 2201304997892 [4] .empty .empty) (.node 2201304997895 [23] .empty .empty))) (.node 2201305014276 [24] (.node 2201305014273 [3] (.node 2201305006087 [8] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305014274 [4] .empty .empty)) (.node 2201305014279 [15] (.node 2201305014277 [33] .empty .empty) (.node 2201305014280 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk17 : LaneHints := .node 2201304989700 [24] residueSplitUniformBenchRoot20R010P02HintChunk15 residueSplitUniformBenchRoot20R010P02HintChunk16
private def residueSplitUniformBenchRoot20R010P02HintChunk18 : LaneHints := (.node 2201372082179 [4] (.node 2201305022471 [8] (.node 2201305022468 [4] (.node 2201305022467 [15] (.node 2201305022465 [37,38,72,33] .empty .empty) .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372073989 [105] (.node 2201372073986 [15] .empty .empty) (.node 2201372073992 [4] .empty .empty))) (.node 2201372106752 [4] (.node 2201372098565 [37,38] (.node 2201372098562 [27] (.node 2201372082182 [29] .empty .empty) .empty) (.node 2201372098568 [4] .empty .empty)) (.node 2201372106758 [29] (.node 2201372106755 [15] .empty .empty) (.node 2201372123138 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk19 : LaneHints := (.node 2201439191048 [3] (.node 2201439182851 [51] (.node 2201372131334 [4] (.node 2201372131331 [15] (.node 2201372123144 [4] .empty .empty) .empty) (.node 2201439182848 [3] .empty .empty)) (.node 2201439191042 [27] (.node 2201439182854 [8] .empty .empty) (.node 2201439191045 [8] .empty .empty))) (.node 2201439215621 [33] (.node 2201439207430 [8] (.node 2201439207427 [3] (.node 2201439207424 [33] .empty .empty) .empty) (.node 2201439215618 [27] .empty .empty)) (.node 2201439232000 [75,89] (.node 2201439215624 [3] .empty .empty) (.node 2201439232003 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk20 : LaneHints := .node 2201372123141 [15] residueSplitUniformBenchRoot20R010P02HintChunk18 residueSplitUniformBenchRoot20R010P02HintChunk19
private def residueSplitUniformBenchRoot20R010P02HintChunk21 : LaneHints := .node 2201305022464 [51] residueSplitUniformBenchRoot20R010P02HintChunk17 residueSplitUniformBenchRoot20R010P02HintChunk20
private def residueSplitUniformBenchRoot20R010P02HintChunk22 : LaneHints := (.node 2201506291715 [51] (.node 2201506283524 [3] (.node 2201439240200 [3] (.node 2201439240197 [33] (.node 2201439240194 [8] .empty .empty) .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283527 [84,37,86,38,72] .empty .empty) (.node 2201506291713 [72,67] .empty .empty))) (.node 2201506299906 [27] (.node 2201506291719 [4] (.node 2201506291718 [29] (.node 2201506291716 [8] .empty .empty) .empty) (.node 2201506299905 [84,86,51] .empty .empty)) (.node 2201506299909 [4] (.node 2201506299908 [3] .empty .empty) (.node 2201506299911 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk23 : LaneHints := (.node 2201506324481 [3] (.node 2201506316289 [8] (.node 2201506308103 [3] (.node 2201506308100 [8] (.node 2201506308097 [24] .empty .empty) .empty) (.node 2201506316288 [3] .empty .empty)) (.node 2201506316294 [15] (.node 2201506316292 [24] .empty .empty) (.node 2201506316295 [4] .empty .empty))) (.node 2201506324488 [63,65,33] (.node 2201506324485 [8] (.node 2201506324484 [15] (.node 2201506324482 [4] .empty .empty) .empty) (.node 2201506324487 [23] .empty .empty)) (.node 2201506332676 [23] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk24 : LaneHints := .node 2201506299912 [63,65,75,90] residueSplitUniformBenchRoot20R010P02HintChunk22 residueSplitUniformBenchRoot20R010P02HintChunk23
private def residueSplitUniformBenchRoot20R010P02HintChunk25 : LaneHints := (.node 2201506349061 [8] (.node 2201506340871 [4] (.node 2201506340868 [24] (.node 2201506340867 [15] (.node 2201506340865 [63,96,65,70] .empty .empty) .empty) (.node 2201506340870 [29] .empty .empty)) (.node 2201506349058 [27] (.node 2201506349057 [51] .empty .empty) (.node 2201506349060 [15] .empty .empty))) (.node 2201573400582 [29] (.node 2201573400576 [4] (.node 2201506349064 [4] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573400579 [91] .empty .empty)) (.node 2201573408773 [37,38,70] (.node 2201573408770 [4] .empty .empty) (.node 2201573425152 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk26 : LaneHints := (.node 2201573457925 [70] (.node 2201573449728 [15] (.node 2201573433349 [15] (.node 2201573433346 [4] (.node 2201573425158 [29] .empty .empty) .empty) (.node 2201573433352 [37,38] .empty .empty)) (.node 2201573449734 [4] (.node 2201573449731 [91] .empty .empty) (.node 2201573457922 [4] .empty .empty))) (.node 2201640509448 [8] (.node 2201640509442 [3] (.node 2201573457928 [15] .empty .empty) (.node 2201640509445 [51] .empty .empty)) (.node 2201640517635 [8] (.node 2201640517632 [3] .empty .empty) (.node 2201640517638 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk27 : LaneHints := .node 2201573425155 [4] residueSplitUniformBenchRoot20R010P02HintChunk25 residueSplitUniformBenchRoot20R010P02HintChunk26
private def residueSplitUniformBenchRoot20R010P02HintChunk28 : LaneHints := .node 2201506340864 [3] residueSplitUniformBenchRoot20R010P02HintChunk24 residueSplitUniformBenchRoot20R010P02HintChunk27
private def residueSplitUniformBenchRoot20R010P02HintChunk29 : LaneHints := .node 2201439232006 [3] residueSplitUniformBenchRoot20R010P02HintChunk21 residueSplitUniformBenchRoot20R010P02HintChunk28
private def residueSplitUniformBenchRoot20R010P02HintChunk30 : LaneHints := .node 2201304956932 [8] residueSplitUniformBenchRoot20R010P02HintChunk14 residueSplitUniformBenchRoot20R010P02HintChunk29
private def residueSplitUniformBenchRoot20R010P02HintChunk31 : LaneHints := (.node 2201640566787 [3] (.node 2201640558594 [3] (.node 2201640542211 [8] (.node 2201640542208 [89] (.node 2201640534021 [8] .empty .empty) .empty) (.node 2201640542214 [3] .empty .empty)) (.node 2201640558600 [51] (.node 2201640558597 [105] .empty .empty) (.node 2201640566784 [75,90] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610116 [23] (.node 2201707610113 [24] (.node 2201640566790 [29] .empty .empty) .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618308 [24] (.node 2201707618306 [4] .empty .empty) (.node 2201707618309 [37,38,67] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk32 : LaneHints := (.node 2201707634692 [3] (.node 2201707626500 [8] (.node 2201707626497 [4] (.node 2201707626496 [15] (.node 2201707618312 [63,65,75,90] .empty .empty) .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707626503 [23] (.node 2201707626502 [29] .empty .empty) (.node 2201707634689 [24] .empty .empty))) (.node 2201707642885 [4] (.node 2201707642882 [8] (.node 2201707642881 [15] (.node 2201707634695 [37,38,67] .empty .empty) .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707642888 [63,65] (.node 2201707642887 [23] .empty .empty) (.node 2201707651073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk33 : LaneHints := .node 2201707618311 [23] residueSplitUniformBenchRoot20R010P02HintChunk31 residueSplitUniformBenchRoot20R010P02HintChunk32
private def residueSplitUniformBenchRoot20R010P02HintChunk34 : LaneHints := (.node 2201707667460 [24] (.node 2201707659268 [23] (.node 2201707651079 [8] (.node 2201707651078 [29] (.node 2201707651076 [24] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667457 [15] (.node 2201707659271 [63,65] .empty .empty) (.node 2201707667458 [8] .empty .empty))) (.node 2201707675651 [3] (.node 2201707667464 [4] (.node 2201707667463 [3] (.node 2201707667461 [37,38,67] .empty .empty) .empty) (.node 2201707675649 [4] .empty .empty)) (.node 2201707675654 [15] (.node 2201707675652 [24] .empty .empty) (.node 2201707675655 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk35 : LaneHints := (.node 2201774759942 [4] (.node 2201774751746 [15] (.node 2201774735360 [4] (.node 2201774727176 [70] (.node 2201774727173 [4] .empty .empty) .empty) (.node 2201774735366 [15] .empty .empty)) (.node 2201774751752 [70] (.node 2201774751749 [4] .empty .empty) (.node 2201774759936 [37,38,102] .empty .empty))) (.node 2201774784515 [4] (.node 2201774776328 [15] (.node 2201774776325 [4] (.node 2201774776322 [27] .empty .empty) .empty) (.node 2201774784512 [37,38,102] .empty .empty)) (.node 2201841836032 [8] (.node 2201774784518 [15] .empty .empty) (.node 2201841836038 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk36 : LaneHints := .node 2201774727170 [27] residueSplitUniformBenchRoot20R010P02HintChunk34 residueSplitUniformBenchRoot20R010P02HintChunk35
private def residueSplitUniformBenchRoot20R010P02HintChunk37 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot20R010P02HintChunk33 residueSplitUniformBenchRoot20R010P02HintChunk36
private def residueSplitUniformBenchRoot20R010P02HintChunk38 : LaneHints := (.node 2201841885184 [8] (.node 2201841860614 [29] (.node 2201841860608 [3] (.node 2201841844232 [8] (.node 2201841844229 [3] .empty .empty) .empty) (.node 2201841860611 [33] .empty .empty)) (.node 2201841868805 [3] (.node 2201841868802 [8] .empty .empty) (.node 2201841868808 [33] .empty .empty))) (.node 2201841893384 [33] (.node 2201841893378 [27] (.node 2201841885190 [29] (.node 2201841885187 [3] .empty .empty) .empty) (.node 2201841893381 [3] .empty .empty)) (.node 2201908936708 [8] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [84,86,72,96] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk39 : LaneHints := (.node 2201908953093 [33] (.node 2201908944903 [8] (.node 2201908944900 [4] (.node 2201908944899 [15] (.node 2201908944897 [37,38,72,33] .empty .empty) .empty) (.node 2201908944902 [3] .empty .empty)) (.node 2201908953090 [4] (.node 2201908953089 [3] .empty .empty) (.node 2201908953092 [24] .empty .empty))) (.node 2201908961287 [8] (.node 2201908961281 [24] (.node 2201908953096 [8] (.node 2201908953095 [15] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969473 [33] (.node 2201908969472 [15] .empty .empty) (.node 2201908969476 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk40 : LaneHints := .node 2201908944896 [51] residueSplitUniformBenchRoot20R010P02HintChunk38 residueSplitUniformBenchRoot20R010P02HintChunk39
private def residueSplitUniformBenchRoot20R010P02HintChunk41 : LaneHints := (.node 2201908985860 [23] (.node 2201908977669 [67] (.node 2201908977666 [27] (.node 2201908977665 [89] (.node 2201908969479 [23] .empty .empty) .empty) (.node 2201908977668 [24] .empty .empty)) (.node 2201908977672 [4] (.node 2201908977671 [3] .empty .empty) (.node 2201908985857 [8] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994051 [51] (.node 2201908994049 [8] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994052 [4] .empty .empty)) (.node 2201909002241 [91] (.node 2201908994055 [23] .empty .empty) (.node 2201909002242 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk42 : LaneHints := (.node 2201976078336 [4] (.node 2201976053766 [4] (.node 2201909002248 [8] (.node 2201909002247 [15] (.node 2201909002245 [4] .empty .empty) .empty) (.node 2201976053763 [15] .empty .empty)) (.node 2201976061957 [15] (.node 2201976061954 [27] .empty .empty) (.node 2201976061960 [4] .empty .empty))) (.node 2201976086533 [37,38] (.node 2201976078342 [29] (.node 2201976078339 [15] .empty .empty) (.node 2201976086530 [27] .empty .empty)) (.node 2201976102915 [4] (.node 2201976086536 [4] .empty .empty) (.node 2201976102918 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk43 : LaneHints := .node 2201909002244 [3] residueSplitUniformBenchRoot20R010P02HintChunk41 residueSplitUniformBenchRoot20R010P02HintChunk42
private def residueSplitUniformBenchRoot20R010P02HintChunk44 : LaneHints := .node 2201908969478 [3] residueSplitUniformBenchRoot20R010P02HintChunk40 residueSplitUniformBenchRoot20R010P02HintChunk43
private def residueSplitUniformBenchRoot20R010P02HintChunk45 : LaneHints := .node 2201841844226 [27] residueSplitUniformBenchRoot20R010P02HintChunk37 residueSplitUniformBenchRoot20R010P02HintChunk44
private def residueSplitUniformBenchRoot20R010P02HintChunk46 : LaneHints := (.node 2202043187202 [27] (.node 2202043162632 [3] (.node 2202043162626 [8] (.node 2201976111112 [4] (.node 2201976111109 [105] .empty .empty) .empty) (.node 2202043162629 [33] .empty .empty)) (.node 2202043170819 [33] (.node 2202043170816 [75,89] .empty .empty) (.node 2202043170822 [3] .empty .empty))) (.node 2202043195398 [8] (.node 2202043195392 [33] (.node 2202043187208 [3] (.node 2202043187205 [33] .empty .empty) .empty) (.node 2202043195395 [3] .empty .empty)) (.node 2202043211781 [8] (.node 2202043211778 [27] .empty .empty) (.node 2202043211784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk47 : LaneHints := (.node 2202110271493 [8] (.node 2202110263303 [84,37,86,38,72] (.node 2202110263297 [8] (.node 2202043219974 [8] (.node 2202043219971 [51] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271490 [27] (.node 2202110271489 [51] .empty .empty) (.node 2202110271492 [15] .empty .empty))) (.node 2202110279683 [15] (.node 2202110279680 [3] (.node 2202110271496 [4] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279681 [63,96,65,70] .empty .empty)) (.node 2202110279686 [29] (.node 2202110279684 [24] .empty .empty) (.node 2202110279687 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk48 : LaneHints := .node 2202043219968 [3] residueSplitUniformBenchRoot20R010P02HintChunk46 residueSplitUniformBenchRoot20R010P02HintChunk47
private def residueSplitUniformBenchRoot20R010P02HintChunk49 : LaneHints := (.node 2202110304256 [3] (.node 2202110296068 [15] (.node 2202110296065 [3] (.node 2202110287879 [8] (.node 2202110287876 [23] .empty .empty) .empty) (.node 2202110296066 [4] .empty .empty)) (.node 2202110296071 [23] (.node 2202110296069 [8] .empty .empty) (.node 2202110296072 [63,65,33] .empty .empty))) (.node 2202110312449 [24] (.node 2202110304262 [15] (.node 2202110304260 [24] (.node 2202110304257 [8] .empty .empty) .empty) (.node 2202110304263 [4] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312452 [8] .empty .empty) (.node 2202110320641 [84,86,51] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk50 : LaneHints := (.node 2202110328838 [29] (.node 2202110328832 [3] (.node 2202110320647 [23] (.node 2202110320645 [4] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202110320648 [63,65,75,90] .empty .empty)) (.node 2202110328835 [51] (.node 2202110328833 [72,67] .empty .empty) (.node 2202110328836 [8] .empty .empty))) (.node 2202177388544 [15] (.node 2202177380357 [70] (.node 2202177380354 [4] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177380360 [15] .empty .empty)) (.node 2202177388550 [4] (.node 2202177388547 [91] .empty .empty) (.node 2202177404930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk51 : LaneHints := .node 2202110320642 [27] residueSplitUniformBenchRoot20R010P02HintChunk49 residueSplitUniformBenchRoot20R010P02HintChunk50
private def residueSplitUniformBenchRoot20R010P02HintChunk52 : LaneHints := .node 2202110287873 [3] residueSplitUniformBenchRoot20R010P02HintChunk48 residueSplitUniformBenchRoot20R010P02HintChunk51
private def residueSplitUniformBenchRoot20R010P02HintChunk53 : LaneHints := (.node 2202177437702 [29] (.node 2202177429506 [4] (.node 2202177413123 [4] (.node 2202177413120 [15] (.node 2202177404936 [37,38] .empty .empty) .empty) (.node 2202177413126 [29] .empty .empty)) (.node 2202177437696 [4] (.node 2202177429509 [37,38,70] .empty .empty) (.node 2202177437699 [91] .empty .empty))) (.node 3300548182025 [11] (.node 3300548165655 [11] (.node 3300548165646 [16] (.node 3300548165637 [5] .empty .empty) .empty) (.node 3300548182016 [53] .empty .empty)) (.node 3300548190216 [106] (.node 3300548182034 [12] .empty .empty) (.node 3300548190225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk54 : LaneHints := (.node 3300548313093 [10] (.node 3300548255753 [14] (.node 3300548239383 [11] (.node 3300548239374 [5] (.node 3300548239365 [10] .empty .empty) .empty) (.node 3300548255744 [10] .empty .empty)) (.node 3300548263953 [19] (.node 3300548255762 [12] .empty .empty) (.node 3300548263962 [5] .empty .empty))) (.node 3300548329490 [12] (.node 3300548329472 [11] (.node 3300548313111 [5] (.node 3300548313102 [16] .empty .empty) .empty) (.node 3300548329481 [10] .empty .empty)) (.node 3300548337681 [19] (.node 3300548337672 [5] .empty .empty) (.node 3300548337690 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk55 : LaneHints := .node 3300548190234 [18] residueSplitUniformBenchRoot20R010P02HintChunk53 residueSplitUniformBenchRoot20R010P02HintChunk54
private def residueSplitUniformBenchRoot20R010P02HintChunk56 : LaneHints := (.node 3300615299080 [12] (.node 3300615282713 [9] (.node 3300615282695 [12] (.node 3300615266322 [49] (.node 3300615266313 [2] .empty .empty) .empty) (.node 3300615282704 [30] .empty .empty)) (.node 3300615290889 [14] (.node 3300615290880 [0] .empty .empty) (.node 3300615290898 [39] .empty .empty))) (.node 3300615340050 [48] (.node 3300615340032 [2] (.node 3300615299098 [18] (.node 3300615299089 [19] .empty .empty) .empty) (.node 3300615340041 [14] .empty .empty)) (.node 3300615356432 [12] (.node 3300615356423 [74,101] .empty .empty) (.node 3300615356441 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk57 : LaneHints := (.node 3300615430151 [53] (.node 3300615372826 [7] (.node 3300615372808 [12] (.node 3300615364626 [0] (.node 3300615364617 [14] .empty .empty) .empty) (.node 3300615372817 [19] .empty .empty)) (.node 3300615413769 [14] (.node 3300615413760 [17] .empty .empty) (.node 3300615413778 [2] .empty .empty))) (.node 3300615438345 [0] (.node 3300615430169 [12] (.node 3300615430160 [30] .empty .empty) (.node 3300615438336 [17] .empty .empty)) (.node 3300615446536 [12] (.node 3300615438354 [31] .empty .empty) (.node 3300615446545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk58 : LaneHints := .node 3300615364608 [17] residueSplitUniformBenchRoot20R010P02HintChunk56 residueSplitUniformBenchRoot20R010P02HintChunk57
private def residueSplitUniformBenchRoot20R010P02HintChunk59 : LaneHints := .node 3300615266304 [17] residueSplitUniformBenchRoot20R010P02HintChunk55 residueSplitUniformBenchRoot20R010P02HintChunk58
private def residueSplitUniformBenchRoot20R010P02HintChunk60 : LaneHints := .node 2202177404933 [15] residueSplitUniformBenchRoot20R010P02HintChunk52 residueSplitUniformBenchRoot20R010P02HintChunk59
private def residueSplitUniformBenchRoot20R010P02HintChunk61 : LaneHints := .node 2201976111106 [15] residueSplitUniformBenchRoot20R010P02HintChunk45 residueSplitUniformBenchRoot20R010P02HintChunk60
private def residueSplitUniformBenchRoot20R010P02HintChunk62 : LaneHints := .node 2201640534018 [3] residueSplitUniformBenchRoot20R010P02HintChunk30 residueSplitUniformBenchRoot20R010P02HintChunk61
private def residueSplitUniformBenchRoot20R010P02HintChunk63 : LaneHints := (.node 3300682473493 [59] (.node 3300682424332 [7] (.node 3300682399765 [59] (.node 3300682399756 [0] (.node 3300682399747 [1] .empty .empty) .empty) (.node 3300682424323 [1] .empty .empty)) (.node 3300682473475 [1] (.node 3300682424341 [34] .empty .empty) (.node 3300682473484 [0] .empty .empty))) (.node 3300682547212 [0] (.node 3300682498069 [7] (.node 3300682498060 [0] (.node 3300682498051 [1] .empty .empty) .empty) (.node 3300682547203 [1] .empty .empty)) (.node 3300682571779 [7] (.node 3300682547221 [59] .empty .empty) (.node 3300682571788 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk64 : LaneHints := (.node 3300749688853 [66] (.node 3300749615116 [6] (.node 3300749541397 [66] (.node 3300749541388 [6] (.node 3300749541379 [5] .empty .empty) .empty) (.node 3300749615107 [5] .empty .empty)) (.node 3300749688835 [5] (.node 3300749615125 [66] .empty .empty) (.node 3300749688844 [6] .empty .empty))) (.node 3300816592906 [49] (.node 3300816584729 [9] (.node 3300816584720 [5] (.node 3300816584711 [88] .empty .empty) .empty) (.node 3300816592897 [47,54] .empty .empty)) (.node 3300816601088 [10] (.node 3300816592915 [9] .empty .empty) (.node 3300816601097 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk65 : LaneHints := .node 3300682571797 [34] residueSplitUniformBenchRoot20R010P02HintChunk63 residueSplitUniformBenchRoot20R010P02HintChunk64
private def residueSplitUniformBenchRoot20R010P02HintChunk66 : LaneHints := (.node 3300816658457 [9] (.node 3300816625676 [6] (.node 3300816617491 [11] (.node 3300816617482 [9] (.node 3300816617473 [10] .empty .empty) .empty) (.node 3300816625667 [1] .empty .empty)) (.node 3300816658439 [5] (.node 3300816625685 [2] .empty .empty) (.node 3300816658448 [30] .empty .empty))) (.node 3300816674825 [2] (.node 3300816666643 [9] (.node 3300816666634 [49] (.node 3300816666625 [47,54] .empty .empty) .empty) (.node 3300816674816 [10] .empty .empty)) (.node 3300816691201 [11] (.node 3300816674834 [11] .empty .empty) (.node 3300816691210 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk67 : LaneHints := (.node 3300816740371 [9] (.node 3300816732176 [30] (.node 3300816699413 [32] (.node 3300816699404 [6] (.node 3300816699395 [1] .empty .empty) .empty) (.node 3300816732167 [66] .empty .empty)) (.node 3300816740353 [47,54] (.node 3300816732185 [5] .empty .empty) (.node 3300816740362 [49] .empty .empty))) (.node 3300816764938 [9] (.node 3300816748562 [11] (.node 3300816748553 [14] (.node 3300816748544 [10] .empty .empty) .empty) (.node 3300816764929 [2] .empty .empty)) (.node 3300816773123 [1] (.node 3300816764947 [10] .empty .empty) (.node 3300816773132 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk68 : LaneHints := .node 3300816691219 [61] residueSplitUniformBenchRoot20R010P02HintChunk66 residueSplitUniformBenchRoot20R010P02HintChunk67
private def residueSplitUniformBenchRoot20R010P02HintChunk69 : LaneHints := .node 3300816601106 [11] residueSplitUniformBenchRoot20R010P02HintChunk65 residueSplitUniformBenchRoot20R010P02HintChunk68
private def residueSplitUniformBenchRoot20R010P02HintChunk70 : LaneHints := (.node 3300883726359 [16] (.node 3300883709961 [14] (.node 3300883701783 [2] (.node 3300883701774 [32] (.node 3300883701765 [16] .empty .empty) .empty) (.node 3300883709952 [0] .empty .empty)) (.node 3300883726341 [0] (.node 3300883709970 [50,32] .empty .empty) (.node 3300883726350 [31] .empty .empty))) (.node 3300883775502 [2] (.node 3300883759122 [7] (.node 3300883759113 [0] (.node 3300883759104 [17] .empty .empty) .empty) (.node 3300883775493 [16] .empty .empty)) (.node 3300883783680 [0] (.node 3300883775511 [62] .empty .empty) (.node 3300883783689 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk71 : LaneHints := (.node 3300883849239 [62] (.node 3300883832841 [7] (.node 3300883800087 [16] (.node 3300883800078 [87] (.node 3300883800069 [31] .empty .empty) .empty) (.node 3300883832832 [17] .empty .empty)) (.node 3300883849221 [16] (.node 3300883832850 [39] .empty .empty) (.node 3300883849230 [54] .empty .empty))) (.node 3300883873806 [0] (.node 3300883857426 [50,32] (.node 3300883857417 [14] (.node 3300883857408 [0] .empty .empty) .empty) (.node 3300883873797 [69] .empty .empty)) (.node 3300883906560 [7] (.node 3300883873815 [16] .empty .empty) (.node 3300883906569 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk72 : LaneHints := .node 3300883783698 [50,32] residueSplitUniformBenchRoot20R010P02HintChunk70 residueSplitUniformBenchRoot20R010P02HintChunk71
private def residueSplitUniformBenchRoot20R010P02HintChunk73 : LaneHints := (.node 3301018091541 [0] (.node 3301018017804 [6] (.node 3301017944085 [11] (.node 3301017944076 [0] (.node 3301017944067 [1] .empty .empty) .empty) (.node 3301018017795 [1] .empty .empty)) (.node 3301018091523 [1] (.node 3301018017813 [11] .empty .empty) (.node 3301018091532 [6] .empty .empty))) (.node 3301085036561 [19] (.node 3301085028373 [47] (.node 3301085028364 [6] (.node 3301085028355 [7] .empty .empty) .empty) (.node 3301085036552 [0] .empty .empty)) (.node 3301085061128 [64] (.node 3301085036570 [18] .empty .empty) (.node 3301085061137 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk74 : LaneHints := (.node 3301085110298 [18] (.node 3301085102092 [7] (.node 3301085077525 [2] (.node 3301085077516 [6] (.node 3301085077507 [1] .empty .empty) .empty) (.node 3301085102083 [1] .empty .empty)) (.node 3301085110280 [50,69,54] (.node 3301085102101 [47] .empty .empty) (.node 3301085110289 [0] .empty .empty))) (.node 3301085151235 [1] (.node 3301085134865 [19] (.node 3301085134856 [64] .empty .empty) (.node 3301085134874 [2] .empty .empty)) (.node 3301085151253 [2] (.node 3301085151244 [6] .empty .empty) (.node 3301085175811 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk75 : LaneHints := .node 3301085061146 [18] residueSplitUniformBenchRoot20R010P02HintChunk73 residueSplitUniformBenchRoot20R010P02HintChunk74
private def residueSplitUniformBenchRoot20R010P02HintChunk76 : LaneHints := .node 3300883906578 [39] residueSplitUniformBenchRoot20R010P02HintChunk72 residueSplitUniformBenchRoot20R010P02HintChunk75
private def residueSplitUniformBenchRoot20R010P02HintChunk77 : LaneHints := .node 3300816773141 [103] residueSplitUniformBenchRoot20R010P02HintChunk69 residueSplitUniformBenchRoot20R010P02HintChunk76
private def residueSplitUniformBenchRoot20R010P02HintChunk78 : LaneHints := (.node 3301085224972 [6] (.node 3301085208584 [2] (.node 3301085184017 [19] (.node 3301085184008 [31,85,54] (.node 3301085175829 [7] .empty .empty) .empty) (.node 3301085184026 [0] .empty .empty)) (.node 3301085208602 [18] (.node 3301085208593 [19] .empty .empty) (.node 3301085224963 [1] .empty .empty))) (.node 3301152169984 [61] (.node 3301152161809 [19] (.node 3301152161800 [106] (.node 3301085224981 [2] .empty .empty) .empty) (.node 3301152161818 [5] .empty .empty)) (.node 3301152170002 [10] (.node 3301152169993 [12] .empty .empty) (.node 3301152186373 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk79 : LaneHints := (.node 3301152260119 [46] (.node 3301152243721 [12] (.node 3301152235546 [18] (.node 3301152235537 [5] (.node 3301152186391 [46] .empty .empty) .empty) (.node 3301152243712 [11] .empty .empty)) (.node 3301152260101 [5] (.node 3301152243730 [53] .empty .empty) (.node 3301152260110 [16] .empty .empty))) (.node 3301152317449 [12] (.node 3301152309274 [18] (.node 3301152309265 [19] (.node 3301152309256 [5] .empty .empty) .empty) (.node 3301152317440 [10] .empty .empty)) (.node 3301152333829 [11] (.node 3301152317458 [11] .empty .empty) (.node 3301152333838 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk80 : LaneHints := .node 3301152186382 [5] residueSplitUniformBenchRoot20R010P02HintChunk78 residueSplitUniformBenchRoot20R010P02HintChunk79
private def residueSplitUniformBenchRoot20R010P02HintChunk81 : LaneHints := (.node 3301219287065 [9] (.node 3301219278857 [14] (.node 3301219270682 [12] (.node 3301219270673 [19] (.node 3301219270664 [53] .empty .empty) .empty) (.node 3301219278848 [0] .empty .empty)) (.node 3301219287047 [74,101] (.node 3301219278866 [68] .empty .empty) (.node 3301219287056 [12] .empty .empty))) (.node 3301219344401 [19] (.node 3301219303442 [48] (.node 3301219303433 [2] (.node 3301219303424 [17] .empty .empty) .empty) (.node 3301219344392 [7] .empty .empty)) (.node 3301219352576 [17] (.node 3301219344410 [12] .empty .empty) (.node 3301219352585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk82 : LaneHints := (.node 3301219418138 [12] (.node 3301219377161 [14] (.node 3301219360793 [9] (.node 3301219360784 [30] (.node 3301219360775 [12] .empty .empty) .empty) (.node 3301219377152 [17] .empty .empty)) (.node 3301219418120 [53] (.node 3301219377170 [2] .empty .empty) (.node 3301219418129 [7] .empty .empty))) (.node 3301219434512 [30] (.node 3301219426322 [0] (.node 3301219426313 [14] (.node 3301219426304 [17] .empty .empty) .empty) (.node 3301219434503 [53] .empty .empty)) (.node 3301219450880 [2] (.node 3301219434521 [12] .empty .empty) (.node 3301219450889 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk83 : LaneHints := .node 3301219352594 [31] residueSplitUniformBenchRoot20R010P02HintChunk81 residueSplitUniformBenchRoot20R010P02HintChunk82
private def residueSplitUniformBenchRoot20R010P02HintChunk84 : LaneHints := .node 3301152333847 [5] residueSplitUniformBenchRoot20R010P02HintChunk80 residueSplitUniformBenchRoot20R010P02HintChunk83
private def residueSplitUniformBenchRoot20R010P02HintChunk85 : LaneHints := (.node 3301286436885 [34] (.node 3301286387724 [6] (.node 3301286363157 [34] (.node 3301286363148 [7] (.node 3301286363139 [1] .empty .empty) .empty) (.node 3301286387715 [1] .empty .empty)) (.node 3301286436867 [7] (.node 3301286387733 [59] .empty .empty) (.node 3301286436876 [6] .empty .empty))) (.node 3301286510604 [6] (.node 3301286461461 [59] (.node 3301286461452 [6] (.node 3301286461443 [1] .empty .empty) .empty) (.node 3301286510595 [1] .empty .empty)) (.node 3301286535171 [1] (.node 3301286510613 [7] .empty .empty) (.node 3301286535180 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk86 : LaneHints := (.node 3301353611285 [5] (.node 3301353537548 [6] (.node 3301353463829 [5] (.node 3301353463820 [6] (.node 3301353463811 [1] .empty .empty) .empty) (.node 3301353537539 [1] .empty .empty)) (.node 3301353611267 [1] (.node 3301353537557 [5] .empty .empty) (.node 3301353611276 [6] .empty .empty))) (.node 3301420597260 [6] (.node 3301420564505 [9] (.node 3301420564496 [30] (.node 3301420564487 [5] .empty .empty) .empty) (.node 3301420597251 [1] .empty .empty)) (.node 3301420605441 [10] (.node 3301420597269 [32] .empty .empty) (.node 3301420605450 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk87 : LaneHints := .node 3301286535189 [59] residueSplitUniformBenchRoot20R010P02HintChunk85 residueSplitUniformBenchRoot20R010P02HintChunk86
private def residueSplitUniformBenchRoot20R010P02HintChunk88 : LaneHints := (.node 3301420638233 [9] (.node 3301420630026 [2] (.node 3301420621842 [46] (.node 3301420621833 [10] (.node 3301420621824 [11] .empty .empty) .empty) (.node 3301420630017 [48] .empty .empty)) (.node 3301420638215 [74] (.node 3301420630035 [9] .empty .empty) (.node 3301420638224 [5] .empty .empty))) (.node 3301420679178 [9] (.node 3301420670997 [2] (.node 3301420670988 [6] (.node 3301420670979 [1] .empty .empty) .empty) (.node 3301420679169 [61] .empty .empty)) (.node 3301420695552 [11] (.node 3301420679187 [10] .empty .empty) (.node 3301420695561 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk89 : LaneHints := (.node 3301420744725 [68] (.node 3301420711952 [30] (.node 3301420703763 [9] (.node 3301420703754 [2] (.node 3301420703745 [48] .empty .empty) .empty) (.node 3301420711943 [88] .empty .empty)) (.node 3301420744707 [1] (.node 3301420711961 [5] .empty .empty) (.node 3301420744716 [2] .empty .empty))) (.node 3301420769280 [11] (.node 3301420752906 [9] (.node 3301420752897 [11] .empty .empty) (.node 3301420752915 [2] .empty .empty)) (.node 3301420769298 [2] (.node 3301420769289 [10] .empty .empty) (.node 3301420777473 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk90 : LaneHints := .node 3301420695570 [46] residueSplitUniformBenchRoot20R010P02HintChunk88 residueSplitUniformBenchRoot20R010P02HintChunk89
private def residueSplitUniformBenchRoot20R010P02HintChunk91 : LaneHints := .node 3301420605459 [11] residueSplitUniformBenchRoot20R010P02HintChunk87 residueSplitUniformBenchRoot20R010P02HintChunk90
private def residueSplitUniformBenchRoot20R010P02HintChunk92 : LaneHints := .node 3301219450898 [32] residueSplitUniformBenchRoot20R010P02HintChunk84 residueSplitUniformBenchRoot20R010P02HintChunk91
private def residueSplitUniformBenchRoot20R010P02HintChunk93 : LaneHints := .node 3301085175820 [6] residueSplitUniformBenchRoot20R010P02HintChunk77 residueSplitUniformBenchRoot20R010P02HintChunk92
private def residueSplitUniformBenchRoot20R010P02HintChunk94 : LaneHints := (.node 3301487730697 [14] (.node 3301487714309 [0] (.node 3301487681545 [7] (.node 3301487681536 [0] (.node 3301420777491 [9] .empty .empty) .empty) (.node 3301487681554 [50,39] .empty .empty)) (.node 3301487714327 [16] (.node 3301487714318 [31] .empty .empty) (.node 3301487730688 [17] .empty .empty))) (.node 3301487755264 [0] (.node 3301487738894 [32] (.node 3301487738885 [16] (.node 3301487730706 [0] .empty .empty) .empty) (.node 3301487738903 [2] .empty .empty)) (.node 3301487755282 [7] (.node 3301487755273 [14] .empty .empty) (.node 3301487788037 [64] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk95 : LaneHints := (.node 3301487829001 [14] (.node 3301487812613 [16] (.node 3301487804425 [14] (.node 3301487804416 [17] (.node 3301487788055 [16] .empty .empty) .empty) (.node 3301487804434 [0] .empty .empty)) (.node 3301487812631 [62] (.node 3301487812622 [125] .empty .empty) (.node 3301487828992 [7] .empty .empty))) (.node 3301487878144 [17] (.node 3301487861774 [87] (.node 3301487861765 [31] (.node 3301487829010 [50,39] .empty .empty) .empty) (.node 3301487861783 [16] .empty .empty)) (.node 3301487878162 [0] (.node 3301487878153 [14] .empty .empty) (.node 3301487886341 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk96 : LaneHints := .node 3301487788046 [0] residueSplitUniformBenchRoot20R010P02HintChunk94 residueSplitUniformBenchRoot20R010P02HintChunk95
private def residueSplitUniformBenchRoot20R010P02HintChunk97 : LaneHints := (.node 3301622079500 [10] (.node 3301622005763 [1] (.node 3301621932044 [0] (.node 3301621932035 [1] (.node 3301487886359 [62] .empty .empty) .empty) (.node 3301621932053 [46] .empty .empty)) (.node 3301622005781 [0] (.node 3301622005772 [10] .empty .empty) (.node 3301622079491 [1] .empty .empty))) (.node 3301689032712 [78] (.node 3301689016332 [2] (.node 3301689016323 [1] (.node 3301622079509 [46] .empty .empty) .empty) (.node 3301689016341 [34] .empty .empty)) (.node 3301689032730 [2] (.node 3301689032721 [19] .empty .empty) (.node 3301689057288 [50,64,69] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk98 : LaneHints := (.node 3301689106449 [2] (.node 3301689090051 [1] (.node 3301689065484 [6] (.node 3301689065475 [7] (.node 3301689057306 [18] .empty .empty) .empty) (.node 3301689065493 [2] .empty .empty)) (.node 3301689090069 [34] (.node 3301689090060 [2] .empty .empty) (.node 3301689106440 [32] .empty .empty))) (.node 3301689139203 [1] (.node 3301689131025 [19] (.node 3301689131016 [0] (.node 3301689106458 [18] .empty .empty) .empty) (.node 3301689131034 [18] .empty .empty)) (.node 3301689139221 [7] (.node 3301689139212 [6] .empty .empty) (.node 3301689163779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk99 : LaneHints := .node 3301689057297 [0] residueSplitUniformBenchRoot20R010P02HintChunk97 residueSplitUniformBenchRoot20R010P02HintChunk98
private def residueSplitUniformBenchRoot20R010P02HintChunk100 : LaneHints := .node 3301487886350 [2] residueSplitUniformBenchRoot20R010P02HintChunk96 residueSplitUniformBenchRoot20R010P02HintChunk99
private def residueSplitUniformBenchRoot20R010P02HintChunk101 : LaneHints := (.node 3301689212940 [7] (.node 3301689204744 [31,85] (.node 3301689180177 [19] (.node 3301689180168 [2] (.node 3301689163797 [34] .empty .empty) .empty) (.node 3301689180186 [18] .empty .empty)) (.node 3301689204762 [0] (.node 3301689204753 [19] .empty .empty) (.node 3301689212931 [1] .empty .empty))) (.node 3301756141568 [12] (.node 3301756125198 [5] (.node 3301756125189 [46] (.node 3301689212949 [2] .empty .empty) .empty) (.node 3301756125207 [10] .empty .empty)) (.node 3301756141586 [61] (.node 3301756141577 [10] .empty .empty) (.node 3301756149768 [68] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk102 : LaneHints := (.node 3301756223505 [19] (.node 3301756215296 [12] (.node 3301756198926 [16] (.node 3301756198917 [46] (.node 3301756149786 [5] .empty .empty) .empty) (.node 3301756198935 [5] .empty .empty)) (.node 3301756215314 [10] (.node 3301756215305 [11] .empty .empty) (.node 3301756223496 [5] .empty .empty))) (.node 3301756289024 [12] (.node 3301756272654 [16] (.node 3301756272645 [5] (.node 3301756223514 [18] .empty .empty) .empty) (.node 3301756272663 [10] .empty .empty)) (.node 3301756289042 [11] (.node 3301756289033 [14] .empty .empty) (.node 3301756297224 [68] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk103 : LaneHints := .node 3301756149777 [19] residueSplitUniformBenchRoot20R010P02HintChunk101 residueSplitUniformBenchRoot20R010P02HintChunk102
private def residueSplitUniformBenchRoot20R010P02HintChunk104 : LaneHints := (.node 3301823250441 [0] (.node 3301823242247 [88,68] (.node 3301823225865 [14] (.node 3301823225856 [17] (.node 3301756297242 [18] .empty .empty) .empty) (.node 3301823225874 [2] .empty .empty)) (.node 3301823242265 [9] (.node 3301823242256 [12] .empty .empty) (.node 3301823250432 [17] .empty .empty))) (.node 3301823299584 [17] (.node 3301823258641 [12] (.node 3301823258632 [97,98,100] (.node 3301823250450 [31] .empty .empty) .empty) (.node 3301823258650 [7] .empty .empty)) (.node 3301823299602 [39] (.node 3301823299593 [2] .empty .empty) (.node 3301823315975 [53] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk105 : LaneHints := (.node 3301823373321 [14] (.node 3301823332360 [97,98,100] (.node 3301823324169 [14] (.node 3301823324160 [0] (.node 3301823315993 [12] .empty .empty) .empty) (.node 3301823324178 [39] .empty .empty)) (.node 3301823332378 [18] (.node 3301823332369 [12] .empty .empty) (.node 3301823373312 [2] .empty .empty))) (.node 3301823389721 [9] (.node 3301823389703 [12] (.node 3301823373330 [49] .empty .empty) (.node 3301823389712 [30] .empty .empty)) (.node 3301823397897 [14] (.node 3301823397888 [17] .empty .empty) (.node 3301823397906 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk106 : LaneHints := .node 3301823315984 [30] residueSplitUniformBenchRoot20R010P02HintChunk104 residueSplitUniformBenchRoot20R010P02HintChunk105
private def residueSplitUniformBenchRoot20R010P02HintChunk107 : LaneHints := .node 3301756297233 [5] residueSplitUniformBenchRoot20R010P02HintChunk103 residueSplitUniformBenchRoot20R010P02HintChunk106
private def residueSplitUniformBenchRoot20R010P02HintChunk108 : LaneHints := .node 3301689163788 [2] residueSplitUniformBenchRoot20R010P02HintChunk100 residueSplitUniformBenchRoot20R010P02HintChunk107
private def residueSplitUniformBenchRoot20R010P02HintChunk109 : LaneHints := (.node 3301890433027 [1] (.node 3301890359317 [0] (.node 3301890359299 [1] (.node 3301823406106 [18] (.node 3301823406097 [12] .empty .empty) .empty) (.node 3301890359308 [6] .empty .empty)) (.node 3301890383884 [6] (.node 3301890383875 [7] .empty .empty) (.node 3301890383893 [0] .empty .empty))) (.node 3301890457621 [0] (.node 3301890457603 [1] (.node 3301890433045 [0] (.node 3301890433036 [6] .empty .empty) .empty) (.node 3301890457612 [7] .empty .empty)) (.node 3301890506764 [6] (.node 3301890506755 [1] .empty .empty) (.node 3301890506773 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk110 : LaneHints := (.node 3301957648387 [1] (.node 3301957500949 [49] (.node 3301957500931 [1] (.node 3301890531349 [7] (.node 3301890531340 [6] .empty .empty) .empty) (.node 3301957500940 [5] .empty .empty)) (.node 3301957574668 [5] (.node 3301957574659 [1] .empty .empty) (.node 3301957574677 [49] .empty .empty))) (.node 3302024544281 [5] (.node 3302024544263 [66] (.node 3301957648405 [49] (.node 3301957648396 [5] .empty .empty) .empty) (.node 3302024544272 [30] .empty .empty)) (.node 3302024552458 [47,48] (.node 3302024552449 [2] .empty .empty) (.node 3302024552467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk111 : LaneHints := .node 3301890531331 [1] residueSplitUniformBenchRoot20R010P02HintChunk109 residueSplitUniformBenchRoot20R010P02HintChunk110
private def residueSplitUniformBenchRoot20R010P02HintChunk112 : LaneHints := (.node 3302024617991 [74] (.node 3302024577043 [10] (.node 3302024577025 [61] (.node 3302024560658 [10] (.node 3302024560649 [11] .empty .empty) .empty) (.node 3302024577034 [9] .empty .empty)) (.node 3302024585228 [6] (.node 3302024585219 [1] .empty .empty) (.node 3302024585237 [32] .empty .empty))) (.node 3302024626195 [9] (.node 3302024626177 [2] (.node 3302024618009 [9] (.node 3302024618000 [5] .empty .empty) .empty) (.node 3302024626186 [47,48] .empty .empty)) (.node 3302024634377 [11] (.node 3302024634368 [17] .empty .empty) (.node 3302024634386 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk113 : LaneHints := (.node 3302024699905 [2] (.node 3302024658965 [103] (.node 3302024658947 [1] (.node 3302024650771 [11] (.node 3302024650762 [9] .empty .empty) .empty) (.node 3302024658956 [2] .empty .empty)) (.node 3302024691728 [30] (.node 3302024691719 [5] .empty .empty) (.node 3302024691737 [9] .empty .empty))) (.node 3302024708114 [10] (.node 3302024708096 [2] (.node 3302024699923 [9] (.node 3302024699914 [47,48] .empty .empty) .empty) (.node 3302024708105 [11] .empty .empty)) (.node 3302024724490 [9] (.node 3302024724481 [11] .empty .empty) (.node 3302024724499 [61] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk114 : LaneHints := .node 3302024650753 [10] residueSplitUniformBenchRoot20R010P02HintChunk112 residueSplitUniformBenchRoot20R010P02HintChunk113
private def residueSplitUniformBenchRoot20R010P02HintChunk115 : LaneHints := .node 3302024560640 [17] residueSplitUniformBenchRoot20R010P02HintChunk111 residueSplitUniformBenchRoot20R010P02HintChunk114
private def residueSplitUniformBenchRoot20R010P02HintChunk116 : LaneHints := (.node 3302091685893 [69] (.node 3302091661335 [62] (.node 3302091661317 [16] (.node 3302024732693 [2] (.node 3302024732684 [6] .empty .empty) .empty) (.node 3302091661326 [64,78] .empty .empty)) (.node 3302091669513 [0] (.node 3302091669504 [17] .empty .empty) (.node 3302091669522 [39] .empty .empty))) (.node 3302091718674 [0] (.node 3302091718656 [17] (.node 3302091685911 [16] (.node 3302091685902 [0] .empty .empty) .empty) (.node 3302091718665 [7] .empty .empty)) (.node 3302091735054 [64,32] (.node 3302091735045 [16] .empty .empty) (.node 3302091735063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk117 : LaneHints := (.node 3302091808773 [16] (.node 3302091759639 [16] (.node 3302091759621 [0] (.node 3302091743250 [39] (.node 3302091743241 [0] .empty .empty) .empty) (.node 3302091759630 [31] .empty .empty)) (.node 3302091792393 [14] (.node 3302091792384 [7] .empty .empty) (.node 3302091792402 [0] .empty .empty))) (.node 3302091816978 [39] (.node 3302091816960 [17] (.node 3302091808791 [62] (.node 3302091808782 [2] .empty .empty) .empty) (.node 3302091816969 [0] .empty .empty)) (.node 3302091833358 [87] (.node 3302091833349 [31] .empty .empty) (.node 3302091833367 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk118 : LaneHints := .node 3302091743232 [17] residueSplitUniformBenchRoot20R010P02HintChunk116 residueSplitUniformBenchRoot20R010P02HintChunk117
private def residueSplitUniformBenchRoot20R010P02HintChunk119 : LaneHints := (.node 3302226051075 [1] (.node 3302225903637 [0] (.node 3302225903619 [1] (.node 3302091866130 [7] (.node 3302091866121 [14] .empty .empty) .empty) (.node 3302225903628 [11] .empty .empty)) (.node 3302225977356 [0] (.node 3302225977347 [1] .empty .empty) (.node 3302225977365 [10] .empty .empty))) (.node 3302292987925 [7] (.node 3302292987907 [1] (.node 3302226051093 [10] (.node 3302226051084 [11] .empty .empty) .empty) (.node 3302292987916 [2] .empty .empty)) (.node 3302292996113 [0] (.node 3302292996104 [50,69,78] .empty .empty) (.node 3302292996122 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk120 : LaneHints := (.node 3302293069832 [31,85,78] (.node 3302293037077 [34] (.node 3302293037059 [1] (.node 3302293020698 [2] (.node 3302293020689 [19] .empty .empty) .empty) (.node 3302293037068 [6] .empty .empty)) (.node 3302293061644 [2] (.node 3302293061635 [7] .empty .empty) (.node 3302293061653 [126] .empty .empty))) (.node 3302293094417 [19] (.node 3302293069850 [0] (.node 3302293069841 [19] .empty .empty) (.node 3302293094408 [2] .empty .empty)) (.node 3302293110787 [1] (.node 3302293094426 [18] .empty .empty) (.node 3302293110796 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk121 : LaneHints := .node 3302293020680 [54] residueSplitUniformBenchRoot20R010P02HintChunk119 residueSplitUniformBenchRoot20R010P02HintChunk120
private def residueSplitUniformBenchRoot20R010P02HintChunk122 : LaneHints := .node 3302091866112 [17] residueSplitUniformBenchRoot20R010P02HintChunk118 residueSplitUniformBenchRoot20R010P02HintChunk121
private def residueSplitUniformBenchRoot20R010P02HintChunk123 : LaneHints := .node 3302024732675 [1] residueSplitUniformBenchRoot20R010P02HintChunk115 residueSplitUniformBenchRoot20R010P02HintChunk122
private def residueSplitUniformBenchRoot20R010P02HintChunk124 : LaneHints := .node 3301823406088 [7] residueSplitUniformBenchRoot20R010P02HintChunk108 residueSplitUniformBenchRoot20R010P02HintChunk123
private def residueSplitUniformBenchRoot20R010P02HintChunk125 : LaneHints := .node 3301420777482 [2] residueSplitUniformBenchRoot20R010P02HintChunk93 residueSplitUniformBenchRoot20R010P02HintChunk124
private def residueSplitUniformBenchRoot20R010P02HintChunk126 : LaneHints := .node 3300615446554 [18] residueSplitUniformBenchRoot20R010P02HintChunk62 residueSplitUniformBenchRoot20R010P02HintChunk125
private def residueSplitUniformBenchRoot20R010P02HintChunk127 : LaneHints := (.node 3302293184515 [1] (.node 3302293143578 [18] (.node 3302293143560 [0] (.node 3302293135372 [7] (.node 3302293135363 [1] .empty .empty) .empty) (.node 3302293143569 [19] .empty .empty)) (.node 3302293168145 [2] (.node 3302293168136 [32] .empty .empty) (.node 3302293168154 [18] .empty .empty))) (.node 3302360121370 [18] (.node 3302360121352 [5] (.node 3302293184533 [34] (.node 3302293184524 [6] .empty .empty) .empty) (.node 3302360121361 [19] .empty .empty)) (.node 3302360129545 [10] (.node 3302360129536 [11] .empty .empty) (.node 3302360129554 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk128 : LaneHints := (.node 3302360219662 [5] (.node 3302360203264 [10] (.node 3302360195089 [19] (.node 3302360145943 [5] (.node 3302360145934 [16] .empty .empty) .empty) (.node 3302360195098 [5] .empty .empty)) (.node 3302360203282 [12] (.node 3302360203273 [14] .empty .empty) (.node 3302360219653 [10] .empty .empty))) (.node 3302360276992 [53] (.node 3302360268817 [5] (.node 3302360268808 [106] (.node 3302360219671 [11] .empty .empty) .empty) (.node 3302360268826 [18] .empty .empty)) (.node 3302360277010 [12] (.node 3302360277001 [11] .empty .empty) (.node 3302360293381 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk129 : LaneHints := .node 3302360145925 [10] residueSplitUniformBenchRoot20R010P02HintChunk127 residueSplitUniformBenchRoot20R010P02HintChunk128
private def residueSplitUniformBenchRoot20R010P02HintChunk130 : LaneHints := (.node 3302427246608 [30] (.node 3302427238400 [17] (.node 3302427230225 [7] (.node 3302427230216 [12] (.node 3302360293399 [11] .empty .empty) .empty) (.node 3302427230234 [18] .empty .empty)) (.node 3302427238418 [31] (.node 3302427238409 [0] .empty .empty) (.node 3302427246599 [53] .empty .empty))) (.node 3302427303944 [12] (.node 3302427262985 [14] (.node 3302427262976 [17] (.node 3302427246617 [12] .empty .empty) .empty) (.node 3302427262994 [2] .empty .empty)) (.node 3302427303962 [7] (.node 3302427303953 [19] .empty .empty) (.node 3302427312128 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk131 : LaneHints := (.node 3302427377681 [19] (.node 3302427336704 [2] (.node 3302427320336 [12] (.node 3302427320327 [74,101] (.node 3302427312146 [0] .empty .empty) .empty) (.node 3302427320345 [9] .empty .empty)) (.node 3302427336722 [48] (.node 3302427336713 [14] .empty .empty) (.node 3302427377672 [12] .empty .empty))) (.node 3302427394055 [12] (.node 3302427385865 [14] (.node 3302427385856 [0] (.node 3302427377690 [18] .empty .empty) .empty) (.node 3302427385874 [39] .empty .empty)) (.node 3302427394073 [9] (.node 3302427394064 [30] .empty .empty) (.node 3302427410432 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk132 : LaneHints := .node 3302427312137 [14] residueSplitUniformBenchRoot20R010P02HintChunk130 residueSplitUniformBenchRoot20R010P02HintChunk131
private def residueSplitUniformBenchRoot20R010P02HintChunk133 : LaneHints := .node 3302360293390 [16] residueSplitUniformBenchRoot20R010P02HintChunk129 residueSplitUniformBenchRoot20R010P02HintChunk132
private def residueSplitUniformBenchRoot20R010P02HintChunk134 : LaneHints := (.node 3302494396428 [0] (.node 3302494347267 [1] (.node 3302494322700 [0] (.node 3302494322691 [7] (.node 3302427410450 [49] .empty .empty) .empty) (.node 3302494322709 [34] .empty .empty)) (.node 3302494347285 [59] (.node 3302494347276 [0] .empty .empty) (.node 3302494396419 [1] .empty .empty))) (.node 3302494470147 [1] (.node 3302494421004 [0] (.node 3302494420995 [1] (.node 3302494396437 [7] .empty .empty) .empty) (.node 3302494421013 [59] .empty .empty)) (.node 3302494470165 [34] (.node 3302494470156 [7] .empty .empty) (.node 3302494494723 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk135 : LaneHints := (.node 3302561570828 [6] (.node 3302561497091 [5] (.node 3302561423372 [6] (.node 3302561423363 [5] (.node 3302494494741 [59] .empty .empty) .empty) (.node 3302561423381 [66] .empty .empty)) (.node 3302561497109 [66] (.node 3302561497100 [6] .empty .empty) (.node 3302561570819 [5] .empty .empty))) (.node 3302628556803 [1] (.node 3302628524048 [5] (.node 3302628524039 [88] (.node 3302561570837 [66] .empty .empty) .empty) (.node 3302628524057 [9] .empty .empty)) (.node 3302628556821 [103] (.node 3302628556812 [2] .empty .empty) (.node 3302628564993 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk136 : LaneHints := .node 3302494494732 [0] residueSplitUniformBenchRoot20R010P02HintChunk134 residueSplitUniformBenchRoot20R010P02HintChunk135
private def residueSplitUniformBenchRoot20R010P02HintChunk137 : LaneHints := (.node 3302628597776 [30] (.node 3302628589569 [47,54] (.node 3302628581385 [14] (.node 3302628581376 [10] (.node 3302628565011 [10] .empty .empty) .empty) (.node 3302628581394 [11] .empty .empty)) (.node 3302628589587 [9] (.node 3302628589578 [49] .empty .empty) (.node 3302628597767 [66] .empty .empty))) (.node 3302628638721 [11] (.node 3302628630540 [6] (.node 3302628630531 [1] (.node 3302628597785 [5] .empty .empty) .empty) (.node 3302628630549 [32] .empty .empty)) (.node 3302628638739 [61] (.node 3302628638730 [9] .empty .empty) (.node 3302628655104 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk138 : LaneHints := (.node 3302628704268 [6] (.node 3302628671495 [5] (.node 3302628663306 [49] (.node 3302628663297 [47,54] (.node 3302628655122 [11] .empty .empty) .empty) (.node 3302628663315 [9] .empty .empty)) (.node 3302628671513 [9] (.node 3302628671504 [30] .empty .empty) (.node 3302628704259 [1] .empty .empty))) (.node 3302628712467 [11] (.node 3302628712449 [10] (.node 3302628704277 [2] .empty .empty) (.node 3302628712458 [9] .empty .empty)) (.node 3302628728841 [14] (.node 3302628728832 [10] .empty .empty) (.node 3302628728850 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk139 : LaneHints := .node 3302628655113 [2] residueSplitUniformBenchRoot20R010P02HintChunk137 residueSplitUniformBenchRoot20R010P02HintChunk138
private def residueSplitUniformBenchRoot20R010P02HintChunk140 : LaneHints := .node 3302628565002 [9] residueSplitUniformBenchRoot20R010P02HintChunk136 residueSplitUniformBenchRoot20R010P02HintChunk139
private def residueSplitUniformBenchRoot20R010P02HintChunk141 : LaneHints := .node 3302427410441 [2] residueSplitUniformBenchRoot20R010P02HintChunk133 residueSplitUniformBenchRoot20R010P02HintChunk140
private def residueSplitUniformBenchRoot20R010P02HintChunk142 : LaneHints := (.node 3302695690240 [0] (.node 3302695641106 [39] (.node 3302695641088 [7] (.node 3302628737043 [9] (.node 3302628737034 [49] .empty .empty) .empty) (.node 3302695641097 [0] .empty .empty)) (.node 3302695673870 [0] (.node 3302695673861 [69] .empty .empty) (.node 3302695673879 [16] .empty .empty))) (.node 3302695698455 [62] (.node 3302695698437 [16] (.node 3302695690258 [50,32] (.node 3302695690249 [14] .empty .empty) .empty) (.node 3302695698446 [54] .empty .empty)) (.node 3302695714825 [7] (.node 3302695714816 [17] .empty .empty) (.node 3302695714834 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk143 : LaneHints := (.node 3302695788544 [17] (.node 3302695763986 [50,32] (.node 3302695763968 [0] (.node 3302695747607 [16] (.node 3302695747598 [87] .empty .empty) .empty) (.node 3302695763977 [14] .empty .empty)) (.node 3302695772174 [2] (.node 3302695772165 [16] .empty .empty) (.node 3302695772183 [62] .empty .empty))) (.node 3302695821335 [16] (.node 3302695821317 [0] (.node 3302695788562 [7] (.node 3302695788553 [0] .empty .empty) .empty) (.node 3302695821326 [31] .empty .empty)) (.node 3302695837705 [14] (.node 3302695837696 [0] .empty .empty) (.node 3302695837714 [50,32] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk144 : LaneHints := .node 3302695747589 [31] residueSplitUniformBenchRoot20R010P02HintChunk142 residueSplitUniformBenchRoot20R010P02HintChunk143
private def residueSplitUniformBenchRoot20R010P02HintChunk145 : LaneHints := (.node 3302830039043 [1] (.node 3302829891605 [0] (.node 3302829891587 [1] (.node 3302695845911 [2] (.node 3302695845902 [32] .empty .empty) .empty) (.node 3302829891596 [6] .empty .empty)) (.node 3302829965324 [6] (.node 3302829965315 [1] .empty .empty) (.node 3302829965333 [11] .empty .empty))) (.node 3302896975893 [2] (.node 3302896975875 [1] (.node 3302830039061 [11] (.node 3302830039052 [0] .empty .empty) .empty) (.node 3302896975884 [6] .empty .empty)) (.node 3302896992273 [19] (.node 3302896992264 [2] .empty .empty) (.node 3302896992282 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk146 : LaneHints := (.node 3302897065992 [64] (.node 3302897025045 [7] (.node 3302897025027 [1] (.node 3302897016858 [0] (.node 3302897016849 [19] .empty .empty) .empty) (.node 3302897025036 [6] .empty .empty)) (.node 3302897049612 [6] (.node 3302897049603 [1] .empty .empty) (.node 3302897049621 [2] .empty .empty))) (.node 3302897090586 [18] (.node 3302897090568 [50,69,54] (.node 3302897066010 [2] (.node 3302897066001 [19] .empty .empty) .empty) (.node 3302897090577 [0] .empty .empty)) (.node 3302897098764 [7] (.node 3302897098755 [1] .empty .empty) (.node 3302897098773 [47] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk147 : LaneHints := .node 3302897016840 [31,85,54] residueSplitUniformBenchRoot20R010P02HintChunk145 residueSplitUniformBenchRoot20R010P02HintChunk146
private def residueSplitUniformBenchRoot20R010P02HintChunk148 : LaneHints := .node 3302695845893 [16] residueSplitUniformBenchRoot20R010P02HintChunk144 residueSplitUniformBenchRoot20R010P02HintChunk147
private def residueSplitUniformBenchRoot20R010P02HintChunk149 : LaneHints := (.node 3302897172483 [7] (.node 3302897139738 [18] (.node 3302897139720 [64] (.node 3302897123349 [2] (.node 3302897123340 [6] .empty .empty) .empty) (.node 3302897139729 [2] .empty .empty)) (.node 3302897164305 [19] (.node 3302897164296 [0] .empty .empty) (.node 3302897164314 [18] .empty .empty))) (.node 3302964084759 [5] (.node 3302964084741 [11] (.node 3302897172501 [47] (.node 3302897172492 [6] .empty .empty) .empty) (.node 3302964084750 [16] .empty .empty)) (.node 3302964101129 [12] (.node 3302964101120 [10] .empty .empty) (.node 3302964101138 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk150 : LaneHints := (.node 3302964183057 [5] (.node 3302964158487 [46] (.node 3302964158469 [5] (.node 3302964109338 [18] (.node 3302964109329 [19] .empty .empty) .empty) (.node 3302964158478 [16] .empty .empty)) (.node 3302964174857 [12] (.node 3302964174848 [11] .empty .empty) (.node 3302964174866 [53] .empty .empty))) (.node 3302964248576 [61] (.node 3302964232206 [5] (.node 3302964232197 [11] (.node 3302964183066 [18] .empty .empty) .empty) (.node 3302964232215 [46] .empty .empty)) (.node 3302964248594 [10] (.node 3302964248585 [12] .empty .empty) (.node 3302964256776 [106] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk151 : LaneHints := .node 3302964109320 [5] residueSplitUniformBenchRoot20R010P02HintChunk149 residueSplitUniformBenchRoot20R010P02HintChunk150
private def residueSplitUniformBenchRoot20R010P02HintChunk152 : LaneHints := (.node 3303031209993 [14] (.node 3303031201799 [53] (.node 3303031185417 [14] (.node 3303031185408 [2] (.node 3302964256794 [5] .empty .empty) .empty) (.node 3303031185426 [32] .empty .empty)) (.node 3303031201817 [12] (.node 3303031201808 [30] .empty .empty) (.node 3303031209984 [17] .empty .empty))) (.node 3303031259136 [17] (.node 3303031218193 [7] (.node 3303031218184 [53] (.node 3303031210002 [0] .empty .empty) .empty) (.node 3303031218202 [12] .empty .empty)) (.node 3303031259154 [2] (.node 3303031259145 [14] .empty .empty) (.node 3303031275527 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk153 : LaneHints := (.node 3303031332873 [2] (.node 3303031291912 [7] (.node 3303031283721 [0] (.node 3303031283712 [17] (.node 3303031275545 [9] .empty .empty) .empty) (.node 3303031283730 [31] .empty .empty)) (.node 3303031291930 [12] (.node 3303031291921 [19] .empty .empty) (.node 3303031332864 [17] .empty .empty))) (.node 3303031349273 [9] (.node 3303031349255 [74,101] (.node 3303031332882 [48] .empty .empty) (.node 3303031349264 [12] .empty .empty)) (.node 3303031357449 [14] (.node 3303031357440 [0] .empty .empty) (.node 3303031357458 [68] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk154 : LaneHints := .node 3303031275536 [30] residueSplitUniformBenchRoot20R010P02HintChunk152 residueSplitUniformBenchRoot20R010P02HintChunk153
private def residueSplitUniformBenchRoot20R010P02HintChunk155 : LaneHints := .node 3302964256785 [19] residueSplitUniformBenchRoot20R010P02HintChunk151 residueSplitUniformBenchRoot20R010P02HintChunk154
private def residueSplitUniformBenchRoot20R010P02HintChunk156 : LaneHints := .node 3302897123331 [1] residueSplitUniformBenchRoot20R010P02HintChunk148 residueSplitUniformBenchRoot20R010P02HintChunk155
private def residueSplitUniformBenchRoot20R010P02HintChunk157 : LaneHints := .node 3302628737025 [47,54] residueSplitUniformBenchRoot20R010P02HintChunk141 residueSplitUniformBenchRoot20R010P02HintChunk156
private def residueSplitUniformBenchRoot20R010P02HintChunk158 : LaneHints := (.node 3303098392579 [1] (.node 3303098318869 [59] (.node 3303098318851 [1] (.node 3303031365658 [12] (.node 3303031365649 [19] .empty .empty) .empty) (.node 3303098318860 [6] .empty .empty)) (.node 3303098343436 [6] (.node 3303098343427 [1] .empty .empty) (.node 3303098343445 [7] .empty .empty))) (.node 3303098417173 [34] (.node 3303098417155 [7] (.node 3303098392597 [59] (.node 3303098392588 [6] .empty .empty) .empty) (.node 3303098417164 [6] .empty .empty)) (.node 3303098466316 [6] (.node 3303098466307 [1] .empty .empty) (.node 3303098466325 [59] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk159 : LaneHints := (.node 3303165607939 [1] (.node 3303165460501 [5] (.node 3303165460483 [1] (.node 3303098490901 [34] (.node 3303098490892 [7] .empty .empty) .empty) (.node 3303165460492 [6] .empty .empty)) (.node 3303165534220 [6] (.node 3303165534211 [1] .empty .empty) (.node 3303165534229 [5] .empty .empty))) (.node 3303232503833 [9] (.node 3303232503815 [5] (.node 3303165607957 [5] (.node 3303165607948 [6] .empty .empty) .empty) (.node 3303232503824 [30] .empty .empty)) (.node 3303232512010 [2] (.node 3303232512001 [48] .empty .empty) (.node 3303232512019 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk160 : LaneHints := .node 3303098490883 [1] residueSplitUniformBenchRoot20R010P02HintChunk158 residueSplitUniformBenchRoot20R010P02HintChunk159
private def residueSplitUniformBenchRoot20R010P02HintChunk161 : LaneHints := (.node 3303232577543 [88] (.node 3303232536595 [2] (.node 3303232536577 [11] (.node 3303232520210 [2] (.node 3303232520201 [10] .empty .empty) .empty) (.node 3303232536586 [9] .empty .empty)) (.node 3303232544780 [2] (.node 3303232544771 [1] .empty .empty) (.node 3303232544789 [68] .empty .empty))) (.node 3303232585747 [9] (.node 3303232585729 [48] (.node 3303232577561 [5] (.node 3303232577552 [30] .empty .empty) .empty) (.node 3303232585738 [2] .empty .empty)) (.node 3303232593929 [10] (.node 3303232593920 [11] .empty .empty) (.node 3303232593938 [46] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk162 : LaneHints := (.node 3303232659457 [48] (.node 3303232618517 [2] (.node 3303232618499 [1] (.node 3303232610323 [10] (.node 3303232610314 [9] .empty .empty) .empty) (.node 3303232618508 [6] .empty .empty)) (.node 3303232651280 [5] (.node 3303232651271 [74] .empty .empty) (.node 3303232651289 [9] .empty .empty))) (.node 3303232667666 [46] (.node 3303232667648 [11] (.node 3303232659475 [9] (.node 3303232659466 [2] .empty .empty) .empty) (.node 3303232667657 [10] .empty .empty)) (.node 3303232684042 [9] (.node 3303232684033 [10] .empty .empty) (.node 3303232684051 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk163 : LaneHints := .node 3303232610305 [61] residueSplitUniformBenchRoot20R010P02HintChunk161 residueSplitUniformBenchRoot20R010P02HintChunk162
private def residueSplitUniformBenchRoot20R010P02HintChunk164 : LaneHints := .node 3303232520192 [11] residueSplitUniformBenchRoot20R010P02HintChunk160 residueSplitUniformBenchRoot20R010P02HintChunk163
private def residueSplitUniformBenchRoot20R010P02HintChunk165 : LaneHints := (.node 3303299645445 [31] (.node 3303299620887 [62] (.node 3303299620869 [16] (.node 3303232692245 [32] (.node 3303232692236 [6] .empty .empty) .empty) (.node 3303299620878 [2] .empty .empty)) (.node 3303299629065 [14] (.node 3303299629056 [17] .empty .empty) (.node 3303299629074 [0] .empty .empty))) (.node 3303299678226 [50,39] (.node 3303299678208 [7] (.node 3303299645463 [16] (.node 3303299645454 [87] .empty .empty) .empty) (.node 3303299678217 [14] .empty .empty)) (.node 3303299694606 [125] (.node 3303299694597 [16] .empty .empty) (.node 3303299694615 [62] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk166 : LaneHints := (.node 3303299768325 [16] (.node 3303299719191 [16] (.node 3303299719173 [64] (.node 3303299702802 [0] (.node 3303299702793 [14] .empty .empty) .empty) (.node 3303299719182 [0] .empty .empty)) (.node 3303299751945 [14] (.node 3303299751936 [0] .empty .empty) (.node 3303299751954 [7] .empty .empty))) (.node 3303299776530 [0] (.node 3303299776512 [17] (.node 3303299768343 [2] (.node 3303299768334 [32] .empty .empty) .empty) (.node 3303299776521 [14] .empty .empty)) (.node 3303299792910 [31] (.node 3303299792901 [0] .empty .empty) (.node 3303299792919 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk167 : LaneHints := .node 3303299702784 [17] residueSplitUniformBenchRoot20R010P02HintChunk165 residueSplitUniformBenchRoot20R010P02HintChunk166
private def residueSplitUniformBenchRoot20R010P02HintChunk168 : LaneHints := (.node 3303434010627 [1] (.node 3303433863189 [46] (.node 3303433863171 [1] (.node 3303299825682 [50,39] (.node 3303299825673 [7] .empty .empty) .empty) (.node 3303433863180 [10] .empty .empty)) (.node 3303433936908 [10] (.node 3303433936899 [1] .empty .empty) (.node 3303433936917 [0] .empty .empty))) (.node 3303500947477 [2] (.node 3303500947459 [1] (.node 3303434010645 [46] (.node 3303434010636 [0] .empty .empty) .empty) (.node 3303500947468 [7] .empty .empty)) (.node 3303500955665 [19] (.node 3303500955656 [31,85] .empty .empty) (.node 3303500955674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk169 : LaneHints := (.node 3303501029384 [0] (.node 3303500996629 [34] (.node 3303500996611 [1] (.node 3303500980250 [18] (.node 3303500980241 [19] .empty .empty) .empty) (.node 3303500996620 [2] .empty .empty)) (.node 3303501021196 [6] (.node 3303501021187 [1] .empty .empty) (.node 3303501021205 [7] .empty .empty))) (.node 3303501053969 [2] (.node 3303501029402 [18] (.node 3303501029393 [19] .empty .empty) (.node 3303501053960 [32] .empty .empty)) (.node 3303501070339 [1] (.node 3303501053978 [18] .empty .empty) (.node 3303501070348 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk170 : LaneHints := .node 3303500980232 [2] residueSplitUniformBenchRoot20R010P02HintChunk168 residueSplitUniformBenchRoot20R010P02HintChunk169
private def residueSplitUniformBenchRoot20R010P02HintChunk171 : LaneHints := .node 3303299825664 [0] residueSplitUniformBenchRoot20R010P02HintChunk167 residueSplitUniformBenchRoot20R010P02HintChunk170
private def residueSplitUniformBenchRoot20R010P02HintChunk172 : LaneHints := .node 3303232692227 [1] residueSplitUniformBenchRoot20R010P02HintChunk164 residueSplitUniformBenchRoot20R010P02HintChunk171
private def residueSplitUniformBenchRoot20R010P02HintChunk173 : LaneHints := (.node 3303501127706 [2] (.node 3303501103121 [0] (.node 3303501094933 [2] (.node 3303501094924 [6] (.node 3303501094915 [7] .empty .empty) .empty) (.node 3303501103112 [50,64,69] .empty .empty)) (.node 3303501127688 [78] (.node 3303501103130 [18] .empty .empty) (.node 3303501127697 [19] .empty .empty))) (.node 3303568080913 [5] (.node 3303501144085 [34] (.node 3303501144076 [2] (.node 3303501144067 [1] .empty .empty) .empty) (.node 3303568080904 [68] .empty .empty)) (.node 3303568089088 [12] (.node 3303568080922 [18] .empty .empty) (.node 3303568089097 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk174 : LaneHints := (.node 3303568162834 [10] (.node 3303568154641 [19] (.node 3303568105495 [10] (.node 3303568105486 [16] (.node 3303568105477 [5] .empty .empty) .empty) (.node 3303568154632 [5] .empty .empty)) (.node 3303568162816 [12] (.node 3303568154650 [18] .empty .empty) (.node 3303568162825 [11] .empty .empty))) (.node 3303568228369 [19] (.node 3303568179223 [5] (.node 3303568179214 [16] (.node 3303568179205 [46] .empty .empty) .empty) (.node 3303568228360 [68] .empty .empty)) (.node 3303568236544 [12] (.node 3303568228378 [5] .empty .empty) (.node 3303568236553 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk175 : LaneHints := .node 3303568089106 [11] residueSplitUniformBenchRoot20R010P02HintChunk173 residueSplitUniformBenchRoot20R010P02HintChunk174
private def residueSplitUniformBenchRoot20R010P02HintChunk176 : LaneHints := (.node 3303635197970 [0] (.node 3303635189777 [12] (.node 3303568252951 [10] (.node 3303568252942 [5] (.node 3303568252933 [46] .empty .empty) .empty) (.node 3303635189768 [7] .empty .empty)) (.node 3303635197952 [17] (.node 3303635189786 [18] .empty .empty) (.node 3303635197961 [14] .empty .empty))) (.node 3303635222537 [14] (.node 3303635206169 [9] (.node 3303635206160 [30] (.node 3303635206151 [12] .empty .empty) .empty) (.node 3303635222528 [2] .empty .empty)) (.node 3303635263496 [97,98,100] (.node 3303635222546 [49] .empty .empty) (.node 3303635263505 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk177 : LaneHints := (.node 3303635296274 [39] (.node 3303635279888 [30] (.node 3303635271698 [39] (.node 3303635271689 [14] (.node 3303635271680 [0] .empty .empty) .empty) (.node 3303635279879 [53] .empty .empty)) (.node 3303635296256 [17] (.node 3303635279897 [12] .empty .empty) (.node 3303635296265 [2] .empty .empty))) (.node 3303635345417 [0] (.node 3303635337242 [7] (.node 3303635337233 [12] (.node 3303635337224 [97,98,100] .empty .empty) .empty) (.node 3303635345408 [17] .empty .empty)) (.node 3303635353607 [88,68] (.node 3303635345426 [31] .empty .empty) (.node 3303635353616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk178 : LaneHints := .node 3303635263514 [18] residueSplitUniformBenchRoot20R010P02HintChunk176 residueSplitUniformBenchRoot20R010P02HintChunk177
private def residueSplitUniformBenchRoot20R010P02HintChunk179 : LaneHints := .node 3303568236562 [61] residueSplitUniformBenchRoot20R010P02HintChunk175 residueSplitUniformBenchRoot20R010P02HintChunk178
private def residueSplitUniformBenchRoot20R010P02HintChunk180 : LaneHints := (.node 3303702306837 [0] (.node 3303702282252 [6] (.node 3303635370002 [2] (.node 3303635369993 [14] (.node 3303635369984 [17] .empty .empty) .empty) (.node 3303702282243 [1] .empty .empty)) (.node 3303702306819 [1] (.node 3303702282261 [7] .empty .empty) (.node 3303702306828 [6] .empty .empty))) (.node 3303702380556 [6] (.node 3303702355989 [0] (.node 3303702355980 [7] (.node 3303702355971 [1] .empty .empty) .empty) (.node 3303702380547 [1] .empty .empty)) (.node 3303702429699 [7] (.node 3303702380565 [0] .empty .empty) (.node 3303702429708 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk181 : LaneHints := (.node 3303769456661 [49] (.node 3303769382924 [5] (.node 3303702454293 [0] (.node 3303702454284 [6] (.node 3303702454275 [1] .empty .empty) .empty) (.node 3303769382915 [1] .empty .empty)) (.node 3303769456643 [1] (.node 3303769382933 [49] .empty .empty) (.node 3303769456652 [5] .empty .empty))) (.node 3303836483600 [30] (.node 3303769530389 [49] (.node 3303769530380 [5] (.node 3303769530371 [1] .empty .empty) .empty) (.node 3303836483591 [66] .empty .empty)) (.node 3303836516355 [1] (.node 3303836483609 [5] .empty .empty) (.node 3303836516364 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk182 : LaneHints := .node 3303702429717 [0] residueSplitUniformBenchRoot20R010P02HintChunk180 residueSplitUniformBenchRoot20R010P02HintChunk181
private def residueSplitUniformBenchRoot20R010P02HintChunk183 : LaneHints := (.node 3303836549139 [9] (.node 3303836540937 [11] (.node 3303836524563 [61] (.node 3303836524554 [9] (.node 3303836524545 [11] .empty .empty) .empty) (.node 3303836540928 [2] .empty .empty)) (.node 3303836549121 [2] (.node 3303836540946 [10] .empty .empty) (.node 3303836549130 [47,48] .empty .empty))) (.node 3303836590092 [2] (.node 3303836557337 [9] (.node 3303836557328 [30] (.node 3303836557319 [5] .empty .empty) .empty) (.node 3303836590083 [1] .empty .empty)) (.node 3303836598273 [10] (.node 3303836590101 [103] .empty .empty) (.node 3303836598282 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk184 : LaneHints := (.node 3303836631065 [9] (.node 3303836622858 [47,48] (.node 3303836614674 [10] (.node 3303836614665 [11] (.node 3303836614656 [17] .empty .empty) .empty) (.node 3303836622849 [2] .empty .empty)) (.node 3303836631047 [74] (.node 3303836622867 [9] .empty .empty) (.node 3303836631056 [5] .empty .empty))) (.node 3303836672001 [61] (.node 3303836663820 [6] (.node 3303836663811 [1] .empty .empty) (.node 3303836663829 [32] .empty .empty)) (.node 3303836672019 [10] (.node 3303836672010 [9] .empty .empty) (.node 3303836688384 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk185 : LaneHints := .node 3303836598291 [11] residueSplitUniformBenchRoot20R010P02HintChunk183 residueSplitUniformBenchRoot20R010P02HintChunk184
private def residueSplitUniformBenchRoot20R010P02HintChunk186 : LaneHints := .node 3303836516373 [2] residueSplitUniformBenchRoot20R010P02HintChunk182 residueSplitUniformBenchRoot20R010P02HintChunk185
private def residueSplitUniformBenchRoot20R010P02HintChunk187 : LaneHints := .node 3303635353625 [9] residueSplitUniformBenchRoot20R010P02HintChunk179 residueSplitUniformBenchRoot20R010P02HintChunk186
private def residueSplitUniformBenchRoot20R010P02HintChunk188 : LaneHints := .node 3303501070357 [34] residueSplitUniformBenchRoot20R010P02HintChunk172 residueSplitUniformBenchRoot20R010P02HintChunk187
private def residueSplitUniformBenchRoot20R010P02HintChunk189 : LaneHints := .node 3303031365640 [53] residueSplitUniformBenchRoot20R010P02HintChunk157 residueSplitUniformBenchRoot20R010P02HintChunk188
private def residueSplitUniformBenchRoot20R010P02HintChunk190 : LaneHints := (.node 3303903633422 [87] (.node 3303903600640 [17] (.node 3303836696586 [47,48] (.node 3303836696577 [2] (.node 3303836688402 [10] .empty .empty) .empty) (.node 3303836696595 [9] .empty .empty)) (.node 3303903600658 [7] (.node 3303903600649 [14] .empty .empty) (.node 3303903633413 [31] .empty .empty))) (.node 3303903657989 [16] (.node 3303903649801 [0] (.node 3303903649792 [17] (.node 3303903633431 [16] .empty .empty) .empty) (.node 3303903649810 [39] .empty .empty)) (.node 3303903658007 [62] (.node 3303903657998 [2] .empty .empty) (.node 3303903674368 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk191 : LaneHints := (.node 3303903731726 [64,32] (.node 3303903723520 [17] (.node 3303903707150 [31] (.node 3303903707141 [0] (.node 3303903674386 [0] .empty .empty) .empty) (.node 3303903707159 [16] .empty .empty)) (.node 3303903723538 [39] (.node 3303903723529 [0] .empty .empty) (.node 3303903731717 [16] .empty .empty))) (.node 3303903780869 [69] (.node 3303903748105 [7] (.node 3303903748096 [17] (.node 3303903731735 [2] .empty .empty) .empty) (.node 3303903748114 [0] .empty .empty)) (.node 3303903780887 [16] (.node 3303903780878 [0] .empty .empty) (.node 3303903797248 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk192 : LaneHints := .node 3303903674377 [14] residueSplitUniformBenchRoot20R010P02HintChunk190 residueSplitUniformBenchRoot20R010P02HintChunk191
private def residueSplitUniformBenchRoot20R010P02HintChunk193 : LaneHints := (.node 3304037924876 [0] (.node 3304037851139 [1] (.node 3303903805454 [64,78] (.node 3303903805445 [16] (.node 3303903797266 [39] .empty .empty) .empty) (.node 3303903805463 [62] .empty .empty)) (.node 3304037851157 [10] (.node 3304037851148 [11] .empty .empty) (.node 3304037924867 [1] .empty .empty))) (.node 3304104935427 [1] (.node 3304037998604 [11] (.node 3304037998595 [1] (.node 3304037924885 [10] .empty .empty) .empty) (.node 3304037998613 [0] .empty .empty)) (.node 3304104935445 [34] (.node 3304104935436 [6] .empty .empty) (.node 3304104951816 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk194 : LaneHints := (.node 3304105009173 [34] (.node 3304104984579 [1] (.node 3304104976401 [19] (.node 3304104976392 [0] (.node 3304104951834 [18] .empty .empty) .empty) (.node 3304104976410 [18] .empty .empty)) (.node 3304105009155 [1] (.node 3304104984588 [7] .empty .empty) (.node 3304105009164 [6] .empty .empty))) (.node 3304105050129 [19] (.node 3304105025562 [18] (.node 3304105025553 [19] (.node 3304105025544 [2] .empty .empty) .empty) (.node 3304105050120 [31,85,78] .empty .empty)) (.node 3304105058307 [7] (.node 3304105050138 [0] .empty .empty) (.node 3304105058316 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk195 : LaneHints := .node 3304104951825 [2] residueSplitUniformBenchRoot20R010P02HintChunk193 residueSplitUniformBenchRoot20R010P02HintChunk194
private def residueSplitUniformBenchRoot20R010P02HintChunk196 : LaneHints := .node 3303903797257 [0] residueSplitUniformBenchRoot20R010P02HintChunk192 residueSplitUniformBenchRoot20R010P02HintChunk195
private def residueSplitUniformBenchRoot20R010P02HintChunk197 : LaneHints := (.node 3304105123866 [18] (.node 3304105099281 [19] (.node 3304105082901 [34] (.node 3304105082892 [6] (.node 3304105082883 [1] .empty .empty) .empty) (.node 3304105099272 [54] .empty .empty)) (.node 3304105123848 [50,69,78] (.node 3304105099290 [2] .empty .empty) (.node 3304105123857 [0] .empty .empty))) (.node 4400059891747 [43] (.node 3304105132053 [7] (.node 3304105132044 [2] (.node 3304105132035 [1] .empty .empty) .empty) (.node 4400059891720 [80] .empty .empty)) (.node 4400060112904 [79] (.node 4400059891774 [45] .empty .empty) (.node 4400060112931 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk198 : LaneHints := (.node 4400596729931 [22] (.node 4400596656176 [13] (.node 4400060334142 [45] (.node 4400060334115 [43] (.node 4400060334088 [93] .empty .empty) .empty) (.node 4400596656149 [21] .empty .empty)) (.node 4400596729877 [21] (.node 4400596656203 [28] .empty .empty) (.node 4400596729904 [13] .empty .empty))) (.node 4400596951088 [13] (.node 4400596877387 [22] (.node 4400596877360 [13] (.node 4400596877333 [28] .empty .empty) .empty) (.node 4400596951061 [21] .empty .empty)) (.node 4400597098517 [21] (.node 4400596951115 [22] .empty .empty) (.node 4400597098544 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk199 : LaneHints := .node 4400060112958 [45] residueSplitUniformBenchRoot20R010P02HintChunk197 residueSplitUniformBenchRoot20R010P02HintChunk198
private def residueSplitUniformBenchRoot20R010P02HintChunk200 : LaneHints := (.node 4400664084542 [42] (.node 4400663863331 [58] (.node 4400597172299 [22] (.node 4400597172272 [13] (.node 4400597172245 [21] .empty .empty) .empty) (.node 4400663863304 [42] .empty .empty)) (.node 4400664084488 [73] (.node 4400663863358 [95] .empty .empty) (.node 4400664084515 [58] .empty .empty))) (.node 4400999440425 [82] (.node 4400664305726 [99] (.node 4400664305699 [42] (.node 4400664305672 [73] .empty .empty) .empty) (.node 4400999440398 [13] .empty .empty)) (.node 4400999661582 [56] (.node 4400999440452 [57] .empty .empty) (.node 4400999661609 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk201 : LaneHints := (.node 4401200832574 [26] (.node 4401200685091 [26] (.node 4400999882820 [13] (.node 4400999882793 [71] (.node 4400999882766 [56] .empty .empty) .empty) (.node 4401200685064 [44] .empty .empty)) (.node 4401200832520 [52] (.node 4401200685118 [94] .empty .empty) (.node 4401200832547 [41] .empty .empty))) (.node 4401201053704 [41] (.node 4401200906275 [26] (.node 4401200906248 [25] .empty .empty) (.node 4401200906302 [44] .empty .empty)) (.node 4401201053758 [26] (.node 4401201053731 [25] .empty .empty) (.node 4401201127432 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk202 : LaneHints := .node 4400999661636 [57] residueSplitUniformBenchRoot20R010P02HintChunk200 residueSplitUniformBenchRoot20R010P02HintChunk201
private def residueSplitUniformBenchRoot20R010P02HintChunk203 : LaneHints := .node 4400597098571 [22] residueSplitUniformBenchRoot20R010P02HintChunk199 residueSplitUniformBenchRoot20R010P02HintChunk202
private def residueSplitUniformBenchRoot20R010P02HintChunk204 : LaneHints := .node 3304105058325 [126] residueSplitUniformBenchRoot20R010P02HintChunk196 residueSplitUniformBenchRoot20R010P02HintChunk203
private def residueSplitUniformBenchRoot20R010P02HintChunk205 : LaneHints := (.node 4401804763184 [20] (.node 4401804689429 [28] (.node 4401201274915 [25] (.node 4401201274888 [52] (.node 4401201127486 [81] .empty .empty) .empty) (.node 4401201274942 [41] .empty .empty)) (.node 4401804689483 [121] (.node 4401804689456 [20] .empty .empty) (.node 4401804763157 [36] .empty .empty))) (.node 4401804984341 [36] (.node 4401804910640 [20] (.node 4401804910613 [36] (.node 4401804763211 [60] .empty .empty) .empty) (.node 4401804910667 [118] .empty .empty)) (.node 4401804984395 [60] (.node 4401804984368 [20] .empty .empty) (.node 4401805131797 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk206 : LaneHints := (.node 4401872044067 [52] (.node 4401871822856 [45] (.node 4401805205552 [20] (.node 4401805205525 [36] (.node 4401805131851 [28] .empty .empty) .empty) (.node 4401805205579 [60] .empty .empty)) (.node 4401871822910 [43] (.node 4401871822883 [80] .empty .empty) (.node 4401872044040 [45] .empty .empty))) (.node 4402408726549 [13] (.node 4401872265251 [79] (.node 4401872265224 [45] (.node 4401872044094 [43] .empty .empty) .empty) (.node 4401872265278 [43] .empty .empty)) (.node 4402408726603 [21] (.node 4402408726576 [22] .empty .empty) (.node 4402408800277 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk207 : LaneHints := .node 4401805131824 [20] residueSplitUniformBenchRoot20R010P02HintChunk205 residueSplitUniformBenchRoot20R010P02HintChunk206
private def residueSplitUniformBenchRoot20R010P02HintChunk208 : LaneHints := (.node 4402409168944 [22] (.node 4402409021461 [13] (.node 4402408947760 [22] (.node 4402408947733 [13] (.node 4402408800331 [28] .empty .empty) .empty) (.node 4402408947787 [21] .empty .empty)) (.node 4402409021515 [21] (.node 4402409021488 [28] .empty .empty) (.node 4402409168917 [13] .empty .empty))) (.node 4402475810824 [42] (.node 4402409242672 [22] (.node 4402409242645 [13] (.node 4402409168971 [21] .empty .empty) .empty) (.node 4402409242699 [21] .empty .empty)) (.node 4402475810878 [58] (.node 4402475810851 [52] .empty .empty) (.node 4402476032008 [73] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk209 : LaneHints := (.node 4402811543593 [82] (.node 4402811322382 [56] (.node 4402476253219 [52] (.node 4402476253192 [73] (.node 4402476032062 [58] .empty .empty) .empty) (.node 4402476253246 [42] .empty .empty)) (.node 4402811322436 [57] (.node 4402811322409 [13] .empty .empty) (.node 4402811543566 [13] .empty .empty))) (.node 4403012583432 [26] (.node 4402811764777 [71] (.node 4402811764750 [56] (.node 4402811543620 [57] .empty .empty) .empty) (.node 4402811764804 [13] .empty .empty)) (.node 4403012583486 [25] (.node 4403012583459 [41] .empty .empty) (.node 4403012730888 [44] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk210 : LaneHints := .node 4402476032035 [42] residueSplitUniformBenchRoot20R010P02HintChunk208 residueSplitUniformBenchRoot20R010P02HintChunk209
private def residueSplitUniformBenchRoot20R010P02HintChunk211 : LaneHints := .node 4402408800304 [22] residueSplitUniformBenchRoot20R010P02HintChunk207 residueSplitUniformBenchRoot20R010P02HintChunk210
private def residueSplitUniformBenchRoot20R010P02HintChunk212 : LaneHints := (.node 4403013025827 [83] (.node 4403012952072 [83] (.node 4403012804643 [83] (.node 4403012804616 [26] (.node 4403012730942 [26] .empty .empty) .empty) (.node 4403012804670 [41] .empty .empty)) (.node 4403012952126 [26] (.node 4403012952099 [44] .empty .empty) (.node 4403013025800 [41] .empty .empty))) (.node 4403616612373 [20] (.node 4403013173283 [25] (.node 4403013173256 [81] (.node 4403013025854 [25] .empty .empty) .empty) (.node 4403013173310 [44] .empty .empty)) (.node 4403616612427 [60] (.node 4403616612400 [35] .empty .empty) (.node 4403616686101 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk213 : LaneHints := (.node 4403617054768 [35] (.node 4403616907285 [20] (.node 4403616833584 [35] (.node 4403616833557 [20] (.node 4403616686155 [71] .empty .empty) .empty) (.node 4403616833611 [60] .empty .empty)) (.node 4403616907339 [28] (.node 4403616907312 [35] .empty .empty) (.node 4403617054741 [20] .empty .empty))) (.node 4403683770376 [43] (.node 4403617128496 [28] (.node 4403617128469 [20] (.node 4403617054795 [60] .empty .empty) .empty) (.node 4403617128523 [71] .empty .empty)) (.node 4403683770430 [93] (.node 4403683770403 [45] .empty .empty) (.node 4403683991560 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk214 : LaneHints := .node 4403616686128 [35] residueSplitUniformBenchRoot20R010P02HintChunk212 residueSplitUniformBenchRoot20R010P02HintChunk213
private def residueSplitUniformBenchRoot20R010P02HintChunk215 : LaneHints := (.node 4404220608560 [21] (.node 4404220534805 [22] (.node 4403684212771 [45] (.node 4403684212744 [43] (.node 4403683991614 [80] .empty .empty) .empty) (.node 4403684212798 [79] .empty .empty)) (.node 4404220534859 [13] (.node 4404220534832 [28] .empty .empty) (.node 4404220608533 [22] .empty .empty))) (.node 4404220829717 [22] (.node 4404220756016 [21] (.node 4404220755989 [22] (.node 4404220608587 [13] .empty .empty) .empty) (.node 4404220756043 [13] .empty .empty)) (.node 4404220829771 [13] (.node 4404220829744 [21] .empty .empty) (.node 4404220977173 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk216 : LaneHints := (.node 4404287963171 [52] (.node 4404287741960 [58] (.node 4404221050928 [21] (.node 4404221050901 [22] (.node 4404220977227 [13] .empty .empty) .empty) (.node 4404221050955 [13] .empty .empty)) (.node 4404287742014 [99] (.node 4404287741987 [42] .empty .empty) (.node 4404287963144 [42] .empty .empty))) (.node 4404288184382 [42] (.node 4404288184328 [58] (.node 4404287963198 [95] .empty .empty) (.node 4404288184355 [52] .empty .empty)) (.node 4404623319081 [13] (.node 4404623319054 [56] .empty .empty) (.node 4404623319108 [57] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk217 : LaneHints := .node 4404220977200 [21] residueSplitUniformBenchRoot20R010P02HintChunk215 residueSplitUniformBenchRoot20R010P02HintChunk216
private def residueSplitUniformBenchRoot20R010P02HintChunk218 : LaneHints := .node 4403683991587 [45] residueSplitUniformBenchRoot20R010P02HintChunk214 residueSplitUniformBenchRoot20R010P02HintChunk217
private def residueSplitUniformBenchRoot20R010P02HintChunk219 : LaneHints := .node 4403012730915 [25] residueSplitUniformBenchRoot20R010P02HintChunk211 residueSplitUniformBenchRoot20R010P02HintChunk218
private def residueSplitUniformBenchRoot20R010P02HintChunk220 : LaneHints := .node 4401201127459 [44] residueSplitUniformBenchRoot20R010P02HintChunk204 residueSplitUniformBenchRoot20R010P02HintChunk219
private def residueSplitUniformBenchRoot20R010P02HintChunk221 : LaneHints := (.node 4404824711176 [25] (.node 4404623761476 [57] (.node 4404623761422 [13] (.node 4404623540292 [13] (.node 4404623540265 [115] .empty .empty) .empty) (.node 4404623761449 [82] .empty .empty)) (.node 4404824563747 [44] (.node 4404824563720 [26] .empty .empty) (.node 4404824563774 [25] .empty .empty))) (.node 4404824784958 [25] (.node 4404824784904 [44] (.node 4404824711230 [41] (.node 4404824711203 [26] .empty .empty) .empty) (.node 4404824784931 [81] .empty .empty)) (.node 4404824932387 [41] (.node 4404824932360 [25] .empty .empty) (.node 4404824932414 [104] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk222 : LaneHints := (.node 4405428641813 [36] (.node 4404825153598 [104] (.node 4404825153544 [41] (.node 4404825006142 [44] (.node 4404825006115 [94] .empty .empty) .empty) (.node 4404825153571 [26] .empty .empty)) (.node 4405428568112 [35] (.node 4405428568085 [36] .empty .empty) (.node 4405428568139 [20] .empty .empty))) (.node 4405428789323 [20] (.node 4405428789269 [28] (.node 4405428641867 [20] (.node 4405428641840 [35] .empty .empty) .empty) (.node 4405428789296 [35] .empty .empty)) (.node 4405428863024 [35] (.node 4405428862997 [36] .empty .empty) (.node 4405428863051 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk223 : LaneHints := .node 4404825006088 [26] residueSplitUniformBenchRoot20R010P02HintChunk221 residueSplitUniformBenchRoot20R010P02HintChunk222
private def residueSplitUniformBenchRoot20R010P02HintChunk224 : LaneHints := (.node 4405495922696 [79] (.node 4405429084235 [20] (.node 4405429084181 [36] (.node 4405429010507 [20] (.node 4405429010480 [28] .empty .empty) .empty) (.node 4405429084208 [35] .empty .empty)) (.node 4405495701539 [43] (.node 4405495701512 [93] .empty .empty) (.node 4405495701566 [45] .empty .empty))) (.node 4405496143934 [45] (.node 4405496143880 [80] (.node 4405495922750 [45] (.node 4405495922723 [43] .empty .empty) .empty) (.node 4405496143907 [43] .empty .empty)) (.node 4406032605232 [13] (.node 4406032605205 [21] .empty .empty) (.node 4406032605259 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk225 : LaneHints := (.node 4406033047573 [21] (.node 4406032826443 [22] (.node 4406032826389 [21] (.node 4406032678987 [22] (.node 4406032678960 [13] .empty .empty) .empty) (.node 4406032826416 [13] .empty .empty)) (.node 4406032900144 [13] (.node 4406032900117 [28] .empty .empty) (.node 4406032900171 [22] .empty .empty))) (.node 4406033121355 [28] (.node 4406033121301 [21] (.node 4406033047627 [22] (.node 4406033047600 [13] .empty .empty) .empty) (.node 4406033121328 [13] .empty .empty)) (.node 4406099689507 [42] (.node 4406099689480 [73] .empty .empty) (.node 4406099689534 [99] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk226 : LaneHints := .node 4406032678933 [21] residueSplitUniformBenchRoot20R010P02HintChunk224 residueSplitUniformBenchRoot20R010P02HintChunk225
private def residueSplitUniformBenchRoot20R010P02HintChunk227 : LaneHints := .node 4405429010453 [36] residueSplitUniformBenchRoot20R010P02HintChunk223 residueSplitUniformBenchRoot20R010P02HintChunk226
private def residueSplitUniformBenchRoot20R010P02HintChunk228 : LaneHints := (.node 4406435422222 [56] (.node 4406100131902 [95] (.node 4406100131848 [42] (.node 4406099910718 [42] (.node 4406099910691 [58] .empty .empty) .empty) (.node 4406100131875 [58] .empty .empty)) (.node 4406435201065 [71] (.node 4406435201038 [56] .empty .empty) (.node 4406435201092 [13] .empty .empty))) (.node 4406435643460 [57] (.node 4406435643406 [13] (.node 4406435422276 [57] (.node 4406435422249 [13] .empty .empty) .empty) (.node 4406435643433 [82] .empty .empty)) (.node 4406636462115 [25] (.node 4406636462088 [52] .empty .empty) (.node 4406636462142 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk229 : LaneHints := (.node 4406636904456 [52] (.node 4406636683326 [26] (.node 4406636683272 [41] (.node 4406636609598 [81] (.node 4406636609571 [44] .empty .empty) .empty) (.node 4406636683299 [25] .empty .empty)) (.node 4406636830755 [26] (.node 4406636830728 [25] .empty .empty) (.node 4406636830782 [44] .empty .empty))) (.node 4406637051966 [94] (.node 4406637051912 [44] (.node 4406636904510 [26] (.node 4406636904483 [41] .empty .empty) .empty) (.node 4406637051939 [26] .empty .empty)) (.node 4407240491056 [20] (.node 4407240491029 [36] .empty .empty) (.node 4407240491083 [60] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk230 : LaneHints := .node 4406636609544 [25] residueSplitUniformBenchRoot20R010P02HintChunk228 residueSplitUniformBenchRoot20R010P02HintChunk229
private def residueSplitUniformBenchRoot20R010P02HintChunk231 : LaneHints := (.node 4407240933397 [36] (.node 4407240712267 [60] (.node 4407240712213 [36] (.node 4407240564811 [28] (.node 4407240564784 [20] .empty .empty) .empty) (.node 4407240712240 [20] .empty .empty)) (.node 4407240785968 [20] (.node 4407240785941 [36] .empty .empty) (.node 4407240785995 [118] .empty .empty))) (.node 4407241007179 [121] (.node 4407241007125 [28] (.node 4407240933451 [60] (.node 4407240933424 [20] .empty .empty) .empty) (.node 4407241007152 [20] .empty .empty)) (.node 4407307649059 [79] (.node 4407307649032 [45] .empty .empty) (.node 4407307649086 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk232 : LaneHints := (.node 4407844487189 [13] (.node 4407308091454 [43] (.node 4407308091400 [45] (.node 4407307870270 [43] (.node 4407307870243 [52] .empty .empty) .empty) (.node 4407308091427 [80] .empty .empty)) (.node 4407844413488 [22] (.node 4407844413461 [13] .empty .empty) (.node 4407844413515 [21] .empty .empty))) (.node 4407844634672 [28] (.node 4407844487243 [21] (.node 4407844487216 [22] .empty .empty) (.node 4407844634645 [13] .empty .empty)) (.node 4407844708373 [13] (.node 4407844634699 [21] .empty .empty) (.node 4407844708400 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk233 : LaneHints := .node 4407307870216 [45] residueSplitUniformBenchRoot20R010P02HintChunk231 residueSplitUniformBenchRoot20R010P02HintChunk232
private def residueSplitUniformBenchRoot20R010P02HintChunk234 : LaneHints := .node 4407240564757 [36] residueSplitUniformBenchRoot20R010P02HintChunk230 residueSplitUniformBenchRoot20R010P02HintChunk233
private def residueSplitUniformBenchRoot20R010P02HintChunk235 : LaneHints := .node 4406099910664 [73] residueSplitUniformBenchRoot20R010P02HintChunk227 residueSplitUniformBenchRoot20R010P02HintChunk234
private def residueSplitUniformBenchRoot20R010P02HintChunk236 : LaneHints := (.node 4407911620670 [42] (.node 4407844929584 [22] (.node 4407844855883 [28] (.node 4407844855856 [22] (.node 4407844855829 [13] .empty .empty) .empty) (.node 4407844929557 [13] .empty .empty)) (.node 4407911620616 [73] (.node 4407844929611 [21] .empty .empty) (.node 4407911620643 [52] .empty .empty))) (.node 4407912063011 [52] (.node 4407911841854 [58] (.node 4407911841827 [42] (.node 4407911841800 [73] .empty .empty) .empty) (.node 4407912062984 [42] .empty .empty)) (.node 4408247197710 [56] (.node 4407912063038 [58] .empty .empty) (.node 4408247197737 [71] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk237 : LaneHints := (.node 4408448442430 [44] (.node 4408247640105 [13] (.node 4408247418948 [57] (.node 4408247418921 [82] (.node 4408247418894 [13] .empty .empty) .empty) (.node 4408247640078 [56] .empty .empty)) (.node 4408448442376 [81] (.node 4408247640132 [57] .empty .empty) (.node 4408448442403 [25] .empty .empty))) (.node 4408448663587 [44] (.node 4408448589886 [25] (.node 4408448589859 [83] (.node 4408448589832 [41] .empty .empty) .empty) (.node 4408448663560 [83] .empty .empty)) (.node 4408448811016 [26] (.node 4408448663614 [26] .empty .empty) (.node 4408448811043 [83] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk238 : LaneHints := .node 4408247197764 [13] residueSplitUniformBenchRoot20R010P02HintChunk236 residueSplitUniformBenchRoot20R010P02HintChunk237
private def residueSplitUniformBenchRoot20R010P02HintChunk239 : LaneHints := (.node 4409052446795 [71] (.node 4408449032227 [41] (.node 4408448884798 [26] (.node 4408448884771 [25] (.node 4408448884744 [44] .empty .empty) .empty) (.node 4408449032200 [26] .empty .empty)) (.node 4409052446741 [20] (.node 4408449032254 [25] .empty .empty) (.node 4409052446768 [28] .empty .empty))) (.node 4409052667952 [35] (.node 4409052520523 [60] (.node 4409052520496 [35] (.node 4409052520469 [20] .empty .empty) .empty) (.node 4409052667925 [20] .empty .empty)) (.node 4409052741653 [20] (.node 4409052667979 [28] .empty .empty) (.node 4409052741680 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk240 : LaneHints := (.node 4409119580222 [79] (.node 4409052962864 [35] (.node 4409052889163 [71] (.node 4409052889136 [35] (.node 4409052889109 [20] .empty .empty) .empty) (.node 4409052962837 [20] .empty .empty)) (.node 4409119580168 [43] (.node 4409052962891 [60] .empty .empty) (.node 4409119580195 [45] .empty .empty))) (.node 4409120022536 [43] (.node 4409119801379 [45] (.node 4409119801352 [43] .empty .empty) (.node 4409119801406 [80] .empty .empty)) (.node 4409120022590 [93] (.node 4409120022563 [45] .empty .empty) (.node 4409656483861 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk241 : LaneHints := .node 4409052741707 [60] residueSplitUniformBenchRoot20R010P02HintChunk239 residueSplitUniformBenchRoot20R010P02HintChunk240
private def residueSplitUniformBenchRoot20R010P02HintChunk242 : LaneHints := .node 4408448811070 [41] residueSplitUniformBenchRoot20R010P02HintChunk238 residueSplitUniformBenchRoot20R010P02HintChunk241
private def residueSplitUniformBenchRoot20R010P02HintChunk243 : LaneHints := (.node 4409656778800 [21] (.node 4409656705045 [22] (.node 4409656557616 [21] (.node 4409656557589 [28] (.node 4409656483915 [13] .empty .empty) .empty) (.node 4409656557643 [13] .empty .empty)) (.node 4409656705099 [13] (.node 4409656705072 [21] .empty .empty) (.node 4409656778773 [22] .empty .empty))) (.node 4409656999957 [22] (.node 4409656926256 [21] (.node 4409656926229 [22] (.node 4409656778827 [13] .empty .empty) .empty) (.node 4409656926283 [13] .empty .empty)) (.node 4409657000011 [13] (.node 4409656999984 [28] .empty .empty) (.node 4409723568136 [58] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk244 : LaneHints := (.node 4410059079721 [82] (.node 4409724010504 [58] (.node 4409723789347 [52] (.node 4409723789320 [42] (.node 4409723568190 [42] .empty .empty) .empty) (.node 4409723789374 [95] .empty .empty)) (.node 4409724010558 [99] (.node 4409724010531 [42] .empty .empty) (.node 4410059079694 [13] .empty .empty))) (.node 4410059522062 [56] (.node 4410059300905 [115] (.node 4410059300878 [56] (.node 4410059079748 [57] .empty .empty) .empty) (.node 4410059300932 [13] .empty .empty)) (.node 4410059522116 [57] (.node 4410059522089 [13] .empty .empty) (.node 4410260340744 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk245 : LaneHints := .node 4409723568163 [52] residueSplitUniformBenchRoot20R010P02HintChunk243 residueSplitUniformBenchRoot20R010P02HintChunk244
private def residueSplitUniformBenchRoot20R010P02HintChunk246 : LaneHints := (.node 4410260709411 [81] (.node 4410260561928 [25] (.node 4410260488227 [94] (.node 4410260488200 [26] (.node 4410260340798 [104] .empty .empty) .empty) (.node 4410260488254 [44] .empty .empty)) (.node 4410260561982 [104] (.node 4410260561955 [41] .empty .empty) (.node 4410260709384 [44] .empty .empty))) (.node 4410260930568 [26] (.node 4410260783139 [26] (.node 4410260783112 [25] (.node 4410260709438 [25] .empty .empty) .empty) (.node 4410260783166 [41] .empty .empty)) (.node 4410260930622 [25] (.node 4410260930595 [44] .empty .empty) (.node 4410864369685 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk247 : LaneHints := (.node 4410864664624 [35] (.node 4410864590869 [36] (.node 4410864443440 [28] (.node 4410864443413 [36] (.node 4410864369739 [20] .empty .empty) .empty) (.node 4410864443467 [20] .empty .empty)) (.node 4410864590923 [20] (.node 4410864590896 [35] .empty .empty) (.node 4410864664597 [28] .empty .empty))) (.node 4410864812107 [20] (.node 4410864812053 [36] (.node 4410864664651 [20] .empty .empty) (.node 4410864812080 [35] .empty .empty)) (.node 4410864885808 [35] (.node 4410864885781 [36] .empty .empty) (.node 4410864885835 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P02HintChunk248 : LaneHints := .node 4410864369712 [35] residueSplitUniformBenchRoot20R010P02HintChunk246 residueSplitUniformBenchRoot20R010P02HintChunk247
private def residueSplitUniformBenchRoot20R010P02HintChunk249 : LaneHints := .node 4410260340771 [26] residueSplitUniformBenchRoot20R010P02HintChunk245 residueSplitUniformBenchRoot20R010P02HintChunk248
private def residueSplitUniformBenchRoot20R010P02HintChunk250 : LaneHints := .node 4409656483888 [21] residueSplitUniformBenchRoot20R010P02HintChunk242 residueSplitUniformBenchRoot20R010P02HintChunk249
private def residueSplitUniformBenchRoot20R010P02HintChunk251 : LaneHints := .node 4407844708427 [21] residueSplitUniformBenchRoot20R010P02HintChunk235 residueSplitUniformBenchRoot20R010P02HintChunk250
private def residueSplitUniformBenchRoot20R010P02HintChunk252 : LaneHints := .node 4404623540238 [56] residueSplitUniformBenchRoot20R010P02HintChunk220 residueSplitUniformBenchRoot20R010P02HintChunk251
private def residueSplitUniformBenchRoot20R010P02HintChunk253 : LaneHints := .node 3303836688393 [11] residueSplitUniformBenchRoot20R010P02HintChunk189 residueSplitUniformBenchRoot20R010P02HintChunk252
private def residueSplitUniformBenchRoot20R010P02HintChunk254 : LaneHints := .node 3302293110805 [34] residueSplitUniformBenchRoot20R010P02HintChunk126 residueSplitUniformBenchRoot20R010P02HintChunk253
def residueSplitUniformBenchRoot20R010P02Hints : LaneHints := residueSplitUniformBenchRoot20R010P02HintChunk254
theorem residueSplitUniformBenchRoot20R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P02Atoms residueSplitUniformBenchRoot20R010P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P02Atoms residueSplitUniformBenchRoot20R010P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R010P01Shot1,residueSplitUniformBenchRoot20R010P01Shot6,residueSplitUniformBenchRoot20R010P01Shot13,residueSplitUniformBenchRoot20R010P01Shot3,residueSplitUniformBenchRoot20R010P01Shot10,residueSplitUniformBenchRoot20R010P01Shot46,residueSplitUniformBenchRoot20R010P01Shot47,residueSplitUniformBenchRoot20R010P01Shot60,residueSplitUniformBenchRoot20R010P01Shot5,residueSplitUniformBenchRoot20R010P01Shot11,residueSplitUniformBenchRoot20R010P01Shot12,residueSplitUniformBenchRoot20R010P01Shot24,residueSplitUniformBenchRoot20R010P01Shot25,residueSplitUniformBenchRoot20R010P01Shot35,residueSplitUniformBenchRoot20R010P03Shot34,residueSplitUniformBenchRoot20R010P01Shot66,residueSplitUniformBenchRoot20R010P01Shot0,residueSplitUniformBenchRoot20R010P01Shot2,residueSplitUniformBenchRoot20R010P01Shot4,residueSplitUniformBenchRoot20R010P01Shot7,residueSplitUniformBenchRoot20R010P01Shot8,residueSplitUniformBenchRoot20R010P01Shot9,residueSplitUniformBenchRoot20R010P01Shot48,residueSplitUniformBenchRoot20R010P01Shot50,residueSplitUniformBenchRoot20R010P01Shot51,residueSplitUniformBenchRoot20R010P01Shot52,residueSplitUniformBenchRoot20R010P01Shot55,residueSplitUniformBenchRoot20R010P03Shot25,residueSplitUniformBenchRoot20R010P01Shot56,residueSplitUniformBenchRoot20R010P03Shot27,residueSplitUniformBenchRoot20R010P01Shot58,residueSplitUniformBenchRoot20R010P02Shot90,residueSplitUniformBenchRoot20R010P02Shot95,residueSplitUniformBenchRoot20R010P01Shot73]
def residueSplitUniformBenchRoot20R010P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R010P03Same : residueSplitUniformBenchRoot20R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R010P03HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [9] (.node 1101524893696 [4] (.node 2080374784 [16,17,18,19,20,21,23,24,26,27,28,29,30] (.node 2013265920 [16,17,18,19,20,21,23,24,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [4] (.node 1101524910082 [9] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010754 [4] (.node 1101592010752 [9] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk1 : LaneHints := (.node 1101659127810 [15] (.node 1101659119617 [9] (.node 1101659111426 [22] (.node 1101659111425 [4] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [4] .empty .empty) (.node 1101659127809 [4] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [10] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk2 : LaneHints := .node 1101592018946 [10] residueSplitUniformBenchRoot20R010P03HintChunk0 residueSplitUniformBenchRoot20R010P03HintChunk1
private def residueSplitUniformBenchRoot20R010P03HintChunk3 : LaneHints := (.node 1101860438017 [4] (.node 1101793337346 [10] (.node 1101793329154 [4] (.node 1101793329152 [9] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345538 [4] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [10] .empty .empty))) (.node 1101860446210 [15] (.node 1101860446208 [10] (.node 1101860438018 [22] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638532 [2] (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103646721 [8] (.node 2201103638535 [1] .empty .empty) (.node 2201103646724 [2] .empty .empty))) (.node 2201103663105 [3] (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [11] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [2] .empty .empty) (.node 2201103671297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk5 : LaneHints := .node 2201103630337 [1] residueSplitUniformBenchRoot20R010P03HintChunk3 residueSplitUniformBenchRoot20R010P03HintChunk4
private def residueSplitUniformBenchRoot20R010P03HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot20R010P03HintChunk2 residueSplitUniformBenchRoot20R010P03HintChunk5
private def residueSplitUniformBenchRoot20R010P03HintChunk7 : LaneHints := (.node 2201103695876 [2] (.node 2201103687681 [3] (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201103687687 [1] (.node 2201103687684 [2] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201304956935 [2] (.node 2201304956929 [0] (.node 2201103695879 [1] .empty .empty) (.node 2201304956932 [31] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [14] .empty .empty) (.node 2201304965127 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk8 : LaneHints := (.node 2201304997889 [12] (.node 2201304981508 [12] (.node 2201304973319 [1] (.node 2201304973316 [3] .empty .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304989697 [13] (.node 2201304981511 [0] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997895 [1] (.node 2201304997892 [3] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [2] .empty .empty) (.node 2201305014276 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk9 : LaneHints := .node 2201304973313 [11] residueSplitUniformBenchRoot20R010P03HintChunk7 residueSplitUniformBenchRoot20R010P03HintChunk8
private def residueSplitUniformBenchRoot20R010P03HintChunk10 : LaneHints := (.node 2201506291719 [3] (.node 2201506283524 [0] (.node 2201305022471 [1] (.node 2201305022468 [3] (.node 2201305022465 [32] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [2] (.node 2201506283527 [11] .empty .empty) (.node 2201506291716 [11] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [14] .empty .empty) (.node 2201506316289 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk11 : LaneHints := (.node 2201506340865 [2] (.node 2201506324487 [1] (.node 2201506324481 [0] (.node 2201506316295 [3] .empty .empty) (.node 2201506324484 [8] .empty .empty)) (.node 2201506332676 [11] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [33] .empty .empty))) (.node 2201506349060 [8] (.node 2201506340871 [3] (.node 2201506340868 [12] .empty .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201707610113 [1] (.node 2201506349063 [0] .empty .empty) (.node 2201707610116 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk12 : LaneHints := .node 2201506316292 [25] residueSplitUniformBenchRoot20R010P03HintChunk10 residueSplitUniformBenchRoot20R010P03HintChunk11
private def residueSplitUniformBenchRoot20R010P03HintChunk13 : LaneHints := .node 2201305014279 [8] residueSplitUniformBenchRoot20R010P03HintChunk9 residueSplitUniformBenchRoot20R010P03HintChunk12
private def residueSplitUniformBenchRoot20R010P03HintChunk14 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot20R010P03HintChunk6 residueSplitUniformBenchRoot20R010P03HintChunk13
private def residueSplitUniformBenchRoot20R010P03HintChunk15 : LaneHints := (.node 2201707634695 [12] (.node 2201707626500 [2] (.node 2201707618311 [1] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626497 [3] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651073 [3] (.node 2201707642884 [0] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [2] .empty .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk16 : LaneHints := (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667457 [8] (.node 2201707659271 [11] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675652 [2] (.node 2201707675649 [3] .empty .empty) (.node 2201707675655 [1] .empty .empty))) (.node 2201908944900 [3] (.node 2201908936711 [2] (.node 2201908936708 [31] .empty .empty) (.node 2201908944897 [32] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [1] .empty .empty) (.node 2201908953092 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk17 : LaneHints := .node 2201707659268 [2] residueSplitUniformBenchRoot20R010P03HintChunk15 residueSplitUniformBenchRoot20R010P03HintChunk16
private def residueSplitUniformBenchRoot20R010P03HintChunk18 : LaneHints := (.node 2201908985857 [1] (.node 2201908969476 [3] (.node 2201908961287 [2] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969473 [12] .empty .empty)) (.node 2201908977665 [13] (.node 2201908969479 [1] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994052 [3] (.node 2201908985863 [0] (.node 2201908985860 [12] .empty .empty) (.node 2201908994049 [11] .empty .empty)) (.node 2201909002241 [14] (.node 2201908994055 [1] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk19 : LaneHints := (.node 2202110279684 [12] (.node 2202110271489 [2] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [11] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [8] .empty .empty) (.node 2202110279681 [2] .empty .empty))) (.node 2202110287879 [33] (.node 2202110287873 [0] (.node 2202110279687 [3] .empty .empty) (.node 2202110287876 [11] .empty .empty)) (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk20 : LaneHints := .node 2201909002247 [8] residueSplitUniformBenchRoot20R010P03HintChunk18 residueSplitUniformBenchRoot20R010P03HintChunk19
private def residueSplitUniformBenchRoot20R010P03HintChunk21 : LaneHints := .node 2201908953095 [8] residueSplitUniformBenchRoot20R010P03HintChunk17 residueSplitUniformBenchRoot20R010P03HintChunk20
private def residueSplitUniformBenchRoot20R010P03HintChunk22 : LaneHints := (.node 2202110328833 [2] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304263 [3] (.node 2202110304260 [25] .empty .empty) .empty) (.node 2202110312452 [14] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [1] .empty .empty))) (.node 3300816617485 [6] (.node 2202110328839 [3] (.node 2202110328836 [11] .empty .empty) (.node 3300816617476 [7] .empty .empty)) (.node 3300816691204 [7] (.node 3300816617494 [5] .empty .empty) (.node 3300816691213 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk23 : LaneHints := (.node 3301420679181 [6] (.node 3301420605444 [7] (.node 3300816764941 [6] (.node 3300816764932 [7] .empty .empty) (.node 3300816764950 [5] .empty .empty)) (.node 3301420605462 [5] (.node 3301420605453 [6] .empty .empty) (.node 3301420679172 [7] .empty .empty))) (.node 3301420752918 [5] (.node 3301420752900 [7] (.node 3301420679190 [5] .empty .empty) (.node 3301420752909 [6] .empty .empty)) (.node 3302024577037 [6] (.node 3302024577028 [7] .empty .empty) (.node 3302024577046 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk24 : LaneHints := .node 3300816691222 [5] residueSplitUniformBenchRoot20R010P03HintChunk22 residueSplitUniformBenchRoot20R010P03HintChunk23
private def residueSplitUniformBenchRoot20R010P03HintChunk25 : LaneHints := (.node 3302628638724 [7] (.node 3302024724502 [5] (.node 3302024724484 [7] (.node 3302024650774 [5] (.node 3302024650765 [6] .empty .empty) .empty) (.node 3302024724493 [6] .empty .empty)) (.node 3302628565005 [6] (.node 3302628564996 [7] .empty .empty) (.node 3302628565014 [5] .empty .empty))) (.node 3302628712461 [6] (.node 3302628638742 [5] (.node 3302628638733 [6] .empty .empty) (.node 3302628712452 [7] .empty .empty)) (.node 3303232536580 [7] (.node 3302628712470 [5] .empty .empty) (.node 3303232536589 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk26 : LaneHints := (.node 3303836524557 [6] (.node 3303232684036 [7] (.node 3303232610317 [6] (.node 3303232610308 [7] .empty .empty) (.node 3303232610326 [5] .empty .empty)) (.node 3303232684054 [5] (.node 3303232684045 [6] .empty .empty) (.node 3303836524548 [7] .empty .empty))) (.node 3303836598294 [5] (.node 3303836598276 [7] (.node 3303836524566 [5] .empty .empty) (.node 3303836598285 [6] .empty .empty)) (.node 3303836672013 [6] (.node 3303836672004 [7] .empty .empty) (.node 3303836672022 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P03HintChunk27 : LaneHints := .node 3303232536598 [5] residueSplitUniformBenchRoot20R010P03HintChunk25 residueSplitUniformBenchRoot20R010P03HintChunk26
private def residueSplitUniformBenchRoot20R010P03HintChunk28 : LaneHints := .node 3302024650756 [7] residueSplitUniformBenchRoot20R010P03HintChunk24 residueSplitUniformBenchRoot20R010P03HintChunk27
private def residueSplitUniformBenchRoot20R010P03HintChunk29 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot20R010P03HintChunk21 residueSplitUniformBenchRoot20R010P03HintChunk28
private def residueSplitUniformBenchRoot20R010P03HintChunk30 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot20R010P03HintChunk14 residueSplitUniformBenchRoot20R010P03HintChunk29
def residueSplitUniformBenchRoot20R010P03Hints : LaneHints := residueSplitUniformBenchRoot20R010P03HintChunk30
theorem residueSplitUniformBenchRoot20R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P03Atoms residueSplitUniformBenchRoot20R010P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P03Atoms residueSplitUniformBenchRoot20R010P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R010P04Shot5,residueSplitUniformBenchRoot20R010P04Shot6,residueSplitUniformBenchRoot20R010P04Shot7,residueSplitUniformBenchRoot20R010P04Shot8,residueSplitUniformBenchRoot20R010P04Shot14,residueSplitUniformBenchRoot20R010P04Shot0,residueSplitUniformBenchRoot20R010P04Shot1,residueSplitUniformBenchRoot20R010P04Shot2,residueSplitUniformBenchRoot20R010P04Shot3,residueSplitUniformBenchRoot20R010P04Shot4,residueSplitUniformBenchRoot20R010P04Shot9,residueSplitUniformBenchRoot20R010P04Shot10,residueSplitUniformBenchRoot20R010P04Shot11,residueSplitUniformBenchRoot20R010P04Shot12,residueSplitUniformBenchRoot20R010P04Shot13]
def residueSplitUniformBenchRoot20R010P04Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,93823560602965⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩]
theorem residueSplitUniformBenchRoot20R010P04Same : residueSplitUniformBenchRoot20R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R010P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,11,12,13,14] (.node 2013265920 [5,6,7,8,9,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [3] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot20R010P04HintChunk0 residueSplitUniformBenchRoot20R010P04HintChunk1
private def residueSplitUniformBenchRoot20R010P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P04HintChunk4 : LaneHints := (.node 1101860438018 [10] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R010P04HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot20R010P04HintChunk3 residueSplitUniformBenchRoot20R010P04HintChunk4
private def residueSplitUniformBenchRoot20R010P04HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot20R010P04HintChunk2 residueSplitUniformBenchRoot20R010P04HintChunk5
def residueSplitUniformBenchRoot20R010P04Hints : LaneHints := residueSplitUniformBenchRoot20R010P04HintChunk6
theorem residueSplitUniformBenchRoot20R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P04Atoms residueSplitUniformBenchRoot20R010P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P04Atoms residueSplitUniformBenchRoot20R010P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R010P05Shot17,residueSplitUniformBenchRoot20R010P01Shot1,residueSplitUniformBenchRoot20R010P01Shot3,residueSplitUniformBenchRoot20R010P01Shot17,residueSplitUniformBenchRoot20R010P02Shot13,residueSplitUniformBenchRoot20R010P02Shot23,residueSplitUniformBenchRoot20R010P01Shot5,residueSplitUniformBenchRoot20R010P02Shot21,residueSplitUniformBenchRoot20R010P02Shot22,residueSplitUniformBenchRoot20R010P01Shot29,residueSplitUniformBenchRoot20R010P01Shot32,residueSplitUniformBenchRoot20R010P05Shot25,residueSplitUniformBenchRoot20R010P05Shot26,residueSplitUniformBenchRoot20R010P01Shot37,residueSplitUniformBenchRoot20R010P02Shot4,residueSplitUniformBenchRoot20R010P05Shot11,residueSplitUniformBenchRoot20R010P02Shot15,residueSplitUniformBenchRoot20R010P05Shot43,residueSplitUniformBenchRoot20R010P02Shot76,residueSplitUniformBenchRoot20R010P01Shot10,residueSplitUniformBenchRoot20R010P05Shot15,residueSplitUniformBenchRoot20R010P02Shot51,residueSplitUniformBenchRoot20R010P02Shot53,residueSplitUniformBenchRoot20R010P01Shot52,residueSplitUniformBenchRoot20R010P02Shot95,residueSplitUniformBenchRoot20R010P02Shot14,residueSplitUniformBenchRoot20R010P02Shot24,residueSplitUniformBenchRoot20R010P02Shot28,residueSplitUniformBenchRoot20R010P05Shot27,residueSplitUniformBenchRoot20R010P01Shot36,residueSplitUniformBenchRoot20R010P01Shot40,residueSplitUniformBenchRoot20R010P05Shot32,residueSplitUniformBenchRoot20R010P05Shot33,residueSplitUniformBenchRoot20R010P02Shot46,residueSplitUniformBenchRoot20R010P05Shot35,residueSplitUniformBenchRoot20R010P02Shot49,residueSplitUniformBenchRoot20R010P02Shot80,residueSplitUniformBenchRoot20R010P02Shot111,residueSplitUniformBenchRoot20R010P02Shot67,residueSplitUniformBenchRoot20R010P02Shot70,residueSplitUniformBenchRoot20R010P02Shot72,residueSplitUniformBenchRoot20R010P02Shot97,residueSplitUniformBenchRoot20R010P05Shot65,residueSplitUniformBenchRoot20R010P05Shot66,residueSplitUniformBenchRoot20R010P01Shot70,residueSplitUniformBenchRoot20R010P05Shot72,residueSplitUniformBenchRoot20R010P01Shot35,residueSplitUniformBenchRoot20R010P05Shot36,residueSplitUniformBenchRoot20R010P01Shot47,residueSplitUniformBenchRoot20R010P01Shot62,residueSplitUniformBenchRoot20R010P01Shot66,residueSplitUniformBenchRoot20R010P01Shot67,residueSplitUniformBenchRoot20R010P05Shot68,residueSplitUniformBenchRoot20R010P02Shot121,residueSplitUniformBenchRoot20R010P05Shot75,residueSplitUniformBenchRoot20R010P01Shot0,residueSplitUniformBenchRoot20R010P01Shot2,residueSplitUniformBenchRoot20R010P01Shot4,residueSplitUniformBenchRoot20R010P01Shot7,residueSplitUniformBenchRoot20R010P01Shot8,residueSplitUniformBenchRoot20R010P01Shot9,residueSplitUniformBenchRoot20R010P01Shot50,residueSplitUniformBenchRoot20R010P01Shot51,residueSplitUniformBenchRoot20R010P01Shot55,residueSplitUniformBenchRoot20R010P01Shot56,residueSplitUniformBenchRoot20R010P01Shot57,residueSplitUniformBenchRoot20R010P01Shot58,residueSplitUniformBenchRoot20R010P02Shot90,residueSplitUniformBenchRoot20R010P02Shot91,residueSplitUniformBenchRoot20R010P02Shot93,residueSplitUniformBenchRoot20R010P02Shot104,residueSplitUniformBenchRoot20R010P01Shot75,residueSplitUniformBenchRoot20R010P02Shot126,residueSplitUniformBenchRoot20R010P02Shot127]
def residueSplitUniformBenchRoot20R010P05Atoms : List PlainAtom := [⟨7,4,128,81,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot20R010P05Same : residueSplitUniformBenchRoot20R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R010P05HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [47] (.node 1101524893696 [19] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65,66] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [14] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [50,51,72,73] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101659111424 [70] (.node 1101592010754 [14] (.node 1101592010752 [34] (.node 1101592002562 [19] .empty .empty) .empty) (.node 1101592018946 [47] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659119616 [50,51] (.node 1101659111426 [34] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119618 [19] (.node 1101659119617 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk1 : LaneHints := (.node 1101793329152 [14] (.node 1101726228480 [19] (.node 1101726220288 [19] (.node 1101659127810 [34] (.node 1101659127809 [19] .empty .empty) .empty) (.node 1101726220290 [14] (.node 1101726220289 [34] .empty .empty) .empty)) (.node 1101726236672 [47] (.node 1101726228482 [50,51,72,73] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236674 [14] (.node 1101726236673 [19] .empty .empty) .empty))) (.node 1101860438016 [70] (.node 1101793337346 [47] (.node 1101793337344 [14] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793345538 [14] (.node 1101793345536 [34] .empty .empty) .empty)) (.node 1101860446208 [14] (.node 1101860438018 [34] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk2 : LaneHints := .node 1101659127808 [14] residueSplitUniformBenchRoot20R010P05HintChunk0 residueSplitUniformBenchRoot20R010P05HintChunk1
private def residueSplitUniformBenchRoot20R010P05HintChunk3 : LaneHints := (.node 2201036587016 [3] (.node 2201036537864 [41] (.node 1101860454402 [19] (.node 1101860454401 [14] (.node 1101860454400 [50,51] .empty .empty) .empty) (.node 2201036537861 [71] (.node 2201036537858 [1] .empty .empty) .empty)) (.node 2201036562440 [45] (.node 2201036562437 [3] (.node 2201036562434 [1] .empty .empty) .empty) (.node 2201036587013 [41] (.node 2201036587010 [1] .empty .empty) .empty))) (.node 2201103638535 [7] (.node 2201103630343 [1] (.node 2201103630340 [7] (.node 2201103630337 [8] .empty .empty) .empty) (.node 2201103638532 [8] (.node 2201103638529 [2] .empty .empty) .empty)) (.node 2201103646727 [1] (.node 2201103646724 [8] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103654916 [7] (.node 2201103654913 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk4 : LaneHints := (.node 2201103687687 [7] (.node 2201103671303 [7] (.node 2201103663111 [3] (.node 2201103663108 [8] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671297 [6] .empty .empty) .empty)) (.node 2201103679495 [18,49] (.node 2201103679492 [1] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103687684 [3] (.node 2201103687681 [2] .empty .empty) .empty))) (.node 2201170747398 [6] (.node 2201103695879 [7] (.node 2201103695876 [8] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170747395 [2] (.node 2201170747392 [18,37] .empty .empty) .empty)) (.node 2201170771974 [2] (.node 2201170771971 [23] (.node 2201170771968 [18,37] .empty .empty) .empty) (.node 2201170796544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk5 : LaneHints := .node 2201103654919 [67,69,42,43,45] residueSplitUniformBenchRoot20R010P05HintChunk3 residueSplitUniformBenchRoot20R010P05HintChunk4
private def residueSplitUniformBenchRoot20R010P05HintChunk6 : LaneHints := .node 1101860446210 [34] residueSplitUniformBenchRoot20R010P05HintChunk2 residueSplitUniformBenchRoot20R010P05HintChunk5
private def residueSplitUniformBenchRoot20R010P05HintChunk7 : LaneHints := (.node 2201304956932 [3] (.node 2201237880837 [1] (.node 2201237856261 [1] (.node 2201237856258 [29] (.node 2201170796550 [6] .empty .empty) .empty) (.node 2201237880834 [3] (.node 2201237856264 [24] .empty .empty) .empty)) (.node 2201237905413 [1] (.node 2201237905410 [29] (.node 2201237880840 [24] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201237905416 [3] .empty .empty) .empty))) (.node 2201304973316 [2] (.node 2201304965124 [1] (.node 2201304965121 [53,54] (.node 2201304956935 [38,39,36,68] .empty .empty) .empty) (.node 2201304973313 [3] (.node 2201304965127 [6] .empty .empty) .empty)) (.node 2201304981508 [7] (.node 2201304981505 [3] (.node 2201304973319 [7] .empty .empty) .empty) (.node 2201304989697 [46] (.node 2201304981511 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk8 : LaneHints := (.node 2201305022468 [2] (.node 2201305006084 [1] (.node 2201304997892 [2] (.node 2201304997889 [23] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201305006081 [8] (.node 2201304997895 [7] .empty .empty) .empty)) (.node 2201305014276 [8] (.node 2201305014273 [1] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305022465 [18,36,24] (.node 2201305014279 [6] .empty .empty) .empty))) (.node 2201372106755 [6] (.node 2201372082179 [2] (.node 2201372082176 [42,43,45] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201372106752 [2] (.node 2201372082182 [23] .empty .empty) .empty)) (.node 2201372131331 [6] (.node 2201372131328 [42,43,52] (.node 2201372106758 [23] .empty .empty) .empty) (.node 2201372131334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk9 : LaneHints := .node 2201304989700 [8] residueSplitUniformBenchRoot20R010P05HintChunk7 residueSplitUniformBenchRoot20R010P05HintChunk8
private def residueSplitUniformBenchRoot20R010P05HintChunk10 : LaneHints := (.node 2201506291713 [36,49] (.node 2201439240194 [3] (.node 2201439215618 [29] (.node 2201439191048 [1] (.node 2201439191045 [3] .empty .empty) .empty) (.node 2201439215624 [1] (.node 2201439215621 [24] .empty .empty) .empty)) (.node 2201506283521 [3] (.node 2201439240200 [1] (.node 2201439240197 [24] .empty .empty) .empty) (.node 2201506283527 [38,39,18,36] (.node 2201506283524 [1] .empty .empty) .empty))) (.node 2201506308097 [8] (.node 2201506299905 [38,39,41] (.node 2201506291719 [2] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506299911 [7] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506316289 [3] (.node 2201506308103 [1] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316292 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk11 : LaneHints := (.node 2201506349063 [1] (.node 2201506332679 [3] (.node 2201506324487 [7] (.node 2201506324484 [6] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332676 [7] (.node 2201506332673 [1] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [8] (.node 2201506340865 [23] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349057 [46] .empty .empty) .empty))) (.node 2201573425158 [18,37] (.node 2201573400582 [18,37] (.node 2201573400579 [52] (.node 2201573400576 [2] .empty .empty) .empty) (.node 2201573425155 [2] (.node 2201573425152 [6] .empty .empty) .empty)) (.node 2201573449734 [2] (.node 2201573449731 [53,54] (.node 2201573449728 [6] .empty .empty) .empty) (.node 2201640509442 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk12 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot20R010P05HintChunk10 residueSplitUniformBenchRoot20R010P05HintChunk11
private def residueSplitUniformBenchRoot20R010P05HintChunk13 : LaneHints := .node 2201439191042 [29] residueSplitUniformBenchRoot20R010P05HintChunk9 residueSplitUniformBenchRoot20R010P05HintChunk12
private def residueSplitUniformBenchRoot20R010P05HintChunk14 : LaneHints := .node 2201170796547 [23] residueSplitUniformBenchRoot20R010P05HintChunk6 residueSplitUniformBenchRoot20R010P05HintChunk13
private def residueSplitUniformBenchRoot20R010P05HintChunk15 : LaneHints := (.node 2201707618308 [8] (.node 2201640558597 [71] (.node 2201640534021 [3] (.node 2201640534018 [1] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640558594 [1] (.node 2201640534024 [45] .empty .empty) .empty)) (.node 2201707610116 [7] (.node 2201707610113 [8] (.node 2201640558600 [41] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty))) (.node 2201707634692 [1] (.node 2201707626500 [3] (.node 2201707626497 [2] (.node 2201707618311 [7] .empty .empty) .empty) (.node 2201707634689 [8] (.node 2201707626503 [7] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707642881 [6] (.node 2201707634695 [18,49] .empty .empty) .empty) (.node 2201707651073 [2] (.node 2201707642887 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk16 : LaneHints := (.node 2201774735363 [23] (.node 2201707667460 [8] (.node 2201707659268 [7] (.node 2201707659265 [1] (.node 2201707651079 [3] .empty .empty) .empty) (.node 2201707667457 [6] (.node 2201707659271 [67,69,42,43,45] .empty .empty) .empty)) (.node 2201707675652 [8] (.node 2201707675649 [2] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201774735360 [2] (.node 2201707675655 [7] .empty .empty) .empty))) (.node 2201774784515 [2] (.node 2201774759939 [23] (.node 2201774759936 [18,37] (.node 2201774735366 [6] .empty .empty) .empty) (.node 2201774784512 [18,37] (.node 2201774759942 [2] .empty .empty) .empty)) (.node 2201841844229 [1] (.node 2201841844226 [29] (.node 2201774784518 [6] .empty .empty) .empty) (.node 2201841844232 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk17 : LaneHints := .node 2201707651076 [8] residueSplitUniformBenchRoot20R010P05HintChunk15 residueSplitUniformBenchRoot20R010P05HintChunk16
private def residueSplitUniformBenchRoot20R010P05HintChunk18 : LaneHints := (.node 2201908953089 [1] (.node 2201908936705 [1] (.node 2201841893378 [29] (.node 2201841868808 [24] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841893384 [24] (.node 2201841893381 [1] .empty .empty) .empty)) (.node 2201908944897 [18,36,24] (.node 2201908936711 [38,39,36,68] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944903 [3] (.node 2201908944900 [2] .empty .empty) .empty))) (.node 2201908969473 [23] (.node 2201908961281 [8] (.node 2201908953095 [6] (.node 2201908953092 [8] .empty .empty) .empty) (.node 2201908961287 [3] (.node 2201908961284 [1] .empty .empty) .empty)) (.node 2201908977665 [46] (.node 2201908969479 [7] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908977668 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk19 : LaneHints := (.node 2201976053766 [2] (.node 2201908994055 [7] (.node 2201908985863 [1] (.node 2201908985860 [7] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994052 [2] (.node 2201908994049 [3] .empty .empty) .empty)) (.node 2201909002247 [6] (.node 2201909002244 [1] (.node 2201909002241 [53,54] .empty .empty) .empty) (.node 2201976053763 [6] (.node 2201976053760 [42,43,52] .empty .empty) .empty))) (.node 2201976102918 [23] (.node 2201976078342 [23] (.node 2201976078339 [6] (.node 2201976078336 [2] .empty .empty) .empty) (.node 2201976102915 [2] (.node 2201976102912 [42,43,45] .empty .empty) .empty)) (.node 2202043162632 [1] (.node 2202043162629 [24] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043187202 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk20 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot20R010P05HintChunk18 residueSplitUniformBenchRoot20R010P05HintChunk19
private def residueSplitUniformBenchRoot20R010P05HintChunk21 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot20R010P05HintChunk17 residueSplitUniformBenchRoot20R010P05HintChunk20
private def residueSplitUniformBenchRoot20R010P05HintChunk22 : LaneHints := (.node 2202110279684 [8] (.node 2202110263300 [1] (.node 2202043211781 [3] (.node 2202043211778 [29] (.node 2202043187208 [1] .empty .empty) .empty) (.node 2202110263297 [3] (.node 2202043211784 [1] .empty .empty) .empty)) (.node 2202110271492 [6] (.node 2202110271489 [46] (.node 2202110263303 [38,39,18,36] .empty .empty) .empty) (.node 2202110279681 [23] (.node 2202110271495 [1] .empty .empty) .empty))) (.node 2202110296068 [6] (.node 2202110287876 [7] (.node 2202110287873 [1] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [3] .empty .empty) .empty)) (.node 2202110304260 [8] (.node 2202110304257 [3] (.node 2202110296071 [7] .empty .empty) .empty) (.node 2202110312449 [8] (.node 2202110304263 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk23 : LaneHints := (.node 2202177413123 [2] (.node 2202110328836 [3] (.node 2202110320644 [1] (.node 2202110320641 [38,39,41] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110328833 [36,49] (.node 2202110320647 [7] .empty .empty) .empty)) (.node 2202177388547 [53,54] (.node 2202177388544 [6] (.node 2202110328839 [2] .empty .empty) .empty) (.node 2202177413120 [6] (.node 2202177388550 [2] .empty .empty) .empty))) (.node 3300548165646 [15] (.node 2202177437699 [52] (.node 2202177437696 [2] (.node 2202177413126 [18,37] .empty .empty) .empty) (.node 3300548165637 [4] (.node 2202177437702 [18,37] .empty .empty) .empty)) (.node 3300548239374 [15] (.node 3300548239365 [26] (.node 3300548165655 [27] .empty .empty) .empty) (.node 3300548239383 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk24 : LaneHints := .node 2202110312452 [3] residueSplitUniformBenchRoot20R010P05HintChunk22 residueSplitUniformBenchRoot20R010P05HintChunk23
private def residueSplitUniformBenchRoot20R010P05HintChunk25 : LaneHints := (.node 3300816666625 [44] (.node 3300816592897 [44] (.node 3300816584711 [31] (.node 3300548313111 [4] (.node 3300548313102 [15] .empty .empty) .empty) (.node 3300816584729 [5] (.node 3300816584720 [4] .empty .empty) .empty)) (.node 3300816658439 [4] (.node 3300816592915 [5] (.node 3300816592906 [17] .empty .empty) .empty) (.node 3300816658457 [5] (.node 3300816658448 [32] .empty .empty) .empty))) (.node 3300816740353 [44] (.node 3300816732167 [32] (.node 3300816666643 [5] (.node 3300816666634 [17] .empty .empty) .empty) (.node 3300816732185 [4] (.node 3300816732176 [31] .empty .empty) .empty)) (.node 3301085077507 [16] (.node 3300816740371 [5] (.node 3300816740362 [17] .empty .empty) .empty) (.node 3301085077516 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk26 : LaneHints := (.node 3301152260119 [15] (.node 3301085224981 [20] (.node 3301085151253 [13] (.node 3301085151244 [20] (.node 3301085151235 [16] .empty .empty) .empty) (.node 3301085224972 [35] (.node 3301085224963 [16] .empty .empty) .empty)) (.node 3301152186391 [15] (.node 3301152186382 [4] (.node 3301152186373 [27] .empty .empty) .empty) (.node 3301152260110 [25] (.node 3301152260101 [4] .empty .empty) .empty))) (.node 3301420564505 [5] (.node 3301152333847 [15] (.node 3301152333838 [25] (.node 3301152333829 [27] .empty .empty) .empty) (.node 3301420564496 [31] (.node 3301420564487 [4] .empty .empty) .empty)) (.node 3301420630035 [5] (.node 3301420630026 [13] (.node 3301420630017 [40] .empty .empty) .empty) (.node 3301420638215 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk27 : LaneHints := .node 3301085077525 [13] residueSplitUniformBenchRoot20R010P05HintChunk25 residueSplitUniformBenchRoot20R010P05HintChunk26
private def residueSplitUniformBenchRoot20R010P05HintChunk28 : LaneHints := .node 3300548313093 [26] residueSplitUniformBenchRoot20R010P05HintChunk24 residueSplitUniformBenchRoot20R010P05HintChunk27
private def residueSplitUniformBenchRoot20R010P05HintChunk29 : LaneHints := .node 2202043187205 [24] residueSplitUniformBenchRoot20R010P05HintChunk21 residueSplitUniformBenchRoot20R010P05HintChunk28
private def residueSplitUniformBenchRoot20R010P05HintChunk30 : LaneHints := .node 2201640509445 [41] residueSplitUniformBenchRoot20R010P05HintChunk14 residueSplitUniformBenchRoot20R010P05HintChunk29
private def residueSplitUniformBenchRoot20R010P05HintChunk31 : LaneHints := (.node 3301689016332 [13] (.node 3301420711952 [48] (.node 3301420703754 [13] (.node 3301420703745 [40] (.node 3301420638233 [5] .empty .empty) .empty) (.node 3301420711943 [31] (.node 3301420703763 [5] .empty .empty) .empty)) (.node 3301420777482 [13] (.node 3301420777473 [40] (.node 3301420711961 [4] .empty .empty) .empty) (.node 3301689016323 [16] (.node 3301420777491 [5] .empty .empty) .empty))) (.node 3301756125189 [15] (.node 3301689090069 [20] (.node 3301689090060 [13] (.node 3301689090051 [16] .empty .empty) .empty) (.node 3301689163788 [20] (.node 3301689163779 [16] .empty .empty) .empty)) (.node 3301756198917 [15] (.node 3301756125207 [26] (.node 3301756125198 [4] .empty .empty) .empty) (.node 3301756198935 [4] (.node 3301756198926 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk32 : LaneHints := (.node 3302024626177 [13] (.node 3302024552449 [13] (.node 3302024544263 [17] (.node 3301756272663 [26] (.node 3301756272654 [25] .empty .empty) .empty) (.node 3302024544281 [4] (.node 3302024544272 [32] .empty .empty) .empty)) (.node 3302024617991 [32] (.node 3302024552467 [5] (.node 3302024552458 [17] .empty .empty) .empty) (.node 3302024618009 [5] (.node 3302024618000 [4] .empty .empty) .empty))) (.node 3302024699905 [13] (.node 3302024691719 [4] (.node 3302024626195 [5] (.node 3302024626186 [17] .empty .empty) .empty) (.node 3302024691737 [5] (.node 3302024691728 [48] .empty .empty) .empty)) (.node 3302293037059 [16] (.node 3302024699923 [5] (.node 3302024699914 [17] .empty .empty) .empty) (.node 3302293037068 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk33 : LaneHints := .node 3301756272645 [15] residueSplitUniformBenchRoot20R010P05HintChunk31 residueSplitUniformBenchRoot20R010P05HintChunk32
private def residueSplitUniformBenchRoot20R010P05HintChunk34 : LaneHints := (.node 3302360293390 [15] (.node 3302360145934 [15] (.node 3302293184515 [16] (.node 3302293110796 [35] (.node 3302293110787 [16] .empty .empty) .empty) (.node 3302360145925 [26] (.node 3302293184524 [20] .empty .empty) .empty)) (.node 3302360219662 [15] (.node 3302360219653 [26] (.node 3302360145943 [4] .empty .empty) .empty) (.node 3302360293381 [4] (.node 3302360219671 [27] .empty .empty) .empty))) (.node 3302628589578 [17] (.node 3302628524048 [4] (.node 3302628524039 [31] (.node 3302360293399 [27] .empty .empty) .empty) (.node 3302628589569 [44] (.node 3302628524057 [5] .empty .empty) .empty)) (.node 3302628597776 [31] (.node 3302628597767 [32] (.node 3302628589587 [5] .empty .empty) .empty) (.node 3302628597785 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk35 : LaneHints := (.node 3302897049603 [16] (.node 3302628737025 [44] (.node 3302628671495 [4] (.node 3302628663315 [5] (.node 3302628663306 [17] .empty .empty) .empty) (.node 3302628671513 [5] (.node 3302628671504 [32] .empty .empty) .empty)) (.node 3302896975875 [16] (.node 3302628737043 [5] (.node 3302628737034 [17] .empty .empty) .empty) (.node 3302896975893 [20] (.node 3302896975884 [35] .empty .empty) .empty))) (.node 3302964084741 [27] (.node 3302897123331 [16] (.node 3302897049621 [13] (.node 3302897049612 [20] .empty .empty) .empty) (.node 3302897123349 [13] (.node 3302897123340 [35] .empty .empty) .empty)) (.node 3302964158469 [4] (.node 3302964084759 [15] (.node 3302964084750 [25] .empty .empty) .empty) (.node 3302964158478 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk36 : LaneHints := .node 3302628663297 [44] residueSplitUniformBenchRoot20R010P05HintChunk34 residueSplitUniformBenchRoot20R010P05HintChunk35
private def residueSplitUniformBenchRoot20R010P05HintChunk37 : LaneHints := .node 3302293037077 [20] residueSplitUniformBenchRoot20R010P05HintChunk33 residueSplitUniformBenchRoot20R010P05HintChunk36
private def residueSplitUniformBenchRoot20R010P05HintChunk38 : LaneHints := (.node 3303232577561 [4] (.node 3303232503833 [5] (.node 3302964232215 [15] (.node 3302964232206 [4] (.node 3302964232197 [27] .empty .empty) .empty) (.node 3303232503824 [31] (.node 3303232503815 [4] .empty .empty) .empty)) (.node 3303232512019 [5] (.node 3303232512010 [13] (.node 3303232512001 [40] .empty .empty) .empty) (.node 3303232577552 [48] (.node 3303232577543 [31] .empty .empty) .empty))) (.node 3303232651289 [5] (.node 3303232585747 [5] (.node 3303232585738 [13] (.node 3303232585729 [40] .empty .empty) .empty) (.node 3303232651280 [4] (.node 3303232651271 [17] .empty .empty) .empty)) (.node 3303232659475 [5] (.node 3303232659466 [13] (.node 3303232659457 [40] .empty .empty) .empty) (.node 3303500996620 [20] (.node 3303500996611 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk39 : LaneHints := (.node 3303568252942 [4] (.node 3303568105486 [25] (.node 3303501144067 [16] (.node 3303501070357 [20] (.node 3303501070348 [13] .empty .empty) .empty) (.node 3303568105477 [15] (.node 3303501144076 [13] .empty .empty) .empty)) (.node 3303568179214 [25] (.node 3303568179205 [15] (.node 3303568105495 [26] .empty .empty) .empty) (.node 3303568252933 [15] (.node 3303568179223 [4] .empty .empty) .empty))) (.node 3303836549130 [17] (.node 3303836483600 [32] (.node 3303836483591 [17] (.node 3303568252951 [26] .empty .empty) .empty) (.node 3303836549121 [13] (.node 3303836483609 [4] .empty .empty) .empty)) (.node 3303836557328 [48] (.node 3303836557319 [4] (.node 3303836549139 [5] .empty .empty) .empty) (.node 3303836557337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk40 : LaneHints := .node 3303501070339 [16] residueSplitUniformBenchRoot20R010P05HintChunk38 residueSplitUniformBenchRoot20R010P05HintChunk39
private def residueSplitUniformBenchRoot20R010P05HintChunk41 : LaneHints := (.node 3304105009164 [35] (.node 3303836696577 [13] (.node 3303836631047 [32] (.node 3303836622867 [5] (.node 3303836622858 [17] .empty .empty) .empty) (.node 3303836631065 [5] (.node 3303836631056 [4] .empty .empty) .empty)) (.node 3304104935427 [16] (.node 3303836696595 [5] (.node 3303836696586 [17] .empty .empty) .empty) (.node 3304105009155 [16] (.node 3304104935436 [20] .empty .empty) .empty))) (.node 4401200644171 [0] (.node 3304105082901 [20] (.node 3304105082892 [35] (.node 3304105082883 [16] .empty .empty) .empty) (.node 4401200644144 [12] (.node 4401200644117 [11] .empty .empty) .empty)) (.node 4401200791627 [0] (.node 4401200791600 [10] (.node 4401200791573 [9] .empty .empty) .empty) (.node 4401200865301 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk42 : LaneHints := (.node 4401804738608 [12] (.node 4401201086512 [11] (.node 4401201012784 [21] (.node 4401201012757 [10] (.node 4401200865355 [0] .empty .empty) .empty) (.node 4401201086485 [22] (.node 4401201012811 [0] .empty .empty) .empty)) (.node 4401201233968 [9] (.node 4401201233941 [22] (.node 4401201086539 [0] .empty .empty) .empty) (.node 4401804738581 [11] (.node 4401201233995 [0] .empty .empty) .empty))) (.node 4401804959792 [11] (.node 4401804812336 [9] (.node 4401804812309 [30] (.node 4401804738635 [0] .empty .empty) .empty) (.node 4401804959765 [33] (.node 4401804812363 [0] .empty .empty) .empty)) (.node 4401805033520 [28] (.node 4401805033493 [10] (.node 4401804959819 [0] .empty .empty) .empty) (.node 4401805033547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk43 : LaneHints := .node 4401200865328 [21] residueSplitUniformBenchRoot20R010P05HintChunk41 residueSplitUniformBenchRoot20R010P05HintChunk42
private def residueSplitUniformBenchRoot20R010P05HintChunk44 : LaneHints := .node 3303836622849 [13] residueSplitUniformBenchRoot20R010P05HintChunk40 residueSplitUniformBenchRoot20R010P05HintChunk43
private def residueSplitUniformBenchRoot20R010P05HintChunk45 : LaneHints := .node 3302964158487 [15] residueSplitUniformBenchRoot20R010P05HintChunk37 residueSplitUniformBenchRoot20R010P05HintChunk44
private def residueSplitUniformBenchRoot20R010P05HintChunk46 : LaneHints := (.node 4403012845589 [9] (.node 4403012624405 [10] (.node 4401805254677 [9] (.node 4401805181003 [0] (.node 4401805180976 [30] .empty .empty) .empty) (.node 4401805254731 [0] (.node 4401805254704 [10] .empty .empty) .empty)) (.node 4403012771861 [12] (.node 4403012624459 [0] (.node 4403012624432 [21] .empty .empty) .empty) (.node 4403012771915 [0] (.node 4403012771888 [21] .empty .empty) .empty))) (.node 4403013066773 [22] (.node 4403012993045 [11] (.node 4403012845643 [0] (.node 4403012845616 [10] .empty .empty) .empty) (.node 4403012993099 [0] (.node 4403012993072 [12] .empty .empty) .empty)) (.node 4403013214229 [22] (.node 4403013066827 [0] (.node 4403013066800 [9] .empty .empty) .empty) (.node 4403013214283 [0] (.node 4403013214256 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk47 : LaneHints := (.node 4403617005589 [10] (.node 4403616784405 [9] (.node 4403616636949 [11] (.node 4403616563275 [0] (.node 4403616563248 [9] .empty .empty) .empty) (.node 4403616637003 [0] (.node 4403616636976 [12] .empty .empty) .empty)) (.node 4403616858133 [12] (.node 4403616784459 [0] (.node 4403616784432 [10] .empty .empty) .empty) (.node 4403616858187 [0] (.node 4403616858160 [28] .empty .empty) .empty))) (.node 4404824522773 [12] (.node 4403617079317 [30] (.node 4403617005643 [0] (.node 4403617005616 [33] .empty .empty) .empty) (.node 4403617079371 [0] (.node 4403617079344 [11] .empty .empty) .empty)) (.node 4404824670229 [10] (.node 4404824522827 [0] (.node 4404824522800 [21] .empty .empty) .empty) (.node 4404824670256 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk48 : LaneHints := .node 4403616563221 [28] residueSplitUniformBenchRoot20R010P05HintChunk46 residueSplitUniformBenchRoot20R010P05HintChunk47
private def residueSplitUniformBenchRoot20R010P05HintChunk49 : LaneHints := (.node 4404825112651 [0] (.node 4404824891467 [0] (.node 4404824744011 [0] (.node 4404824743984 [11] (.node 4404824743957 [22] .empty .empty) .empty) (.node 4404824891440 [9] (.node 4404824891413 [22] .empty .empty) .empty)) (.node 4404824965195 [0] (.node 4404824965168 [12] (.node 4404824965141 [11] .empty .empty) .empty) (.node 4404825112624 [10] (.node 4404825112597 [9] .empty .empty) .empty))) (.node 4405428691019 [0] (.node 4405428617291 [0] (.node 4405428617264 [33] (.node 4405428617237 [12] .empty .empty) .empty) (.node 4405428690992 [10] (.node 4405428690965 [9] .empty .empty) .empty)) (.node 4405428838475 [0] (.node 4405428838448 [12] (.node 4405428838421 [11] .empty .empty) .empty) (.node 4405428912149 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk50 : LaneHints := (.node 4406636650544 [11] (.node 4405429133360 [30] (.node 4405429059632 [11] (.node 4405429059605 [28] (.node 4405428912203 [0] .empty .empty) .empty) (.node 4405429133333 [10] (.node 4405429059659 [0] .empty .empty) .empty)) (.node 4406636503088 [9] (.node 4406636503061 [22] (.node 4405429133387 [0] .empty .empty) .empty) (.node 4406636650517 [22] (.node 4406636503115 [0] .empty .empty) .empty))) (.node 4406636871728 [21] (.node 4406636724272 [21] (.node 4406636724245 [10] (.node 4406636650571 [0] .empty .empty) .empty) (.node 4406636871701 [12] (.node 4406636724299 [0] .empty .empty) .empty)) (.node 4406636945456 [10] (.node 4406636945429 [9] (.node 4406636871755 [0] .empty .empty) .empty) (.node 4406636945483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk51 : LaneHints := .node 4405428912176 [9] residueSplitUniformBenchRoot20R010P05HintChunk49 residueSplitUniformBenchRoot20R010P05HintChunk50
private def residueSplitUniformBenchRoot20R010P05HintChunk52 : LaneHints := .node 4404824670283 [0] residueSplitUniformBenchRoot20R010P05HintChunk48 residueSplitUniformBenchRoot20R010P05HintChunk51
private def residueSplitUniformBenchRoot20R010P05HintChunk53 : LaneHints := (.node 4407240736789 [33] (.node 4407240515605 [12] (.node 4407240441877 [9] (.node 4406637092939 [0] (.node 4406637092912 [12] .empty .empty) .empty) (.node 4407240441931 [0] (.node 4407240441904 [10] .empty .empty) .empty)) (.node 4407240663061 [10] (.node 4407240515659 [0] (.node 4407240515632 [30] .empty .empty) .empty) (.node 4407240663115 [0] (.node 4407240663088 [28] .empty .empty) .empty))) (.node 4407240957973 [11] (.node 4407240884245 [30] (.node 4407240736843 [0] (.node 4407240736816 [11] .empty .empty) .empty) (.node 4407240884299 [0] (.node 4407240884272 [9] .empty .empty) .empty)) (.node 4408448401429 [22] (.node 4407240958027 [0] (.node 4407240958000 [12] .empty .empty) .empty) (.node 4408448401483 [0] (.node 4408448401456 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk54 : LaneHints := (.node 4408448991253 [10] (.node 4408448770069 [9] (.node 4408448622613 [11] (.node 4408448548939 [0] (.node 4408448548912 [9] .empty .empty) .empty) (.node 4408448622667 [0] (.node 4408448622640 [12] .empty .empty) .empty)) (.node 4408448843797 [12] (.node 4408448770123 [0] (.node 4408448770096 [10] .empty .empty) .empty) (.node 4408448843851 [0] (.node 4408448843824 [21] .empty .empty) .empty))) (.node 4409052569621 [10] (.node 4409052495893 [30] (.node 4408448991307 [0] (.node 4408448991280 [21] .empty .empty) .empty) (.node 4409052495947 [0] (.node 4409052495920 [11] .empty .empty) .empty)) (.node 4409052717077 [12] (.node 4409052569675 [0] (.node 4409052569648 [33] .empty .empty) .empty) (.node 4409052717104 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk55 : LaneHints := .node 4408448548885 [22] residueSplitUniformBenchRoot20R010P05HintChunk53 residueSplitUniformBenchRoot20R010P05HintChunk54
private def residueSplitUniformBenchRoot20R010P05HintChunk56 : LaneHints := (.node 4410260381771 [0] (.node 4409052938315 [0] (.node 4409052790859 [0] (.node 4409052790832 [10] (.node 4409052790805 [9] .empty .empty) .empty) (.node 4409052938288 [12] (.node 4409052938261 [11] .empty .empty) .empty)) (.node 4409053012043 [0] (.node 4409053012016 [9] (.node 4409053011989 [28] .empty .empty) .empty) (.node 4410260381744 [10] (.node 4410260381717 [9] .empty .empty) .empty))) (.node 4410260602955 [0] (.node 4410260529227 [0] (.node 4410260529200 [12] (.node 4410260529173 [11] .empty .empty) .empty) (.node 4410260602928 [9] (.node 4410260602901 [22] .empty .empty) .empty)) (.node 4410260750411 [0] (.node 4410260750384 [11] (.node 4410260750357 [22] .empty .empty) .empty) (.node 4410260824085 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk57 : LaneHints := (.node 4410864541744 [9] (.node 4410864320560 [30] (.node 4410260971568 [21] (.node 4410260971541 [12] (.node 4410260824139 [0] .empty .empty) .empty) (.node 4410864320533 [10] (.node 4410260971595 [0] .empty .empty) .empty)) (.node 4410864394288 [11] (.node 4410864394261 [28] (.node 4410864320587 [0] .empty .empty) .empty) (.node 4410864541717 [33] (.node 4410864394315 [0] .empty .empty) .empty))) (.node 4410864762928 [10] (.node 4410864615472 [12] (.node 4410864615445 [11] (.node 4410864541771 [0] .empty .empty) .empty) (.node 4410864762901 [9] (.node 4410864615499 [0] .empty .empty) .empty)) (.node 4410864836656 [33] (.node 4410864836629 [12] (.node 4410864762955 [0] .empty .empty) .empty) (.node 4410864836683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P05HintChunk58 : LaneHints := .node 4410260824112 [21] residueSplitUniformBenchRoot20R010P05HintChunk56 residueSplitUniformBenchRoot20R010P05HintChunk57
private def residueSplitUniformBenchRoot20R010P05HintChunk59 : LaneHints := .node 4409052717131 [0] residueSplitUniformBenchRoot20R010P05HintChunk55 residueSplitUniformBenchRoot20R010P05HintChunk58
private def residueSplitUniformBenchRoot20R010P05HintChunk60 : LaneHints := .node 4406637092885 [11] residueSplitUniformBenchRoot20R010P05HintChunk52 residueSplitUniformBenchRoot20R010P05HintChunk59
private def residueSplitUniformBenchRoot20R010P05HintChunk61 : LaneHints := .node 4401805180949 [12] residueSplitUniformBenchRoot20R010P05HintChunk45 residueSplitUniformBenchRoot20R010P05HintChunk60
private def residueSplitUniformBenchRoot20R010P05HintChunk62 : LaneHints := .node 3301420638224 [4] residueSplitUniformBenchRoot20R010P05HintChunk30 residueSplitUniformBenchRoot20R010P05HintChunk61
def residueSplitUniformBenchRoot20R010P05Hints : LaneHints := residueSplitUniformBenchRoot20R010P05HintChunk62
theorem residueSplitUniformBenchRoot20R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P05Atoms residueSplitUniformBenchRoot20R010P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P05Atoms residueSplitUniformBenchRoot20R010P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R010P01Shot1,residueSplitUniformBenchRoot20R010P01Shot13,residueSplitUniformBenchRoot20R010P01Shot3,residueSplitUniformBenchRoot20R010P01Shot5,residueSplitUniformBenchRoot20R010P06Shot19,residueSplitUniformBenchRoot20R010P06Shot20,residueSplitUniformBenchRoot20R010P01Shot24,residueSplitUniformBenchRoot20R010P01Shot25,residueSplitUniformBenchRoot20R010P01Shot10,residueSplitUniformBenchRoot20R010P06Shot10,residueSplitUniformBenchRoot20R010P01Shot14,residueSplitUniformBenchRoot20R010P01Shot15,residueSplitUniformBenchRoot20R010P06Shot17,residueSplitUniformBenchRoot20R010P06Shot18,residueSplitUniformBenchRoot20R010P01Shot26,residueSplitUniformBenchRoot20R010P01Shot30,residueSplitUniformBenchRoot20R010P06Shot63,residueSplitUniformBenchRoot20R010P06Shot64,residueSplitUniformBenchRoot20R010P06Shot11,residueSplitUniformBenchRoot20R010P01Shot11,residueSplitUniformBenchRoot20R010P01Shot12,residueSplitUniformBenchRoot20R010P01Shot33,residueSplitUniformBenchRoot20R010P01Shot35,residueSplitUniformBenchRoot20R010P01Shot40,residueSplitUniformBenchRoot20R010P01Shot42,residueSplitUniformBenchRoot20R010P01Shot44,residueSplitUniformBenchRoot20R010P01Shot49,residueSplitUniformBenchRoot20R010P02Shot69,residueSplitUniformBenchRoot20R010P02Shot76,residueSplitUniformBenchRoot20R010P01Shot73,residueSplitUniformBenchRoot20R010P01Shot36,residueSplitUniformBenchRoot20R010P06Shot39,residueSplitUniformBenchRoot20R010P06Shot44,residueSplitUniformBenchRoot20R010P06Shot47,residueSplitUniformBenchRoot20R010P06Shot25,residueSplitUniformBenchRoot20R010P01Shot45,residueSplitUniformBenchRoot20R010P06Shot33,residueSplitUniformBenchRoot20R010P01Shot46,residueSplitUniformBenchRoot20R010P01Shot47,residueSplitUniformBenchRoot20R010P06Shot52,residueSplitUniformBenchRoot20R010P02Shot90,residueSplitUniformBenchRoot20R010P06Shot62,residueSplitUniformBenchRoot20R010P01Shot64,residueSplitUniformBenchRoot20R010P06Shot66,residueSplitUniformBenchRoot20R010P03Shot34,residueSplitUniformBenchRoot20R010P06Shot68,residueSplitUniformBenchRoot20R010P06Shot72,residueSplitUniformBenchRoot20R010P01Shot69,residueSplitUniformBenchRoot20R010P01Shot70,residueSplitUniformBenchRoot20R010P01Shot71,residueSplitUniformBenchRoot20R010P06Shot46,residueSplitUniformBenchRoot20R010P06Shot49,residueSplitUniformBenchRoot20R010P06Shot59,residueSplitUniformBenchRoot20R010P01Shot66,residueSplitUniformBenchRoot20R010P01Shot67,residueSplitUniformBenchRoot20R010P01Shot0,residueSplitUniformBenchRoot20R010P01Shot2,residueSplitUniformBenchRoot20R010P01Shot4,residueSplitUniformBenchRoot20R010P01Shot7,residueSplitUniformBenchRoot20R010P01Shot8,residueSplitUniformBenchRoot20R010P01Shot9,residueSplitUniformBenchRoot20R010P06Shot34,residueSplitUniformBenchRoot20R010P06Shot37,residueSplitUniformBenchRoot20R010P01Shot48,residueSplitUniformBenchRoot20R010P01Shot50,residueSplitUniformBenchRoot20R010P01Shot51,residueSplitUniformBenchRoot20R010P02Shot67,residueSplitUniformBenchRoot20R010P01Shot55,residueSplitUniformBenchRoot20R010P01Shot56,residueSplitUniformBenchRoot20R010P01Shot57,residueSplitUniformBenchRoot20R010P01Shot58,residueSplitUniformBenchRoot20R010P06Shot55,residueSplitUniformBenchRoot20R010P02Shot91,residueSplitUniformBenchRoot20R010P02Shot93,residueSplitUniformBenchRoot20R010P06Shot60,residueSplitUniformBenchRoot20R010P02Shot95,residueSplitUniformBenchRoot20R010P02Shot112,residueSplitUniformBenchRoot20R010P06Shot78]
def residueSplitUniformBenchRoot20R010P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,4,128,81,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),1970,26,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-15),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(40),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(85),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),1970,26,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot20R010P06Same : residueSplitUniformBenchRoot20R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R010P06HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [39,53,54] (.node 1101524893696 [8] (.node 2080374784 [55,56,57,58,59,60,64,65,67,68,69,70] (.node 2013265920 [55,56,57,58,59,60,64,65,67,68,69,70] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [19] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [8] (.node 1101592002562 [8] (.node 1101592002561 [39] (.node 1101592002560 [19] .empty .empty) .empty) (.node 1101592010753 [39] (.node 1101592010752 [19] .empty .empty) .empty)) (.node 1101592018946 [20] (.node 1101592018945 [77] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [8] (.node 1101659119617 [19] (.node 1101659119616 [20] (.node 1101659111426 [63] .empty .empty) .empty) (.node 1101659127808 [20] (.node 1101659119618 [8] .empty .empty) .empty)) (.node 1101726220289 [20] (.node 1101726220288 [8] (.node 1101659127810 [53,54] .empty .empty) .empty) (.node 1101726220290 [19] .empty .empty))) (.node 1101793329152 [19] (.node 1101726236672 [39,53,54] (.node 1101726228482 [19] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236674 [19] (.node 1101726236673 [8] .empty .empty) .empty)) (.node 1101793337344 [8] (.node 1101793329154 [8] (.node 1101793329153 [39] .empty .empty) .empty) (.node 1101793337345 [77] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot20R010P06HintChunk0 residueSplitUniformBenchRoot20R010P06HintChunk1
private def residueSplitUniformBenchRoot20R010P06HintChunk3 : LaneHints := (.node 1101860454401 [19] (.node 1101860438018 [63] (.node 1101793345538 [8] (.node 1101793345537 [39] (.node 1101793345536 [19] .empty .empty) .empty) (.node 1101860438017 [8] (.node 1101860438016 [20] .empty .empty) .empty)) (.node 1101860446210 [53,54] (.node 1101860446209 [8] (.node 1101860446208 [20] .empty .empty) .empty) (.node 1101860454400 [20] .empty .empty))) (.node 2201036554243 [76,29] (.node 2201036529667 [0] (.node 2201036529664 [6] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036554240 [6] (.node 2201036529670 [1] .empty .empty) .empty)) (.node 2201036578819 [22] (.node 2201036578816 [0] (.node 2201036554246 [0] .empty .empty) .empty) (.node 2201036578822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk4 : LaneHints := (.node 2201103654919 [6] (.node 2201103646721 [3] (.node 2201103638529 [2] (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638535 [7] (.node 2201103638532 [1] .empty .empty) .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654916 [1] .empty .empty))) (.node 2201103671303 [22] (.node 2201103663111 [6] (.node 2201103663108 [1] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty)) (.node 2201103679495 [7] (.node 2201103679492 [0] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103687681 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk5 : LaneHints := .node 2201103630337 [7] residueSplitUniformBenchRoot20R010P06HintChunk3 residueSplitUniformBenchRoot20R010P06HintChunk4
private def residueSplitUniformBenchRoot20R010P06HintChunk6 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot20R010P06HintChunk2 residueSplitUniformBenchRoot20R010P06HintChunk5
private def residueSplitUniformBenchRoot20R010P06HintChunk7 : LaneHints := (.node 2201170804738 [30] (.node 2201170755589 [2] (.node 2201103695876 [1] (.node 2201103695873 [0] (.node 2201103687687 [32,50,52] .empty .empty) .empty) (.node 2201170755586 [30] (.node 2201103695879 [32] .empty .empty) .empty)) (.node 2201170780165 [2] (.node 2201170780162 [3] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170780168 [29] .empty .empty))) (.node 2201237889024 [0] (.node 2201237864448 [1] (.node 2201170804744 [29] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201237864454 [6] (.node 2201237864451 [0] .empty .empty) .empty)) (.node 2201237913600 [1] (.node 2201237889030 [6] (.node 2201237889027 [7] .empty .empty) .empty) (.node 2201237913603 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk8 : LaneHints := (.node 2201304981508 [7] (.node 2201304965127 [3] (.node 2201304956935 [1] (.node 2201304956932 [27,28,40] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [44] .empty .empty) .empty)) (.node 2201304973319 [1] (.node 2201304973316 [2] (.node 2201304973313 [6] .empty .empty) .empty) (.node 2201304981505 [27,28,40] .empty .empty))) (.node 2201304997892 [2] (.node 2201304989700 [32] (.node 2201304989697 [22] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997889 [7] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201305006081 [7] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk9 : LaneHints := .node 2201237913606 [0] residueSplitUniformBenchRoot20R010P06HintChunk7 residueSplitUniformBenchRoot20R010P06HintChunk8
private def residueSplitUniformBenchRoot20R010P06HintChunk10 : LaneHints := (.node 2201372098568 [2] (.node 2201372073986 [3] (.node 2201305022465 [27,28,52] (.node 2201305014279 [3] (.node 2201305014276 [22] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [2] .empty .empty) .empty)) (.node 2201372098562 [30] (.node 2201372073992 [2] (.node 2201372073989 [45,46] .empty .empty) .empty) (.node 2201372098565 [27,28] .empty .empty))) (.node 2201439182854 [75] (.node 2201372123144 [2] (.node 2201372123141 [3] (.node 2201372123138 [30] .empty .empty) .empty) (.node 2201439182851 [1] (.node 2201439182848 [0] .empty .empty) .empty)) (.node 2201439207430 [22] (.node 2201439207427 [0] (.node 2201439207424 [7] .empty .empty) .empty) (.node 2201439232000 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk11 : LaneHints := (.node 2201506308097 [1] (.node 2201506291716 [6] (.node 2201506283524 [0] (.node 2201506283521 [1] (.node 2201439232006 [0] .empty .empty) .empty) (.node 2201506291713 [1] (.node 2201506283527 [6] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506299911 [22] .empty .empty))) (.node 2201506316295 [2] (.node 2201506316289 [1] (.node 2201506308103 [0] (.node 2201506308100 [32,50,44] .empty .empty) .empty) (.node 2201506316292 [71,40,72,73,74] .empty .empty)) (.node 2201506324487 [66,44] (.node 2201506324484 [3] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk12 : LaneHints := .node 2201439232003 [1] residueSplitUniformBenchRoot20R010P06HintChunk10 residueSplitUniformBenchRoot20R010P06HintChunk11
private def residueSplitUniformBenchRoot20R010P06HintChunk13 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot20R010P06HintChunk9 residueSplitUniformBenchRoot20R010P06HintChunk12
private def residueSplitUniformBenchRoot20R010P06HintChunk14 : LaneHints := .node 2201103687684 [1] residueSplitUniformBenchRoot20R010P06HintChunk6 residueSplitUniformBenchRoot20R010P06HintChunk13
private def residueSplitUniformBenchRoot20R010P06HintChunk15 : LaneHints := (.node 2201573433346 [2] (.node 2201506349060 [3] (.node 2201506340868 [7] (.node 2201506340865 [1] (.node 2201506332679 [29] .empty .empty) .empty) (.node 2201506349057 [1] (.node 2201506340871 [2] .empty .empty) .empty)) (.node 2201573408773 [27,28,29] (.node 2201573408770 [2] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573408776 [45,46] .empty .empty))) (.node 2201640517632 [0] (.node 2201573457922 [2] (.node 2201573433352 [27,28] (.node 2201573433349 [3] .empty .empty) .empty) (.node 2201573457928 [3] (.node 2201573457925 [45,46] .empty .empty) .empty)) (.node 2201640542208 [6] (.node 2201640517638 [1] (.node 2201640517635 [22] .empty .empty) .empty) (.node 2201640542211 [76,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk16 : LaneHints := (.node 2201707626500 [1] (.node 2201707610119 [0] (.node 2201640566790 [1] (.node 2201640566787 [0] (.node 2201640566784 [6] .empty .empty) .empty) (.node 2201707610116 [1] (.node 2201707610113 [7] .empty .empty) .empty)) (.node 2201707618311 [32] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626497 [2] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707634689 [6] (.node 2201707626503 [32,50,52] .empty .empty) .empty) (.node 2201707642881 [3] (.node 2201707634695 [7] .empty .empty) .empty)) (.node 2201707651076 [1] (.node 2201707651073 [2] (.node 2201707642887 [22] .empty .empty) .empty) (.node 2201707651079 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk17 : LaneHints := .node 2201640542214 [0] residueSplitUniformBenchRoot20R010P06HintChunk15 residueSplitUniformBenchRoot20R010P06HintChunk16
private def residueSplitUniformBenchRoot20R010P06HintChunk18 : LaneHints := (.node 2201774727176 [29] (.node 2201707675649 [2] (.node 2201707667457 [3] (.node 2201707659271 [6] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201774727170 [30] (.node 2201707675655 [7] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774727173 [2] .empty .empty))) (.node 2201774776328 [3] (.node 2201774751752 [29] (.node 2201774751749 [2] (.node 2201774751746 [3] .empty .empty) .empty) (.node 2201774776325 [2] (.node 2201774776322 [30] .empty .empty) .empty)) (.node 2201841836038 [0] (.node 2201841836035 [7] (.node 2201841836032 [1] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk19 : LaneHints := (.node 2201908953089 [0] (.node 2201908936708 [27,28,40] (.node 2201841885187 [0] (.node 2201841885184 [1] (.node 2201841860614 [6] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201841885190 [6] .empty .empty) .empty)) (.node 2201908944900 [2] (.node 2201908944897 [27,28,52] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908969473 [7] (.node 2201908961281 [7] (.node 2201908953095 [3] (.node 2201908953092 [22] .empty .empty) .empty) (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [22] (.node 2201908969479 [1] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908977668 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk20 : LaneHints := .node 2201841860611 [7] residueSplitUniformBenchRoot20R010P06HintChunk18 residueSplitUniformBenchRoot20R010P06HintChunk19
private def residueSplitUniformBenchRoot20R010P06HintChunk21 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot20R010P06HintChunk17 residueSplitUniformBenchRoot20R010P06HintChunk20
private def residueSplitUniformBenchRoot20R010P06HintChunk22 : LaneHints := (.node 2201976061957 [3] (.node 2201908994055 [1] (.node 2201908985863 [0] (.node 2201908985860 [7] (.node 2201908985857 [27,28,40] .empty .empty) .empty) (.node 2201908994052 [2] (.node 2201908994049 [6] .empty .empty) .empty)) (.node 2201909002247 [3] (.node 2201909002244 [0] (.node 2201909002241 [44] .empty .empty) .empty) (.node 2201976061954 [30] .empty .empty))) (.node 2201976111109 [45,46] (.node 2201976086533 [27,28] (.node 2201976086530 [30] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976111106 [3] (.node 2201976086536 [2] .empty .empty) .empty)) (.node 2202043170819 [1] (.node 2202043170816 [7] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202043170822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk23 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [1] (.node 2202043219968 [0] (.node 2202043195398 [22] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043219974 [75] (.node 2202043219971 [1] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263303 [6] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty))) (.node 2202110287879 [29] (.node 2202110279687 [2] (.node 2202110279684 [7] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110287876 [6] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [66,44] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk24 : LaneHints := .node 2202043195392 [7] residueSplitUniformBenchRoot20R010P06HintChunk22 residueSplitUniformBenchRoot20R010P06HintChunk23
private def residueSplitUniformBenchRoot20R010P06HintChunk25 : LaneHints := (.node 2202177380354 [2] (.node 2202110320644 [0] (.node 2202110312452 [32,50,44] (.node 2202110312449 [1] (.node 2202110304263 [2] .empty .empty) .empty) (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 2202110328836 [6] (.node 2202110328833 [1] (.node 2202110320647 [22] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty))) (.node 2202177429506 [2] (.node 2202177404930 [2] (.node 2202177380360 [3] (.node 2202177380357 [45,46] .empty .empty) .empty) (.node 2202177404936 [27,28] (.node 2202177404933 [3] .empty .empty) .empty)) (.node 3300615323655 [11] (.node 2202177429512 [45,46] (.node 2202177429509 [27,28,29] .empty .empty) .empty) (.node 3300615323664 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk26 : LaneHints := (.node 3300816691213 [5] (.node 3300615471129 [62] (.node 3300615397401 [4] (.node 3300615397392 [10] (.node 3300615397383 [11] .empty .empty) .empty) (.node 3300615471120 [10] (.node 3300615471111 [11] .empty .empty) .empty)) (.node 3300816617494 [37] (.node 3300816617485 [4] (.node 3300816617476 [5] .empty .empty) .empty) (.node 3300816691204 [31] .empty .empty))) (.node 3300883726341 [16] (.node 3300816764941 [38] (.node 3300816764932 [4] (.node 3300816691222 [4] .empty .empty) .empty) (.node 3300816764950 [5] .empty .empty)) (.node 3300883800069 [48] (.node 3300883726359 [17] (.node 3300883726350 [49] .empty .empty) .empty) (.node 3300883800078 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk27 : LaneHints := .node 3300615323673 [5] residueSplitUniformBenchRoot20R010P06HintChunk25 residueSplitUniformBenchRoot20R010P06HintChunk26
private def residueSplitUniformBenchRoot20R010P06HintChunk28 : LaneHints := .node 2202110304260 [71,40,72,73,74] residueSplitUniformBenchRoot20R010P06HintChunk24 residueSplitUniformBenchRoot20R010P06HintChunk27
private def residueSplitUniformBenchRoot20R010P06HintChunk29 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot20R010P06HintChunk21 residueSplitUniformBenchRoot20R010P06HintChunk28
private def residueSplitUniformBenchRoot20R010P06HintChunk30 : LaneHints := .node 2201506332676 [6] residueSplitUniformBenchRoot20R010P06HintChunk14 residueSplitUniformBenchRoot20R010P06HintChunk29
private def residueSplitUniformBenchRoot20R010P06HintChunk31 : LaneHints := (.node 3301219246087 [31] (.node 3301085134865 [25] (.node 3301085061128 [42] (.node 3300883873806 [16] (.node 3300883873797 [17] .empty .empty) .empty) (.node 3301085061146 [24] (.node 3301085061137 [13] .empty .empty) .empty)) (.node 3301085208593 [25] (.node 3301085208584 [13] (.node 3301085134874 [13] .empty .empty) .empty) (.node 3301085208602 [24] .empty .empty))) (.node 3301219393543 [5] (.node 3301219319815 [4] (.node 3301219246105 [10] (.node 3301219246096 [11] .empty .empty) .empty) (.node 3301219319833 [10] (.node 3301219319824 [11] .empty .empty) .empty)) (.node 3301420605444 [5] (.node 3301219393561 [10] (.node 3301219393552 [11] .empty .empty) .empty) (.node 3301420605453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk32 : LaneHints := (.node 3301487788046 [17] (.node 3301420752918 [4] (.node 3301420679190 [5] (.node 3301420679181 [38] (.node 3301420679172 [4] .empty .empty) .empty) (.node 3301420752909 [5] (.node 3301420752900 [31] .empty .empty) .empty)) (.node 3301487714327 [47] (.node 3301487714318 [16] (.node 3301487714309 [17] .empty .empty) .empty) (.node 3301487788037 [47] .empty .empty))) (.node 3301689032721 [25] (.node 3301487861774 [47] (.node 3301487861765 [16] (.node 3301487788055 [16] .empty .empty) .empty) (.node 3301689032712 [49] (.node 3301487861783 [17] .empty .empty) .empty)) (.node 3301689106449 [13] (.node 3301689106440 [42] (.node 3301689032730 [13] .empty .empty) .empty) (.node 3301689106458 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk33 : LaneHints := .node 3301420605462 [37] residueSplitUniformBenchRoot20R010P06HintChunk31 residueSplitUniformBenchRoot20R010P06HintChunk32
private def residueSplitUniformBenchRoot20R010P06HintChunk34 : LaneHints := (.node 3301823430681 [11] (.node 3301823356935 [10] (.node 3301823283207 [10] (.node 3301689180186 [24] (.node 3301689180177 [25] .empty .empty) .empty) (.node 3301823283225 [11] (.node 3301823283216 [5] .empty .empty) .empty)) (.node 3301823430663 [10] (.node 3301823356953 [11] (.node 3301823356944 [4] .empty .empty) .empty) (.node 3301823430672 [61] .empty .empty))) (.node 3302024650774 [37] (.node 3302024577046 [5] (.node 3302024577037 [38] (.node 3302024577028 [4] .empty .empty) .empty) (.node 3302024650765 [4] (.node 3302024650756 [5] .empty .empty) .empty)) (.node 3302024724502 [4] (.node 3302024724493 [5] (.node 3302024724484 [31] .empty .empty) .empty) (.node 3302091685893 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk35 : LaneHints := (.node 3302293094417 [25] (.node 3302091833367 [48] (.node 3302091759639 [16] (.node 3302091759630 [17] (.node 3302091759621 [49] .empty .empty) .empty) (.node 3302091833358 [16] (.node 3302091833349 [17] .empty .empty) .empty)) (.node 3302293020698 [13] (.node 3302293020689 [25] (.node 3302293020680 [48] .empty .empty) .empty) (.node 3302293094408 [13] .empty .empty))) (.node 3302427205648 [10] (.node 3302293168145 [13] (.node 3302293168136 [42] (.node 3302293094426 [24] .empty .empty) .empty) (.node 3302427205639 [11] (.node 3302293168154 [24] .empty .empty) .empty)) (.node 3302427279376 [10] (.node 3302427279367 [11] (.node 3302427205657 [62] .empty .empty) .empty) (.node 3302427279385 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk36 : LaneHints := .node 3302091685911 [17] residueSplitUniformBenchRoot20R010P06HintChunk34 residueSplitUniformBenchRoot20R010P06HintChunk35
private def residueSplitUniformBenchRoot20R010P06HintChunk37 : LaneHints := .node 3301689180168 [13] residueSplitUniformBenchRoot20R010P06HintChunk33 residueSplitUniformBenchRoot20R010P06HintChunk36
private def residueSplitUniformBenchRoot20R010P06HintChunk38 : LaneHints := (.node 3302628712470 [37] (.node 3302628638724 [31] (.node 3302628564996 [4] (.node 3302427353113 [5] (.node 3302427353104 [10] .empty .empty) .empty) (.node 3302628565014 [5] (.node 3302628565005 [38] .empty .empty) .empty)) (.node 3302628712452 [5] (.node 3302628638742 [4] (.node 3302628638733 [5] .empty .empty) .empty) (.node 3302628712461 [4] .empty .empty))) (.node 3302695821317 [16] (.node 3302695747589 [48] (.node 3302695673870 [16] (.node 3302695673861 [17] .empty .empty) .empty) (.node 3302695747607 [16] (.node 3302695747598 [17] .empty .empty) .empty)) (.node 3302896992264 [13] (.node 3302695821335 [17] (.node 3302695821326 [49] .empty .empty) .empty) (.node 3302896992273 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk39 : LaneHints := (.node 3303031316505 [10] (.node 3303031242759 [5] (.node 3302897139720 [42] (.node 3302897066010 [13] (.node 3302897066001 [25] .empty .empty) .empty) (.node 3302897139738 [24] (.node 3302897139729 [13] .empty .empty) .empty)) (.node 3303031316487 [4] (.node 3303031242777 [10] (.node 3303031242768 [11] .empty .empty) .empty) (.node 3303031316496 [11] .empty .empty))) (.node 3303232536598 [4] (.node 3303031390233 [10] (.node 3303031390224 [11] (.node 3303031390215 [31] .empty .empty) .empty) (.node 3303232536589 [5] (.node 3303232536580 [31] .empty .empty) .empty)) (.node 3303232610326 [5] (.node 3303232610317 [38] (.node 3303232610308 [4] .empty .empty) .empty) (.node 3303232684036 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk40 : LaneHints := .node 3302896992282 [24] residueSplitUniformBenchRoot20R010P06HintChunk38 residueSplitUniformBenchRoot20R010P06HintChunk39
private def residueSplitUniformBenchRoot20R010P06HintChunk41 : LaneHints := (.node 3303500980232 [13] (.node 3303299719182 [17] (.node 3303299645454 [47] (.node 3303299645445 [16] (.node 3303232684054 [37] .empty .empty) .empty) (.node 3303299719173 [47] (.node 3303299645463 [17] .empty .empty) .empty)) (.node 3303299792910 [16] (.node 3303299792901 [17] (.node 3303299719191 [16] .empty .empty) .empty) (.node 3303299792919 [47] .empty .empty))) (.node 3303501127688 [49] (.node 3303501053960 [42] (.node 3303500980250 [24] (.node 3303500980241 [25] .empty .empty) .empty) (.node 3303501053978 [24] (.node 3303501053969 [13] .empty .empty) .empty)) (.node 3303635165191 [10] (.node 3303501127706 [13] (.node 3303501127697 [25] .empty .empty) .empty) (.node 3303635165200 [61] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk42 : LaneHints := (.node 3303836598285 [4] (.node 3303635312665 [11] (.node 3303635238937 [11] (.node 3303635238928 [4] (.node 3303635238919 [10] .empty .empty) .empty) (.node 3303635312656 [5] (.node 3303635312647 [10] .empty .empty) .empty)) (.node 3303836524566 [4] (.node 3303836524557 [5] (.node 3303836524548 [31] .empty .empty) .empty) (.node 3303836598276 [5] .empty .empty))) (.node 3303903633413 [17] (.node 3303836672013 [38] (.node 3303836672004 [4] (.node 3303836598294 [37] .empty .empty) .empty) (.node 3303836672022 [5] .empty .empty)) (.node 3303903707141 [49] (.node 3303903633431 [48] (.node 3303903633422 [16] .empty .empty) .empty) (.node 3303903707150 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk43 : LaneHints := .node 3303635165209 [11] residueSplitUniformBenchRoot20R010P06HintChunk41 residueSplitUniformBenchRoot20R010P06HintChunk42
private def residueSplitUniformBenchRoot20R010P06HintChunk44 : LaneHints := .node 3303232684045 [4] residueSplitUniformBenchRoot20R010P06HintChunk40 residueSplitUniformBenchRoot20R010P06HintChunk43
private def residueSplitUniformBenchRoot20R010P06HintChunk45 : LaneHints := .node 3302427353095 [11] residueSplitUniformBenchRoot20R010P06HintChunk37 residueSplitUniformBenchRoot20R010P06HintChunk44
private def residueSplitUniformBenchRoot20R010P06HintChunk46 : LaneHints := (.node 3304105099290 [13] (.node 3304105025544 [13] (.node 3304104951816 [42] (.node 3303903780887 [17] (.node 3303903780869 [16] .empty .empty) .empty) (.node 3304104951834 [24] (.node 3304104951825 [13] .empty .empty) .empty)) (.node 3304105099272 [48] (.node 3304105025562 [24] (.node 3304105025553 [25] .empty .empty) .empty) (.node 3304105099281 [25] .empty .empty))) (.node 4400395722829 [26] (.node 4400395501645 [9] (.node 4400395501618 [18] (.node 4400395501591 [41] .empty .empty) .empty) (.node 4400395722802 [9] (.node 4400395722775 [41] .empty .empty) .empty)) (.node 4400395944013 [26] (.node 4400395943986 [18] (.node 4400395943959 [9] .empty .empty) .empty) (.node 4400596762632 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk47 : LaneHints := (.node 4401603534862 [14] (.node 4400597205027 [12] (.node 4400596983843 [12] (.node 4400596983816 [23] (.node 4400596762686 [23] .empty .empty) .empty) (.node 4400597205000 [21] (.node 4400596983870 [21] .empty .empty) .empty)) (.node 4401603313705 [15] (.node 4401603313678 [14] (.node 4400597205054 [26] .empty .empty) .empty) (.node 4401603313732 [26] .empty .empty))) (.node 4402207301655 [26] (.node 4401603756046 [14] (.node 4401603534916 [34] (.node 4401603534889 [15] .empty .empty) .empty) (.node 4401603756100 [36] (.node 4401603756073 [15] .empty .empty) .empty)) (.node 4402207522839 [9] (.node 4402207301709 [9] (.node 4402207301682 [18] .empty .empty) .empty) (.node 4402207522866 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk48 : LaneHints := .node 4400596762659 [12] residueSplitUniformBenchRoot20R010P06HintChunk46 residueSplitUniformBenchRoot20R010P06HintChunk47
private def residueSplitUniformBenchRoot20R010P06HintChunk49 : LaneHints := (.node 4402409136163 [12] (.node 4402408693822 [21] (.node 4402207744077 [33] (.node 4402207744050 [9] (.node 4402207744023 [26] .empty .empty) .empty) (.node 4402408693795 [12] (.node 4402408693768 [23] .empty .empty) .empty)) (.node 4402408915006 [23] (.node 4402408914979 [12] (.node 4402408914952 [35] .empty .empty) .empty) (.node 4402409136136 [21] .empty .empty))) (.node 4403415629865 [15] (.node 4403415408681 [15] (.node 4403415408654 [14] (.node 4402409136190 [51] .empty .empty) .empty) (.node 4403415629838 [14] (.node 4403415408708 [43] .empty .empty) .empty)) (.node 4403415851049 [15] (.node 4403415851022 [14] (.node 4403415629892 [36] .empty .empty) .empty) (.node 4403415851076 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk50 : LaneHints := (.node 4404220641342 [21] (.node 4404019822615 [43] (.node 4404019601431 [43] (.node 4404019380301 [33] (.node 4404019380274 [18] .empty .empty) .empty) (.node 4404019601485 [9] (.node 4404019601458 [18] .empty .empty) .empty)) (.node 4404220641288 [23] (.node 4404019822669 [33] (.node 4404019822642 [9] .empty .empty) .empty) (.node 4404220641315 [12] .empty .empty))) (.node 4404221083683 [12] (.node 4404220862526 [51] (.node 4404220862499 [12] (.node 4404220862472 [21] .empty .empty) .empty) (.node 4404221083656 [35] .empty .empty)) (.node 4405227192361 [15] (.node 4405227192334 [14] (.node 4404221083710 [23] .empty .empty) .empty) (.node 4405227192388 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk51 : LaneHints := .node 4404019380247 [9] residueSplitUniformBenchRoot20R010P06HintChunk49 residueSplitUniformBenchRoot20R010P06HintChunk50
private def residueSplitUniformBenchRoot20R010P06HintChunk52 : LaneHints := .node 4402207522893 [33] residueSplitUniformBenchRoot20R010P06HintChunk48 residueSplitUniformBenchRoot20R010P06HintChunk51
private def residueSplitUniformBenchRoot20R010P06HintChunk53 : LaneHints := (.node 4405831401549 [26] (.node 4405831180311 [9] (.node 4405227634702 [14] (.node 4405227413572 [41] (.node 4405227413545 [15] .empty .empty) .empty) (.node 4405227634756 [34] (.node 4405227634729 [15] .empty .empty) .empty)) (.node 4405831401495 [41] (.node 4405831180365 [26] (.node 4405831180338 [18] .empty .empty) .empty) (.node 4405831401522 [9] .empty .empty))) (.node 4406032572478 [26] (.node 4405831622733 [9] (.node 4405831622706 [18] (.node 4405831622679 [41] .empty .empty) .empty) (.node 4406032572451 [12] (.node 4406032572424 [21] .empty .empty) .empty)) (.node 4406032793662 [21] (.node 4406032793635 [12] (.node 4406032793608 [23] .empty .empty) .empty) (.node 4406033014792 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk54 : LaneHints := (.node 4407643258903 [26] (.node 4407039508521 [15] (.node 4407039287337 [15] (.node 4407039287310 [14] (.node 4406033014846 [23] .empty .empty) .empty) (.node 4407039508494 [14] (.node 4407039287364 [36] .empty .empty) .empty)) (.node 4407039729705 [15] (.node 4407039729678 [14] (.node 4407039508548 [34] .empty .empty) .empty) (.node 4407039729732 [26] .empty .empty))) (.node 4407643701271 [26] (.node 4407643480087 [9] (.node 4407643258957 [33] (.node 4407643258930 [9] .empty .empty) .empty) (.node 4407643480141 [33] (.node 4407643480114 [18] .empty .empty) .empty)) (.node 4407844519944 [21] (.node 4407643701325 [9] (.node 4407643701298 [18] .empty .empty) .empty) (.node 4407844519971 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk55 : LaneHints := .node 4406033014819 [12] residueSplitUniformBenchRoot20R010P06HintChunk53 residueSplitUniformBenchRoot20R010P06HintChunk54
private def residueSplitUniformBenchRoot20R010P06HintChunk56 : LaneHints := (.node 4408851292201 [15] (.node 4407844962366 [21] (.node 4407844741182 [23] (.node 4407844741155 [12] (.node 4407844741128 [35] .empty .empty) .empty) (.node 4407844962339 [12] (.node 4407844962312 [23] .empty .empty) .empty)) (.node 4408851071044 [34] (.node 4408851071017 [15] (.node 4408851070990 [14] .empty .empty) .empty) (.node 4408851292174 [14] .empty .empty))) (.node 4409455058994 [9] (.node 4408851513385 [15] (.node 4408851513358 [14] (.node 4408851292228 [36] .empty .empty) .empty) (.node 4409455058967 [43] (.node 4408851513412 [43] .empty .empty) .empty)) (.node 4409455280178 [18] (.node 4409455280151 [43] (.node 4409455059021 [33] .empty .empty) .empty) (.node 4409455280205 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk57 : LaneHints := (.node 4409656893502 [21] (.node 4409656672264 [21] (.node 4409656451080 [35] (.node 4409455501389 [33] (.node 4409455501362 [18] .empty .empty) .empty) (.node 4409656451134 [23] (.node 4409656451107 [12] .empty .empty) .empty)) (.node 4409656893448 [23] (.node 4409656672318 [51] (.node 4409656672291 [12] .empty .empty) .empty) (.node 4409656893475 [12] .empty .empty))) (.node 4410663387177 [15] (.node 4410663166020 [34] (.node 4410663165993 [15] (.node 4410663165966 [14] .empty .empty) .empty) (.node 4410663387150 [14] .empty .empty)) (.node 4410663608361 [15] (.node 4410663608334 [14] (.node 4410663387204 [41] .empty .empty) .empty) (.node 4410663608388 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P06HintChunk58 : LaneHints := .node 4409455501335 [9] residueSplitUniformBenchRoot20R010P06HintChunk56 residueSplitUniformBenchRoot20R010P06HintChunk57
private def residueSplitUniformBenchRoot20R010P06HintChunk59 : LaneHints := .node 4407844519998 [51] residueSplitUniformBenchRoot20R010P06HintChunk55 residueSplitUniformBenchRoot20R010P06HintChunk58
private def residueSplitUniformBenchRoot20R010P06HintChunk60 : LaneHints := .node 4405227413518 [14] residueSplitUniformBenchRoot20R010P06HintChunk52 residueSplitUniformBenchRoot20R010P06HintChunk59
private def residueSplitUniformBenchRoot20R010P06HintChunk61 : LaneHints := .node 3303903707159 [16] residueSplitUniformBenchRoot20R010P06HintChunk45 residueSplitUniformBenchRoot20R010P06HintChunk60
private def residueSplitUniformBenchRoot20R010P06HintChunk62 : LaneHints := .node 3300883800087 [16] residueSplitUniformBenchRoot20R010P06HintChunk30 residueSplitUniformBenchRoot20R010P06HintChunk61
def residueSplitUniformBenchRoot20R010P06Hints : LaneHints := residueSplitUniformBenchRoot20R010P06HintChunk62
theorem residueSplitUniformBenchRoot20R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P06Atoms residueSplitUniformBenchRoot20R010P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P06Atoms residueSplitUniformBenchRoot20R010P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R010P07Shot11,residueSplitUniformBenchRoot20R010P07Shot1,residueSplitUniformBenchRoot20R010P07Shot3,residueSplitUniformBenchRoot20R010P04Shot5,residueSplitUniformBenchRoot20R010P07Shot12,residueSplitUniformBenchRoot20R010P07Shot13,residueSplitUniformBenchRoot20R010P07Shot17,residueSplitUniformBenchRoot20R010P07Shot16,residueSplitUniformBenchRoot20R010P07Shot18,residueSplitUniformBenchRoot20R010P07Shot5,residueSplitUniformBenchRoot20R010P04Shot6,residueSplitUniformBenchRoot20R010P04Shot7,residueSplitUniformBenchRoot20R010P07Shot14,residueSplitUniformBenchRoot20R010P07Shot15,residueSplitUniformBenchRoot20R010P07Shot21,residueSplitUniformBenchRoot20R010P04Shot14,residueSplitUniformBenchRoot20R010P04Shot0,residueSplitUniformBenchRoot20R010P04Shot1,residueSplitUniformBenchRoot20R010P04Shot2,residueSplitUniformBenchRoot20R010P04Shot3,residueSplitUniformBenchRoot20R010P04Shot4,residueSplitUniformBenchRoot20R010P07Shot19,residueSplitUniformBenchRoot20R010P07Shot20,residueSplitUniformBenchRoot20R010P07Shot22,residueSplitUniformBenchRoot20R010P04Shot9,residueSplitUniformBenchRoot20R010P07Shot24,residueSplitUniformBenchRoot20R010P04Shot10,residueSplitUniformBenchRoot20R010P04Shot11,residueSplitUniformBenchRoot20R010P04Shot12,residueSplitUniformBenchRoot20R010P04Shot13,residueSplitUniformBenchRoot20R010P07Shot29,residueSplitUniformBenchRoot20R010P07Shot30,residueSplitUniformBenchRoot20R010P07Shot31,residueSplitUniformBenchRoot20R010P07Shot33]
def residueSplitUniformBenchRoot20R010P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,93823560602965⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R010P07Same : residueSplitUniformBenchRoot20R010P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R010P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R010P07HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [10] (.node 1101524893696 [3] (.node 2080374784 [16,17,18,19,20,26,27,28,29] (.node 2013265920 [16,17,18,19,20,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002562 [3] (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010754 [3] (.node 1101592010752 [10] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk1 : LaneHints := (.node 1101659127810 [15] (.node 1101659119617 [10] (.node 1101659111426 [24] (.node 1101659111425 [3] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [3] .empty .empty) (.node 1101659127809 [3] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [11] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot20R010P07HintChunk0 residueSplitUniformBenchRoot20R010P07HintChunk1
private def residueSplitUniformBenchRoot20R010P07HintChunk3 : LaneHints := (.node 1101860438017 [3] (.node 1101793337346 [11] (.node 1101793329154 [3] (.node 1101793329152 [10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345538 [3] (.node 1101793345536 [10] .empty .empty) (.node 1101860438016 [11] .empty .empty))) (.node 1101860446210 [15] (.node 1101860446208 [11] (.node 1101860438018 [24] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [10] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk4 : LaneHints := (.node 2201103646727 [1] (.node 2201103638532 [0] (.node 2201103630343 [1] (.node 2201103630340 [0] .empty .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103646721 [9] (.node 2201103638535 [6] .empty .empty) (.node 2201103646724 [0] .empty .empty))) (.node 2201103663105 [2] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [30] .empty .empty)) (.node 2201103663111 [7] (.node 2201103663108 [0] .empty .empty) (.node 2201103671297 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk5 : LaneHints := .node 2201103630337 [8] residueSplitUniformBenchRoot20R010P07HintChunk3 residueSplitUniformBenchRoot20R010P07HintChunk4
private def residueSplitUniformBenchRoot20R010P07HintChunk6 : LaneHints := .node 1101726236673 [3] residueSplitUniformBenchRoot20R010P07HintChunk2 residueSplitUniformBenchRoot20R010P07HintChunk5
private def residueSplitUniformBenchRoot20R010P07HintChunk7 : LaneHints := (.node 2201103695879 [6] (.node 2201103687684 [0] (.node 2201103679492 [1] (.node 2201103679489 [8] (.node 2201103671303 [6] .empty .empty) .empty) (.node 2201103687681 [2] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687687 [6] .empty .empty) (.node 2201103695876 [0] .empty .empty))) (.node 2201304965121 [32] (.node 2201304956932 [7] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [9] (.node 2201304965124 [1] .empty .empty) (.node 2201304973313 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk8 : LaneHints := (.node 2201304997889 [25] (.node 2201304981511 [1] (.node 2201304981505 [7] (.node 2201304973319 [0] .empty .empty) (.node 2201304981508 [6] .empty .empty)) (.node 2201304989700 [8] (.node 2201304989697 [23] .empty .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201305006084 [1] (.node 2201304997895 [0] (.node 2201304997892 [2] .empty .empty) (.node 2201305006081 [8] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [0] .empty .empty) (.node 2201305014276 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk9 : LaneHints := .node 2201304973316 [2] residueSplitUniformBenchRoot20R010P07HintChunk7 residueSplitUniformBenchRoot20R010P07HintChunk8
private def residueSplitUniformBenchRoot20R010P07HintChunk10 : LaneHints := (.node 2201506291719 [2] (.node 2201506283524 [1] (.node 2201305022471 [0] (.node 2201305022468 [2] (.node 2201305022465 [31] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [0] (.node 2201506283527 [33] .empty .empty) (.node 2201506291716 [7] .empty .empty))) (.node 2201506308097 [0] (.node 2201506299908 [1] (.node 2201506299905 [0] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [7] .empty .empty) (.node 2201506316289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk11 : LaneHints := (.node 2201506340865 [0] (.node 2201506324487 [6] (.node 2201506324481 [1] (.node 2201506316295 [2] .empty .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506332676 [6] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [7] .empty .empty))) (.node 2201506349060 [9] (.node 2201506340871 [2] (.node 2201506340868 [8] .empty .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201707610113 [8] (.node 2201506349063 [1] .empty .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk12 : LaneHints := .node 2201506316292 [8] residueSplitUniformBenchRoot20R010P07HintChunk10 residueSplitUniformBenchRoot20R010P07HintChunk11
private def residueSplitUniformBenchRoot20R010P07HintChunk13 : LaneHints := .node 2201305014279 [9] residueSplitUniformBenchRoot20R010P07HintChunk9 residueSplitUniformBenchRoot20R010P07HintChunk12
private def residueSplitUniformBenchRoot20R010P07HintChunk14 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot20R010P07HintChunk6 residueSplitUniformBenchRoot20R010P07HintChunk13
private def residueSplitUniformBenchRoot20R010P07HintChunk15 : LaneHints := (.node 2201707642881 [9] (.node 2201707626500 [0] (.node 2201707618311 [6] (.node 2201707618308 [0] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707634689 [8] (.node 2201707626503 [6] .empty .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707651076 [0] (.node 2201707642887 [6] (.node 2201707642884 [1] .empty .empty) (.node 2201707651073 [2] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [7] .empty .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk16 : LaneHints := (.node 2201908936708 [7] (.node 2201707675649 [2] (.node 2201707667460 [0] (.node 2201707667457 [9] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675655 [6] (.node 2201707675652 [0] .empty .empty) (.node 2201908936705 [1] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944897 [31] (.node 2201908936711 [0] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953092 [8] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk17 : LaneHints := .node 2201707659271 [30] residueSplitUniformBenchRoot20R010P07HintChunk15 residueSplitUniformBenchRoot20R010P07HintChunk16
private def residueSplitUniformBenchRoot20R010P07HintChunk18 : LaneHints := (.node 2201908985857 [7] (.node 2201908969479 [0] (.node 2201908969473 [25] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969476 [2] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [23] .empty .empty) (.node 2201908977671 [1] .empty .empty))) (.node 2201908994052 [2] (.node 2201908985863 [1] (.node 2201908985860 [6] .empty .empty) (.node 2201908994049 [7] .empty .empty)) (.node 2201909002241 [32] (.node 2201908994055 [0] .empty .empty) (.node 2201909002244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk19 : LaneHints := (.node 2202110279684 [8] (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [33] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [9] .empty .empty) (.node 2202110279681 [0] .empty .empty))) (.node 2202110287879 [7] (.node 2202110287873 [1] (.node 2202110279687 [2] .empty .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [9] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk20 : LaneHints := .node 2201909002247 [9] residueSplitUniformBenchRoot20R010P07HintChunk18 residueSplitUniformBenchRoot20R010P07HintChunk19
private def residueSplitUniformBenchRoot20R010P07HintChunk21 : LaneHints := .node 2201908961281 [8] residueSplitUniformBenchRoot20R010P07HintChunk17 residueSplitUniformBenchRoot20R010P07HintChunk20
private def residueSplitUniformBenchRoot20R010P07HintChunk22 : LaneHints := (.node 2202110328833 [0] (.node 2202110312455 [1] (.node 2202110312449 [0] (.node 2202110304263 [2] (.node 2202110304260 [8] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [6] .empty .empty))) (.node 3300615307280 [4] (.node 2202110328839 [2] (.node 2202110328836 [7] .empty .empty) (.node 3300615307271 [5] .empty .empty)) (.node 3300615380999 [5] (.node 3300615307289 [21] .empty .empty) (.node 3300615381008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk23 : LaneHints := (.node 3301219336208 [5] (.node 3301219262471 [12] (.node 3300615454736 [4] (.node 3300615454727 [5] .empty .empty) (.node 3300615454745 [12] .empty .empty)) (.node 3301219262489 [4] (.node 3301219262480 [5] .empty .empty) (.node 3301219336199 [14] .empty .empty))) (.node 3301219409945 [4] (.node 3301219409927 [13] (.node 3301219336217 [4] .empty .empty) (.node 3301219409936 [5] .empty .empty)) (.node 3301823266832 [22] (.node 3301823266823 [4] .empty .empty) (.node 3301823266841 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk24 : LaneHints := .node 3300615381017 [13] residueSplitUniformBenchRoot20R010P07HintChunk22 residueSplitUniformBenchRoot20R010P07HintChunk23
private def residueSplitUniformBenchRoot20R010P07HintChunk25 : LaneHints := (.node 3302427295751 [5] (.node 3301823414297 [5] (.node 3301823414279 [4] (.node 3301823340569 [5] (.node 3301823340560 [14] .empty .empty) .empty) (.node 3301823414288 [12] .empty .empty)) (.node 3302427222032 [4] (.node 3302427222023 [5] .empty .empty) (.node 3302427222041 [12] .empty .empty))) (.node 3302427369488 [4] (.node 3302427295769 [13] (.node 3302427295760 [4] .empty .empty) (.node 3302427369479 [5] .empty .empty)) (.node 3303031226375 [13] (.node 3302427369497 [21] .empty .empty) (.node 3303031226384 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk26 : LaneHints := (.node 3303635181584 [12] (.node 3303031373831 [12] (.node 3303031300112 [5] (.node 3303031300103 [14] .empty .empty) (.node 3303031300121 [4] .empty .empty)) (.node 3303031373849 [4] (.node 3303031373840 [5] .empty .empty) (.node 3303635181575 [4] .empty .empty))) (.node 3303635255321 [5] (.node 3303635255303 [4] (.node 3303635181593 [5] .empty .empty) (.node 3303635255312 [14] .empty .empty)) (.node 3303635329040 [22] (.node 3303635329031 [4] .empty .empty) (.node 3303635329049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R010P07HintChunk27 : LaneHints := .node 3303031226393 [4] residueSplitUniformBenchRoot20R010P07HintChunk25 residueSplitUniformBenchRoot20R010P07HintChunk26
private def residueSplitUniformBenchRoot20R010P07HintChunk28 : LaneHints := .node 3301823340551 [4] residueSplitUniformBenchRoot20R010P07HintChunk24 residueSplitUniformBenchRoot20R010P07HintChunk27
private def residueSplitUniformBenchRoot20R010P07HintChunk29 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot20R010P07HintChunk21 residueSplitUniformBenchRoot20R010P07HintChunk28
private def residueSplitUniformBenchRoot20R010P07HintChunk30 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot20R010P07HintChunk14 residueSplitUniformBenchRoot20R010P07HintChunk29
def residueSplitUniformBenchRoot20R010P07Hints : LaneHints := residueSplitUniformBenchRoot20R010P07HintChunk30
theorem residueSplitUniformBenchRoot20R010P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P07Atoms residueSplitUniformBenchRoot20R010P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R010P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R010P07Atoms residueSplitUniformBenchRoot20R010P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P01Boxes : List Rect := [⟨40960,41984,53248,54272⟩]
theorem residueSplitUniformBenchRoot20R010P01Packet : PacketClaim residueSplitUniformBenchRoot20R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R010P01Shots residueSplitUniformBenchRoot20R010P01Atoms residueSplitUniformBenchRoot20R010P01Same residueSplitUniformBenchRoot20R010P01Hints 4
    residueSplitUniformBenchRoot20R010P01Even residueSplitUniformBenchRoot20R010P01Odd residueSplitUniformBenchRoot20R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R010P01Packet
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P02Boxes : List Rect := [⟨40960,41984,54272,55296⟩]
theorem residueSplitUniformBenchRoot20R010P02Packet : PacketClaim residueSplitUniformBenchRoot20R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R010P02Shots residueSplitUniformBenchRoot20R010P02Atoms residueSplitUniformBenchRoot20R010P02Same residueSplitUniformBenchRoot20R010P02Hints 4
    residueSplitUniformBenchRoot20R010P02Even residueSplitUniformBenchRoot20R010P02Odd residueSplitUniformBenchRoot20R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R010P02Packet
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P03Boxes : List Rect := [⟨41984,42496,53248,53760⟩,⟨41984,42496,53760,54272⟩,⟨42496,43008,53760,54272⟩]
theorem residueSplitUniformBenchRoot20R010P03Packet : PacketClaim residueSplitUniformBenchRoot20R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R010P03Shots residueSplitUniformBenchRoot20R010P03Atoms residueSplitUniformBenchRoot20R010P03Same residueSplitUniformBenchRoot20R010P03Hints 3
    residueSplitUniformBenchRoot20R010P03Even residueSplitUniformBenchRoot20R010P03Odd residueSplitUniformBenchRoot20R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R010P03Packet
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P04Boxes : List Rect := [⟨41984,42496,54272,54784⟩,⟨42496,43008,54784,55296⟩]
theorem residueSplitUniformBenchRoot20R010P04Packet : PacketClaim residueSplitUniformBenchRoot20R010P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R010P04Shots residueSplitUniformBenchRoot20R010P04Atoms residueSplitUniformBenchRoot20R010P04Same residueSplitUniformBenchRoot20R010P04Hints 1
    residueSplitUniformBenchRoot20R010P04Even residueSplitUniformBenchRoot20R010P04Odd residueSplitUniformBenchRoot20R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R010P04Packet
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P05Boxes : List Rect := [⟨41984,42496,54784,55296⟩]
theorem residueSplitUniformBenchRoot20R010P05Packet : PacketClaim residueSplitUniformBenchRoot20R010P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R010P05Shots residueSplitUniformBenchRoot20R010P05Atoms residueSplitUniformBenchRoot20R010P05Same residueSplitUniformBenchRoot20R010P05Hints 4
    residueSplitUniformBenchRoot20R010P05Even residueSplitUniformBenchRoot20R010P05Odd residueSplitUniformBenchRoot20R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R010P05Packet
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P06Boxes : List Rect := [⟨42496,43008,53248,53760⟩]
theorem residueSplitUniformBenchRoot20R010P06Packet : PacketClaim residueSplitUniformBenchRoot20R010P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R010P06Shots residueSplitUniformBenchRoot20R010P06Atoms residueSplitUniformBenchRoot20R010P06Same residueSplitUniformBenchRoot20R010P06Hints 4
    residueSplitUniformBenchRoot20R010P06Even residueSplitUniformBenchRoot20R010P06Odd residueSplitUniformBenchRoot20R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R010P06Packet
end Tetrahedral.Stage3.Astra20R010
namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R010P07Boxes : List Rect := [⟨42496,43008,54272,54784⟩]
theorem residueSplitUniformBenchRoot20R010P07Packet : PacketClaim residueSplitUniformBenchRoot20R010P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R010P07Shots residueSplitUniformBenchRoot20R010P07Atoms residueSplitUniformBenchRoot20R010P07Same residueSplitUniformBenchRoot20R010P07Hints 3
    residueSplitUniformBenchRoot20R010P07Even residueSplitUniformBenchRoot20R010P07Odd residueSplitUniformBenchRoot20R010P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R010P07Packet
end Tetrahedral.Stage3.Astra20R010

namespace Tetrahedral.Stage3.Astra20R010
open Simplex Step2Finish
private theorem rootShard20R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,53248,54272⟩)
  | 1 => decide (r = ⟨40960,41984,54272,55296⟩)
  | 2 => decide (r = ⟨41984,42496,53248,53760⟩)
  | 3 => decide (r = ⟨41984,42496,53760,54272⟩)
  | 4 => decide (r = ⟨41984,42496,54272,54784⟩)
  | 5 => decide (r = ⟨41984,42496,54784,55296⟩)
  | 6 => decide (r = ⟨42496,43008,53248,53760⟩)
  | 7 => decide (r = ⟨42496,43008,53760,54272⟩)
  | 8 => decide (r = ⟨42496,43008,54272,54784⟩)
  | 9 => decide (r = ⟨42496,43008,54784,55296⟩)
  | _ => false
private theorem rootShard20R010leaf (p : Nat) (box : Rect) (h : rootShard20R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R010restrict _ _ residueSplitUniformBenchRoot20R010P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R010restrict _ _ residueSplitUniformBenchRoot20R010P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R010restrict _ _ residueSplitUniformBenchRoot20R010P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R010restrict _ _ residueSplitUniformBenchRoot20R010P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R010restrict _ _ residueSplitUniformBenchRoot20R010P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R010restrict _ _ residueSplitUniformBenchRoot20R010P05Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R010restrict _ _ residueSplitUniformBenchRoot20R010P06Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R010restrict _ _ residueSplitUniformBenchRoot20R010P03Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R010restrict _ _ residueSplitUniformBenchRoot20R010P07Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R010restrict _ _ residueSplitUniformBenchRoot20R010P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R010tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard20R010Sound (i j : Nat) (h : (gridSquare 40960 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R010leaf p box h) a b hin)
    rootShard20R010tree (by decide +kernel) h
#print axioms rootShard20R010Sound
end Tetrahedral.Stage3.Astra20R010

namespace Tetrahedral.Stage3.Astra20R010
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
def rootProdBlock8101020Boxes : List Rect := [⟨40960,41984,53248,54272⟩,⟨40960,41984,54272,55296⟩,⟨41984,42496,53248,53760⟩,⟨41984,42496,53760,54272⟩,⟨42496,43008,53760,54272⟩,⟨41984,42496,54272,54784⟩,⟨42496,43008,54784,55296⟩,⟨41984,42496,54784,55296⟩,⟨42496,43008,53248,53760⟩,⟨42496,43008,54272,54784⟩]
theorem rootProdBlock8101020Packet : PacketClaim rootProdBlock8101020Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101020Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R010P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R010P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101020Count : (coverageCells rootProdBlock8101020Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101020Packet
#print axioms rootProdBlock8101020Count
end Tetrahedral.Stage3.Astra20R010
