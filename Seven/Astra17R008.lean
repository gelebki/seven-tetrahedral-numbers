import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra17R008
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

def residueSplitUniformBenchRoot17R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R008P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P01Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R008
namespace Tetrahedral.Stage3.Astra17R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R008P02Shot6 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R008
namespace Tetrahedral.Stage3.Astra17R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R008P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R008P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R008P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R008P03Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R008P03Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R008P03Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R008P03Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R008P03Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R008P03Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R008P03Shot126 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R008
namespace Tetrahedral.Stage3.Astra17R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R008P01Shot1,residueSplitUniformBenchRoot17R008P01Shot9,residueSplitUniformBenchRoot17R008P01Shot15,residueSplitUniformBenchRoot17R008P01Shot14,residueSplitUniformBenchRoot17R008P01Shot7,residueSplitUniformBenchRoot17R008P01Shot8,residueSplitUniformBenchRoot17R008P01Shot10,residueSplitUniformBenchRoot17R008P01Shot11,residueSplitUniformBenchRoot17R008P01Shot21,residueSplitUniformBenchRoot17R008P01Shot13,residueSplitUniformBenchRoot17R008P01Shot17,residueSplitUniformBenchRoot17R008P01Shot12,residueSplitUniformBenchRoot17R008P01Shot18,residueSplitUniformBenchRoot17R008P01Shot19,residueSplitUniformBenchRoot17R008P01Shot22,residueSplitUniformBenchRoot17R008P01Shot23,residueSplitUniformBenchRoot17R008P01Shot20,residueSplitUniformBenchRoot17R008P01Shot41,residueSplitUniformBenchRoot17R008P01Shot42,residueSplitUniformBenchRoot17R008P01Shot0,residueSplitUniformBenchRoot17R008P01Shot2,residueSplitUniformBenchRoot17R008P01Shot3,residueSplitUniformBenchRoot17R008P01Shot4,residueSplitUniformBenchRoot17R008P01Shot5,residueSplitUniformBenchRoot17R008P01Shot6,residueSplitUniformBenchRoot17R008P01Shot24,residueSplitUniformBenchRoot17R008P01Shot25,residueSplitUniformBenchRoot17R008P01Shot26,residueSplitUniformBenchRoot17R008P01Shot29,residueSplitUniformBenchRoot17R008P01Shot30,residueSplitUniformBenchRoot17R008P01Shot31,residueSplitUniformBenchRoot17R008P01Shot32,residueSplitUniformBenchRoot17R008P01Shot33,residueSplitUniformBenchRoot17R008P01Shot38,residueSplitUniformBenchRoot17R008P01Shot39,residueSplitUniformBenchRoot17R008P01Shot43]
def residueSplitUniformBenchRoot17R008P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-33),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-33),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot17R008P01Same : residueSplitUniformBenchRoot17R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R008P01HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524893698 [4] (.node 1101524893696 [13] (.node 2080374784 [19,20,21,22,23,24,26,27,29,30,31,32] (.node 2013265920 [19,20,21,22,23,24,26,27,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002562 [5] (.node 1101524910082 [4] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659119616 [5] (.node 1101659111425 [4] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659119618 [12] (.node 1101659119617 [4] .empty .empty) (.node 1101659127808 [5] .empty .empty))) (.node 1101726220290 [4] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [25] .empty .empty) (.node 1101726228482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot17R008P01HintChunk0 residueSplitUniformBenchRoot17R008P01HintChunk1
private def residueSplitUniformBenchRoot17R008P01HintChunk3 : LaneHints := (.node 1101793345538 [5] (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [4] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793345536 [4] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [12] .empty .empty))) (.node 1101860446208 [5] (.node 1101860438017 [4] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk4 : LaneHints := (.node 2201103654916 [1] (.node 2201103646721 [3] (.node 2201103630340 [1] (.node 2201103630337 [17,18] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103671303 [3] (.node 2201103671297 [9] (.node 2201103654919 [3] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk5 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot17R008P01HintChunk3 residueSplitUniformBenchRoot17R008P01HintChunk4
private def residueSplitUniformBenchRoot17R008P01HintChunk6 : LaneHints := .node 1101726236672 [13] residueSplitUniformBenchRoot17R008P01HintChunk2 residueSplitUniformBenchRoot17R008P01HintChunk5
private def residueSplitUniformBenchRoot17R008P01HintChunk7 : LaneHints := (.node 2201304981505 [11] (.node 2201304956935 [1] (.node 2201304956929 [0] (.node 2201103695879 [9] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201304956932 [11] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [9] .empty .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304989700 [9] (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [3] .empty .empty)) (.node 2201305006081 [3] (.node 2201304989703 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk8 : LaneHints := (.node 2201506299911 [3] (.node 2201506283524 [0] (.node 2201305014279 [1] (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506299905 [1] (.node 2201506283527 [16] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506308100 [11] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [9] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk9 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot17R008P01HintChunk7 residueSplitUniformBenchRoot17R008P01HintChunk8
private def residueSplitUniformBenchRoot17R008P01HintChunk10 : LaneHints := (.node 2201707618308 [1] (.node 2201707610113 [17,18] (.node 2201506349060 [9] (.node 2201506349057 [1] (.node 2201506332679 [11] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707634695 [17,18] (.node 2201707634689 [3] (.node 2201707618311 [9] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [9] .empty .empty) (.node 2201707642887 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk11 : LaneHints := (.node 2201908936711 [1] (.node 2201707667460 [1] (.node 2201707659271 [3] (.node 2201707659268 [1] .empty .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201908936705 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908936708 [11] .empty .empty))) (.node 2201908961281 [3] (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk12 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot17R008P01HintChunk10 residueSplitUniformBenchRoot17R008P01HintChunk11
private def residueSplitUniformBenchRoot17R008P01HintChunk13 : LaneHints := .node 2201506332676 [16] residueSplitUniformBenchRoot17R008P01HintChunk9 residueSplitUniformBenchRoot17R008P01HintChunk12
private def residueSplitUniformBenchRoot17R008P01HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot17R008P01HintChunk6 residueSplitUniformBenchRoot17R008P01HintChunk13
private def residueSplitUniformBenchRoot17R008P01HintChunk15 : LaneHints := (.node 2202110263300 [0] (.node 2201909002241 [9] (.node 2201908985860 [3] (.node 2201908985857 [11] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [1] (.node 2202110263303 [16] .empty .empty) (.node 2202110271492 [9] .empty .empty)) (.node 2202110287876 [16] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk16 : LaneHints := (.node 3300615258113 [8] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110296071 [9] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110312452 [11] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [3] .empty .empty))) (.node 3300615307280 [6] (.node 3300615258131 [10] (.node 3300615258122 [2] .empty .empty) (.node 3300615307271 [7] .empty .empty)) (.node 3300615331841 [15] (.node 3300615307289 [34,35] .empty .empty) (.node 3300615331850 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk17 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot17R008P01HintChunk15 residueSplitUniformBenchRoot17R008P01HintChunk16
private def residueSplitUniformBenchRoot17R008P01HintChunk18 : LaneHints := (.node 3300615454745 [2] (.node 3300615405578 [14] (.node 3300615381017 [8] (.node 3300615381008 [6] (.node 3300615380999 [7] .empty .empty) .empty) (.node 3300615405569 [2] .empty .empty)) (.node 3300615454727 [7] (.node 3300615405587 [10] .empty .empty) (.node 3300615454736 [6] .empty .empty))) (.node 3301219262471 [2] (.node 3301219237898 [8] (.node 3301219237889 [15] .empty .empty) (.node 3301219237907 [2] .empty .empty)) (.node 3301219262489 [6] (.node 3301219262480 [7] .empty .empty) (.node 3301219311617 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk19 : LaneHints := (.node 3301219409927 [28] (.node 3301219336217 [6] (.node 3301219336199 [8] (.node 3301219311635 [10] .empty .empty) (.node 3301219336208 [7] .empty .empty)) (.node 3301219385354 [14] (.node 3301219385345 [2] .empty .empty) (.node 3301219385363 [10] .empty .empty))) (.node 3301823217674 [14] (.node 3301219409945 [6] (.node 3301219409936 [7] .empty .empty) (.node 3301823217665 [2] .empty .empty)) (.node 3301823266823 [6] (.node 3301823217683 [10] .empty .empty) (.node 3301823266832 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk20 : LaneHints := .node 3301219311626 [2] residueSplitUniformBenchRoot17R008P01HintChunk18 residueSplitUniformBenchRoot17R008P01HintChunk19
private def residueSplitUniformBenchRoot17R008P01HintChunk21 : LaneHints := .node 3300615331859 [2] residueSplitUniformBenchRoot17R008P01HintChunk17 residueSplitUniformBenchRoot17R008P01HintChunk20
private def residueSplitUniformBenchRoot17R008P01HintChunk22 : LaneHints := (.node 3301823365139 [2] (.node 3301823340560 [8] (.node 3301823291411 [10] (.node 3301823291402 [2] (.node 3301823291393 [8] .empty .empty) .empty) (.node 3301823340551 [6] .empty .empty)) (.node 3301823365121 [15] (.node 3301823340569 [7] .empty .empty) (.node 3301823365130 [8] .empty .empty))) (.node 3302427197441 [8] (.node 3301823414288 [2] (.node 3301823414279 [6] .empty .empty) (.node 3301823414297 [7] .empty .empty)) (.node 3302427197459 [10] (.node 3302427197450 [2] .empty .empty) (.node 3302427222023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk23 : LaneHints := (.node 3302427344906 [8] (.node 3302427295751 [7] (.node 3302427271178 [14] (.node 3302427271169 [2] (.node 3302427222041 [2] .empty .empty) .empty) (.node 3302427271187 [10] .empty .empty)) (.node 3302427295769 [8] (.node 3302427295760 [6] .empty .empty) (.node 3302427344897 [15] .empty .empty))) (.node 3302427369497 [34,35] (.node 3302427369479 [7] (.node 3302427344915 [2] .empty .empty) (.node 3302427369488 [6] .empty .empty)) (.node 3303031177226 [8] (.node 3303031177217 [15] .empty .empty) (.node 3303031177235 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk24 : LaneHints := .node 3302427222032 [6] residueSplitUniformBenchRoot17R008P01HintChunk22 residueSplitUniformBenchRoot17R008P01HintChunk23
private def residueSplitUniformBenchRoot17R008P01HintChunk25 : LaneHints := (.node 3303031324673 [8] (.node 3303031250963 [10] (.node 3303031250945 [2] (.node 3303031226393 [6] (.node 3303031226384 [7] .empty .empty) .empty) (.node 3303031250954 [14] .empty .empty)) (.node 3303031300112 [7] (.node 3303031300103 [8] .empty .empty) (.node 3303031300121 [6] .empty .empty))) (.node 3303031373840 [7] (.node 3303031324691 [10] (.node 3303031324682 [2] .empty .empty) (.node 3303031373831 [2] .empty .empty)) (.node 3303635156993 [2] (.node 3303031373849 [6] .empty .empty) (.node 3303635157002 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk26 : LaneHints := (.node 3303635255312 [8] (.node 3303635230721 [15] (.node 3303635181584 [2] (.node 3303635181575 [6] .empty .empty) (.node 3303635181593 [7] .empty .empty)) (.node 3303635230739 [2] (.node 3303635230730 [8] .empty .empty) (.node 3303635255303 [6] .empty .empty))) (.node 3303635304467 [10] (.node 3303635304449 [8] (.node 3303635255321 [7] .empty .empty) (.node 3303635304458 [2] .empty .empty)) (.node 3303635329040 [33] (.node 3303635329031 [6] .empty .empty) (.node 3303635329049 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P01HintChunk27 : LaneHints := .node 3303635157011 [10] residueSplitUniformBenchRoot17R008P01HintChunk25 residueSplitUniformBenchRoot17R008P01HintChunk26
private def residueSplitUniformBenchRoot17R008P01HintChunk28 : LaneHints := .node 3303031226375 [28] residueSplitUniformBenchRoot17R008P01HintChunk24 residueSplitUniformBenchRoot17R008P01HintChunk27
private def residueSplitUniformBenchRoot17R008P01HintChunk29 : LaneHints := .node 3301823266841 [7] residueSplitUniformBenchRoot17R008P01HintChunk21 residueSplitUniformBenchRoot17R008P01HintChunk28
private def residueSplitUniformBenchRoot17R008P01HintChunk30 : LaneHints := .node 2201908977668 [9] residueSplitUniformBenchRoot17R008P01HintChunk14 residueSplitUniformBenchRoot17R008P01HintChunk29
def residueSplitUniformBenchRoot17R008P01Hints : LaneHints := residueSplitUniformBenchRoot17R008P01HintChunk30
theorem residueSplitUniformBenchRoot17R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R008P01Atoms residueSplitUniformBenchRoot17R008P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R008P01Atoms residueSplitUniformBenchRoot17R008P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R008
namespace Tetrahedral.Stage3.Astra17R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R008P01Shot0,residueSplitUniformBenchRoot17R008P01Shot2,residueSplitUniformBenchRoot17R008P01Shot3,residueSplitUniformBenchRoot17R008P01Shot4,residueSplitUniformBenchRoot17R008P01Shot5,residueSplitUniformBenchRoot17R008P01Shot6,residueSplitUniformBenchRoot17R008P02Shot6]
def residueSplitUniformBenchRoot17R008P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R008P02Same : residueSplitUniformBenchRoot17R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R008P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot17R008P02Hints : LaneHints := residueSplitUniformBenchRoot17R008P02HintChunk0
theorem residueSplitUniformBenchRoot17R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R008P02Atoms residueSplitUniformBenchRoot17R008P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R008P02Atoms residueSplitUniformBenchRoot17R008P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R008
namespace Tetrahedral.Stage3.Astra17R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R008P03Shot20,residueSplitUniformBenchRoot17R008P03Shot21,residueSplitUniformBenchRoot17R008P03Shot26,residueSplitUniformBenchRoot17R008P03Shot30,residueSplitUniformBenchRoot17R008P01Shot10,residueSplitUniformBenchRoot17R008P01Shot11,residueSplitUniformBenchRoot17R008P03Shot70,residueSplitUniformBenchRoot17R008P03Shot41,residueSplitUniformBenchRoot17R008P03Shot46,residueSplitUniformBenchRoot17R008P03Shot76,residueSplitUniformBenchRoot17R008P01Shot1,residueSplitUniformBenchRoot17R008P01Shot9,residueSplitUniformBenchRoot17R008P01Shot15,residueSplitUniformBenchRoot17R008P03Shot88,residueSplitUniformBenchRoot17R008P03Shot37,residueSplitUniformBenchRoot17R008P03Shot3,residueSplitUniformBenchRoot17R008P03Shot6,residueSplitUniformBenchRoot17R008P03Shot18,residueSplitUniformBenchRoot17R008P03Shot19,residueSplitUniformBenchRoot17R008P03Shot23,residueSplitUniformBenchRoot17R008P03Shot5,residueSplitUniformBenchRoot17R008P03Shot11,residueSplitUniformBenchRoot17R008P03Shot22,residueSplitUniformBenchRoot17R008P03Shot25,residueSplitUniformBenchRoot17R008P03Shot28,residueSplitUniformBenchRoot17R008P03Shot34,residueSplitUniformBenchRoot17R008P03Shot48,residueSplitUniformBenchRoot17R008P01Shot12,residueSplitUniformBenchRoot17R008P03Shot86,residueSplitUniformBenchRoot17R008P03Shot87,residueSplitUniformBenchRoot17R008P01Shot21,residueSplitUniformBenchRoot17R008P03Shot43,residueSplitUniformBenchRoot17R008P03Shot84,residueSplitUniformBenchRoot17R008P03Shot56,residueSplitUniformBenchRoot17R008P03Shot92,residueSplitUniformBenchRoot17R008P01Shot14,residueSplitUniformBenchRoot17R008P03Shot80,residueSplitUniformBenchRoot17R008P03Shot10,residueSplitUniformBenchRoot17R008P03Shot93,residueSplitUniformBenchRoot17R008P03Shot104,residueSplitUniformBenchRoot17R008P03Shot32,residueSplitUniformBenchRoot17R008P03Shot33,residueSplitUniformBenchRoot17R008P03Shot39,residueSplitUniformBenchRoot17R008P03Shot108,residueSplitUniformBenchRoot17R008P03Shot60,residueSplitUniformBenchRoot17R008P01Shot7,residueSplitUniformBenchRoot17R008P01Shot8,residueSplitUniformBenchRoot17R008P01Shot13,residueSplitUniformBenchRoot17R008P01Shot17,residueSplitUniformBenchRoot17R008P01Shot23,residueSplitUniformBenchRoot17R008P03Shot55,residueSplitUniformBenchRoot17R008P03Shot73,residueSplitUniformBenchRoot17R008P03Shot95,residueSplitUniformBenchRoot17R008P03Shot107,residueSplitUniformBenchRoot17R008P03Shot113,residueSplitUniformBenchRoot17R008P03Shot126,residueSplitUniformBenchRoot17R008P03Shot61,residueSplitUniformBenchRoot17R008P03Shot64,residueSplitUniformBenchRoot17R008P03Shot72,residueSplitUniformBenchRoot17R008P03Shot83,residueSplitUniformBenchRoot17R008P03Shot85,residueSplitUniformBenchRoot17R008P03Shot90,residueSplitUniformBenchRoot17R008P03Shot91,residueSplitUniformBenchRoot17R008P01Shot39,residueSplitUniformBenchRoot17R008P01Shot43,residueSplitUniformBenchRoot17R008P03Shot53,residueSplitUniformBenchRoot17R008P03Shot54,residueSplitUniformBenchRoot17R008P03Shot57,residueSplitUniformBenchRoot17R008P03Shot65,residueSplitUniformBenchRoot17R008P03Shot81,residueSplitUniformBenchRoot17R008P01Shot22,residueSplitUniformBenchRoot17R008P03Shot66,residueSplitUniformBenchRoot17R008P03Shot69,residueSplitUniformBenchRoot17R008P03Shot77,residueSplitUniformBenchRoot17R008P03Shot78,residueSplitUniformBenchRoot17R008P03Shot79,residueSplitUniformBenchRoot17R008P03Shot82,residueSplitUniformBenchRoot17R008P03Shot31,residueSplitUniformBenchRoot17R008P03Shot35,residueSplitUniformBenchRoot17R008P03Shot42,residueSplitUniformBenchRoot17R008P03Shot51,residueSplitUniformBenchRoot17R008P03Shot52,residueSplitUniformBenchRoot17R008P03Shot68,residueSplitUniformBenchRoot17R008P03Shot94,residueSplitUniformBenchRoot17R008P03Shot96,residueSplitUniformBenchRoot17R008P03Shot101,residueSplitUniformBenchRoot17R008P03Shot102,residueSplitUniformBenchRoot17R008P03Shot105,residueSplitUniformBenchRoot17R008P03Shot110,residueSplitUniformBenchRoot17R008P03Shot111,residueSplitUniformBenchRoot17R008P03Shot114,residueSplitUniformBenchRoot17R008P03Shot115,residueSplitUniformBenchRoot17R008P03Shot122,residueSplitUniformBenchRoot17R008P01Shot41,residueSplitUniformBenchRoot17R008P01Shot42,residueSplitUniformBenchRoot17R008P01Shot0,residueSplitUniformBenchRoot17R008P01Shot2,residueSplitUniformBenchRoot17R008P01Shot3,residueSplitUniformBenchRoot17R008P01Shot4,residueSplitUniformBenchRoot17R008P01Shot5,residueSplitUniformBenchRoot17R008P01Shot6,residueSplitUniformBenchRoot17R008P01Shot24,residueSplitUniformBenchRoot17R008P01Shot25,residueSplitUniformBenchRoot17R008P01Shot26,residueSplitUniformBenchRoot17R008P01Shot29,residueSplitUniformBenchRoot17R008P01Shot30,residueSplitUniformBenchRoot17R008P01Shot31,residueSplitUniformBenchRoot17R008P03Shot63,residueSplitUniformBenchRoot17R008P01Shot32,residueSplitUniformBenchRoot17R008P01Shot33,residueSplitUniformBenchRoot17R008P03Shot75,residueSplitUniformBenchRoot17R008P03Shot103,residueSplitUniformBenchRoot17R008P03Shot121]
def residueSplitUniformBenchRoot17R008P03Atoms : List PlainAtom := [⟨6,3,64,27,(-8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(47),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-25),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-131),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-29),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-33),37603,67,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-33),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-33),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-33),37603,67,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(187),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-33),37603,67,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-33),37603,67,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-7),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(50),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(-13),141877,97,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R008P03Same : residueSplitUniformBenchRoot17R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R008P03HintChunk0 : LaneHints := (.node 1101524901890 [45] (.node 1101524893697 [46] (.node 2080374784 [95,96,97,98,99,100,102,103,105,106,108,109] (.node 2013265920 [95,96,97,98,99,100,102,103,105,106,108,109] .empty .empty) (.node 1101524893696 [37] .empty .empty)) (.node 1101524901888 [85,86] (.node 1101524893698 [45] .empty .empty) (.node 1101524901889 [37] .empty .empty))) (.node 1101592002560 [45] (.node 1101524910081 [46] (.node 1101524910080 [37] .empty .empty) (.node 1101524910082 [45] .empty .empty)) (.node 1101592010752 [45] (.node 1101592002562 [37] .empty .empty) (.node 1101592010754 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk1 : LaneHints := (.node 1101659127808 [46] (.node 1101659111426 [101] (.node 1101659111424 [46] (.node 1101592018946 [46] .empty .empty) (.node 1101659111425 [37] .empty .empty)) (.node 1101659119617 [45] (.node 1101659119616 [46] .empty .empty) (.node 1101659119618 [37] .empty .empty))) (.node 1101726220289 [46] (.node 1101659127810 [85,86] (.node 1101659127809 [37] .empty .empty) (.node 1101726220288 [37] .empty .empty)) (.node 1101726228480 [37] (.node 1101726220290 [45] .empty .empty) (.node 1101726228481 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk2 : LaneHints := .node 1101592018944 [37] residueSplitUniformBenchRoot17R008P03HintChunk0 residueSplitUniformBenchRoot17R008P03HintChunk1
private def residueSplitUniformBenchRoot17R008P03HintChunk3 : LaneHints := (.node 1101793345536 [45] (.node 1101793329152 [45] (.node 1101726236673 [37] (.node 1101726236672 [85,86] .empty .empty) (.node 1101726236674 [45] .empty .empty)) (.node 1101793337344 [37] (.node 1101793329154 [37] .empty .empty) (.node 1101793337346 [46] .empty .empty))) (.node 1101860438018 [101] (.node 1101860438016 [46] (.node 1101793345538 [37] .empty .empty) (.node 1101860438017 [37] .empty .empty)) (.node 1101860446209 [37] (.node 1101860446208 [46] .empty .empty) (.node 1101860446210 [85,86] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk4 : LaneHints := (.node 2201036554246 [10] (.node 2201036529667 [10] (.node 1101860454402 [37] (.node 1101860454401 [45] .empty .empty) (.node 2201036529664 [47] .empty .empty)) (.node 2201036554240 [35] (.node 2201036529670 [11] .empty .empty) (.node 2201036554243 [27] .empty .empty))) (.node 2201103630337 [93,94] (.node 2201036578819 [27] (.node 2201036578816 [10] .empty .empty) (.node 2201036578822 [11] .empty .empty)) (.node 2201103630343 [10] (.node 2201103630340 [11] .empty .empty) (.node 2201103638529 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk5 : LaneHints := .node 1101860454400 [46] residueSplitUniformBenchRoot17R008P03HintChunk3 residueSplitUniformBenchRoot17R008P03HintChunk4
private def residueSplitUniformBenchRoot17R008P03HintChunk6 : LaneHints := .node 1101726228482 [45] residueSplitUniformBenchRoot17R008P03HintChunk2 residueSplitUniformBenchRoot17R008P03HintChunk5
private def residueSplitUniformBenchRoot17R008P03HintChunk7 : LaneHints := (.node 2201103663108 [11] (.node 2201103646727 [10] (.node 2201103646721 [20] (.node 2201103638535 [65,66,67] .empty .empty) (.node 2201103646724 [21] .empty .empty)) (.node 2201103654916 [11] (.node 2201103654913 [10] .empty .empty) (.node 2201103654919 [35] .empty .empty))) (.node 2201103671303 [35] (.node 2201103671297 [20] (.node 2201103663111 [27] .empty .empty) (.node 2201103671300 [10] .empty .empty)) (.node 2201103679492 [10] (.node 2201103679489 [35] .empty .empty) (.node 2201103679495 [93,94] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk8 : LaneHints := (.node 2201170755592 [20] (.node 2201103695876 [21] (.node 2201103687687 [65,66,67] (.node 2201103687684 [11] .empty .empty) (.node 2201103695873 [10] .empty .empty)) (.node 2201170755586 [21] (.node 2201103695879 [47] .empty .empty) (.node 2201170755589 [11] .empty .empty))) (.node 2201170804738 [77] (.node 2201170780165 [21] (.node 2201170780162 [20] .empty .empty) (.node 2201170780168 [112] .empty .empty)) (.node 2201170804744 [21] (.node 2201170804741 [20] .empty .empty) (.node 2201237864448 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk9 : LaneHints := .node 2201103687681 [73,74,75] residueSplitUniformBenchRoot17R008P03HintChunk7 residueSplitUniformBenchRoot17R008P03HintChunk8
private def residueSplitUniformBenchRoot17R008P03HintChunk10 : LaneHints := (.node 2201304956929 [10] (.node 2201237889030 [47] (.node 2201237889024 [10] (.node 2201237864454 [35] .empty .empty) (.node 2201237889027 [35] .empty .empty)) (.node 2201237913603 [47] (.node 2201237913600 [11] .empty .empty) (.node 2201237913606 [10] .empty .empty))) (.node 2201304965124 [10] (.node 2201304956935 [11] (.node 2201304956932 [27] .empty .empty) (.node 2201304965121 [21] .empty .empty)) (.node 2201304973313 [27] (.node 2201304965127 [20] .empty .empty) (.node 2201304973316 [65,66,67] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk11 : LaneHints := (.node 2201304997892 [27] (.node 2201304989697 [21] (.node 2201304981508 [35] (.node 2201304981505 [27] .empty .empty) (.node 2201304981511 [10] .empty .empty)) (.node 2201304989703 [10] (.node 2201304989700 [47] .empty .empty) (.node 2201304997889 [69] .empty .empty))) (.node 2201305006087 [11] (.node 2201305006081 [35] (.node 2201304997895 [11] .empty .empty) (.node 2201305006084 [10] .empty .empty)) (.node 2201305014276 [35] (.node 2201305014273 [10] .empty .empty) (.node 2201305014279 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk12 : LaneHints := .node 2201304973319 [11] residueSplitUniformBenchRoot17R008P03HintChunk10 residueSplitUniformBenchRoot17R008P03HintChunk11
private def residueSplitUniformBenchRoot17R008P03HintChunk13 : LaneHints := .node 2201237864451 [10] residueSplitUniformBenchRoot17R008P03HintChunk9 residueSplitUniformBenchRoot17R008P03HintChunk12
private def residueSplitUniformBenchRoot17R008P03HintChunk14 : LaneHints := .node 2201103638532 [11] residueSplitUniformBenchRoot17R008P03HintChunk6 residueSplitUniformBenchRoot17R008P03HintChunk13
private def residueSplitUniformBenchRoot17R008P03HintChunk15 : LaneHints := (.node 2201372098568 [20] (.node 2201372073989 [21] (.node 2201305022471 [11] (.node 2201305022468 [65,66,67] .empty .empty) (.node 2201372073986 [20] .empty .empty)) (.node 2201372098562 [21] (.node 2201372073992 [11] .empty .empty) (.node 2201372098565 [79] .empty .empty))) (.node 2201439182848 [10] (.node 2201372123141 [20] (.node 2201372123138 [77] .empty .empty) (.node 2201372123144 [21] .empty .empty)) (.node 2201439182854 [27] (.node 2201439182851 [11] .empty .empty) (.node 2201439207424 [47] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk16 : LaneHints := (.node 2201506291713 [11] (.node 2201439232006 [10] (.node 2201439232000 [35] (.node 2201439207430 [27] .empty .empty) (.node 2201439232003 [11] .empty .empty)) (.node 2201506283524 [10] (.node 2201506283521 [11] .empty .empty) (.node 2201506283527 [80,81,56,57] .empty .empty))) (.node 2201506299908 [10] (.node 2201506291719 [73,74,75,69] (.node 2201506291716 [27] .empty .empty) (.node 2201506299905 [11] .empty .empty)) (.node 2201506308097 [11] (.node 2201506299911 [21] .empty .empty) (.node 2201506308100 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk17 : LaneHints := .node 2201439207427 [10] residueSplitUniformBenchRoot17R008P03HintChunk15 residueSplitUniformBenchRoot17R008P03HintChunk16
private def residueSplitUniformBenchRoot17R008P03HintChunk18 : LaneHints := (.node 2201506332676 [80,81,56,57] (.node 2201506324481 [10] (.node 2201506316292 [107,73,74,75,111] (.node 2201506316289 [11] .empty .empty) (.node 2201506316295 [56,57,71,72,69] .empty .empty)) (.node 2201506324487 [21] (.node 2201506324484 [20] .empty .empty) (.node 2201506332673 [10] .empty .empty))) (.node 2201506340871 [27] (.node 2201506340865 [11] (.node 2201506332679 [27] .empty .empty) (.node 2201506340868 [56,57,71,72] .empty .empty)) (.node 2201506349060 [20] (.node 2201506349057 [11] .empty .empty) (.node 2201506349063 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk19 : LaneHints := (.node 2201640517632 [10] (.node 2201573433352 [21] (.node 2201573433346 [11] (.node 2201573408773 [21] .empty .empty) (.node 2201573433349 [20] .empty .empty)) (.node 2201573457925 [79] (.node 2201573457922 [21] .empty .empty) (.node 2201573457928 [20] .empty .empty))) (.node 2201640542211 [27] (.node 2201640517638 [11] (.node 2201640517635 [27] .empty .empty) (.node 2201640542208 [35] .empty .empty)) (.node 2201640566784 [47] (.node 2201640542214 [10] .empty .empty) (.node 2201640566787 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk20 : LaneHints := .node 2201573408770 [20] residueSplitUniformBenchRoot17R008P03HintChunk18 residueSplitUniformBenchRoot17R008P03HintChunk19
private def residueSplitUniformBenchRoot17R008P03HintChunk21 : LaneHints := .node 2201506308103 [10] residueSplitUniformBenchRoot17R008P03HintChunk17 residueSplitUniformBenchRoot17R008P03HintChunk20
private def residueSplitUniformBenchRoot17R008P03HintChunk22 : LaneHints := (.node 2201707626500 [11] (.node 2201707618305 [10] (.node 2201707610116 [11] (.node 2201707610113 [93,94] .empty .empty) (.node 2201707610119 [10] .empty .empty)) (.node 2201707618311 [47] (.node 2201707618308 [21] .empty .empty) (.node 2201707626497 [73,74,75] .empty .empty))) (.node 2201707634695 [93,94] (.node 2201707634689 [35] (.node 2201707626503 [65,66,67] .empty .empty) (.node 2201707634692 [10] .empty .empty)) (.node 2201707642884 [10] (.node 2201707642881 [20] .empty .empty) (.node 2201707642887 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk23 : LaneHints := (.node 2201707675649 [27] (.node 2201707659271 [35] (.node 2201707659265 [10] (.node 2201707651079 [27] .empty .empty) (.node 2201707659268 [11] .empty .empty)) (.node 2201707667460 [21] (.node 2201707667457 [20] .empty .empty) (.node 2201707667463 [10] .empty .empty))) (.node 2201774727173 [20] (.node 2201707675655 [65,66,67] (.node 2201707675652 [11] .empty .empty) (.node 2201774727170 [77] .empty .empty)) (.node 2201774751746 [20] (.node 2201774727176 [21] .empty .empty) (.node 2201774751749 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk24 : LaneHints := .node 2201707651076 [11] residueSplitUniformBenchRoot17R008P03HintChunk22 residueSplitUniformBenchRoot17R008P03HintChunk23
private def residueSplitUniformBenchRoot17R008P03HintChunk25 : LaneHints := (.node 2201841860611 [35] (.node 2201841836032 [11] (.node 2201774776325 [11] (.node 2201774776322 [21] .empty .empty) (.node 2201774776328 [20] .empty .empty)) (.node 2201841836038 [10] (.node 2201841836035 [47] .empty .empty) (.node 2201841860608 [10] .empty .empty))) (.node 2201841885190 [35] (.node 2201841885184 [11] (.node 2201841860614 [47] .empty .empty) (.node 2201841885187 [10] .empty .empty)) (.node 2201908936708 [27] (.node 2201908936705 [10] .empty .empty) (.node 2201908936711 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk26 : LaneHints := (.node 2201908961287 [11] (.node 2201908953092 [35] (.node 2201908944903 [11] (.node 2201908944900 [65,66,67] .empty .empty) (.node 2201908953089 [10] .empty .empty)) (.node 2201908961281 [35] (.node 2201908953095 [20] .empty .empty) (.node 2201908961284 [10] .empty .empty))) (.node 2201908977665 [21] (.node 2201908969476 [27] (.node 2201908969473 [69] .empty .empty) (.node 2201908969479 [11] .empty .empty)) (.node 2201908977671 [10] (.node 2201908977668 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R008P03HintChunk27 : LaneHints := .node 2201908944897 [56,57,71,72,69] residueSplitUniformBenchRoot17R008P03HintChunk25 residueSplitUniformBenchRoot17R008P03HintChunk26
private def residueSplitUniformBenchRoot17R008P03HintChunk28 : LaneHints := .node 2201774751752 [112] residueSplitUniformBenchRoot17R008P03HintChunk24 residueSplitUniformBenchRoot17R008P03HintChunk27
private def residueSplitUniformBenchRoot17R008P03HintChunk29 : LaneHints := .node 2201640566790 [11] residueSplitUniformBenchRoot17R008P03HintChunk21 residueSplitUniformBenchRoot17R008P03HintChunk28
private def residueSplitUniformBenchRoot17R008P03HintChunk30 : LaneHints := .node 2201305022465 [56,57,71,72,69] residueSplitUniformBenchRoot17R008P03HintChunk14 residueSplitUniformBenchRoot17R008P03HintChunk29
private def residueSplitUniformBenchRoot17R008P03HintChunk31 : LaneHints := (.node 2201909002247 [20] (.node 2201908994052 [65,66,67] (.node 2201908985863 [10] (.node 2201908985860 [35] .empty .empty) (.node 2201908994049 [27] .empty .empty)) (.node 2201909002241 [21] (.node 2201908994055 [11] .empty .empty) (.node 2201909002244 [10] .empty .empty))) (.node 2201976086530 [21] (.node 2201976061957 [20] (.node 2201976061954 [77] .empty .empty) (.node 2201976061960 [21] .empty .empty)) (.node 2201976086536 [20] (.node 2201976086533 [79] .empty .empty) (.node 2201976111106 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk32 : LaneHints := (.node 2202043219968 [10] (.node 2202043170822 [10] (.node 2202043170816 [35] (.node 2201976111112 [11] .empty .empty) (.node 2202043170819 [11] .empty .empty)) (.node 2202043195395 [10] (.node 2202043195392 [47] .empty .empty) (.node 2202043195398 [27] .empty .empty))) (.node 2202110263300 [10] (.node 2202043219974 [27] (.node 2202043219971 [11] .empty .empty) (.node 2202110263297 [11] .empty .empty)) (.node 2202110271489 [11] (.node 2202110263303 [80,81,56,57] .empty .empty) (.node 2202110271492 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk33 : LaneHints := .node 2201976111109 [21] residueSplitUniformBenchRoot17R008P03HintChunk31 residueSplitUniformBenchRoot17R008P03HintChunk32
private def residueSplitUniformBenchRoot17R008P03HintChunk34 : LaneHints := (.node 2202110296068 [20] (.node 2202110287873 [10] (.node 2202110279684 [56,57,71,72] (.node 2202110279681 [11] .empty .empty) (.node 2202110279687 [27] .empty .empty)) (.node 2202110287879 [27] (.node 2202110287876 [80,81,56,57] .empty .empty) (.node 2202110296065 [10] .empty .empty))) (.node 2202110304263 [56,57,71,72,69] (.node 2202110304257 [11] (.node 2202110296071 [21] .empty .empty) (.node 2202110304260 [107,73,74,75,111] .empty .empty)) (.node 2202110312452 [27] (.node 2202110312449 [11] .empty .empty) (.node 2202110312455 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk35 : LaneHints := (.node 2202177380360 [20] (.node 2202110328836 [27] (.node 2202110320647 [21] (.node 2202110320644 [10] .empty .empty) (.node 2202110328833 [11] .empty .empty)) (.node 2202177380354 [21] (.node 2202110328839 [73,74,75,69] .empty .empty) (.node 2202177380357 [79] .empty .empty))) (.node 2202177429506 [20] (.node 2202177404933 [20] (.node 2202177404930 [11] .empty .empty) (.node 2202177404936 [21] .empty .empty)) (.node 3300615258113 [30] (.node 2202177429509 [21] .empty .empty) (.node 3300615258122 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk36 : LaneHints := .node 2202110320641 [11] residueSplitUniformBenchRoot17R008P03HintChunk34 residueSplitUniformBenchRoot17R008P03HintChunk35
private def residueSplitUniformBenchRoot17R008P03HintChunk37 : LaneHints := .node 2202110271495 [10] residueSplitUniformBenchRoot17R008P03HintChunk33 residueSplitUniformBenchRoot17R008P03HintChunk36
private def residueSplitUniformBenchRoot17R008P03HintChunk38 : LaneHints := (.node 3300615315475 [31] (.node 3300615307280 [4] (.node 3300615290899 [38,39] (.node 3300615290881 [55] .empty .empty) (.node 3300615307271 [5] .empty .empty)) (.node 3300615315457 [14] (.node 3300615307289 [63,64] .empty .empty) (.node 3300615315466 [36] .empty .empty))) (.node 3300615364609 [55] (.node 3300615331850 [30] (.node 3300615331841 [49] .empty .empty) (.node 3300615331859 [12] .empty .empty)) (.node 3300615364627 [39] (.node 3300615364618 [38,43] .empty .empty) (.node 3300615380999 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk39 : LaneHints := (.node 3300615438337 [38,43] (.node 3300615389203 [14] (.node 3300615389185 [36] (.node 3300615381017 [30] .empty .empty) (.node 3300615389194 [31] .empty .empty)) (.node 3300615405578 [70] (.node 3300615405569 [12] .empty .empty) (.node 3300615405587 [48] .empty .empty))) (.node 3300615454745 [12] (.node 3300615454727 [5] (.node 3300615438355 [39] .empty .empty) (.node 3300615454736 [4] .empty .empty)) (.node 3300615462922 [14] (.node 3300615462913 [31] .empty .empty) (.node 3300615462931 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk40 : LaneHints := .node 3300615381008 [4] residueSplitUniformBenchRoot17R008P03HintChunk38 residueSplitUniformBenchRoot17R008P03HintChunk39
private def residueSplitUniformBenchRoot17R008P03HintChunk41 : LaneHints := (.node 3300682555418 [16] (.node 3300682481681 [16] (.node 3300682407962 [4] (.node 3300682407953 [5] .empty .empty) (.node 3300682481672 [78] .empty .empty)) (.node 3300682555400 [78] (.node 3300682481690 [4] .empty .empty) (.node 3300682555409 [5] .empty .empty))) (.node 3301017944068 [4] (.node 3301017911312 [42] (.node 3301017911303 [12] .empty .empty) (.node 3301017911321 [30] .empty .empty)) (.node 3301017944086 [5] (.node 3301017944077 [54] .empty .empty) (.node 3301017960452 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk42 : LaneHints := (.node 3301018017796 [4] (.node 3301017968662 [5] (.node 3301017968644 [4] (.node 3301017960470 [5] .empty .empty) (.node 3301017968653 [14] .empty .empty)) (.node 3301017985040 [12] (.node 3301017985031 [30] .empty .empty) (.node 3301017985049 [42] .empty .empty))) (.node 3301018034189 [12] (.node 3301018017814 [5] (.node 3301018017805 [54] .empty .empty) (.node 3301018034180 [4] .empty .empty)) (.node 3301018042372 [4] (.node 3301018034198 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R008P03HintChunk43 : LaneHints := .node 3301017960461 [30] residueSplitUniformBenchRoot17R008P03HintChunk41 residueSplitUniformBenchRoot17R008P03HintChunk42
private def residueSplitUniformBenchRoot17R008P03HintChunk44 : LaneHints := .node 3300682407944 [16] residueSplitUniformBenchRoot17R008P03HintChunk40 residueSplitUniformBenchRoot17R008P03HintChunk43
private def residueSplitUniformBenchRoot17R008P03HintChunk45 : LaneHints := .node 3300615258131 [48] residueSplitUniformBenchRoot17R008P03HintChunk37 residueSplitUniformBenchRoot17R008P03HintChunk44
private def residueSplitUniformBenchRoot17R008P03HintChunk46 : LaneHints := (.node 3301018107908 [4] (.node 3301018058777 [12] (.node 3301018058759 [42] (.node 3301018042390 [5] .empty .empty) (.node 3301018058768 [30] .empty .empty)) (.node 3301018091533 [43] (.node 3301018091524 [4] .empty .empty) (.node 3301018091542 [5] .empty .empty))) (.node 3301018116109 [31] (.node 3301018107926 [5] (.node 3301018107917 [14] .empty .empty) (.node 3301018116100 [4] .empty .empty)) (.node 3301085036552 [92] (.node 3301018116118 [5] .empty .empty) (.node 3301085036561 [41] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk47 : LaneHints := (.node 3301219237907 [12] (.node 3301085184017 [16] (.node 3301085110289 [41] (.node 3301085110280 [16] .empty .empty) (.node 3301085110298 [40] .empty .empty)) (.node 3301219237889 [49] (.node 3301085184026 [40] .empty .empty) (.node 3301219237898 [30] .empty .empty))) (.node 3301219262471 [12] (.node 3301219254282 [36] (.node 3301219254273 [14] .empty .empty) (.node 3301219254291 [31] .empty .empty)) (.node 3301219262489 [4] (.node 3301219262480 [5] .empty .empty) (.node 3301219278849 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk48 : LaneHints := .node 3301085036570 [16] residueSplitUniformBenchRoot17R008P03HintChunk46 residueSplitUniformBenchRoot17R008P03HintChunk47
private def residueSplitUniformBenchRoot17R008P03HintChunk49 : LaneHints := (.node 3301219336199 [30] (.node 3301219311635 [48] (.node 3301219311617 [30] (.node 3301219278867 [38,43] .empty .empty) (.node 3301219311626 [12] .empty .empty)) (.node 3301219328010 [14] (.node 3301219328001 [31] .empty .empty) (.node 3301219328019 [36] .empty .empty))) (.node 3301219352586 [55] (.node 3301219336217 [4] (.node 3301219336208 [5] .empty .empty) (.node 3301219352577 [38,39] .empty .empty)) (.node 3301219385345 [12] (.node 3301219352595 [63,64] .empty .empty) (.node 3301219385354 [70] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk50 : LaneHints := (.node 3301219426314 [38,43] (.node 3301219409927 [104] (.node 3301219401738 [31] (.node 3301219401729 [36] .empty .empty) (.node 3301219401747 [14] .empty .empty)) (.node 3301219409945 [4] (.node 3301219409936 [5] .empty .empty) (.node 3301219426305 [39] .empty .empty))) (.node 3301286379546 [5] (.node 3301286379528 [4] (.node 3301219426323 [63,64] .empty .empty) (.node 3301286379537 [16] .empty .empty)) (.node 3301286453265 [41] (.node 3301286453256 [16] .empty .empty) (.node 3301286453274 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk51 : LaneHints := .node 3301219385363 [48] residueSplitUniformBenchRoot17R008P03HintChunk49 residueSplitUniformBenchRoot17R008P03HintChunk50
private def residueSplitUniformBenchRoot17R008P03HintChunk52 : LaneHints := .node 3301219278858 [55] residueSplitUniformBenchRoot17R008P03HintChunk48 residueSplitUniformBenchRoot17R008P03HintChunk51
private def residueSplitUniformBenchRoot17R008P03HintChunk53 : LaneHints := (.node 3301621907478 [58] (.node 3301621891088 [12] (.node 3301286527002 [16] (.node 3301286526993 [41] .empty .empty) (.node 3301621891079 [42] .empty .empty)) (.node 3301621907460 [5] (.node 3301621891097 [14] .empty .empty) (.node 3301621907469 [4] .empty .empty))) (.node 3301621932036 [5] (.node 3301621915661 [4] (.node 3301621915652 [5] .empty .empty) (.node 3301621915670 [110] .empty .empty)) (.node 3301621932054 [76] (.node 3301621932045 [4] .empty .empty) (.node 3301621964807 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk54 : LaneHints := (.node 3301622005764 [5] (.node 3301621981206 [14] (.node 3301621981188 [5] (.node 3301621964825 [42] .empty .empty) (.node 3301621981197 [4] .empty .empty)) (.node 3301621989389 [4] (.node 3301621989380 [5] .empty .empty) (.node 3301621989398 [12] .empty .empty))) (.node 3301622038544 [42] (.node 3301622005782 [76] (.node 3301622005773 [4] .empty .empty) (.node 3301622038535 [14] .empty .empty)) (.node 3301622054916 [5] (.node 3301622038553 [12] .empty .empty) (.node 3301622054925 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk55 : LaneHints := .node 3301621964816 [14] residueSplitUniformBenchRoot17R008P03HintChunk53 residueSplitUniformBenchRoot17R008P03HintChunk54
private def residueSplitUniformBenchRoot17R008P03HintChunk56 : LaneHints := (.node 3301689057297 [41] (.node 3301622079492 [5] (.node 3301622063117 [4] (.node 3301622063108 [5] .empty .empty) (.node 3301622063126 [42] .empty .empty)) (.node 3301622079510 [76] (.node 3301622079501 [4] .empty .empty) (.node 3301689057288 [16] .empty .empty))) (.node 3301689131034 [16] (.node 3301689131016 [82,58,92] (.node 3301689057306 [40] .empty .empty) (.node 3301689131025 [41] .empty .empty)) (.node 3301689204753 [16] (.node 3301689204744 [82,58] .empty .empty) (.node 3301689204762 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk57 : LaneHints := (.node 3301823266841 [5] (.node 3301823250442 [39] (.node 3301823217683 [48] (.node 3301823217674 [70] .empty .empty) (.node 3301823250433 [38,43] .empty .empty)) (.node 3301823266823 [4] (.node 3301823250451 [63,64,55] .empty .empty) (.node 3301823266832 [36] .empty .empty))) (.node 3301823291393 [30] (.node 3301823275018 [14] (.node 3301823275009 [31] .empty .empty) (.node 3301823275027 [36] .empty .empty)) (.node 3301823291411 [48] (.node 3301823291402 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R008P03HintChunk58 : LaneHints := .node 3301823217665 [12] residueSplitUniformBenchRoot17R008P03HintChunk56 residueSplitUniformBenchRoot17R008P03HintChunk57
private def residueSplitUniformBenchRoot17R008P03HintChunk59 : LaneHints := .node 3301622054934 [31] residueSplitUniformBenchRoot17R008P03HintChunk55 residueSplitUniformBenchRoot17R008P03HintChunk58
private def residueSplitUniformBenchRoot17R008P03HintChunk60 : LaneHints := .node 3301286526984 [4] residueSplitUniformBenchRoot17R008P03HintChunk52 residueSplitUniformBenchRoot17R008P03HintChunk59
private def residueSplitUniformBenchRoot17R008P03HintChunk61 : LaneHints := .node 3301018042381 [58] residueSplitUniformBenchRoot17R008P03HintChunk45 residueSplitUniformBenchRoot17R008P03HintChunk60
private def residueSplitUniformBenchRoot17R008P03HintChunk62 : LaneHints := .node 2201908985857 [27] residueSplitUniformBenchRoot17R008P03HintChunk30 residueSplitUniformBenchRoot17R008P03HintChunk61
private def residueSplitUniformBenchRoot17R008P03HintChunk63 : LaneHints := (.node 3301823365121 [49] (.node 3301823340569 [5] (.node 3301823340551 [4] (.node 3301823324179 [38,43] .empty .empty) (.node 3301823340560 [30] .empty .empty)) (.node 3301823348746 [36] (.node 3301823348737 [14] .empty .empty) (.node 3301823348755 [31] .empty .empty))) (.node 3301823397907 [63,64,55] (.node 3301823365139 [12] (.node 3301823365130 [30] .empty .empty) (.node 3301823397898 [38,39] .empty .empty)) (.node 3301823414288 [12] (.node 3301823414279 [4] .empty .empty) (.node 3301823414297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk64 : LaneHints := (.node 3301890441242 [16] (.node 3301890367505 [16] (.node 3301823422483 [14] (.node 3301823422474 [31] .empty .empty) (.node 3301890367496 [5] .empty .empty)) (.node 3301890441224 [5] (.node 3301890367514 [40] .empty .empty) (.node 3301890441233 [4] .empty .empty))) (.node 3302225870855 [49] (.node 3301890514961 [4] (.node 3301890514952 [16] .empty .empty) (.node 3301890514970 [40] .empty .empty)) (.node 3302225870873 [12] (.node 3302225870864 [14] .empty .empty) (.node 3302225903620 [54] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk65 : LaneHints := .node 3301823422465 [36] residueSplitUniformBenchRoot17R008P03HintChunk63 residueSplitUniformBenchRoot17R008P03HintChunk64
private def residueSplitUniformBenchRoot17R008P03HintChunk66 : LaneHints := (.node 3302225944583 [12] (.node 3302225920022 [4] (.node 3302225920004 [14] (.node 3302225903638 [4] .empty .empty) (.node 3302225920013 [5] .empty .empty)) (.node 3302225928205 [5] (.node 3302225928196 [58] .empty .empty) (.node 3302225928214 [4] .empty .empty))) (.node 3302225977357 [5] (.node 3302225944601 [14] (.node 3302225944592 [49] .empty .empty) (.node 3302225977348 [43] .empty .empty)) (.node 3302225993732 [12] (.node 3302225977366 [4] .empty .empty) (.node 3302225993741 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk67 : LaneHints := (.node 3302226051085 [5] (.node 3302226018311 [14] (.node 3302226001933 [5] (.node 3302226001924 [31] .empty .empty) (.node 3302226001942 [4] .empty .empty)) (.node 3302226018329 [49] (.node 3302226018320 [12] .empty .empty) (.node 3302226051076 [54] .empty .empty))) (.node 3302226067478 [4] (.node 3302226067460 [42] (.node 3302226051094 [4] .empty .empty) (.node 3302226067469 [5] .empty .empty)) (.node 3302226075661 [5] (.node 3302226075652 [14] .empty .empty) (.node 3302226075670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk68 : LaneHints := .node 3302225993750 [4] residueSplitUniformBenchRoot17R008P03HintChunk66 residueSplitUniformBenchRoot17R008P03HintChunk67
private def residueSplitUniformBenchRoot17R008P03HintChunk69 : LaneHints := .node 3302225903629 [5] residueSplitUniformBenchRoot17R008P03HintChunk65 residueSplitUniformBenchRoot17R008P03HintChunk68
private def residueSplitUniformBenchRoot17R008P03HintChunk70 : LaneHints := (.node 3302293143578 [16] (.node 3302293069841 [16] (.node 3302292996122 [40] (.node 3302292996113 [41] .empty .empty) (.node 3302293069832 [54,90] .empty .empty)) (.node 3302293143560 [54,90] (.node 3302293069850 [40] .empty .empty) (.node 3302293143569 [41] .empty .empty))) (.node 3302427213825 [31] (.node 3302427197450 [12] (.node 3302427197441 [30] .empty .empty) (.node 3302427197459 [48] .empty .empty)) (.node 3302427213843 [36] (.node 3302427213834 [14] .empty .empty) (.node 3302427222023 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk71 : LaneHints := (.node 3302427287562 [31] (.node 3302427271169 [12] (.node 3302427238401 [38,43] (.node 3302427222041 [12] .empty .empty) (.node 3302427238419 [39] .empty .empty)) (.node 3302427271187 [48] (.node 3302427271178 [70] .empty .empty) (.node 3302427287553 [36] .empty .empty))) (.node 3302427295769 [30] (.node 3302427295751 [5] (.node 3302427287571 [14] .empty .empty) (.node 3302427295760 [4] .empty .empty)) (.node 3302427312138 [38,43] (.node 3302427312129 [55] .empty .empty) (.node 3302427312147 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk72 : LaneHints := .node 3302427222032 [4] residueSplitUniformBenchRoot17R008P03HintChunk70 residueSplitUniformBenchRoot17R008P03HintChunk71
private def residueSplitUniformBenchRoot17R008P03HintChunk73 : LaneHints := (.node 3302427369497 [63,64] (.node 3302427361290 [36] (.node 3302427344915 [12] (.node 3302427344906 [30] .empty .empty) (.node 3302427361281 [14] .empty .empty)) (.node 3302427369479 [5] (.node 3302427361299 [31] .empty .empty) (.node 3302427369488 [4] .empty .empty))) (.node 3302494339089 [5] (.node 3302427385875 [38,39] (.node 3302427385857 [55] .empty .empty) (.node 3302494339080 [78] .empty .empty)) (.node 3302494412808 [78] (.node 3302494339098 [16] .empty .empty) (.node 3302494412817 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk74 : LaneHints := (.node 3302829867021 [31] (.node 3302829850631 [12] (.node 3302494486545 [5] (.node 3302494486536 [16] .empty .empty) (.node 3302494486554 [4] .empty .empty)) (.node 3302829850649 [30] (.node 3302829850640 [42] .empty .empty) (.node 3302829867012 [4] .empty .empty))) (.node 3302829875222 [5] (.node 3302829875204 [4] (.node 3302829867030 [5] .empty .empty) (.node 3302829875213 [14] .empty .empty)) (.node 3302829891597 [43] (.node 3302829891588 [4] .empty .empty) (.node 3302829891606 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk75 : LaneHints := .node 3302494412826 [4] residueSplitUniformBenchRoot17R008P03HintChunk73 residueSplitUniformBenchRoot17R008P03HintChunk74
private def residueSplitUniformBenchRoot17R008P03HintChunk76 : LaneHints := .node 3302427344897 [49] residueSplitUniformBenchRoot17R008P03HintChunk72 residueSplitUniformBenchRoot17R008P03HintChunk75
private def residueSplitUniformBenchRoot17R008P03HintChunk77 : LaneHints := .node 3302292996104 [16] residueSplitUniformBenchRoot17R008P03HintChunk69 residueSplitUniformBenchRoot17R008P03HintChunk76
private def residueSplitUniformBenchRoot17R008P03HintChunk78 : LaneHints := (.node 3302829948950 [5] (.node 3302829940749 [58] (.node 3302829924377 [12] (.node 3302829924368 [30] .empty .empty) (.node 3302829940740 [4] .empty .empty)) (.node 3302829948932 [4] (.node 3302829940758 [5] .empty .empty) (.node 3302829948941 [12] .empty .empty))) (.node 3302829998087 [30] (.node 3302829965325 [54] (.node 3302829965316 [4] .empty .empty) (.node 3302829965334 [5] .empty .empty)) (.node 3302829998105 [42] (.node 3302829998096 [12] .empty .empty) (.node 3302830014468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk79 : LaneHints := (.node 3302897016849 [16] (.node 3302830022678 [5] (.node 3302830022660 [4] (.node 3302830014486 [5] .empty .empty) (.node 3302830022669 [30] .empty .empty)) (.node 3302830039053 [54] (.node 3302830039044 [4] .empty .empty) (.node 3302830039062 [5] .empty .empty))) (.node 3302897090586 [40] (.node 3302897090568 [16] (.node 3302897016858 [40] .empty .empty) (.node 3302897090577 [41] .empty .empty)) (.node 3302897164305 [41] (.node 3302897164296 [92] .empty .empty) (.node 3302897164314 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk80 : LaneHints := .node 3302830014477 [14] residueSplitUniformBenchRoot17R008P03HintChunk78 residueSplitUniformBenchRoot17R008P03HintChunk79
private def residueSplitUniformBenchRoot17R008P03HintChunk81 : LaneHints := (.node 3303031226393 [4] (.node 3303031209994 [38,43] (.node 3303031177235 [12] (.node 3303031177226 [30] .empty .empty) (.node 3303031209985 [39] .empty .empty)) (.node 3303031226375 [104] (.node 3303031210003 [63,64] .empty .empty) (.node 3303031226384 [5] .empty .empty))) (.node 3303031250945 [12] (.node 3303031234570 [31] (.node 3303031234561 [36] .empty .empty) (.node 3303031234579 [14] .empty .empty)) (.node 3303031250963 [48] (.node 3303031250954 [70] .empty .empty) (.node 3303031283713 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk82 : LaneHints := (.node 3303031324673 [30] (.node 3303031300121 [4] (.node 3303031300103 [30] (.node 3303031283731 [63,64] .empty .empty) (.node 3303031300112 [5] .empty .empty)) (.node 3303031308298 [14] (.node 3303031308289 [31] .empty .empty) (.node 3303031308307 [36] .empty .empty))) (.node 3303031357450 [55] (.node 3303031324691 [48] (.node 3303031324682 [12] .empty .empty) (.node 3303031357441 [39] .empty .empty)) (.node 3303031373831 [12] (.node 3303031357459 [38,43] .empty .empty) (.node 3303031373840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk83 : LaneHints := .node 3303031283722 [55] residueSplitUniformBenchRoot17R008P03HintChunk81 residueSplitUniformBenchRoot17R008P03HintChunk82
private def residueSplitUniformBenchRoot17R008P03HintChunk84 : LaneHints := .node 3303031177217 [49] residueSplitUniformBenchRoot17R008P03HintChunk80 residueSplitUniformBenchRoot17R008P03HintChunk83
private def residueSplitUniformBenchRoot17R008P03HintChunk85 : LaneHints := (.node 3303098400785 [41] (.node 3303098327048 [4] (.node 3303031382026 [36] (.node 3303031382017 [14] .empty .empty) (.node 3303031382035 [31] .empty .empty)) (.node 3303098327066 [16] (.node 3303098327057 [41] .empty .empty) (.node 3303098400776 [16] .empty .empty))) (.node 3303098474522 [5] (.node 3303098474504 [4] (.node 3303098400794 [5] .empty .empty) (.node 3303098474513 [16] .empty .empty)) (.node 3303433830416 [12] (.node 3303433830407 [42] .empty .empty) (.node 3303433830425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk86 : LaneHints := (.node 3303433887766 [31] (.node 3303433879565 [4] (.node 3303433863190 [76] (.node 3303433863181 [4] .empty .empty) (.node 3303433879556 [5] .empty .empty)) (.node 3303433887748 [5] (.node 3303433879574 [42] .empty .empty) (.node 3303433887757 [4] .empty .empty))) (.node 3303433936900 [5] (.node 3303433904144 [42] (.node 3303433904135 [14] .empty .empty) (.node 3303433904153 [12] .empty .empty)) (.node 3303433936918 [76] (.node 3303433936909 [4] .empty .empty) (.node 3303433953284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk87 : LaneHints := .node 3303433863172 [5] residueSplitUniformBenchRoot17R008P03HintChunk85 residueSplitUniformBenchRoot17R008P03HintChunk86
private def residueSplitUniformBenchRoot17R008P03HintChunk88 : LaneHints := (.node 3303434010628 [5] (.node 3303433961494 [14] (.node 3303433961476 [5] (.node 3303433953302 [12] .empty .empty) (.node 3303433961485 [4] .empty .empty)) (.node 3303433977872 [14] (.node 3303433977863 [12] .empty .empty) (.node 3303433977881 [42] .empty .empty))) (.node 3303434027021 [4] (.node 3303434010646 [76] (.node 3303434010637 [4] .empty .empty) (.node 3303434027012 [5] .empty .empty)) (.node 3303434035204 [5] (.node 3303434027030 [110] .empty .empty) (.node 3303434035213 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk89 : LaneHints := (.node 3303501103121 [41] (.node 3303501029384 [82,58,92] (.node 3303500955665 [16] (.node 3303500955656 [82,58] .empty .empty) (.node 3303500955674 [40] .empty .empty)) (.node 3303501029402 [16] (.node 3303501029393 [41] .empty .empty) (.node 3303501103112 [16] .empty .empty))) (.node 3303635157011 [48] (.node 3303635156993 [12] (.node 3303501103130 [40] .empty .empty) (.node 3303635157002 [70] .empty .empty)) (.node 3303635173386 [31] (.node 3303635173377 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R008P03HintChunk90 : LaneHints := .node 3303434035222 [58] residueSplitUniformBenchRoot17R008P03HintChunk88 residueSplitUniformBenchRoot17R008P03HintChunk89
private def residueSplitUniformBenchRoot17R008P03HintChunk91 : LaneHints := .node 3303433953293 [4] residueSplitUniformBenchRoot17R008P03HintChunk87 residueSplitUniformBenchRoot17R008P03HintChunk90
private def residueSplitUniformBenchRoot17R008P03HintChunk92 : LaneHints := .node 3303031373849 [4] residueSplitUniformBenchRoot17R008P03HintChunk84 residueSplitUniformBenchRoot17R008P03HintChunk91
private def residueSplitUniformBenchRoot17R008P03HintChunk93 : LaneHints := .node 3302829924359 [42] residueSplitUniformBenchRoot17R008P03HintChunk77 residueSplitUniformBenchRoot17R008P03HintChunk92
private def residueSplitUniformBenchRoot17R008P03HintChunk94 : LaneHints := (.node 3303635230739 [12] (.node 3303635197962 [38,39] (.node 3303635181584 [12] (.node 3303635181575 [4] .empty .empty) (.node 3303635181593 [5] .empty .empty)) (.node 3303635230721 [49] (.node 3303635197971 [63,64,55] .empty .empty) (.node 3303635230730 [30] .empty .empty))) (.node 3303635255303 [4] (.node 3303635247114 [36] (.node 3303635247105 [14] .empty .empty) (.node 3303635247123 [31] .empty .empty)) (.node 3303635255321 [5] (.node 3303635255312 [30] .empty .empty) (.node 3303635271690 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk95 : LaneHints := (.node 3303635329040 [36] (.node 3303635320833 [31] (.node 3303635304458 [12] (.node 3303635304449 [30] .empty .empty) (.node 3303635304467 [48] .empty .empty)) (.node 3303635320851 [36] (.node 3303635320842 [14] .empty .empty) (.node 3303635329031 [4] .empty .empty))) (.node 3303635345427 [63,64,55] (.node 3303635345409 [38,43] (.node 3303635329049 [5] .empty .empty) (.node 3303635345418 [39] .empty .empty)) (.node 3303702298641 [4] (.node 3303702298632 [16] .empty .empty) (.node 3303702298650 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk96 : LaneHints := .node 3303635271699 [38,43] residueSplitUniformBenchRoot17R008P03HintChunk94 residueSplitUniformBenchRoot17R008P03HintChunk95
private def residueSplitUniformBenchRoot17R008P03HintChunk97 : LaneHints := (.node 3304037810201 [12] (.node 3303702446097 [16] (.node 3303702372378 [16] (.node 3303702372369 [4] .empty .empty) (.node 3303702446088 [5] .empty .empty)) (.node 3304037810183 [49] (.node 3303702446106 [40] .empty .empty) (.node 3304037810192 [14] .empty .empty))) (.node 3304037834756 [42] (.node 3304037826573 [5] (.node 3304037826564 [14] .empty .empty) (.node 3304037826582 [4] .empty .empty)) (.node 3304037834774 [4] (.node 3304037834765 [5] .empty .empty) (.node 3304037851140 [54] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk98 : LaneHints := (.node 3304037908484 [12] (.node 3304037883929 [49] (.node 3304037883911 [14] (.node 3304037851158 [4] .empty .empty) (.node 3304037883920 [12] .empty .empty)) (.node 3304037900301 [5] (.node 3304037900292 [31] .empty .empty) (.node 3304037900310 [4] .empty .empty))) (.node 3304037924877 [5] (.node 3304037908502 [4] (.node 3304037908493 [5] .empty .empty) (.node 3304037924868 [43] .empty .empty)) (.node 3304037957639 [12] (.node 3304037924886 [4] .empty .empty) (.node 3304037957648 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk99 : LaneHints := .node 3304037851149 [5] residueSplitUniformBenchRoot17R008P03HintChunk97 residueSplitUniformBenchRoot17R008P03HintChunk98
private def residueSplitUniformBenchRoot17R008P03HintChunk100 : LaneHints := .node 3303702372360 [5] residueSplitUniformBenchRoot17R008P03HintChunk96 residueSplitUniformBenchRoot17R008P03HintChunk99
private def residueSplitUniformBenchRoot17R008P03HintChunk101 : LaneHints := (.node 3304037998605 [5] (.node 3304037982212 [14] (.node 3304037974029 [5] (.node 3304037974020 [58] .empty .empty) (.node 3304037974038 [4] .empty .empty)) (.node 3304037982230 [4] (.node 3304037982221 [5] .empty .empty) (.node 3304037998596 [54] .empty .empty))) (.node 3304104976410 [16] (.node 3304104976392 [54,90] (.node 3304037998614 [4] .empty .empty) (.node 3304104976401 [41] .empty .empty)) (.node 3304105050129 [16] (.node 3304105050120 [54,90] .empty .empty) (.node 3304105050138 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk102 : LaneHints := (.node 4400126918720 [3] (.node 4400126918666 [9,34] (.node 3304105123866 [40] (.node 3304105123857 [41] .empty .empty) (.node 4400126918657 [2] .empty .empty)) (.node 4400126918693 [0] (.node 4400126918684 [8] .empty .empty) (.node 4400126918711 [7] .empty .empty))) (.node 4400126992430 [1] (.node 4400126992403 [6] (.node 4400126992385 [7] .empty .empty) (.node 4400126992412 [61] .empty .empty)) (.node 4400126992457 [13] (.node 4400126992439 [8] .empty .empty) (.node 4400127066122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk103 : LaneHints := .node 3304105123848 [16] residueSplitUniformBenchRoot17R008P03HintChunk101 residueSplitUniformBenchRoot17R008P03HintChunk102
private def residueSplitUniformBenchRoot17R008P03HintChunk104 : LaneHints := (.node 4400127139877 [0] (.node 4400127066185 [1] (.node 4400127066158 [6] (.node 4400127066149 [3] .empty .empty) (.node 4400127066176 [9,52] .empty .empty)) (.node 4400127139850 [9,28] (.node 4400127139841 [53] .empty .empty) (.node 4400127139868 [8] .empty .empty))) (.node 4400127213587 [2] (.node 4400127139904 [3] (.node 4400127139895 [2] .empty .empty) (.node 4400127213569 [7] .empty .empty)) (.node 4400127213614 [1] (.node 4400127213596 [34] .empty .empty) (.node 4400127213623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk105 : LaneHints := (.node 4400127361034 [9,29] (.node 4400127287342 [6] (.node 4400127287315 [28] (.node 4400127287306 [0] .empty .empty) (.node 4400127287333 [3] .empty .empty)) (.node 4400127287369 [1] (.node 4400127287360 [2] .empty .empty) (.node 4400127361025 [53] .empty .empty))) (.node 4400127361088 [3] (.node 4400127361061 [0] (.node 4400127361052 [2] .empty .empty) (.node 4400127361079 [7] .empty .empty)) (.node 4400127434771 [6] (.node 4400127434753 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R008P03HintChunk106 : LaneHints := .node 4400127213641 [13] residueSplitUniformBenchRoot17R008P03HintChunk104 residueSplitUniformBenchRoot17R008P03HintChunk105
private def residueSplitUniformBenchRoot17R008P03HintChunk107 : LaneHints := .node 4400127066131 [13] residueSplitUniformBenchRoot17R008P03HintChunk103 residueSplitUniformBenchRoot17R008P03HintChunk106
private def residueSplitUniformBenchRoot17R008P03HintChunk108 : LaneHints := .node 3304037957657 [14] residueSplitUniformBenchRoot17R008P03HintChunk100 residueSplitUniformBenchRoot17R008P03HintChunk107
private def residueSplitUniformBenchRoot17R008P03HintChunk109 : LaneHints := (.node 4400127508544 [9,52] (.node 4400127508490 [0] (.node 4400127434807 [8] (.node 4400127434798 [1] .empty .empty) (.node 4400127434825 [2] .empty .empty)) (.node 4400127508517 [2] (.node 4400127508499 [29] .empty .empty) (.node 4400127508526 [6] .empty .empty))) (.node 4400596664382 [23] (.node 4400596664328 [24] (.node 4400127508553 [1] .empty .empty) (.node 4400596664355 [68] .empty .empty)) (.node 4400596811811 [33] (.node 4400596811784 [25] .empty .empty) (.node 4400596811838 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk110 : LaneHints := (.node 4400597106750 [24] (.node 4400597032995 [33] (.node 4400596885566 [33] (.node 4400596885539 [24] .empty .empty) (.node 4400597032968 [17] .empty .empty)) (.node 4400597106696 [25] (.node 4400597033022 [44,51] .empty .empty) (.node 4400597106723 [23] .empty .empty))) (.node 4400730906625 [1] (.node 4400597254179 [17] (.node 4400597254152 [25] .empty .empty) (.node 4400597254206 [44,51] .empty .empty)) (.node 4400730906652 [13] (.node 4400730906634 [8] .empty .empty) (.node 4400730906661 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk111 : LaneHints := .node 4400596885512 [23] residueSplitUniformBenchRoot17R008P03HintChunk109 residueSplitUniformBenchRoot17R008P03HintChunk110
private def residueSplitUniformBenchRoot17R008P03HintChunk112 : LaneHints := (.node 4400731054081 [6] (.node 4400730980389 [87] (.node 4400730980362 [2] (.node 4400730906688 [34] .empty .empty) (.node 4400730980371 [3] .empty .empty)) (.node 4400730980416 [8] (.node 4400730980398 [26] .empty .empty) (.node 4400730980425 [0] .empty .empty))) (.node 4400731054135 [13] (.node 4400731054108 [1] (.node 4400731054099 [26] .empty .empty) (.node 4400731054126 [0] .empty .empty)) (.node 4400731127809 [1] (.node 4400731054153 [3] .empty .empty) (.node 4400731127818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk113 : LaneHints := (.node 4400731201600 [8] (.node 4400731201546 [7] (.node 4400731127863 [6] (.node 4400731127845 [7] .empty .empty) (.node 4400731127872 [61] .empty .empty)) (.node 4400731201573 [2] (.node 4400731201555 [3] .empty .empty) (.node 4400731201582 [26] .empty .empty))) (.node 4400731275292 [1] (.node 4400731275265 [6] (.node 4400731201609 [0] .empty .empty) (.node 4400731275283 [26] .empty .empty)) (.node 4400731275319 [29] (.node 4400731275310 [0] .empty .empty) (.node 4400731275337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk114 : LaneHints := .node 4400731127836 [13] residueSplitUniformBenchRoot17R008P03HintChunk112 residueSplitUniformBenchRoot17R008P03HintChunk113
private def residueSplitUniformBenchRoot17R008P03HintChunk115 : LaneHints := .node 4400730906679 [2] residueSplitUniformBenchRoot17R008P03HintChunk111 residueSplitUniformBenchRoot17R008P03HintChunk114
private def residueSplitUniformBenchRoot17R008P03HintChunk116 : LaneHints := (.node 4400731422757 [87] (.node 4400731349047 [6] (.node 4400731349020 [2] (.node 4400731349002 [8] .empty .empty) (.node 4400731349029 [7] .empty .empty)) (.node 4400731422730 [7] (.node 4400731349056 [62] .empty .empty) (.node 4400731422739 [3] .empty .empty))) (.node 4400731496449 [6] (.node 4400731422784 [2] (.node 4400731422766 [26] .empty .empty) (.node 4400731422793 [0] .empty .empty)) (.node 4400731496476 [1] (.node 4400731496467 [2] .empty .empty) (.node 4400731496494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk117 : LaneHints := (.node 4401200979976 [25] (.node 4401200758846 [22] (.node 4401200758792 [24] (.node 4400731496521 [3] .empty .empty) (.node 4401200758819 [44] .empty .empty)) (.node 4401200832547 [17] (.node 4401200832520 [25] .empty .empty) (.node 4401200832574 [50] .empty .empty))) (.node 4401201053731 [22] (.node 4401200980030 [22] (.node 4401200980003 [23] .empty .empty) (.node 4401201053704 [17] .empty .empty)) (.node 4401201201160 [23] (.node 4401201053758 [50] .empty .empty) (.node 4401201201187 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk118 : LaneHints := .node 4400731496503 [28] residueSplitUniformBenchRoot17R008P03HintChunk116 residueSplitUniformBenchRoot17R008P03HintChunk117
private def residueSplitUniformBenchRoot17R008P03HintChunk119 : LaneHints := (.node 4401334951946 [13] (.node 4401334878218 [6] (.node 4401201274915 [22] (.node 4401201274888 [25] .empty .empty) (.node 4401201274942 [17] .empty .empty)) (.node 4401334878272 [13] (.node 4401334878245 [1] .empty .empty) (.node 4401334951937 [0] .empty .empty))) (.node 4401334952000 [1] (.node 4401334951973 [6] (.node 4401334951964 [3] .empty .empty) (.node 4401334951991 [9,32] .empty .empty)) (.node 4401335025692 [0] (.node 4401335025665 [9,28] .empty .empty) (.node 4401335025719 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk120 : LaneHints := (.node 4401335173184 [1] (.node 4401335173130 [28] (.node 4401335099456 [13] (.node 4401335099429 [1] .empty .empty) (.node 4401335173121 [0] .empty .empty)) (.node 4401335173157 [6] (.node 4401335173148 [3] .empty .empty) (.node 4401335173175 [2] .empty .empty))) (.node 4401335320586 [6] (.node 4401335246876 [0] (.node 4401335246849 [9,29] .empty .empty) (.node 4401335246903 [3] .empty .empty)) (.node 4401335320640 [2] (.node 4401335320613 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R008P03HintChunk121 : LaneHints := .node 4401335099402 [2] residueSplitUniformBenchRoot17R008P03HintChunk119 residueSplitUniformBenchRoot17R008P03HintChunk120
private def residueSplitUniformBenchRoot17R008P03HintChunk122 : LaneHints := .node 4401201201214 [22] residueSplitUniformBenchRoot17R008P03HintChunk118 residueSplitUniformBenchRoot17R008P03HintChunk121
private def residueSplitUniformBenchRoot17R008P03HintChunk123 : LaneHints := .node 4400731348993 [1] residueSplitUniformBenchRoot17R008P03HintChunk115 residueSplitUniformBenchRoot17R008P03HintChunk122
private def residueSplitUniformBenchRoot17R008P03HintChunk124 : LaneHints := .node 4400127434780 [62] residueSplitUniformBenchRoot17R008P03HintChunk108 residueSplitUniformBenchRoot17R008P03HintChunk123
private def residueSplitUniformBenchRoot17R008P03HintChunk125 : LaneHints := .node 3303635173395 [14] residueSplitUniformBenchRoot17R008P03HintChunk93 residueSplitUniformBenchRoot17R008P03HintChunk124
private def residueSplitUniformBenchRoot17R008P03HintChunk126 : LaneHints := .node 3301823324170 [39] residueSplitUniformBenchRoot17R008P03HintChunk62 residueSplitUniformBenchRoot17R008P03HintChunk125
private def residueSplitUniformBenchRoot17R008P03HintChunk127 : LaneHints := (.node 4401335468087 [3] (.node 4401335394359 [9,32] (.node 4401335394332 [2] (.node 4401335394314 [29] .empty .empty) (.node 4401335394341 [6] .empty .empty)) (.node 4401335468033 [9,34] (.node 4401335394368 [1] .empty .empty) (.node 4401335468060 [0] .empty .empty))) (.node 4401938866222 [28] (.node 4401938866195 [1] (.node 4401938866186 [2] .empty .empty) (.node 4401938866213 [0] .empty .empty)) (.node 4401938866249 [26] (.node 4401938866240 [3] .empty .empty) (.node 4401938939905 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk128 : LaneHints := (.node 4401939013669 [9,28] (.node 4401938939977 [1] (.node 4401938939950 [2] (.node 4401938939932 [7] .empty .empty) (.node 4401938939959 [34] .empty .empty)) (.node 4401939013642 [3] (.node 4401939013633 [2] .empty .empty) (.node 4401939013660 [59,60] .empty .empty))) (.node 4401939087379 [1] (.node 4401939013696 [0] (.node 4401939013687 [8] .empty .empty) (.node 4401939087370 [9,52] .empty .empty)) (.node 4401939087406 [13] (.node 4401939087397 [0] .empty .empty) (.node 4401939087424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk129 : LaneHints := .node 4401938939923 [13] residueSplitUniformBenchRoot17R008P03HintChunk127 residueSplitUniformBenchRoot17R008P03HintChunk128
private def residueSplitUniformBenchRoot17R008P03HintChunk130 : LaneHints := (.node 4401939234826 [3] (.node 4401939161134 [26] (.node 4401939161107 [13] (.node 4401939161089 [8] .empty .empty) (.node 4401939161116 [7] .empty .empty)) (.node 4401939161161 [1] (.node 4401939161143 [61] .empty .empty) (.node 4401939234817 [7] .empty .empty))) (.node 4401939234880 [0] (.node 4401939234853 [9,34] (.node 4401939234844 [2] .empty .empty) (.node 4401939234871 [8] .empty .empty)) (.node 4401939308563 [1] (.node 4401939308554 [9,52] .empty .empty) (.node 4401939308581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk131 : LaneHints := (.node 4401939382345 [1] (.node 4401939382291 [2] (.node 4401939308617 [26] (.node 4401939308608 [2] .empty .empty) (.node 4401939382273 [8] .empty .empty)) (.node 4401939382318 [26] (.node 4401939382300 [7] .empty .empty) (.node 4401939382327 [62] .empty .empty))) (.node 4401939456037 [9,29] (.node 4401939456010 [3] (.node 4401939456001 [7] .empty .empty) (.node 4401939456028 [59,60] .empty .empty)) (.node 4401939456064 [0] (.node 4401939456055 [2] .empty .empty) (.node 4402408644616 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk132 : LaneHints := .node 4401939308590 [29] residueSplitUniformBenchRoot17R008P03HintChunk130 residueSplitUniformBenchRoot17R008P03HintChunk131
private def residueSplitUniformBenchRoot17R008P03HintChunk133 : LaneHints := .node 4401939087433 [26] residueSplitUniformBenchRoot17R008P03HintChunk129 residueSplitUniformBenchRoot17R008P03HintChunk132
private def residueSplitUniformBenchRoot17R008P03HintChunk134 : LaneHints := (.node 4402409013256 [24] (.node 4402408792126 [33] (.node 4402408792072 [23] (.node 4402408644670 [44,51] .empty .empty) (.node 4402408792099 [24] .empty .empty)) (.node 4402408865827 [33] (.node 4402408865800 [25] .empty .empty) (.node 4402408865854 [17] .empty .empty))) (.node 4402409087011 [17] (.node 4402409013310 [23] (.node 4402409013283 [68] .empty .empty) (.node 4402409086984 [25] .empty .empty)) (.node 4402409234440 [25] (.node 4402409087038 [44,51] .empty .empty) (.node 4402409234467 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk135 : LaneHints := (.node 4402542911507 [0] (.node 4402542837806 [88] (.node 4402542837779 [3] (.node 4402542837761 [13] .empty .empty) (.node 4402542837788 [6] .empty .empty)) (.node 4402542837833 [0] (.node 4402542837815 [1] .empty .empty) (.node 4402542911498 [8] .empty .empty))) (.node 4402542911561 [32] (.node 4402542911534 [3] (.node 4402542911525 [2] .empty .empty) (.node 4402542911552 [53] .empty .empty)) (.node 4402542985226 [34] (.node 4402542985217 [2] .empty .empty) (.node 4402542985244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk136 : LaneHints := .node 4402409234494 [24] residueSplitUniformBenchRoot17R008P03HintChunk134 residueSplitUniformBenchRoot17R008P03HintChunk135
private def residueSplitUniformBenchRoot17R008P03HintChunk137 : LaneHints := (.node 4402543059017 [0] (.node 4402543058963 [3] (.node 4402542985280 [7] (.node 4402542985271 [13] .empty .empty) (.node 4402543058945 [28] .empty .empty)) (.node 4402543058990 [2] (.node 4402543058972 [6] .empty .empty) (.node 4402543058999 [1] .empty .empty))) (.node 4402543132718 [3] (.node 4402543132691 [0] (.node 4402543132682 [2] .empty .empty) (.node 4402543132709 [7] .empty .empty)) (.node 4402543132745 [32] (.node 4402543132736 [53] .empty .empty) (.node 4402543206401 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk138 : LaneHints := (.node 4402543280174 [91] (.node 4402543206464 [7] (.node 4402543206437 [8] (.node 4402543206428 [1] .empty .empty) (.node 4402543206455 [2] .empty .empty)) (.node 4402543280147 [2] (.node 4402543280129 [29] .empty .empty) (.node 4402543280156 [6] .empty .empty))) (.node 4402543353875 [0] (.node 4402543280201 [0] (.node 4402543280183 [1] .empty .empty) (.node 4402543353866 [8] .empty .empty)) (.node 4402543353902 [3] (.node 4402543353893 [7] .empty .empty) (.node 4402543353920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk139 : LaneHints := .node 4402543206410 [62] residueSplitUniformBenchRoot17R008P03HintChunk137 residueSplitUniformBenchRoot17R008P03HintChunk138
private def residueSplitUniformBenchRoot17R008P03HintChunk140 : LaneHints := .node 4402542985253 [8] residueSplitUniformBenchRoot17R008P03HintChunk136 residueSplitUniformBenchRoot17R008P03HintChunk139
private def residueSplitUniformBenchRoot17R008P03HintChunk141 : LaneHints := .node 4402408644643 [33] residueSplitUniformBenchRoot17R008P03HintChunk133 residueSplitUniformBenchRoot17R008P03HintChunk140
private def residueSplitUniformBenchRoot17R008P03HintChunk142 : LaneHints := (.node 4403012583459 [17] (.node 4402543427621 [8] (.node 4402543427594 [61] (.node 4402543427585 [6] .empty .empty) (.node 4402543427612 [1] .empty .empty)) (.node 4402543427648 [7] (.node 4402543427639 [13] .empty .empty) (.node 4403012583432 [25] .empty .empty))) (.node 4403012657214 [23] (.node 4403012657160 [22] (.node 4403012583486 [22] .empty .empty) (.node 4403012657187 [50] .empty .empty)) (.node 4403012804643 [89] (.node 4403012804616 [25] .empty .empty) (.node 4403012804670 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk143 : LaneHints := (.node 4403013099582 [24] (.node 4403013025827 [89] (.node 4403012878398 [68] (.node 4403012878371 [24] .empty .empty) (.node 4403013025800 [17] .empty .empty)) (.node 4403013099528 [22] (.node 4403013025854 [22] .empty .empty) (.node 4403013099555 [23] .empty .empty))) (.node 4403146899457 [2] (.node 4403146825756 [9,29] (.node 4403146825729 [3] .empty .empty) (.node 4403146825783 [0] .empty .empty)) (.node 4403146899484 [0] (.node 4403146899466 [1] .empty .empty) (.node 4403146899493 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk144 : LaneHints := .node 4403012878344 [22] residueSplitUniformBenchRoot17R008P03HintChunk142 residueSplitUniformBenchRoot17R008P03HintChunk143
private def residueSplitUniformBenchRoot17R008P03HintChunk145 : LaneHints := (.node 4403147120641 [9,32] (.node 4403146973248 [1] (.node 4403146973194 [13] (.node 4403146899520 [6] .empty .empty) (.node 4403146973221 [2] .empty .empty)) (.node 4403147046940 [9,28] (.node 4403147046913 [3] .empty .empty) (.node 4403147046967 [0] .empty .empty))) (.node 4403147120695 [3] (.node 4403147120668 [0] (.node 4403147120650 [1] .empty .empty) (.node 4403147120677 [13] .empty .empty)) (.node 4403147194378 [13] (.node 4403147120704 [6] .empty .empty) (.node 4403147194405 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk146 : LaneHints := (.node 4403147341879 [2] (.node 4403147341825 [9,32] (.node 4403147268124 [9,34] (.node 4403147268097 [3] .empty .empty) (.node 4403147268151 [0] .empty .empty)) (.node 4403147341852 [0] (.node 4403147341834 [1] .empty .empty) (.node 4403147341861 [29] .empty .empty))) (.node 4403147415616 [1] (.node 4403147415562 [2] (.node 4403147341888 [6] .empty .empty) (.node 4403147415589 [6] .empty .empty)) (.node 4403750797322 [0] (.node 4403750797313 [8] .empty .empty) (.node 4403750797340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk147 : LaneHints := .node 4403147194432 [1] residueSplitUniformBenchRoot17R008P03HintChunk145 residueSplitUniformBenchRoot17R008P03HintChunk146
private def residueSplitUniformBenchRoot17R008P03HintChunk148 : LaneHints := .node 4403146899511 [3] residueSplitUniformBenchRoot17R008P03HintChunk144 residueSplitUniformBenchRoot17R008P03HintChunk147
private def residueSplitUniformBenchRoot17R008P03HintChunk149 : LaneHints := (.node 4403750871113 [2] (.node 4403750871059 [1] (.node 4403750797376 [9,28] (.node 4403750797367 [83,84] .empty .empty) (.node 4403750871041 [59,60] .empty .empty)) (.node 4403750871086 [26] (.node 4403750871068 [8] .empty .empty) (.node 4403750871095 [7] .empty .empty))) (.node 4403750944814 [1] (.node 4403750944787 [6] (.node 4403750944778 [3] .empty .empty) (.node 4403750944805 [2] .empty .empty)) (.node 4403750944841 [26] (.node 4403750944832 [0] .empty .empty) (.node 4403751018497 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk150 : LaneHints := (.node 4403751092270 [2] (.node 4403751018560 [9,29] (.node 4403751018533 [3] (.node 4403751018524 [7] .empty .empty) (.node 4403751018551 [83,84] .empty .empty)) (.node 4403751092243 [1] (.node 4403751092225 [59,60] .empty .empty) (.node 4403751092252 [8] .empty .empty))) (.node 4403751165971 [6] (.node 4403751092297 [6] (.node 4403751092279 [7] .empty .empty) (.node 4403751165962 [2] .empty .empty)) (.node 4403751165998 [1] (.node 4403751165989 [9,52] .empty .empty) (.node 4403751166016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk151 : LaneHints := .node 4403751018506 [0] residueSplitUniformBenchRoot17R008P03HintChunk149 residueSplitUniformBenchRoot17R008P03HintChunk150
private def residueSplitUniformBenchRoot17R008P03HintChunk152 : LaneHints := (.node 4403751313427 [1] (.node 4403751239717 [3] (.node 4403751239690 [0] (.node 4403751239681 [8] .empty .empty) (.node 4403751239708 [7] .empty .empty)) (.node 4403751239744 [9,34] (.node 4403751239735 [2] .empty .empty) (.node 4403751313409 [59,60] .empty .empty))) (.node 4403751313481 [6] (.node 4403751313454 [26] (.node 4403751313436 [8] .empty .empty) (.node 4403751313463 [7] .empty .empty)) (.node 4403751387155 [6] (.node 4403751387146 [3] .empty .empty) (.node 4403751387173 [9,52] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk153 : LaneHints := (.node 4404220690494 [44,51] (.node 4404220543011 [24] (.node 4403751387209 [26] (.node 4403751387200 [0] .empty .empty) (.node 4404220542984 [23] .empty .empty)) (.node 4404220690440 [17] (.node 4404220543038 [33] .empty .empty) (.node 4404220690467 [33] .empty .empty))) (.node 4404220911624 [25] (.node 4404220764195 [23] (.node 4404220764168 [25] .empty .empty) (.node 4404220764222 [24] .empty .empty)) (.node 4404220911678 [44,51] (.node 4404220911651 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R008P03HintChunk154 : LaneHints := .node 4403751387182 [1] residueSplitUniformBenchRoot17R008P03HintChunk152 residueSplitUniformBenchRoot17R008P03HintChunk153
private def residueSplitUniformBenchRoot17R008P03HintChunk155 : LaneHints := .node 4403751166025 [26] residueSplitUniformBenchRoot17R008P03HintChunk151 residueSplitUniformBenchRoot17R008P03HintChunk154
private def residueSplitUniformBenchRoot17R008P03HintChunk156 : LaneHints := .node 4403750797349 [3] residueSplitUniformBenchRoot17R008P03HintChunk148 residueSplitUniformBenchRoot17R008P03HintChunk155
private def residueSplitUniformBenchRoot17R008P03HintChunk157 : LaneHints := .node 4402543353929 [32] residueSplitUniformBenchRoot17R008P03HintChunk141 residueSplitUniformBenchRoot17R008P03HintChunk156
private def residueSplitUniformBenchRoot17R008P03HintChunk158 : LaneHints := (.node 4404354785308 [6] (.node 4404221132835 [33] (.node 4404220985406 [23] (.node 4404220985379 [68] .empty .empty) (.node 4404221132808 [25] .empty .empty)) (.node 4404354785281 [2] (.node 4404221132862 [17] .empty .empty) (.node 4404354785290 [7] .empty .empty))) (.node 4404354859018 [53] (.node 4404354785335 [1] (.node 4404354785317 [62] .empty .empty) (.node 4404354785344 [8] .empty .empty)) (.node 4404354859045 [2] (.node 4404354859027 [32] .empty .empty) (.node 4404354859054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk159 : LaneHints := (.node 4404355006465 [13] (.node 4404354932764 [28] (.node 4404354932737 [1] (.node 4404354859081 [3] .empty .empty) (.node 4404354932755 [0] .empty .empty)) (.node 4404354932791 [6] (.node 4404354932782 [3] .empty .empty) (.node 4404354932809 [2] .empty .empty))) (.node 4404355006519 [1] (.node 4404355006492 [2] (.node 4404355006474 [7] .empty .empty) (.node 4404355006501 [34] .empty .empty)) (.node 4404355080202 [53] (.node 4404355006528 [8] .empty .empty) (.node 4404355080211 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk160 : LaneHints := .node 4404354859072 [7] residueSplitUniformBenchRoot17R008P03HintChunk158 residueSplitUniformBenchRoot17R008P03HintChunk159
private def residueSplitUniformBenchRoot17R008P03HintChunk161 : LaneHints := (.node 4404355153975 [6] (.node 4404355153921 [1] (.node 4404355080256 [2] (.node 4404355080238 [0] .empty .empty) (.node 4404355080265 [3] .empty .empty)) (.node 4404355153948 [13] (.node 4404355153939 [0] .empty .empty) (.node 4404355153966 [3] .empty .empty))) (.node 4404355227676 [6] (.node 4404355227649 [13] (.node 4404355153993 [88] .empty .empty) (.node 4404355227658 [7] .empty .empty)) (.node 4404355227703 [1] (.node 4404355227685 [61] .empty .empty) (.node 4404355227712 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk162 : LaneHints := (.node 4404355375132 [29] (.node 4404355301440 [7] (.node 4404355301413 [8] (.node 4404355301395 [32] .empty .empty) (.node 4404355301422 [0] .empty .empty)) (.node 4404355375105 [1] (.node 4404355301449 [3] .empty .empty) (.node 4404355375123 [0] .empty .empty))) (.node 4404824637448 [23] (.node 4404355375159 [6] (.node 4404355375150 [2] .empty .empty) (.node 4404355375177 [91] .empty .empty)) (.node 4404824637502 [50] (.node 4404824637475 [22] .empty .empty) (.node 4404824711176 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk163 : LaneHints := .node 4404355301386 [2] residueSplitUniformBenchRoot17R008P03HintChunk161 residueSplitUniformBenchRoot17R008P03HintChunk162
private def residueSplitUniformBenchRoot17R008P03HintChunk164 : LaneHints := .node 4404355080229 [8] residueSplitUniformBenchRoot17R008P03HintChunk160 residueSplitUniformBenchRoot17R008P03HintChunk163
private def residueSplitUniformBenchRoot17R008P03HintChunk165 : LaneHints := (.node 4404825079816 [25] (.node 4404824858686 [23] (.node 4404824858632 [24] (.node 4404824711230 [17] .empty .empty) (.node 4404824858659 [22] .empty .empty)) (.node 4404824932387 [17] (.node 4404824932360 [22] .empty .empty) (.node 4404824932414 [33] .empty .empty))) (.node 4404825153571 [50] (.node 4404825079870 [24] (.node 4404825079843 [22] .empty .empty) (.node 4404825153544 [17] .empty .empty)) (.node 4404958756874 [1] (.node 4404825153598 [33] .empty .empty) (.node 4404958756901 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk166 : LaneHints := (.node 4404958904348 [3] (.node 4404958830629 [1] (.node 4404958830602 [6] (.node 4404958830593 [3] .empty .empty) (.node 4404958830620 [2] .empty .empty)) (.node 4404958830656 [28] (.node 4404958830647 [0] .empty .empty) (.node 4404958904321 [0] .empty .empty))) (.node 4404958978112 [6] (.node 4404958978058 [1] (.node 4404958904375 [9,29] .empty .empty) (.node 4404958978085 [2] .empty .empty)) (.node 4404959051786 [6] (.node 4404959051777 [2] .empty .empty) (.node 4404959051804 [9,32] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk167 : LaneHints := .node 4404958756928 [2] residueSplitUniformBenchRoot17R008P03HintChunk165 residueSplitUniformBenchRoot17R008P03HintChunk166
private def residueSplitUniformBenchRoot17R008P03HintChunk168 : LaneHints := (.node 4404959199296 [6] (.node 4404959125532 [3] (.node 4404959051840 [29] (.node 4404959051831 [0] .empty .empty) (.node 4404959125505 [0] .empty .empty)) (.node 4404959199242 [1] (.node 4404959125559 [9,34] .empty .empty) (.node 4404959199269 [13] .empty .empty))) (.node 4404959272997 [1] (.node 4404959272970 [6] (.node 4404959272961 [3] .empty .empty) (.node 4404959272988 [9,32] .empty .empty)) (.node 4404959273024 [13] (.node 4404959273015 [0] .empty .empty) (.node 4404959346689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk169 : LaneHints := (.node 4405562818561 [7] (.node 4405562744869 [2] (.node 4405562744842 [0] (.node 4404959346743 [9,28] .empty .empty) (.node 4405562744851 [29] .empty .empty)) (.node 4405562744896 [9,52] (.node 4405562744878 [6] .empty .empty) (.node 4405562744905 [1] .empty .empty))) (.node 4405562818615 [8] (.node 4405562818588 [62] (.node 4405562818579 [6] .empty .empty) (.node 4405562818606 [1] .empty .empty)) (.node 4405562892289 [53] (.node 4405562818633 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R008P03HintChunk170 : LaneHints := .node 4404959346716 [3] residueSplitUniformBenchRoot17R008P03HintChunk168 residueSplitUniformBenchRoot17R008P03HintChunk169
private def residueSplitUniformBenchRoot17R008P03HintChunk171 : LaneHints := .node 4404959051813 [1] residueSplitUniformBenchRoot17R008P03HintChunk167 residueSplitUniformBenchRoot17R008P03HintChunk170
private def residueSplitUniformBenchRoot17R008P03HintChunk172 : LaneHints := .node 4404824711203 [50] residueSplitUniformBenchRoot17R008P03HintChunk164 residueSplitUniformBenchRoot17R008P03HintChunk171
private def residueSplitUniformBenchRoot17R008P03HintChunk173 : LaneHints := (.node 4405562966062 [6] (.node 4405562892352 [3] (.node 4405562892325 [0] (.node 4405562892316 [2] .empty .empty) (.node 4405562892343 [7] .empty .empty)) (.node 4405562966035 [28] (.node 4405562966026 [0] .empty .empty) (.node 4405562966053 [3] .empty .empty))) (.node 4405563039763 [2] (.node 4405562966089 [1] (.node 4405562966080 [2] .empty .empty) (.node 4405563039745 [7] .empty .empty)) (.node 4405563039790 [1] (.node 4405563039772 [34] .empty .empty) (.node 4405563039799 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk174 : LaneHints := (.node 4405563187219 [13] (.node 4405563113509 [0] (.node 4405563113482 [9,28] (.node 4405563113473 [53] .empty .empty) (.node 4405563113500 [8] .empty .empty)) (.node 4405563113536 [3] (.node 4405563113527 [2] .empty .empty) (.node 4405563187210 [0] .empty .empty))) (.node 4405563187273 [1] (.node 4405563187246 [6] (.node 4405563187237 [3] .empty .empty) (.node 4405563187264 [9,52] .empty .empty)) (.node 4405563260947 [6] (.node 4405563260929 [7] .empty .empty) (.node 4405563260956 [61] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk175 : LaneHints := .node 4405563039817 [13] residueSplitUniformBenchRoot17R008P03HintChunk173 residueSplitUniformBenchRoot17R008P03HintChunk174
private def residueSplitUniformBenchRoot17R008P03HintChunk176 : LaneHints := (.node 4405563334720 [3] (.node 4405563334666 [9,34] (.node 4405563261001 [13] (.node 4405563260983 [8] .empty .empty) (.node 4405563334657 [2] .empty .empty)) (.node 4405563334693 [0] (.node 4405563334684 [8] .empty .empty) (.node 4405563334711 [7] .empty .empty))) (.node 4406032670728 [25] (.node 4406032523299 [17] (.node 4406032523272 [25] .empty .empty) (.node 4406032523326 [44,51] .empty .empty)) (.node 4406032670782 [24] (.node 4406032670755 [23] .empty .empty) (.node 4406032744456 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk177 : LaneHints := (.node 4406033113096 [24] (.node 4406032891966 [33] (.node 4406032891912 [23] (.node 4406032744510 [44,51] .empty .empty) (.node 4406032891939 [24] .empty .empty)) (.node 4406032965667 [33] (.node 4406032965640 [25] .empty .empty) (.node 4406032965694 [17] .empty .empty))) (.node 4406166716435 [2] (.node 4406033113150 [23] (.node 4406033113123 [68] .empty .empty) (.node 4406166716417 [6] .empty .empty)) (.node 4406166716462 [0] (.node 4406166716444 [1] .empty .empty) (.node 4406166716471 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk178 : LaneHints := .node 4406032744483 [33] residueSplitUniformBenchRoot17R008P03HintChunk176 residueSplitUniformBenchRoot17R008P03HintChunk177
private def residueSplitUniformBenchRoot17R008P03HintChunk179 : LaneHints := .node 4405563260974 [1] residueSplitUniformBenchRoot17R008P03HintChunk175 residueSplitUniformBenchRoot17R008P03HintChunk178
private def residueSplitUniformBenchRoot17R008P03HintChunk180 : LaneHints := (.node 4406166863882 [8] (.node 4406166790190 [26] (.node 4406166790163 [3] (.node 4406166790154 [7] .empty .empty) (.node 4406166790181 [87] .empty .empty)) (.node 4406166790217 [0] (.node 4406166790208 [2] .empty .empty) (.node 4406166863873 [1] .empty .empty))) (.node 4406166863936 [62] (.node 4406166863909 [7] (.node 4406166863900 [2] .empty .empty) (.node 4406166863927 [6] .empty .empty)) (.node 4406166937619 [26] (.node 4406166937601 [6] .empty .empty) (.node 4406166937628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk181 : LaneHints := (.node 4406167011401 [0] (.node 4406167011347 [3] (.node 4406166937673 [2] (.node 4406166937655 [29] .empty .empty) (.node 4406167011338 [7] .empty .empty)) (.node 4406167011374 [26] (.node 4406167011365 [2] .empty .empty) (.node 4406167011392 [8] .empty .empty))) (.node 4406167085093 [7] (.node 4406167085066 [8] (.node 4406167085057 [1] .empty .empty) (.node 4406167085084 [13] .empty .empty)) (.node 4406167085120 [61] (.node 4406167085111 [6] .empty .empty) (.node 4406167158785 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk182 : LaneHints := .node 4406166937646 [0] residueSplitUniformBenchRoot17R008P03HintChunk180 residueSplitUniformBenchRoot17R008P03HintChunk181
private def residueSplitUniformBenchRoot17R008P03HintChunk183 : LaneHints := (.node 4406167232558 [26] (.node 4406167158857 [3] (.node 4406167158830 [0] (.node 4406167158812 [1] .empty .empty) (.node 4406167158839 [13] .empty .empty)) (.node 4406167232531 [3] (.node 4406167232522 [2] .empty .empty) (.node 4406167232549 [87] .empty .empty))) (.node 4406167306250 [8] (.node 4406167232585 [0] (.node 4406167232576 [8] .empty .empty) (.node 4406167306241 [1] .empty .empty)) (.node 4406167306277 [7] (.node 4406167306268 [13] .empty .empty) (.node 4406167306295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk184 : LaneHints := (.node 4406636683299 [22] (.node 4406636535816 [23] (.node 4406636462115 [22] (.node 4406636462088 [25] .empty .empty) (.node 4406636462142 [17] .empty .empty)) (.node 4406636535870 [22] (.node 4406636535843 [24] .empty .empty) (.node 4406636683272 [17] .empty .empty))) (.node 4406636757054 [22] (.node 4406636757000 [25] (.node 4406636683326 [50] .empty .empty) (.node 4406636757027 [23] .empty .empty)) (.node 4406636904483 [17] (.node 4406636904456 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R008P03HintChunk185 : LaneHints := .node 4406167306304 [34] residueSplitUniformBenchRoot17R008P03HintChunk183 residueSplitUniformBenchRoot17R008P03HintChunk184
private def residueSplitUniformBenchRoot17R008P03HintChunk186 : LaneHints := .node 4406167158803 [26] residueSplitUniformBenchRoot17R008P03HintChunk182 residueSplitUniformBenchRoot17R008P03HintChunk185
private def residueSplitUniformBenchRoot17R008P03HintChunk187 : LaneHints := .node 4406166716489 [3] residueSplitUniformBenchRoot17R008P03HintChunk179 residueSplitUniformBenchRoot17R008P03HintChunk186
private def residueSplitUniformBenchRoot17R008P03HintChunk188 : LaneHints := .node 4405562892298 [9,29] residueSplitUniformBenchRoot17R008P03HintChunk172 residueSplitUniformBenchRoot17R008P03HintChunk187
private def residueSplitUniformBenchRoot17R008P03HintChunk189 : LaneHints := .node 4404220985352 [24] residueSplitUniformBenchRoot17R008P03HintChunk157 residueSplitUniformBenchRoot17R008P03HintChunk188
private def residueSplitUniformBenchRoot17R008P03HintChunk190 : LaneHints := (.node 4406770778122 [29] (.node 4406770704385 [9,34] (.node 4406636978211 [44] (.node 4406636978184 [24] .empty .empty) (.node 4406636978238 [22] .empty .empty)) (.node 4406770704439 [3] (.node 4406770704412 [0] .empty .empty) (.node 4406770778113 [0] .empty .empty))) (.node 4406770778176 [1] (.node 4406770778149 [6] (.node 4406770778140 [2] .empty .empty) (.node 4406770778167 [9,32] .empty .empty)) (.node 4406770851877 [1] (.node 4406770851850 [6] .empty .empty) (.node 4406770851904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk191 : LaneHints := (.node 4406770999360 [1] (.node 4406770999306 [28] (.node 4406770925623 [3] (.node 4406770925596 [0] .empty .empty) (.node 4406770999297 [0] .empty .empty)) (.node 4406770999333 [6] (.node 4406770999324 [3] .empty .empty) (.node 4406770999351 [2] .empty .empty))) (.node 4406771146753 [9,28] (.node 4406771073061 [1] (.node 4406771073034 [2] .empty .empty) (.node 4406771073088 [13] .empty .empty)) (.node 4406771146807 [3] (.node 4406771146780 [0] .empty .empty) (.node 4406771220481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk192 : LaneHints := .node 4406770925569 [9,29] residueSplitUniformBenchRoot17R008P03HintChunk190 residueSplitUniformBenchRoot17R008P03HintChunk191
private def residueSplitUniformBenchRoot17R008P03HintChunk193 : LaneHints := (.node 4407374675969 [7] (.node 4406771220544 [1] (.node 4406771220517 [6] (.node 4406771220508 [3] .empty .empty) (.node 4406771220535 [9,32] .empty .empty)) (.node 4406771294245 [1] (.node 4406771294218 [6] .empty .empty) (.node 4406771294272 [13] .empty .empty))) (.node 4407374676023 [2] (.node 4407374675996 [59,60] (.node 4407374675978 [3] .empty .empty) (.node 4407374676005 [9,29] .empty .empty)) (.node 4407374749697 [8] (.node 4407374676032 [0] .empty .empty) (.node 4407374749715 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk194 : LaneHints := (.node 4407374823488 [2] (.node 4407374823434 [9,52] (.node 4407374749751 [62] (.node 4407374749742 [26] .empty .empty) (.node 4407374749769 [1] .empty .empty)) (.node 4407374823461 [0] (.node 4407374823443 [1] .empty .empty) (.node 4407374823470 [29] .empty .empty))) (.node 4407374897180 [2] (.node 4407374897153 [7] (.node 4407374823497 [26] .empty .empty) (.node 4407374897162 [3] .empty .empty)) (.node 4407374897207 [8] (.node 4407374897189 [9,34] .empty .empty) (.node 4407374897216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk195 : LaneHints := .node 4407374749724 [7] residueSplitUniformBenchRoot17R008P03HintChunk193 residueSplitUniformBenchRoot17R008P03HintChunk194
private def residueSplitUniformBenchRoot17R008P03HintChunk196 : LaneHints := .node 4406771220490 [13] residueSplitUniformBenchRoot17R008P03HintChunk192 residueSplitUniformBenchRoot17R008P03HintChunk195
private def residueSplitUniformBenchRoot17R008P03HintChunk197 : LaneHints := (.node 4407375044645 [0] (.node 4407374970935 [61] (.node 4407374970908 [7] (.node 4407374970899 [13] .empty .empty) (.node 4407374970926 [26] .empty .empty)) (.node 4407375044618 [9,52] (.node 4407374970953 [1] .empty .empty) (.node 4407375044627 [1] .empty .empty))) (.node 4407375118337 [2] (.node 4407375044672 [3] (.node 4407375044654 [13] .empty .empty) (.node 4407375044681 [26] .empty .empty)) (.node 4407375118364 [59,60] (.node 4407375118346 [3] .empty .empty) (.node 4407375118373 [9,28] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk198 : LaneHints := (.node 4407375265802 [2] (.node 4407375192092 [7] (.node 4407375192065 [8] (.node 4407375118400 [0] .empty .empty) (.node 4407375192083 [13] .empty .empty)) (.node 4407375192119 [34] (.node 4407375192110 [2] .empty .empty) (.node 4407375192137 [1] .empty .empty))) (.node 4407375265856 [3] (.node 4407375265829 [0] (.node 4407375265811 [1] .empty .empty) (.node 4407375265838 [28] .empty .empty)) (.node 4407844421640 [25] (.node 4407375265865 [26] .empty .empty) (.node 4407844421667 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk199 : LaneHints := .node 4407375118391 [8] residueSplitUniformBenchRoot17R008P03HintChunk197 residueSplitUniformBenchRoot17R008P03HintChunk198
private def residueSplitUniformBenchRoot17R008P03HintChunk200 : LaneHints := (.node 4407844790307 [33] (.node 4407844642824 [24] (.node 4407844569123 [17] (.node 4407844569096 [25] .empty .empty) (.node 4407844569150 [44,51] .empty .empty)) (.node 4407844642878 [23] (.node 4407844642851 [68] .empty .empty) (.node 4407844790280 [25] .empty .empty))) (.node 4407844864062 [33] (.node 4407844864008 [23] (.node 4407844790334 [17] .empty .empty) (.node 4407844864035 [24] .empty .empty)) (.node 4407845011491 [33] (.node 4407845011464 [17] .empty .empty) (.node 4407845011518 [44,51] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk201 : LaneHints := (.node 4407978737701 [7] (.node 4407978663991 [13] (.node 4407978663964 [1] (.node 4407978663946 [61] .empty .empty) (.node 4407978663973 [8] .empty .empty)) (.node 4407978737674 [8] (.node 4407978664000 [7] .empty .empty) (.node 4407978737683 [0] .empty .empty))) (.node 4407978811393 [29] (.node 4407978737728 [2] (.node 4407978737710 [3] .empty .empty) (.node 4407978737737 [32] .empty .empty)) (.node 4407978811420 [6] (.node 4407978811411 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R008P03HintChunk202 : LaneHints := .node 4407978663937 [6] residueSplitUniformBenchRoot17R008P03HintChunk200 residueSplitUniformBenchRoot17R008P03HintChunk201
private def residueSplitUniformBenchRoot17R008P03HintChunk203 : LaneHints := .node 4407844421694 [24] residueSplitUniformBenchRoot17R008P03HintChunk199 residueSplitUniformBenchRoot17R008P03HintChunk202
private def residueSplitUniformBenchRoot17R008P03HintChunk204 : LaneHints := .node 4407374970881 [8] residueSplitUniformBenchRoot17R008P03HintChunk196 residueSplitUniformBenchRoot17R008P03HintChunk203
private def residueSplitUniformBenchRoot17R008P03HintChunk205 : LaneHints := (.node 4407978885184 [7] (.node 4407978885130 [62] (.node 4407978811465 [0] (.node 4407978811447 [1] .empty .empty) (.node 4407978885121 [6] .empty .empty)) (.node 4407978885157 [8] (.node 4407978885148 [1] .empty .empty) (.node 4407978885175 [2] .empty .empty))) (.node 4407978958894 [3] (.node 4407978958867 [0] (.node 4407978958858 [2] .empty .empty) (.node 4407978958885 [7] .empty .empty)) (.node 4407978958921 [32] (.node 4407978958912 [53] .empty .empty) (.node 4407979032577 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk206 : LaneHints := (.node 4407979106341 [8] (.node 4407979032649 [0] (.node 4407979032622 [2] (.node 4407979032604 [6] .empty .empty) (.node 4407979032631 [1] .empty .empty)) (.node 4407979106314 [34] (.node 4407979106305 [2] .empty .empty) (.node 4407979106332 [1] .empty .empty))) (.node 4407979180051 [0] (.node 4407979106368 [7] (.node 4407979106359 [13] .empty .empty) (.node 4407979180042 [8] .empty .empty)) (.node 4407979180078 [3] (.node 4407979180069 [2] .empty .empty) (.node 4407979180096 [53] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk207 : LaneHints := .node 4407979032595 [3] residueSplitUniformBenchRoot17R008P03HintChunk205 residueSplitUniformBenchRoot17R008P03HintChunk206
private def residueSplitUniformBenchRoot17R008P03HintChunk208 : LaneHints := (.node 4408448516131 [23] (.node 4407979253806 [88] (.node 4407979253779 [3] (.node 4407979253761 [13] .empty .empty) (.node 4407979253788 [6] .empty .empty)) (.node 4407979253833 [0] (.node 4407979253815 [1] .empty .empty) (.node 4408448516104 [22] .empty .empty))) (.node 4408448589886 [22] (.node 4408448589832 [17] (.node 4408448516158 [24] .empty .empty) (.node 4408448589859 [89] .empty .empty)) (.node 4408448737315 [24] (.node 4408448737288 [22] .empty .empty) (.node 4408448737342 [68] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk209 : LaneHints := (.node 4408449032254 [22] (.node 4408448958499 [50] (.node 4408448811070 [17] (.node 4408448811043 [89] .empty .empty) (.node 4408448958472 [22] .empty .empty)) (.node 4408449032200 [25] (.node 4408448958526 [23] .empty .empty) (.node 4408449032227 [17] .empty .empty))) (.node 4408582709249 [9,32] (.node 4408582635557 [6] (.node 4408582635530 [2] .empty .empty) (.node 4408582635584 [1] .empty .empty)) (.node 4408582709276 [0] (.node 4408582709258 [1] .empty .empty) (.node 4408582709285 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk210 : LaneHints := .node 4408448811016 [25] residueSplitUniformBenchRoot17R008P03HintChunk208 residueSplitUniformBenchRoot17R008P03HintChunk209
private def residueSplitUniformBenchRoot17R008P03HintChunk211 : LaneHints := .node 4407979180105 [32] residueSplitUniformBenchRoot17R008P03HintChunk207 residueSplitUniformBenchRoot17R008P03HintChunk210
private def residueSplitUniformBenchRoot17R008P03HintChunk212 : LaneHints := (.node 4408582930433 [9,32] (.node 4408582783031 [0] (.node 4408582782977 [3] (.node 4408582709312 [6] .empty .empty) (.node 4408582783004 [9,34] .empty .empty)) (.node 4408582856741 [6] (.node 4408582856714 [13] .empty .empty) (.node 4408582856768 [1] .empty .empty))) (.node 4408582930487 [3] (.node 4408582930460 [0] (.node 4408582930442 [1] .empty .empty) (.node 4408582930469 [13] .empty .empty)) (.node 4408583004161 [3] (.node 4408582930496 [6] .empty .empty) (.node 4408583004188 [9,28] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk213 : LaneHints := (.node 4408583151671 [3] (.node 4408583151617 [2] (.node 4408583077925 [2] (.node 4408583077898 [13] .empty .empty) (.node 4408583077952 [1] .empty .empty)) (.node 4408583151644 [0] (.node 4408583151626 [1] .empty .empty) (.node 4408583151653 [28] .empty .empty))) (.node 4408583225399 [0] (.node 4408583225345 [3] (.node 4408583151680 [6] .empty .empty) (.node 4408583225372 [9,29] .empty .empty)) (.node 4409186623507 [6] (.node 4409186623498 [3] .empty .empty) (.node 4409186623525 [9,52] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk214 : LaneHints := .node 4408583004215 [0] residueSplitUniformBenchRoot17R008P03HintChunk212 residueSplitUniformBenchRoot17R008P03HintChunk213
private def residueSplitUniformBenchRoot17R008P03HintChunk215 : LaneHints := (.node 4409186697289 [6] (.node 4409186697235 [1] (.node 4409186623561 [26] (.node 4409186623552 [0] .empty .empty) (.node 4409186697217 [59,60] .empty .empty)) (.node 4409186697262 [26] (.node 4409186697244 [8] .empty .empty) (.node 4409186697271 [7] .empty .empty))) (.node 4409186770981 [3] (.node 4409186770954 [0] (.node 4409186770945 [8] .empty .empty) (.node 4409186770972 [7] .empty .empty)) (.node 4409186771008 [9,34] (.node 4409186770999 [2] .empty .empty) (.node 4409186844682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk216 : LaneHints := (.node 4409186918446 [2] (.node 4409186844745 [26] (.node 4409186844718 [1] (.node 4409186844709 [9,52] .empty .empty) (.node 4409186844736 [0] .empty .empty)) (.node 4409186918419 [1] (.node 4409186918401 [59,60] .empty .empty) (.node 4409186918428 [8] .empty .empty))) (.node 4409186992138 [0] (.node 4409186918473 [6] (.node 4409186918455 [7] .empty .empty) (.node 4409186992129 [2] .empty .empty)) (.node 4409186992165 [3] (.node 4409186992156 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R008P03HintChunk217 : LaneHints := .node 4409186844691 [6] residueSplitUniformBenchRoot17R008P03HintChunk215 residueSplitUniformBenchRoot17R008P03HintChunk216
private def residueSplitUniformBenchRoot17R008P03HintChunk218 : LaneHints := .node 4409186623534 [1] residueSplitUniformBenchRoot17R008P03HintChunk214 residueSplitUniformBenchRoot17R008P03HintChunk217
private def residueSplitUniformBenchRoot17R008P03HintChunk219 : LaneHints := .node 4408582709303 [2] residueSplitUniformBenchRoot17R008P03HintChunk211 residueSplitUniformBenchRoot17R008P03HintChunk218
private def residueSplitUniformBenchRoot17R008P03HintChunk220 : LaneHints := .node 4407978811438 [91] residueSplitUniformBenchRoot17R008P03HintChunk204 residueSplitUniformBenchRoot17R008P03HintChunk219
private def residueSplitUniformBenchRoot17R008P03HintChunk221 : LaneHints := (.node 4409187139585 [59,60] (.node 4409187065893 [2] (.node 4409187065866 [3] (.node 4409186992192 [9,29] .empty .empty) (.node 4409187065875 [6] .empty .empty)) (.node 4409187065920 [0] (.node 4409187065902 [1] .empty .empty) (.node 4409187065929 [26] .empty .empty))) (.node 4409187139639 [7] (.node 4409187139612 [8] (.node 4409187139603 [1] .empty .empty) (.node 4409187139630 [26] .empty .empty)) (.node 4409187213313 [8] (.node 4409187139657 [2] .empty .empty) (.node 4409187213322 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk222 : LaneHints := (.node 4409656549411 [68] (.node 4409656401928 [25] (.node 4409187213367 [83,84] (.node 4409187213349 [3] .empty .empty) (.node 4409187213376 [9,28] .empty .empty)) (.node 4409656401982 [17] (.node 4409656401955 [33] .empty .empty) (.node 4409656549384 [24] .empty .empty))) (.node 4409656623166 [44,51] (.node 4409656623112 [25] (.node 4409656549438 [23] .empty .empty) (.node 4409656623139 [17] .empty .empty)) (.node 4409656770595 [23] (.node 4409656770568 [25] .empty .empty) (.node 4409656770622 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk223 : LaneHints := .node 4409187213340 [2] residueSplitUniformBenchRoot17R008P03HintChunk221 residueSplitUniformBenchRoot17R008P03HintChunk222
private def residueSplitUniformBenchRoot17R008P03HintChunk224 : LaneHints := (.node 4409790595100 [29] (.node 4409656991779 [24] (.node 4409656844350 [44,51] (.node 4409656844323 [33] .empty .empty) (.node 4409656991752 [23] .empty .empty)) (.node 4409790595073 [1] (.node 4409656991806 [33] .empty .empty) (.node 4409790595091 [0] .empty .empty))) (.node 4409790668810 [2] (.node 4409790595127 [6] (.node 4409790595118 [2] .empty .empty) (.node 4409790595145 [91] .empty .empty)) (.node 4409790668837 [8] (.node 4409790668819 [32] .empty .empty) (.node 4409790668846 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk225 : LaneHints := (.node 4409790816257 [1] (.node 4409790742556 [6] (.node 4409790742529 [13] (.node 4409790668873 [3] .empty .empty) (.node 4409790742538 [7] .empty .empty)) (.node 4409790742583 [1] (.node 4409790742565 [61] .empty .empty) (.node 4409790742592 [8] .empty .empty))) (.node 4409790816311 [6] (.node 4409790816284 [13] (.node 4409790816275 [0] .empty .empty) (.node 4409790816302 [3] .empty .empty)) (.node 4409790889994 [53] (.node 4409790816329 [88] .empty .empty) (.node 4409790890003 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk226 : LaneHints := .node 4409790668864 [7] residueSplitUniformBenchRoot17R008P03HintChunk224 residueSplitUniformBenchRoot17R008P03HintChunk225
private def residueSplitUniformBenchRoot17R008P03HintChunk227 : LaneHints := .node 4409656844296 [17] residueSplitUniformBenchRoot17R008P03HintChunk223 residueSplitUniformBenchRoot17R008P03HintChunk226
private def residueSplitUniformBenchRoot17R008P03HintChunk228 : LaneHints := (.node 4409790963767 [1] (.node 4409790963713 [13] (.node 4409790890048 [2] (.node 4409790890030 [0] .empty .empty) (.node 4409790890057 [3] .empty .empty)) (.node 4409790963740 [2] (.node 4409790963722 [7] .empty .empty) (.node 4409790963749 [34] .empty .empty))) (.node 4409791037468 [28] (.node 4409791037441 [1] (.node 4409790963776 [8] .empty .empty) (.node 4409791037459 [0] .empty .empty)) (.node 4409791037495 [6] (.node 4409791037486 [3] .empty .empty) (.node 4409791037513 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk229 : LaneHints := (.node 4409791184924 [6] (.node 4409791111232 [7] (.node 4409791111205 [2] (.node 4409791111187 [32] .empty .empty) (.node 4409791111214 [0] .empty .empty)) (.node 4409791184897 [2] (.node 4409791111241 [3] .empty .empty) (.node 4409791184906 [7] .empty .empty))) (.node 4410260340744 [17] (.node 4409791184951 [1] (.node 4409791184933 [62] .empty .empty) (.node 4409791184960 [8] .empty .empty)) (.node 4410260340798 [33] (.node 4410260340771 [50] .empty .empty) (.node 4410260414472 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk230 : LaneHints := .node 4409791111178 [53] residueSplitUniformBenchRoot17R008P03HintChunk228 residueSplitUniformBenchRoot17R008P03HintChunk229
private def residueSplitUniformBenchRoot17R008P03HintChunk231 : LaneHints := (.node 4410260783112 [22] (.node 4410260561982 [33] (.node 4410260561928 [22] (.node 4410260414526 [24] .empty .empty) (.node 4410260561955 [17] .empty .empty)) (.node 4410260635683 [22] (.node 4410260635656 [24] .empty .empty) (.node 4410260635710 [23] .empty .empty))) (.node 4410260856867 [22] (.node 4410260783166 [17] (.node 4410260783139 [50] .empty .empty) (.node 4410260856840 [23] .empty .empty)) (.node 4410394583041 [0] (.node 4410260856894 [50] .empty .empty) (.node 4410394583068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk232 : LaneHints := (.node 4410394730533 [13] (.node 4410394656805 [1] (.node 4410394656778 [6] (.node 4410394656769 [3] .empty .empty) (.node 4410394656796 [9,32] .empty .empty)) (.node 4410394656832 [13] (.node 4410394656823 [0] .empty .empty) (.node 4410394730506 [1] .empty .empty))) (.node 4410394804279 [9,34] (.node 4410394804225 [0] (.node 4410394730560 [6] .empty .empty) (.node 4410394804252 [3] .empty .empty)) (.node 4410394877962 [6] (.node 4410394877953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R008P03HintChunk233 : LaneHints := .node 4410394583095 [9,28] residueSplitUniformBenchRoot17R008P03HintChunk231 residueSplitUniformBenchRoot17R008P03HintChunk232
private def residueSplitUniformBenchRoot17R008P03HintChunk234 : LaneHints := .node 4410260414499 [22] residueSplitUniformBenchRoot17R008P03HintChunk230 residueSplitUniformBenchRoot17R008P03HintChunk233
private def residueSplitUniformBenchRoot17R008P03HintChunk235 : LaneHints := .node 4409790890021 [8] residueSplitUniformBenchRoot17R008P03HintChunk227 residueSplitUniformBenchRoot17R008P03HintChunk234
private def residueSplitUniformBenchRoot17R008P03HintChunk236 : LaneHints := (.node 4410395025436 [3] (.node 4410394951690 [1] (.node 4410394878007 [0] (.node 4410394877989 [1] .empty .empty) (.node 4410394878016 [29] .empty .empty)) (.node 4410394951744 [6] (.node 4410394951717 [2] .empty .empty) (.node 4410395025409 [0] .empty .empty))) (.node 4410395099164 [2] (.node 4410395099137 [3] (.node 4410395025463 [9,29] .empty .empty) (.node 4410395099146 [6] .empty .empty)) (.node 4410395099191 [0] (.node 4410395099173 [1] .empty .empty) (.node 4410395099200 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk237 : LaneHints := (.node 5502524653765 [18] (.node 5502524432500 [18] (.node 4410395172928 [2] (.node 4410395172901 [13] .empty .empty) (.node 5502524432419 [15] .empty .empty)) (.node 5502524653603 [19] (.node 5502524432581 [19] .empty .empty) (.node 5502524653684 [15] .empty .empty))) (.node 5502525317155 [19] (.node 5502525096052 [18] (.node 5502525095971 [15] .empty .empty) (.node 5502525096133 [19] .empty .empty)) (.node 5502525317317 [18] (.node 5502525317236 [15] .empty .empty) (.node 5502525759523 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk238 : LaneHints := .node 4410395172874 [1] residueSplitUniformBenchRoot17R008P03HintChunk236 residueSplitUniformBenchRoot17R008P03HintChunk237
private def residueSplitUniformBenchRoot17R008P03HintChunk239 : LaneHints := (.node 5507960438819 [19] (.node 5502525980869 [18] (.node 5502525980707 [19] (.node 5502525759685 [19] .empty .empty) (.node 5502525980788 [15] .empty .empty)) (.node 5507960217716 [19] (.node 5507960217635 [18] .empty .empty) (.node 5507960217797 [15] .empty .empty))) (.node 5507960881268 [19] (.node 5507960438981 [18] (.node 5507960438900 [15] .empty .empty) (.node 5507960881187 [18] .empty .empty)) (.node 5507961102371 [19] (.node 5507960881349 [15] .empty .empty) (.node 5507961102452 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk240 : LaneHints := (.node 5513396068468 [19] (.node 5507961765923 [19] (.node 5507961544820 [19] (.node 5507961544739 [18] .empty .empty) (.node 5507961544901 [15] .empty .empty)) (.node 5507961766085 [18] (.node 5507961766004 [15] .empty .empty) (.node 5513396068387 [18] .empty .empty))) (.node 5513396289733 [19] (.node 5513396289571 [15] (.node 5513396068549 [15] .empty .empty) (.node 5513396289652 [18] .empty .empty)) (.node 5513396732020 [19] (.node 5513396731939 [18] .empty .empty) (.node 5513396732101 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk241 : LaneHints := .node 5507961102533 [18] residueSplitUniformBenchRoot17R008P03HintChunk239 residueSplitUniformBenchRoot17R008P03HintChunk240
private def residueSplitUniformBenchRoot17R008P03HintChunk242 : LaneHints := .node 5502525759604 [18] residueSplitUniformBenchRoot17R008P03HintChunk238 residueSplitUniformBenchRoot17R008P03HintChunk241
private def residueSplitUniformBenchRoot17R008P03HintChunk243 : LaneHints := (.node 5513397616837 [19] (.node 5513397395572 [19] (.node 5513396953285 [19] (.node 5513396953204 [18] .empty .empty) (.node 5513397395491 [18] .empty .empty)) (.node 5513397616675 [15] (.node 5513397395653 [15] .empty .empty) (.node 5513397616756 [18] .empty .empty))) (.node 5518832074787 [15] (.node 5518831853684 [15] (.node 5518831853603 [19] .empty .empty) (.node 5518831853765 [18] .empty .empty)) (.node 5518832074949 [19] (.node 5518832074868 [18] .empty .empty) (.node 5518832517155 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk244 : LaneHints := (.node 5518833401891 [15] (.node 5518832738501 [19] (.node 5518832738339 [15] (.node 5518832517317 [18] .empty .empty) (.node 5518832738420 [18] .empty .empty)) (.node 5518833180788 [15] (.node 5518833180707 [19] .empty .empty) (.node 5518833180869 [18] .empty .empty))) (.node 5524267704436 [15] (.node 5518833402053 [19] (.node 5518833401972 [18] .empty .empty) (.node 5524267704355 [19] .empty .empty)) (.node 5524267925539 [18] (.node 5524267704517 [18] .empty .empty) (.node 5524267925620 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk245 : LaneHints := .node 5518832517236 [15] residueSplitUniformBenchRoot17R008P03HintChunk243 residueSplitUniformBenchRoot17R008P03HintChunk244
private def residueSplitUniformBenchRoot17R008P03HintChunk246 : LaneHints := (.node 5524269031540 [15] (.node 5524268589091 [18] (.node 5524268367988 [15] (.node 5524268367907 [19] .empty .empty) (.node 5524268368069 [18] .empty .empty)) (.node 5524268589253 [15] (.node 5524268589172 [19] .empty .empty) (.node 5524269031459 [19] .empty .empty))) (.node 5524269252805 [15] (.node 5524269252643 [18] (.node 5524269031621 [18] .empty .empty) (.node 5524269252724 [19] .empty .empty)) (.node 5529703489652 [18] (.node 5529703489571 [15] .empty .empty) (.node 5529703489733 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R008P03HintChunk247 : LaneHints := (.node 5529704374469 [15] (.node 5529704153204 [18] (.node 5529703710917 [15] (.node 5529703710836 [19] .empty .empty) (.node 5529704153123 [15] .empty .empty)) (.node 5529704374307 [18] (.node 5529704153285 [19] .empty .empty) (.node 5529704374388 [19] .empty .empty))) (.node 5529705037859 [18] (.node 5529704816756 [18] (.node 5529704816675 [15] .empty .empty) (.node 5529704816837 [19] .empty .empty)) (.node 5529705038021 [15] (.node 5529705037940 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R008P03HintChunk248 : LaneHints := .node 5529703710755 [18] residueSplitUniformBenchRoot17R008P03HintChunk246 residueSplitUniformBenchRoot17R008P03HintChunk247
private def residueSplitUniformBenchRoot17R008P03HintChunk249 : LaneHints := .node 5524267925701 [15] residueSplitUniformBenchRoot17R008P03HintChunk245 residueSplitUniformBenchRoot17R008P03HintChunk248
private def residueSplitUniformBenchRoot17R008P03HintChunk250 : LaneHints := .node 5513396953123 [15] residueSplitUniformBenchRoot17R008P03HintChunk242 residueSplitUniformBenchRoot17R008P03HintChunk249
private def residueSplitUniformBenchRoot17R008P03HintChunk251 : LaneHints := .node 4410394877980 [9,32] residueSplitUniformBenchRoot17R008P03HintChunk235 residueSplitUniformBenchRoot17R008P03HintChunk250
private def residueSplitUniformBenchRoot17R008P03HintChunk252 : LaneHints := .node 4409186992183 [83,84] residueSplitUniformBenchRoot17R008P03HintChunk220 residueSplitUniformBenchRoot17R008P03HintChunk251
private def residueSplitUniformBenchRoot17R008P03HintChunk253 : LaneHints := .node 4406636904510 [50] residueSplitUniformBenchRoot17R008P03HintChunk189 residueSplitUniformBenchRoot17R008P03HintChunk252
private def residueSplitUniformBenchRoot17R008P03HintChunk254 : LaneHints := .node 4401335394305 [0] residueSplitUniformBenchRoot17R008P03HintChunk126 residueSplitUniformBenchRoot17R008P03HintChunk253
def residueSplitUniformBenchRoot17R008P03Hints : LaneHints := residueSplitUniformBenchRoot17R008P03HintChunk254
theorem residueSplitUniformBenchRoot17R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R008P03Atoms residueSplitUniformBenchRoot17R008P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R008P03Atoms residueSplitUniformBenchRoot17R008P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R008
namespace Tetrahedral.Stage3.Astra17R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R008P01Boxes : List Rect := [⟨34816,35840,49152,50176⟩]
theorem residueSplitUniformBenchRoot17R008P01Packet : PacketClaim residueSplitUniformBenchRoot17R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R008P01Shots residueSplitUniformBenchRoot17R008P01Atoms residueSplitUniformBenchRoot17R008P01Same residueSplitUniformBenchRoot17R008P01Hints 3
    residueSplitUniformBenchRoot17R008P01Even residueSplitUniformBenchRoot17R008P01Odd residueSplitUniformBenchRoot17R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R008P01Packet
end Tetrahedral.Stage3.Astra17R008
namespace Tetrahedral.Stage3.Astra17R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R008P02Boxes : List Rect := [⟨34816,35840,50176,51200⟩,⟨35840,36864,50176,51200⟩]
theorem residueSplitUniformBenchRoot17R008P02Packet : PacketClaim residueSplitUniformBenchRoot17R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R008P02Shots residueSplitUniformBenchRoot17R008P02Atoms residueSplitUniformBenchRoot17R008P02Same residueSplitUniformBenchRoot17R008P02Hints 0
    residueSplitUniformBenchRoot17R008P02Even residueSplitUniformBenchRoot17R008P02Odd residueSplitUniformBenchRoot17R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R008P02Packet
end Tetrahedral.Stage3.Astra17R008
namespace Tetrahedral.Stage3.Astra17R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R008P03Boxes : List Rect := [⟨35840,36864,49152,50176⟩]
theorem residueSplitUniformBenchRoot17R008P03Packet : PacketClaim residueSplitUniformBenchRoot17R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R008P03Shots residueSplitUniformBenchRoot17R008P03Atoms residueSplitUniformBenchRoot17R008P03Same residueSplitUniformBenchRoot17R008P03Hints 5
    residueSplitUniformBenchRoot17R008P03Even residueSplitUniformBenchRoot17R008P03Odd residueSplitUniformBenchRoot17R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R008P03Packet
end Tetrahedral.Stage3.Astra17R008

namespace Tetrahedral.Stage3.Astra17R008
open Simplex Step2Finish
private theorem rootShard17R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,49152,50176⟩)
  | 1 => decide (r = ⟨34816,35840,50176,51200⟩)
  | 2 => decide (r = ⟨35840,36864,49152,50176⟩)
  | 3 => decide (r = ⟨35840,36864,50176,51200⟩)
  | _ => false
private theorem rootShard17R008leaf (p : Nat) (box : Rect) (h : rootShard17R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R008restrict _ _ residueSplitUniformBenchRoot17R008P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R008restrict _ _ residueSplitUniformBenchRoot17R008P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R008restrict _ _ residueSplitUniformBenchRoot17R008P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R008restrict _ _ residueSplitUniformBenchRoot17R008P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R008tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard17R008Sound (i j : Nat) (h : (gridSquare 34816 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R008leaf p box h) a b hin)
    rootShard17R008tree (by decide +kernel) h
#print axioms rootShard17R008Sound
end Tetrahedral.Stage3.Astra17R008

namespace Tetrahedral.Stage3.Astra17R008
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
def rootProdBlock8100817Boxes : List Rect := [⟨34816,35840,49152,50176⟩,⟨34816,35840,50176,51200⟩,⟨35840,36864,50176,51200⟩,⟨35840,36864,49152,50176⟩]
theorem rootProdBlock8100817Packet : PacketClaim rootProdBlock8100817Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100817Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R008P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100817Count : (coverageCells rootProdBlock8100817Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100817Packet
#print axioms rootProdBlock8100817Count
end Tetrahedral.Stage3.Astra17R008
