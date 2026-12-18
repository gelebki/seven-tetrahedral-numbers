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
namespace Tetrahedral.Stage3.Astra19R008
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

def residueSplitUniformBenchRoot19R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R008P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R008P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P01Shot113 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P02Shot6 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(17)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R008P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,6,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R008P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R008P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P05Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P06Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R008P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P06Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P06Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P06Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R008P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R008P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R008P06Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R008P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R008P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93426,0,16,27,48,16,12,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93426,0,16,27,48,16,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93436,0,16,27,48,16,12,81,54,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93436,0,16,27,48,16,12,81,54,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93518,0,27,32,72,32,12,81,27,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93518,0,27,32,72,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R008P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R008P06Shot70 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R008P01Shot21,residueSplitUniformBenchRoot19R008P01Shot30,residueSplitUniformBenchRoot19R008P01Shot29,residueSplitUniformBenchRoot19R008P01Shot1,residueSplitUniformBenchRoot19R008P01Shot13,residueSplitUniformBenchRoot19R008P01Shot25,residueSplitUniformBenchRoot19R008P01Shot27,residueSplitUniformBenchRoot19R008P01Shot80,residueSplitUniformBenchRoot19R008P01Shot5,residueSplitUniformBenchRoot19R008P01Shot12,residueSplitUniformBenchRoot19R008P01Shot18,residueSplitUniformBenchRoot19R008P01Shot19,residueSplitUniformBenchRoot19R008P01Shot20,residueSplitUniformBenchRoot19R008P01Shot40,residueSplitUniformBenchRoot19R008P01Shot4,residueSplitUniformBenchRoot19R008P01Shot52,residueSplitUniformBenchRoot19R008P01Shot54,residueSplitUniformBenchRoot19R008P01Shot32,residueSplitUniformBenchRoot19R008P01Shot37,residueSplitUniformBenchRoot19R008P01Shot38,residueSplitUniformBenchRoot19R008P01Shot9,residueSplitUniformBenchRoot19R008P01Shot14,residueSplitUniformBenchRoot19R008P01Shot15,residueSplitUniformBenchRoot19R008P01Shot17,residueSplitUniformBenchRoot19R008P01Shot51,residueSplitUniformBenchRoot19R008P01Shot78,residueSplitUniformBenchRoot19R008P01Shot16,residueSplitUniformBenchRoot19R008P01Shot22,residueSplitUniformBenchRoot19R008P01Shot34,residueSplitUniformBenchRoot19R008P01Shot36,residueSplitUniformBenchRoot19R008P01Shot10,residueSplitUniformBenchRoot19R008P01Shot11,residueSplitUniformBenchRoot19R008P01Shot23,residueSplitUniformBenchRoot19R008P01Shot26,residueSplitUniformBenchRoot19R008P01Shot28,residueSplitUniformBenchRoot19R008P01Shot33,residueSplitUniformBenchRoot19R008P01Shot35,residueSplitUniformBenchRoot19R008P01Shot44,residueSplitUniformBenchRoot19R008P01Shot96,residueSplitUniformBenchRoot19R008P01Shot48,residueSplitUniformBenchRoot19R008P01Shot56,residueSplitUniformBenchRoot19R008P01Shot58,residueSplitUniformBenchRoot19R008P01Shot61,residueSplitUniformBenchRoot19R008P01Shot62,residueSplitUniformBenchRoot19R008P01Shot63,residueSplitUniformBenchRoot19R008P01Shot65,residueSplitUniformBenchRoot19R008P01Shot72,residueSplitUniformBenchRoot19R008P01Shot47,residueSplitUniformBenchRoot19R008P01Shot49,residueSplitUniformBenchRoot19R008P01Shot59,residueSplitUniformBenchRoot19R008P01Shot64,residueSplitUniformBenchRoot19R008P01Shot66,residueSplitUniformBenchRoot19R008P01Shot67,residueSplitUniformBenchRoot19R008P01Shot68,residueSplitUniformBenchRoot19R008P01Shot71,residueSplitUniformBenchRoot19R008P01Shot79,residueSplitUniformBenchRoot19R008P01Shot82,residueSplitUniformBenchRoot19R008P01Shot83,residueSplitUniformBenchRoot19R008P01Shot84,residueSplitUniformBenchRoot19R008P01Shot90,residueSplitUniformBenchRoot19R008P01Shot24,residueSplitUniformBenchRoot19R008P01Shot31,residueSplitUniformBenchRoot19R008P01Shot39,residueSplitUniformBenchRoot19R008P01Shot41,residueSplitUniformBenchRoot19R008P01Shot42,residueSplitUniformBenchRoot19R008P01Shot50,residueSplitUniformBenchRoot19R008P01Shot81,residueSplitUniformBenchRoot19R008P01Shot85,residueSplitUniformBenchRoot19R008P01Shot86,residueSplitUniformBenchRoot19R008P01Shot87,residueSplitUniformBenchRoot19R008P01Shot94,residueSplitUniformBenchRoot19R008P01Shot95,residueSplitUniformBenchRoot19R008P01Shot100,residueSplitUniformBenchRoot19R008P01Shot0,residueSplitUniformBenchRoot19R008P01Shot2,residueSplitUniformBenchRoot19R008P01Shot3,residueSplitUniformBenchRoot19R008P01Shot6,residueSplitUniformBenchRoot19R008P01Shot7,residueSplitUniformBenchRoot19R008P01Shot8,residueSplitUniformBenchRoot19R008P01Shot43,residueSplitUniformBenchRoot19R008P01Shot45,residueSplitUniformBenchRoot19R008P01Shot46,residueSplitUniformBenchRoot19R008P01Shot53,residueSplitUniformBenchRoot19R008P01Shot55,residueSplitUniformBenchRoot19R008P01Shot57,residueSplitUniformBenchRoot19R008P01Shot60,residueSplitUniformBenchRoot19R008P01Shot69,residueSplitUniformBenchRoot19R008P01Shot70,residueSplitUniformBenchRoot19R008P01Shot76,residueSplitUniformBenchRoot19R008P01Shot92,residueSplitUniformBenchRoot19R008P01Shot93,residueSplitUniformBenchRoot19R008P01Shot105,residueSplitUniformBenchRoot19R008P01Shot106,residueSplitUniformBenchRoot19R008P01Shot109,residueSplitUniformBenchRoot19R008P01Shot113]
def residueSplitUniformBenchRoot19R008P01Atoms : List PlainAtom := [⟨5,2,32,9,(11),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-33),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨8,2,256,9,(-149),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,1,128,3,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R008P01Same : residueSplitUniformBenchRoot19R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R008P01HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [30] (.node 1101524893696 [20] (.node 2080374784 [73,74,75,76,77,78,80,81,82,83,84,85] (.node 2013265920 [73,74,75,76,77,78,80,81,82,83,84,85] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [20] (.node 1101524901888 [67,68] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [20] (.node 1101592002560 [30] (.node 1101524910082 [30] .empty .empty) .empty) (.node 1101592010752 [30] .empty .empty)) (.node 1101659111424 [31] (.node 1101592018946 [31] (.node 1101592018944 [20] .empty .empty) .empty) (.node 1101659111425 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk1 : LaneHints := (.node 1101726228480 [20] (.node 1101659127809 [20] (.node 1101659119618 [20] (.node 1101659119617 [30] (.node 1101659119616 [31] .empty .empty) .empty) (.node 1101659127808 [31] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [20] (.node 1101659127810 [67,68] .empty .empty) .empty) (.node 1101726220290 [30] .empty .empty))) (.node 1101726236674 [30] (.node 1101726236672 [67,68] (.node 1101726228482 [30] (.node 1101726228481 [31] .empty .empty) .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329154 [20] (.node 1101793329152 [30] .empty .empty) .empty) (.node 1101793337346 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk2 : LaneHints := .node 1101659111426 [79] residueSplitUniformBenchRoot19R008P01HintChunk0 residueSplitUniformBenchRoot19R008P01HintChunk1
private def residueSplitUniformBenchRoot19R008P01HintChunk3 : LaneHints := (.node 1101860454402 [20] (.node 1101860446208 [31] (.node 1101860438017 [20] (.node 1101860438016 [31] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860438018 [79] .empty .empty)) (.node 1101860454400 [31] (.node 1101860446210 [67,68] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [30] .empty .empty))) (.node 2201036554246 [3] (.node 2201036529670 [4] (.node 2201036529667 [3] (.node 2201036529664 [63,64] .empty .empty) .empty) (.node 2201036554240 [32] .empty .empty)) (.node 2201036578822 [4] (.node 2201036578819 [32] (.node 2201036578816 [3] .empty .empty) .empty) (.node 2201103630337 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk4 : LaneHints := (.node 2201103654919 [40,41,44] (.node 2201103646721 [14] (.node 2201103638532 [4] (.node 2201103638529 [65] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638535 [8] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty))) (.node 2201103671303 [8] (.node 2201103671297 [14] (.node 2201103663111 [8] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679495 [40,41,50,54] (.node 2201103679492 [3] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103687681 [44,45,51] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk5 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot19R008P01HintChunk3 residueSplitUniformBenchRoot19R008P01HintChunk4
private def residueSplitUniformBenchRoot19R008P01HintChunk6 : LaneHints := .node 1101793345536 [30] residueSplitUniformBenchRoot19R008P01HintChunk2 residueSplitUniformBenchRoot19R008P01HintChunk5
private def residueSplitUniformBenchRoot19R008P01HintChunk7 : LaneHints := (.node 2201170780168 [91,92,94] (.node 2201170755586 [26] (.node 2201103695876 [4] (.node 2201103695873 [3] (.node 2201103687687 [8] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty)) (.node 2201170780162 [14] (.node 2201170755592 [14] (.node 2201170755589 [4] .empty .empty) .empty) (.node 2201170780165 [4] .empty .empty))) (.node 2201237864451 [3] (.node 2201170804744 [26] (.node 2201170804741 [14] (.node 2201170804738 [60] .empty .empty) .empty) (.node 2201237864448 [4] .empty .empty)) (.node 2201237889027 [32] (.node 2201237889024 [3] (.node 2201237864454 [32] .empty .empty) .empty) (.node 2201237889030 [61] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk8 : LaneHints := (.node 2201304973316 [27] (.node 2201304956935 [4] (.node 2201304956929 [3] (.node 2201237913606 [3] (.node 2201237913603 [63,64] .empty .empty) .empty) (.node 2201304956932 [44,51,69] .empty .empty)) (.node 2201304965127 [14] (.node 2201304965124 [3] (.node 2201304965121 [26] .empty .empty) .empty) (.node 2201304973313 [44,45,51,52] .empty .empty))) (.node 2201304989697 [26] (.node 2201304981508 [47,48,50,45] (.node 2201304981505 [8] (.node 2201304973319 [8] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304997889 [65] (.node 2201304989703 [3] (.node 2201304989700 [27] .empty .empty) .empty) (.node 2201304997892 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk9 : LaneHints := .node 2201237913600 [4] residueSplitUniformBenchRoot19R008P01HintChunk7 residueSplitUniformBenchRoot19R008P01HintChunk8
private def residueSplitUniformBenchRoot19R008P01HintChunk10 : LaneHints := (.node 2201372073986 [14] (.node 2201305014276 [27] (.node 2201305006087 [4] (.node 2201305006084 [3] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201305022468 [27] (.node 2201305022465 [52] (.node 2201305014279 [14] .empty .empty) .empty) (.node 2201305022471 [8] .empty .empty))) (.node 2201372098568 [14] (.node 2201372098562 [26] (.node 2201372073992 [4] (.node 2201372073989 [26] .empty .empty) .empty) (.node 2201372098565 [62] .empty .empty)) (.node 2201372123144 [4] (.node 2201372123141 [14] (.node 2201372123138 [60] .empty .empty) .empty) (.node 2201439182848 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk11 : LaneHints := (.node 2201506283527 [47,48,45] (.node 2201439232000 [32] (.node 2201439207427 [3] (.node 2201439207424 [52] (.node 2201439182854 [61] .empty .empty) .empty) (.node 2201439207430 [32] .empty .empty)) (.node 2201506283521 [8] (.node 2201439232006 [3] (.node 2201439232003 [4] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty))) (.node 2201506299908 [3] (.node 2201506291719 [8] (.node 2201506291716 [27] (.node 2201506291713 [4] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506308100 [40,41,54] (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk12 : LaneHints := .node 2201439182851 [4] residueSplitUniformBenchRoot19R008P01HintChunk10 residueSplitUniformBenchRoot19R008P01HintChunk11
private def residueSplitUniformBenchRoot19R008P01HintChunk13 : LaneHints := .node 2201304997895 [8] residueSplitUniformBenchRoot19R008P01HintChunk9 residueSplitUniformBenchRoot19R008P01HintChunk12
private def residueSplitUniformBenchRoot19R008P01HintChunk14 : LaneHints := .node 2201103687684 [4] residueSplitUniformBenchRoot19R008P01HintChunk6 residueSplitUniformBenchRoot19R008P01HintChunk13
private def residueSplitUniformBenchRoot19R008P01HintChunk15 : LaneHints := (.node 2201506340868 [27] (.node 2201506324487 [8] (.node 2201506324481 [3] (.node 2201506316295 [8] (.node 2201506316292 [27] .empty .empty) .empty) (.node 2201506324484 [14] .empty .empty)) (.node 2201506332679 [86,87,54] (.node 2201506332676 [47,48,40,41,69] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340865 [4] .empty .empty))) (.node 2201573408770 [14] (.node 2201506349060 [14] (.node 2201506349057 [4] (.node 2201506340871 [8] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573433346 [4] (.node 2201573408776 [50] (.node 2201573408773 [26] .empty .empty) .empty) (.node 2201573433349 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk16 : LaneHints := (.node 2201640566787 [3] (.node 2201640517635 [32] (.node 2201573457928 [14] (.node 2201573457925 [62] (.node 2201573457922 [4] .empty .empty) .empty) (.node 2201640517632 [3] .empty .empty)) (.node 2201640542214 [3] (.node 2201640542208 [32] (.node 2201640517638 [4] .empty .empty) .empty) (.node 2201640566784 [63,64] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610116 [4] (.node 2201707610113 [8] (.node 2201640566790 [4] .empty .empty) .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707626497 [44,45,51] (.node 2201707618311 [8] (.node 2201707618308 [4] .empty .empty) .empty) (.node 2201707626500 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk17 : LaneHints := .node 2201573433352 [26] residueSplitUniformBenchRoot19R008P01HintChunk15 residueSplitUniformBenchRoot19R008P01HintChunk16
private def residueSplitUniformBenchRoot19R008P01HintChunk18 : LaneHints := (.node 2201707659268 [4] (.node 2201707642884 [3] (.node 2201707634695 [40,41,50,54] (.node 2201707634692 [3] (.node 2201707634689 [8] .empty .empty) .empty) (.node 2201707642881 [14] .empty .empty)) (.node 2201707651079 [8] (.node 2201707651076 [4] (.node 2201707642887 [8] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty))) (.node 2201707675649 [65] (.node 2201707667460 [4] (.node 2201707667457 [14] (.node 2201707659271 [40,41,44] .empty .empty) .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201774727170 [60] (.node 2201707675655 [8] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201774727173 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk19 : LaneHints := (.node 2201841860608 [3] (.node 2201774776325 [4] (.node 2201774751752 [91,92,94] (.node 2201774751749 [4] (.node 2201774751746 [14] .empty .empty) .empty) (.node 2201774776322 [26] .empty .empty)) (.node 2201841836035 [63,64] (.node 2201841836032 [4] (.node 2201774776328 [14] .empty .empty) .empty) (.node 2201841836038 [3] .empty .empty))) (.node 2201841885190 [32] (.node 2201841885184 [4] (.node 2201841860614 [61] (.node 2201841860611 [32] .empty .empty) .empty) (.node 2201841885187 [3] .empty .empty)) (.node 2201908936711 [4] (.node 2201908936708 [44,51,69] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908944897 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk20 : LaneHints := .node 2201774727176 [26] residueSplitUniformBenchRoot19R008P01HintChunk18 residueSplitUniformBenchRoot19R008P01HintChunk19
private def residueSplitUniformBenchRoot19R008P01HintChunk21 : LaneHints := .node 2201707626503 [8] residueSplitUniformBenchRoot19R008P01HintChunk17 residueSplitUniformBenchRoot19R008P01HintChunk20
private def residueSplitUniformBenchRoot19R008P01HintChunk22 : LaneHints := (.node 2201908969479 [8] (.node 2201908961281 [8] (.node 2201908953092 [27] (.node 2201908953089 [3] (.node 2201908944903 [8] .empty .empty) .empty) (.node 2201908953095 [14] .empty .empty)) (.node 2201908969473 [65] (.node 2201908961287 [4] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908969476 [27] .empty .empty))) (.node 2201908985860 [47,48,50,45] (.node 2201908977671 [3] (.node 2201908977668 [27] (.node 2201908977665 [26] .empty .empty) .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201908994052 [27] (.node 2201908994049 [44,45,51,52] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994055 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk23 : LaneHints := (.node 2201976111109 [26] (.node 2201976061960 [4] (.node 2201976061954 [60] (.node 2201909002247 [14] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976061957 [14] .empty .empty)) (.node 2201976086536 [14] (.node 2201976086533 [62] (.node 2201976086530 [26] .empty .empty) .empty) (.node 2201976111106 [14] .empty .empty))) (.node 2202043195392 [52] (.node 2202043170819 [4] (.node 2202043170816 [32] (.node 2201976111112 [4] .empty .empty) .empty) (.node 2202043170822 [3] .empty .empty)) (.node 2202043219968 [3] (.node 2202043195398 [32] (.node 2202043195395 [3] .empty .empty) .empty) (.node 2202043219971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk24 : LaneHints := .node 2201909002241 [26] residueSplitUniformBenchRoot19R008P01HintChunk22 residueSplitUniformBenchRoot19R008P01HintChunk23
private def residueSplitUniformBenchRoot19R008P01HintChunk25 : LaneHints := (.node 2202110287873 [3] (.node 2202110271492 [14] (.node 2202110263303 [47,48,45] (.node 2202110263300 [3] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279684 [27] (.node 2202110279681 [4] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279687 [8] .empty .empty))) (.node 2202110296071 [8] (.node 2202110296065 [3] (.node 2202110287879 [86,87,54] (.node 2202110287876 [47,48,40,41,69] .empty .empty) .empty) (.node 2202110296068 [14] .empty .empty)) (.node 2202110304263 [8] (.node 2202110304260 [27] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk26 : LaneHints := (.node 2202177380360 [14] (.node 2202110328833 [4] (.node 2202110320644 [3] (.node 2202110320641 [4] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320647 [8] .empty .empty)) (.node 2202177380354 [4] (.node 2202110328839 [8] (.node 2202110328836 [27] .empty .empty) .empty) (.node 2202177380357 [62] .empty .empty))) (.node 2202177429509 [26] (.node 2202177404936 [26] (.node 2202177404933 [14] (.node 2202177404930 [4] .empty .empty) .empty) (.node 2202177429506 [14] .empty .empty)) (.node 3300548182028 [35] (.node 3300548182019 [17] (.node 2202177429512 [50] .empty .empty) .empty) (.node 3300548182037 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk27 : LaneHints := .node 2202110312452 [40,41,54] residueSplitUniformBenchRoot19R008P01HintChunk25 residueSplitUniformBenchRoot19R008P01HintChunk26
private def residueSplitUniformBenchRoot19R008P01HintChunk28 : LaneHints := .node 2202043219974 [61] residueSplitUniformBenchRoot19R008P01HintChunk24 residueSplitUniformBenchRoot19R008P01HintChunk27
private def residueSplitUniformBenchRoot19R008P01HintChunk29 : LaneHints := .node 2201908944900 [27] residueSplitUniformBenchRoot19R008P01HintChunk21 residueSplitUniformBenchRoot19R008P01HintChunk28
private def residueSplitUniformBenchRoot19R008P01HintChunk30 : LaneHints := .node 2201506316289 [4] residueSplitUniformBenchRoot19R008P01HintChunk14 residueSplitUniformBenchRoot19R008P01HintChunk29
private def residueSplitUniformBenchRoot19R008P01HintChunk31 : LaneHints := (.node 3300615290890 [19] (.node 3300548329493 [36] (.node 3300548329475 [17] (.node 3300548255765 [36] (.node 3300548255756 [35] .empty .empty) .empty) (.node 3300548329484 [35] .empty .empty)) (.node 3300615282713 [5] (.node 3300615282704 [21] (.node 3300615282695 [22] .empty .empty) .empty) (.node 3300615290881 [5] .empty .empty))) (.node 3300615356423 [22] (.node 3300615315466 [6] (.node 3300615315457 [25] (.node 3300615290899 [6] .empty .empty) .empty) (.node 3300615315475 [5] .empty .empty)) (.node 3300615364609 [5] (.node 3300615356441 [5] (.node 3300615356432 [21] .empty .empty) .empty) (.node 3300615364618 [56,59] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk32 : LaneHints := (.node 3300615462913 [25] (.node 3300615430160 [21] (.node 3300615389203 [5] (.node 3300615389194 [6] (.node 3300615389185 [25] .empty .empty) .empty) (.node 3300615430151 [22] .empty .empty)) (.node 3300615438346 [18] (.node 3300615438337 [5] (.node 3300615430169 [5] .empty .empty) .empty) (.node 3300615438355 [6] .empty .empty))) (.node 3300816584726 [11] (.node 3300816584708 [17] (.node 3300615462931 [5] (.node 3300615462922 [6] .empty .empty) .empty) (.node 3300816584717 [12] .empty .empty)) (.node 3300816609302 [19] (.node 3300816609293 [18] (.node 3300816609284 [43] .empty .empty) .empty) (.node 3300816658436 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk33 : LaneHints := .node 3300615364627 [6] residueSplitUniformBenchRoot19R008P01HintChunk31 residueSplitUniformBenchRoot19R008P01HintChunk32
private def residueSplitUniformBenchRoot19R008P01HintChunk34 : LaneHints := (.node 3300816756758 [18] (.node 3300816732164 [11] (.node 3300816683021 [19] (.node 3300816683012 [18] (.node 3300816658454 [17] .empty .empty) .empty) (.node 3300816683030 [43] .empty .empty)) (.node 3300816756740 [19] (.node 3300816732182 [12] (.node 3300816732173 [17] .empty .empty) .empty) (.node 3300816756749 [43] .empty .empty))) (.node 3301017985040 [11] (.node 3301017911321 [12] (.node 3301017911312 [6] (.node 3301017911303 [11] .empty .empty) .empty) (.node 3301017985031 [12] .empty .empty)) (.node 3301018058768 [12] (.node 3301018058759 [39,42] (.node 3301017985049 [5] .empty .empty) .empty) (.node 3301018058777 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk35 : LaneHints := (.node 3301152169996 [35] (.node 3301085110298 [33] (.node 3301085110280 [38] (.node 3301085036570 [33] (.node 3301085036561 [34] .empty .empty) .empty) (.node 3301085110289 [23] .empty .empty)) (.node 3301085184026 [23] (.node 3301085184017 [34] (.node 3301085184008 [38] .empty .empty) .empty) (.node 3301152169987 [90,71] .empty .empty))) (.node 3301152317443 [66,71] (.node 3301152243724 [35] (.node 3301152243715 [37] (.node 3301152170005 [17] .empty .empty) .empty) (.node 3301152243733 [17] .empty .empty)) (.node 3301219254273 [25] (.node 3301152317461 [17] (.node 3301152317452 [35] .empty .empty) .empty) (.node 3301219254282 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk36 : LaneHints := .node 3301085036552 [23] residueSplitUniformBenchRoot19R008P01HintChunk34 residueSplitUniformBenchRoot19R008P01HintChunk35
private def residueSplitUniformBenchRoot19R008P01HintChunk37 : LaneHints := .node 3300816658445 [11] residueSplitUniformBenchRoot19R008P01HintChunk33 residueSplitUniformBenchRoot19R008P01HintChunk36
private def residueSplitUniformBenchRoot19R008P01HintChunk38 : LaneHints := (.node 3301219352577 [5] (.node 3301219287056 [22] (.node 3301219278867 [6] (.node 3301219278858 [19] (.node 3301219278849 [5] .empty .empty) .empty) (.node 3301219287047 [39] .empty .empty)) (.node 3301219328010 [6] (.node 3301219328001 [25] (.node 3301219287065 [21] .empty .empty) .empty) (.node 3301219328019 [5] .empty .empty))) (.node 3301219360793 [21] (.node 3301219360775 [37] (.node 3301219352595 [6] (.node 3301219352586 [18] .empty .empty) .empty) (.node 3301219360784 [22] .empty .empty)) (.node 3301219401747 [5] (.node 3301219401738 [6] (.node 3301219401729 [25] .empty .empty) .empty) (.node 3301219426305 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk39 : LaneHints := (.node 3301420638212 [12] (.node 3301420564484 [11] (.node 3301219434512 [22] (.node 3301219434503 [39] (.node 3301219426323 [6] .empty .empty) .empty) (.node 3301219434521 [21] .empty .empty)) (.node 3301420613645 [18] (.node 3301420613636 [42] (.node 3301420564502 [12] .empty .empty) .empty) (.node 3301420613654 [19] .empty .empty))) (.node 3301420711949 [12] (.node 3301420687373 [42] (.node 3301420687364 [19] (.node 3301420638221 [11] .empty .empty) .empty) (.node 3301420687382 [18] .empty .empty)) (.node 3301420761101 [19] (.node 3301420761092 [18] (.node 3301420711958 [11] .empty .empty) .empty) (.node 3301420761110 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk40 : LaneHints := .node 3301219426314 [56,59] residueSplitUniformBenchRoot19R008P01HintChunk38 residueSplitUniformBenchRoot19R008P01HintChunk39
private def residueSplitUniformBenchRoot19R008P01HintChunk41 : LaneHints := (.node 3301689057297 [23] (.node 3301621964825 [12] (.node 3301621964807 [11] (.node 3301621891097 [5] (.node 3301621891088 [11] .empty .empty) .empty) (.node 3301621964816 [6] .empty .empty)) (.node 3301622038553 [11] (.node 3301622038544 [12] (.node 3301622038535 [39,43] .empty .empty) .empty) (.node 3301689057288 [38] .empty .empty))) (.node 3301689204744 [38] (.node 3301689131025 [34] (.node 3301689131016 [23] (.node 3301689057306 [33] .empty .empty) .empty) (.node 3301689131034 [33] .empty .empty)) (.node 3301756141571 [37] (.node 3301689204762 [23] (.node 3301689204753 [34] .empty .empty) .empty) (.node 3301756141580 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk42 : LaneHints := (.node 3301823250433 [5] (.node 3301756289036 [17] (.node 3301756215317 [36] (.node 3301756215308 [17] (.node 3301756215299 [89,70] .empty .empty) .empty) (.node 3301756289027 [66,70] .empty .empty)) (.node 3301823242256 [6] (.node 3301823242247 [21] (.node 3301756289045 [36] .empty .empty) .empty) (.node 3301823242265 [22] .empty .empty))) (.node 3301823275027 [5] (.node 3301823275009 [25] (.node 3301823250451 [6] (.node 3301823250442 [18] .empty .empty) .empty) (.node 3301823275018 [6] .empty .empty)) (.node 3301823315993 [22] (.node 3301823315984 [6] (.node 3301823315975 [21] .empty .empty) .empty) (.node 3301823324161 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk43 : LaneHints := .node 3301756141589 [36] residueSplitUniformBenchRoot19R008P01HintChunk41 residueSplitUniformBenchRoot19R008P01HintChunk42
private def residueSplitUniformBenchRoot19R008P01HintChunk44 : LaneHints := .node 3301621891079 [12] residueSplitUniformBenchRoot19R008P01HintChunk40 residueSplitUniformBenchRoot19R008P01HintChunk43
private def residueSplitUniformBenchRoot19R008P01HintChunk45 : LaneHints := .node 3301219254291 [5] residueSplitUniformBenchRoot19R008P01HintChunk37 residueSplitUniformBenchRoot19R008P01HintChunk44
private def residueSplitUniformBenchRoot19R008P01HintChunk46 : LaneHints := (.node 3301823397907 [6] (.node 3301823389703 [21] (.node 3301823348746 [6] (.node 3301823348737 [25] (.node 3301823324179 [6] .empty .empty) .empty) (.node 3301823348755 [5] .empty .empty)) (.node 3301823397889 [5] (.node 3301823389721 [22] (.node 3301823389712 [6] .empty .empty) .empty) (.node 3301823397898 [56,59] .empty .empty))) (.node 3302024544269 [11] (.node 3301823422483 [5] (.node 3301823422474 [6] (.node 3301823422465 [25] .empty .empty) .empty) (.node 3302024544260 [12] .empty .empty)) (.node 3302024568854 [18] (.node 3302024568845 [37] (.node 3302024568836 [19] .empty .empty) .empty) (.node 3302024617988 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk47 : LaneHints := (.node 3302225870864 [12] (.node 3302024691734 [11] (.node 3302024642582 [19] (.node 3302024642573 [18] (.node 3302024642564 [37] .empty .empty) .empty) (.node 3302024691725 [12] .empty .empty)) (.node 3302024716310 [37] (.node 3302024716301 [19] (.node 3302024716292 [18] .empty .empty) .empty) (.node 3302225870855 [39,93] .empty .empty))) (.node 3302226018311 [12] (.node 3302225944592 [6] (.node 3302225944583 [11] (.node 3302225870873 [11] .empty .empty) .empty) (.node 3302225944601 [12] .empty .empty)) (.node 3302292996104 [38,72] (.node 3302226018329 [5] (.node 3302226018320 [11] .empty .empty) .empty) (.node 3302292996113 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk48 : LaneHints := .node 3302024618006 [12] residueSplitUniformBenchRoot19R008P01HintChunk46 residueSplitUniformBenchRoot19R008P01HintChunk47
private def residueSplitUniformBenchRoot19R008P01HintChunk49 : LaneHints := (.node 3302360203267 [17] (.node 3302293143569 [34] (.node 3302293069850 [23] (.node 3302293069841 [34] (.node 3302293069832 [38,72] .empty .empty) .empty) (.node 3302293143560 [23] .empty .empty)) (.node 3302360129548 [35] (.node 3302360129539 [17] (.node 3302293143578 [33] .empty .empty) .empty) (.node 3302360129557 [36] .empty .empty))) (.node 3302360277013 [36] (.node 3302360276995 [17] (.node 3302360203285 [36] (.node 3302360203276 [35] .empty .empty) .empty) (.node 3302360277004 [35] .empty .empty)) (.node 3302427213843 [5] (.node 3302427213834 [6] (.node 3302427213825 [25] .empty .empty) .empty) (.node 3302427238401 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk50 : LaneHints := (.node 3302427312147 [6] (.node 3302427287553 [25] (.node 3302427246608 [21] (.node 3302427246599 [22] (.node 3302427238419 [6] .empty .empty) .empty) (.node 3302427246617 [5] .empty .empty)) (.node 3302427312129 [5] (.node 3302427287571 [5] (.node 3302427287562 [6] .empty .empty) .empty) (.node 3302427312138 [56,59] .empty .empty))) (.node 3302427361290 [6] (.node 3302427320345 [5] (.node 3302427320336 [21] (.node 3302427320327 [22] .empty .empty) .empty) (.node 3302427361281 [25] .empty .empty)) (.node 3302427385866 [19] (.node 3302427385857 [5] (.node 3302427361299 [5] .empty .empty) .empty) (.node 3302427385875 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk51 : LaneHints := .node 3302427238410 [18] residueSplitUniformBenchRoot19R008P01HintChunk49 residueSplitUniformBenchRoot19R008P01HintChunk50
private def residueSplitUniformBenchRoot19R008P01HintChunk52 : LaneHints := .node 3302292996122 [33] residueSplitUniformBenchRoot19R008P01HintChunk48 residueSplitUniformBenchRoot19R008P01HintChunk51
private def residueSplitUniformBenchRoot19R008P01HintChunk53 : LaneHints := (.node 3302628597773 [17] (.node 3302628524054 [11] (.node 3302628524036 [17] (.node 3302427394073 [5] (.node 3302427394064 [21] .empty .empty) .empty) (.node 3302628524045 [12] .empty .empty)) (.node 3302628573206 [18] (.node 3302628573197 [43] (.node 3302628573188 [19] .empty .empty) .empty) (.node 3302628597764 [11] .empty .empty))) (.node 3302628671492 [12] (.node 3302628646925 [19] (.node 3302628646916 [18] (.node 3302628597782 [12] .empty .empty) .empty) (.node 3302628646934 [43] .empty .empty)) (.node 3302628720644 [43] (.node 3302628671510 [17] (.node 3302628671501 [11] .empty .empty) .empty) (.node 3302628720653 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk54 : LaneHints := (.node 3302897016840 [38] (.node 3302829924368 [12] (.node 3302829850649 [12] (.node 3302829850640 [6] (.node 3302829850631 [11] .empty .empty) .empty) (.node 3302829924359 [39,42] .empty .empty)) (.node 3302829998096 [11] (.node 3302829998087 [12] (.node 3302829924377 [11] .empty .empty) .empty) (.node 3302829998105 [5] .empty .empty))) (.node 3302897090586 [33] (.node 3302897090568 [38] (.node 3302897016858 [23] (.node 3302897016849 [34] .empty .empty) .empty) (.node 3302897090577 [23] .empty .empty)) (.node 3302897164314 [33] (.node 3302897164305 [34] (.node 3302897164296 [23] .empty .empty) .empty) (.node 3302964101123 [66,71] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk55 : LaneHints := .node 3302628720662 [19] residueSplitUniformBenchRoot19R008P01HintChunk53 residueSplitUniformBenchRoot19R008P01HintChunk54
private def residueSplitUniformBenchRoot19R008P01HintChunk56 : LaneHints := (.node 3303031201817 [21] (.node 3302964248579 [90,71] (.node 3302964174860 [35] (.node 3302964174851 [37] (.node 3302964101141 [17] .empty .empty) .empty) (.node 3302964174869 [17] .empty .empty)) (.node 3303031201799 [39] (.node 3302964248597 [17] (.node 3302964248588 [35] .empty .empty) .empty) (.node 3303031201808 [22] .empty .empty))) (.node 3303031234570 [6] (.node 3303031210003 [6] (.node 3303031209994 [56,59] (.node 3303031209985 [5] .empty .empty) .empty) (.node 3303031234561 [25] .empty .empty)) (.node 3303031275536 [22] (.node 3303031275527 [37] (.node 3303031234579 [5] .empty .empty) .empty) (.node 3303031275545 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk57 : LaneHints := (.node 3303031357450 [19] (.node 3303031308307 [5] (.node 3303031308289 [25] (.node 3303031283731 [6] (.node 3303031283722 [18] .empty .empty) .empty) (.node 3303031308298 [6] .empty .empty)) (.node 3303031349273 [21] (.node 3303031349264 [22] (.node 3303031349255 [39] .empty .empty) .empty) (.node 3303031357441 [5] .empty .empty))) (.node 3303232503812 [11] (.node 3303031382026 [6] (.node 3303031382017 [25] (.node 3303031357459 [6] .empty .empty) .empty) (.node 3303031382035 [5] .empty .empty)) (.node 3303232528388 [18] (.node 3303232503830 [12] .empty .empty) (.node 3303232528397 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk58 : LaneHints := .node 3303031283713 [5] residueSplitUniformBenchRoot19R008P01HintChunk56 residueSplitUniformBenchRoot19R008P01HintChunk57
private def residueSplitUniformBenchRoot19R008P01HintChunk59 : LaneHints := .node 3302964101132 [35] residueSplitUniformBenchRoot19R008P01HintChunk55 residueSplitUniformBenchRoot19R008P01HintChunk58
private def residueSplitUniformBenchRoot19R008P01HintChunk60 : LaneHints := .node 3302427394055 [22] residueSplitUniformBenchRoot19R008P01HintChunk52 residueSplitUniformBenchRoot19R008P01HintChunk59
private def residueSplitUniformBenchRoot19R008P01HintChunk61 : LaneHints := .node 3301823324170 [19] residueSplitUniformBenchRoot19R008P01HintChunk45 residueSplitUniformBenchRoot19R008P01HintChunk60
private def residueSplitUniformBenchRoot19R008P01HintChunk62 : LaneHints := .node 3300548255747 [17] residueSplitUniformBenchRoot19R008P01HintChunk30 residueSplitUniformBenchRoot19R008P01HintChunk61
private def residueSplitUniformBenchRoot19R008P01HintChunk63 : LaneHints := (.node 3303232675862 [19] (.node 3303232602134 [18] (.node 3303232602116 [19] (.node 3303232577558 [11] (.node 3303232577549 [12] .empty .empty) .empty) (.node 3303232602125 [42] .empty .empty)) (.node 3303232675844 [42] (.node 3303232651277 [11] (.node 3303232651268 [12] .empty .empty) .empty) (.node 3303232675853 [18] .empty .empty))) (.node 3303433904144 [12] (.node 3303433830425 [5] (.node 3303433830416 [11] (.node 3303433830407 [12] .empty .empty) .empty) (.node 3303433904135 [39,43] .empty .empty)) (.node 3303433977872 [6] (.node 3303433977863 [11] (.node 3303433904153 [11] .empty .empty) .empty) (.node 3303433977881 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk64 : LaneHints := (.node 3303568089100 [17] (.node 3303501029402 [33] (.node 3303501029384 [23] (.node 3303500955674 [23] (.node 3303500955665 [34] .empty .empty) .empty) (.node 3303501029393 [34] .empty .empty)) (.node 3303501103130 [33] (.node 3303501103121 [23] (.node 3303501103112 [38] .empty .empty) .empty) (.node 3303568089091 [66,70] .empty .empty))) (.node 3303568236547 [37] (.node 3303568162828 [17] (.node 3303568162819 [89,70] (.node 3303568089109 [36] .empty .empty) .empty) (.node 3303568162837 [36] .empty .empty)) (.node 3303635173377 [25] (.node 3303568236565 [36] (.node 3303568236556 [17] .empty .empty) .empty) (.node 3303635173386 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk65 : LaneHints := .node 3303500955656 [38] residueSplitUniformBenchRoot19R008P01HintChunk63 residueSplitUniformBenchRoot19R008P01HintChunk64
private def residueSplitUniformBenchRoot19R008P01HintChunk66 : LaneHints := (.node 3303635271681 [5] (.node 3303635206160 [6] (.node 3303635197971 [6] (.node 3303635197962 [56,59] (.node 3303635197953 [5] .empty .empty) .empty) (.node 3303635206151 [21] .empty .empty)) (.node 3303635247114 [6] (.node 3303635247105 [25] (.node 3303635206169 [22] .empty .empty) .empty) (.node 3303635247123 [5] .empty .empty))) (.node 3303635279897 [22] (.node 3303635279879 [21] (.node 3303635271699 [6] (.node 3303635271690 [19] .empty .empty) .empty) (.node 3303635279888 [6] .empty .empty)) (.node 3303635320851 [5] (.node 3303635320842 [6] (.node 3303635320833 [25] .empty .empty) .empty) (.node 3303635345409 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk67 : LaneHints := (.node 3303836557325 [12] (.node 3303836483588 [12] (.node 3303635353616 [6] (.node 3303635353607 [21] (.node 3303635345427 [6] .empty .empty) .empty) (.node 3303635353625 [22] .empty .empty)) (.node 3303836532749 [19] (.node 3303836532740 [18] (.node 3303836483597 [11] .empty .empty) .empty) (.node 3303836532758 [37] .empty .empty))) (.node 3303836631044 [11] (.node 3303836606477 [18] (.node 3303836606468 [37] (.node 3303836557334 [11] .empty .empty) .empty) (.node 3303836606486 [19] .empty .empty)) (.node 3303836680205 [37] (.node 3303836680196 [19] (.node 3303836631062 [12] .empty .empty) .empty) (.node 3303836680214 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk68 : LaneHints := .node 3303635345418 [18] residueSplitUniformBenchRoot19R008P01HintChunk66 residueSplitUniformBenchRoot19R008P01HintChunk67
private def residueSplitUniformBenchRoot19R008P01HintChunk69 : LaneHints := .node 3303635173395 [5] residueSplitUniformBenchRoot19R008P01HintChunk65 residueSplitUniformBenchRoot19R008P01HintChunk68
private def residueSplitUniformBenchRoot19R008P01HintChunk70 : LaneHints := (.node 3304104976401 [34] (.node 3304037883929 [5] (.node 3304037883911 [12] (.node 3304037810201 [11] (.node 3304037810192 [12] .empty .empty) .empty) (.node 3304037883920 [11] .empty .empty)) (.node 3304037957657 [12] (.node 3304037957648 [6] (.node 3304037957639 [11] .empty .empty) .empty) (.node 3304104976392 [23] .empty .empty))) (.node 3304105123848 [38,72] (.node 3304105050129 [34] (.node 3304105050120 [38,72] (.node 3304104976410 [33] .empty .empty) .empty) (.node 3304105050138 [23] .empty .empty)) (.node 4400596738056 [2] (.node 3304105123866 [33] (.node 3304105123857 [23] .empty .empty) .empty) (.node 4400596738083 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk71 : LaneHints := (.node 4400597180424 [2] (.node 4400596959267 [13] (.node 4400596811838 [16] (.node 4400596811811 [15] (.node 4400596811784 [2] .empty .empty) .empty) (.node 4400596959240 [2] .empty .empty)) (.node 4400597032995 [15] (.node 4400597032968 [2] (.node 4400596959294 [57] .empty .empty) .empty) (.node 4400597033022 [16] .empty .empty))) (.node 4400597254206 [16] (.node 4400597254152 [2] (.node 4400597180478 [57] (.node 4400597180451 [13] .empty .empty) .empty) (.node 4400597254179 [15] .empty .empty)) (.node 4400932192323 [0] (.node 4400932192296 [1] (.node 4400932192269 [9] .empty .empty) .empty) (.node 4400932266006 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk72 : LaneHints := .node 4400596738110 [57] residueSplitUniformBenchRoot19R008P01HintChunk70 residueSplitUniformBenchRoot19R008P01HintChunk71
private def residueSplitUniformBenchRoot19R008P01HintChunk73 : LaneHints := (.node 4400932487244 [1] (.node 4400932413453 [9] (.node 4400932339743 [46] (.node 4400932339716 [0] (.node 4400932266060 [0] .empty .empty) .empty) (.node 4400932339770 [10] .empty .empty)) (.node 4400932487190 [0] (.node 4400932413507 [1] (.node 4400932413480 [7] .empty .empty) .empty) (.node 4400932487217 [7] .empty .empty))) (.node 4400932634664 [0] (.node 4400932560954 [10] (.node 4400932560927 [0] (.node 4400932560900 [1] .empty .empty) .empty) (.node 4400932634637 [9] .empty .empty)) (.node 4400932708401 [0] (.node 4400932708374 [1] (.node 4400932634691 [7] .empty .empty) .empty) (.node 4400932708428 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk74 : LaneHints := (.node 4401200906275 [24] (.node 4401200685118 [16] (.node 4401200685064 [2] (.node 4400932782138 [10] (.node 4400932782111 [1] .empty .empty) .empty) (.node 4401200685091 [24] .empty .empty)) (.node 4401200832574 [13] (.node 4401200832547 [55] (.node 4401200832520 [2] .empty .empty) .empty) (.node 4401200906248 [2] .empty .empty))) (.node 4401201127432 [2] (.node 4401201053731 [55] (.node 4401201053704 [2] (.node 4401200906302 [16] .empty .empty) .empty) (.node 4401201053758 [13] .empty .empty)) (.node 4401201274888 [2] (.node 4401201127486 [16] (.node 4401201127459 [24] .empty .empty) .empty) (.node 4401201274915 [55] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk75 : LaneHints := .node 4400932782084 [7] residueSplitUniformBenchRoot19R008P01HintChunk73 residueSplitUniformBenchRoot19R008P01HintChunk74
private def residueSplitUniformBenchRoot19R008P01HintChunk76 : LaneHints := .node 4400932266033 [1] residueSplitUniformBenchRoot19R008P01HintChunk72 residueSplitUniformBenchRoot19R008P01HintChunk75
private def residueSplitUniformBenchRoot19R008P01HintChunk77 : LaneHints := .node 3304037810183 [39,93] residueSplitUniformBenchRoot19R008P01HintChunk69 residueSplitUniformBenchRoot19R008P01HintChunk76
private def residueSplitUniformBenchRoot19R008P01HintChunk78 : LaneHints := (.node 4401536393238 [7] (.node 4401536245800 [29] (.node 4401536172108 [1] (.node 4401536172081 [7] (.node 4401536172054 [0] .empty .empty) .empty) (.node 4401536245773 [9] .empty .empty)) (.node 4401536319519 [28] (.node 4401536319492 [0] (.node 4401536245827 [1] .empty .empty) .empty) (.node 4401536319546 [10] .empty .empty))) (.node 4401536467011 [0] (.node 4401536466957 [9] (.node 4401536393292 [0] (.node 4401536393265 [1] .empty .empty) .empty) (.node 4401536466984 [1] .empty .empty)) (.node 4401536540730 [10] (.node 4401536540703 [1] (.node 4401536540676 [28] .empty .empty) .empty) (.node 4401536614422 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk79 : LaneHints := (.node 4402408644670 [16] (.node 4401536761860 [1] (.node 4401536688168 [0] (.node 4401536688141 [9] (.node 4401536614476 [7] .empty .empty) .empty) (.node 4401536688195 [29] .empty .empty)) (.node 4402408644616 [2] (.node 4401536761914 [10] (.node 4401536761887 [0] .empty .empty) .empty) (.node 4402408644643 [15] .empty .empty))) (.node 4402408865827 [15] (.node 4402408718398 [53] (.node 4402408718371 [13] (.node 4402408718344 [2] .empty .empty) .empty) (.node 4402408865800 [2] .empty .empty)) (.node 4402408939555 [13] (.node 4402408939528 [2] (.node 4402408865854 [16] .empty .empty) .empty) (.node 4402408939582 [53] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk80 : LaneHints := .node 4401536614449 [0] residueSplitUniformBenchRoot19R008P01HintChunk78 residueSplitUniformBenchRoot19R008P01HintChunk79
private def residueSplitUniformBenchRoot19R008P01HintChunk81 : LaneHints := (.node 4402744205343 [46] (.node 4402409160766 [53] (.node 4402409160712 [2] (.node 4402409087038 [16] (.node 4402409087011 [15] .empty .empty) .empty) (.node 4402409160739 [13] .empty .empty)) (.node 4402744131651 [1] (.node 4402744131624 [7] (.node 4402744131597 [9] .empty .empty) .empty) (.node 4402744205316 [0] .empty .empty))) (.node 4402744352781 [9] (.node 4402744279089 [1] (.node 4402744279062 [7] (.node 4402744205370 [10] .empty .empty) .empty) (.node 4402744279116 [0] .empty .empty)) (.node 4402744426500 [7] (.node 4402744352835 [0] (.node 4402744352808 [1] .empty .empty) .empty) (.node 4402744426527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk82 : LaneHints := (.node 4402744721430 [0] (.node 4402744573992 [0] (.node 4402744500300 [7] (.node 4402744500273 [0] (.node 4402744500246 [1] .empty .empty) .empty) (.node 4402744573965 [9] .empty .empty)) (.node 4402744647711 [0] (.node 4402744647684 [1] (.node 4402744574019 [7] .empty .empty) .empty) (.node 4402744647738 [10] .empty .empty))) (.node 4403012583486 [13] (.node 4403012583432 [2] (.node 4402744721484 [1] (.node 4402744721457 [7] .empty .empty) .empty) (.node 4403012583459 [49] .empty .empty)) (.node 4403012730942 [24] (.node 4403012730915 [15] (.node 4403012730888 [2] .empty .empty) .empty) (.node 4403012804616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk83 : LaneHints := .node 4402744426554 [10] residueSplitUniformBenchRoot19R008P01HintChunk81 residueSplitUniformBenchRoot19R008P01HintChunk82
private def residueSplitUniformBenchRoot19R008P01HintChunk84 : LaneHints := .node 4402409086984 [2] residueSplitUniformBenchRoot19R008P01HintChunk80 residueSplitUniformBenchRoot19R008P01HintChunk83
private def residueSplitUniformBenchRoot19R008P01HintChunk85 : LaneHints := (.node 4403013173310 [24] (.node 4403013025800 [2] (.node 4403012952099 [15] (.node 4403012952072 [2] (.node 4403012804670 [13] .empty .empty) .empty) (.node 4403012952126 [24] .empty .empty)) (.node 4403013173256 [2] (.node 4403013025854 [13] (.node 4403013025827 [49] .empty .empty) .empty) (.node 4403013173283 [15] .empty .empty))) (.node 4403348185119 [1] (.node 4403348111436 [28] (.node 4403348111409 [0] (.node 4403348111382 [1] .empty .empty) .empty) (.node 4403348185092 [29] .empty .empty)) (.node 4403348258856 [1] (.node 4403348258829 [9] (.node 4403348185146 [10] .empty .empty) .empty) (.node 4403348258883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk86 : LaneHints := (.node 4403348553777 [28] (.node 4403348406330 [10] (.node 4403348406276 [0] (.node 4403348332620 [0] (.node 4403348332593 [1] .empty .empty) .empty) (.node 4403348406303 [29] .empty .empty)) (.node 4403348480067 [1] (.node 4403348480040 [7] (.node 4403348480013 [9] .empty .empty) .empty) (.node 4403348553750 [0] .empty .empty))) (.node 4403348701197 [9] (.node 4403348627487 [0] (.node 4403348627460 [1] (.node 4403348553804 [1] .empty .empty) .empty) (.node 4403348627514 [10] .empty .empty)) (.node 4404220616712 [2] (.node 4403348701251 [7] (.node 4403348701224 [0] .empty .empty) .empty) (.node 4404220616739 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk87 : LaneHints := .node 4403348332566 [28] residueSplitUniformBenchRoot19R008P01HintChunk85 residueSplitUniformBenchRoot19R008P01HintChunk86
private def residueSplitUniformBenchRoot19R008P01HintChunk88 : LaneHints := (.node 4404221059080 [2] (.node 4404220837923 [13] (.node 4404220690494 [16] (.node 4404220690467 [15] (.node 4404220690440 [2] .empty .empty) .empty) (.node 4404220837896 [2] .empty .empty)) (.node 4404220911651 [15] (.node 4404220911624 [2] (.node 4404220837950 [58] .empty .empty) .empty) (.node 4404220911678 [16] .empty .empty))) (.node 4404221132862 [16] (.node 4404221132808 [2] (.node 4404221059134 [58] (.node 4404221059107 [13] .empty .empty) .empty) (.node 4404221132835 [15] .empty .empty)) (.node 4404556070979 [7] (.node 4404556070952 [0] (.node 4404556070925 [9] .empty .empty) .empty) (.node 4404556144662 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk89 : LaneHints := (.node 4404556365900 [0] (.node 4404556292109 [9] (.node 4404556218399 [1] (.node 4404556218372 [7] (.node 4404556144716 [7] .empty .empty) .empty) (.node 4404556218426 [10] .empty .empty)) (.node 4404556365846 [7] (.node 4404556292163 [0] (.node 4404556292136 [1] .empty .empty) .empty) (.node 4404556365873 [1] .empty .empty))) (.node 4404556513320 [7] (.node 4404556439610 [10] (.node 4404556439583 [46] (.node 4404556439556 [0] .empty .empty) .empty) (.node 4404556513293 [9] .empty .empty)) (.node 4404556587030 [0] (.node 4404556513347 [1] .empty .empty) (.node 4404556587057 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk90 : LaneHints := .node 4404556144689 [0] residueSplitUniformBenchRoot19R008P01HintChunk88 residueSplitUniformBenchRoot19R008P01HintChunk89
private def residueSplitUniformBenchRoot19R008P01HintChunk91 : LaneHints := .node 4404220616766 [58] residueSplitUniformBenchRoot19R008P01HintChunk87 residueSplitUniformBenchRoot19R008P01HintChunk90
private def residueSplitUniformBenchRoot19R008P01HintChunk92 : LaneHints := .node 4403012804643 [49] residueSplitUniformBenchRoot19R008P01HintChunk84 residueSplitUniformBenchRoot19R008P01HintChunk91
private def residueSplitUniformBenchRoot19R008P01HintChunk93 : LaneHints := .node 4401201274942 [13] residueSplitUniformBenchRoot19R008P01HintChunk77 residueSplitUniformBenchRoot19R008P01HintChunk92
private def residueSplitUniformBenchRoot19R008P01HintChunk94 : LaneHints := (.node 4404824784904 [2] (.node 4404824563747 [15] (.node 4404556660794 [10] (.node 4404556660767 [0] (.node 4404556660740 [1] .empty .empty) .empty) (.node 4404824563720 [2] .empty .empty)) (.node 4404824711203 [24] (.node 4404824711176 [2] (.node 4404824563774 [16] .empty .empty) .empty) (.node 4404824711230 [13] .empty .empty))) (.node 4404824932414 [13] (.node 4404824932360 [2] (.node 4404824784958 [16] (.node 4404824784931 [15] .empty .empty) .empty) (.node 4404824932387 [24] .empty .empty)) (.node 4404825006142 [16] (.node 4404825006115 [15] (.node 4404825006088 [2] .empty .empty) .empty) (.node 4404825153544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk95 : LaneHints := (.node 4405160198202 [10] (.node 4405160124429 [9] (.node 4405160050737 [1] (.node 4405160050710 [29] (.node 4404825153598 [13] .empty .empty) .empty) (.node 4405160050764 [0] .empty .empty)) (.node 4405160198148 [88] (.node 4405160124483 [0] (.node 4405160124456 [1] .empty .empty) .empty) (.node 4405160198175 [1] .empty .empty))) (.node 4405160345640 [0] (.node 4405160271948 [29] (.node 4405160271921 [0] (.node 4405160271894 [1] .empty .empty) .empty) (.node 4405160345613 [9] .empty .empty)) (.node 4405160419359 [0] (.node 4405160419332 [1] (.node 4405160345667 [28] .empty .empty) .empty) (.node 4405160419386 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk96 : LaneHints := .node 4404825153571 [24] residueSplitUniformBenchRoot19R008P01HintChunk94 residueSplitUniformBenchRoot19R008P01HintChunk95
private def residueSplitUniformBenchRoot19R008P01HintChunk97 : LaneHints := (.node 4406032523299 [15] (.node 4405160566851 [1] (.node 4405160566797 [9] (.node 4405160493132 [1] (.node 4405160493105 [29] .empty .empty) .empty) (.node 4405160566824 [28] .empty .empty)) (.node 4405160640570 [10] (.node 4405160640543 [46] (.node 4405160640516 [0] .empty .empty) .empty) (.node 4406032523272 [2] .empty .empty))) (.node 4406032744456 [2] (.node 4406032597027 [13] (.node 4406032597000 [2] (.node 4406032523326 [16] .empty .empty) .empty) (.node 4406032597054 [57] .empty .empty)) (.node 4406032818184 [2] (.node 4406032744510 [16] (.node 4406032744483 [15] .empty .empty) .empty) (.node 4406032818211 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk98 : LaneHints := (.node 4406368083972 [7] (.node 4406033039395 [13] (.node 4406032965694 [16] (.node 4406032965667 [15] (.node 4406032965640 [2] .empty .empty) .empty) (.node 4406033039368 [2] .empty .empty)) (.node 4406368010280 [1] (.node 4406368010253 [9] (.node 4406033039422 [57] .empty .empty) .empty) (.node 4406368010307 [0] .empty .empty))) (.node 4406368157772 [7] (.node 4406368157718 [1] (.node 4406368084026 [10] (.node 4406368083999 [1] .empty .empty) .empty) (.node 4406368157745 [0] .empty .empty)) (.node 4406368231491 [7] (.node 4406368231464 [0] (.node 4406368231437 [9] .empty .empty) .empty) (.node 4406368305156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk99 : LaneHints := .node 4406032818238 [57] residueSplitUniformBenchRoot19R008P01HintChunk97 residueSplitUniformBenchRoot19R008P01HintChunk98
private def residueSplitUniformBenchRoot19R008P01HintChunk100 : LaneHints := .node 4405160493078 [0] residueSplitUniformBenchRoot19R008P01HintChunk96 residueSplitUniformBenchRoot19R008P01HintChunk99
private def residueSplitUniformBenchRoot19R008P01HintChunk101 : LaneHints := (.node 4406368526394 [10] (.node 4406368452621 [9] (.node 4406368378929 [7] (.node 4406368378902 [0] (.node 4406368305210 [10] .empty .empty) .empty) (.node 4406368378956 [1] .empty .empty)) (.node 4406368526340 [0] (.node 4406368452675 [1] (.node 4406368452648 [7] .empty .empty) .empty) (.node 4406368526367 [46] .empty .empty))) (.node 4406636462115 [55] (.node 4406368600140 [0] (.node 4406368600113 [1] (.node 4406368600086 [7] .empty .empty) .empty) (.node 4406636462088 [2] .empty .empty)) (.node 4406636609571 [24] (.node 4406636609544 [2] (.node 4406636462142 [13] .empty .empty) .empty) (.node 4406636609598 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk102 : LaneHints := (.node 4406637051939 [24] (.node 4406636830782 [16] (.node 4406636830728 [2] (.node 4406636683326 [13] (.node 4406636683299 [55] .empty .empty) .empty) (.node 4406636830755 [24] .empty .empty)) (.node 4406636904510 [13] (.node 4406636904483 [55] (.node 4406636904456 [2] .empty .empty) .empty) (.node 4406637051912 [2] .empty .empty))) (.node 4406972063748 [1] (.node 4406971990065 [7] (.node 4406971990038 [0] (.node 4406637051966 [16] .empty .empty) .empty) (.node 4406971990092 [1] .empty .empty)) (.node 4406972137485 [9] (.node 4406972063802 [10] (.node 4406972063775 [0] .empty .empty) .empty) (.node 4406972137512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk103 : LaneHints := .node 4406636683272 [2] residueSplitUniformBenchRoot19R008P01HintChunk101 residueSplitUniformBenchRoot19R008P01HintChunk102
private def residueSplitUniformBenchRoot19R008P01HintChunk104 : LaneHints := (.node 4406972432406 [7] (.node 4406972284959 [1] (.node 4406972211276 [7] (.node 4406972211249 [0] (.node 4406972211222 [1] .empty .empty) .empty) (.node 4406972284932 [28] .empty .empty)) (.node 4406972358696 [1] (.node 4406972358669 [9] (.node 4406972284986 [10] .empty .empty) .empty) (.node 4406972358723 [0] .empty .empty))) (.node 4406972506170 [10] (.node 4406972506116 [0] (.node 4406972432460 [0] (.node 4406972432433 [1] .empty .empty) .empty) (.node 4406972506143 [28] .empty .empty)) (.node 4406972579907 [1] (.node 4406972579880 [29] (.node 4406972579853 [9] .empty .empty) .empty) (.node 4407844495368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk105 : LaneHints := (.node 4407844790334 [16] (.node 4407844716552 [2] (.node 4407844569123 [15] (.node 4407844569096 [2] (.node 4407844495422 [53] .empty .empty) .empty) (.node 4407844569150 [16] .empty .empty)) (.node 4407844790280 [2] (.node 4407844716606 [53] (.node 4407844716579 [13] .empty .empty) .empty) (.node 4407844790307 [15] .empty .empty))) (.node 4407845011491 [15] (.node 4407844937790 [53] (.node 4407844937763 [13] (.node 4407844937736 [2] .empty .empty) .empty) (.node 4407845011464 [2] .empty .empty)) (.node 4408179949608 [7] (.node 4408179949581 [9] (.node 4407845011518 [16] .empty .empty) .empty) (.node 4408179949635 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk106 : LaneHints := .node 4407844495395 [13] residueSplitUniformBenchRoot19R008P01HintChunk104 residueSplitUniformBenchRoot19R008P01HintChunk105
private def residueSplitUniformBenchRoot19R008P01HintChunk107 : LaneHints := .node 4406972137539 [29] residueSplitUniformBenchRoot19R008P01HintChunk103 residueSplitUniformBenchRoot19R008P01HintChunk106
private def residueSplitUniformBenchRoot19R008P01HintChunk108 : LaneHints := .node 4406368305183 [0] residueSplitUniformBenchRoot19R008P01HintChunk100 residueSplitUniformBenchRoot19R008P01HintChunk107
private def residueSplitUniformBenchRoot19R008P01HintChunk109 : LaneHints := (.node 4408180244529 [0] (.node 4408180097082 [10] (.node 4408180097028 [1] (.node 4408180023372 [1] (.node 4408180023345 [7] .empty .empty) .empty) (.node 4408180097055 [0] .empty .empty)) (.node 4408180170819 [7] (.node 4408180170792 [0] (.node 4408180170765 [9] .empty .empty) .empty) (.node 4408180244502 [1] .empty .empty))) (.node 4408180391949 [9] (.node 4408180318239 [1] (.node 4408180318212 [7] (.node 4408180244556 [7] .empty .empty) .empty) (.node 4408180318266 [10] .empty .empty)) (.node 4408180465686 [7] (.node 4408180392003 [0] (.node 4408180391976 [1] .empty .empty) .empty) (.node 4408180465713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk110 : LaneHints := (.node 4408448663560 [2] (.node 4408448442403 [15] (.node 4408180539450 [10] (.node 4408180539423 [46] (.node 4408180539396 [0] .empty .empty) .empty) (.node 4408448442376 [2] .empty .empty)) (.node 4408448589859 [49] (.node 4408448589832 [2] (.node 4408448442430 [24] .empty .empty) .empty) (.node 4408448589886 [13] .empty .empty))) (.node 4408448811070 [13] (.node 4408448811016 [2] (.node 4408448663614 [24] (.node 4408448663587 [15] .empty .empty) .empty) (.node 4408448811043 [49] .empty .empty)) (.node 4408448884798 [24] (.node 4408448884771 [15] (.node 4408448884744 [2] .empty .empty) .empty) (.node 4408449032200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk111 : LaneHints := .node 4408180465740 [0] residueSplitUniformBenchRoot19R008P01HintChunk109 residueSplitUniformBenchRoot19R008P01HintChunk110
private def residueSplitUniformBenchRoot19R008P01HintChunk112 : LaneHints := (.node 4408784076858 [10] (.node 4408784003085 [9] (.node 4408783929393 [0] (.node 4408783929366 [1] (.node 4408449032254 [13] .empty .empty) .empty) (.node 4408783929420 [28] .empty .empty)) (.node 4408784076804 [1] (.node 4408784003139 [7] (.node 4408784003112 [0] .empty .empty) .empty) (.node 4408784076831 [0] .empty .empty))) (.node 4408784224296 [7] (.node 4408784150604 [1] (.node 4408784150577 [28] (.node 4408784150550 [0] .empty .empty) .empty) (.node 4408784224269 [9] .empty .empty)) (.node 4408784298015 [29] (.node 4408784297988 [0] (.node 4408784224323 [1] .empty .empty) .empty) (.node 4408784298042 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk113 : LaneHints := (.node 4409656401955 [15] (.node 4408784445507 [0] (.node 4408784445453 [9] (.node 4408784371788 [0] (.node 4408784371761 [1] .empty .empty) .empty) (.node 4408784445480 [1] .empty .empty)) (.node 4408784519226 [10] (.node 4408784519199 [1] (.node 4408784519172 [29] .empty .empty) .empty) (.node 4409656401928 [2] .empty .empty))) (.node 4409656623112 [2] (.node 4409656475683 [13] (.node 4409656475656 [2] (.node 4409656401982 [16] .empty .empty) .empty) (.node 4409656475710 [58] .empty .empty)) (.node 4409656696840 [2] (.node 4409656623166 [16] (.node 4409656623139 [15] .empty .empty) .empty) (.node 4409656696867 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk114 : LaneHints := .node 4408784371734 [28] residueSplitUniformBenchRoot19R008P01HintChunk112 residueSplitUniformBenchRoot19R008P01HintChunk113
private def residueSplitUniformBenchRoot19R008P01HintChunk115 : LaneHints := .node 4408449032227 [49] residueSplitUniformBenchRoot19R008P01HintChunk111 residueSplitUniformBenchRoot19R008P01HintChunk114
private def residueSplitUniformBenchRoot19R008P01HintChunk116 : LaneHints := (.node 4409991962628 [1] (.node 4409656918051 [13] (.node 4409656844350 [16] (.node 4409656844323 [15] (.node 4409656844296 [2] .empty .empty) .empty) (.node 4409656918024 [2] .empty .empty)) (.node 4409991888936 [0] (.node 4409991888909 [9] (.node 4409656918078 [58] .empty .empty) .empty) (.node 4409991888963 [7] .empty .empty))) (.node 4409992036428 [1] (.node 4409992036374 [0] (.node 4409991962682 [10] (.node 4409991962655 [0] .empty .empty) .empty) (.node 4409992036401 [7] .empty .empty)) (.node 4409992110147 [1] (.node 4409992110120 [7] (.node 4409992110093 [9] .empty .empty) .empty) (.node 4409992183812 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk117 : LaneHints := (.node 4409992405050 [10] (.node 4409992331277 [9] (.node 4409992257585 [1] (.node 4409992257558 [7] (.node 4409992183866 [10] .empty .empty) .empty) (.node 4409992257612 [0] .empty .empty)) (.node 4409992404996 [7] (.node 4409992331331 [0] (.node 4409992331304 [1] .empty .empty) .empty) (.node 4409992405023 [1] .empty .empty))) (.node 4410260340771 [24] (.node 4409992478796 [7] (.node 4409992478769 [0] (.node 4409992478742 [1] .empty .empty) .empty) (.node 4410260340744 [2] .empty .empty)) (.node 4410260488227 [15] (.node 4410260488200 [2] (.node 4410260340798 [13] .empty .empty) .empty) (.node 4410260488254 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk118 : LaneHints := .node 4409992183839 [46] residueSplitUniformBenchRoot19R008P01HintChunk116 residueSplitUniformBenchRoot19R008P01HintChunk117
private def residueSplitUniformBenchRoot19R008P01HintChunk119 : LaneHints := (.node 4410260930595 [15] (.node 4410260709438 [16] (.node 4410260709384 [2] (.node 4410260561982 [13] (.node 4410260561955 [24] .empty .empty) .empty) (.node 4410260709411 [15] .empty .empty)) (.node 4410260783166 [13] (.node 4410260783139 [24] (.node 4410260783112 [2] .empty .empty) .empty) (.node 4410260930568 [2] .empty .empty))) (.node 4410595942404 [0] (.node 4410595868721 [1] (.node 4410595868694 [29] (.node 4410260930622 [16] .empty .empty) .empty) (.node 4410595868748 [0] .empty .empty)) (.node 4410596016141 [9] (.node 4410595942458 [10] (.node 4410595942431 [46] .empty .empty) .empty) (.node 4410596016168 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk120 : LaneHints := (.node 4410596311062 [1] (.node 4410596163615 [0] (.node 4410596089932 [1] (.node 4410596089905 [29] (.node 4410596089878 [0] .empty .empty) .empty) (.node 4410596163588 [1] .empty .empty)) (.node 4410596237352 [0] (.node 4410596237325 [9] (.node 4410596163642 [10] .empty .empty) .empty) (.node 4410596237379 [28] .empty .empty))) (.node 4410596384826 [10] (.node 4410596384772 [88] (.node 4410596311116 [29] (.node 4410596311089 [0] .empty .empty) .empty) (.node 4410596384799 [1] .empty .empty)) (.node 4410596458536 [1] (.node 4410596458509 [9] .empty .empty) (.node 4410596458563 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P01HintChunk121 : LaneHints := .node 4410596016195 [1] residueSplitUniformBenchRoot19R008P01HintChunk119 residueSplitUniformBenchRoot19R008P01HintChunk120
private def residueSplitUniformBenchRoot19R008P01HintChunk122 : LaneHints := .node 4410260561928 [2] residueSplitUniformBenchRoot19R008P01HintChunk118 residueSplitUniformBenchRoot19R008P01HintChunk121
private def residueSplitUniformBenchRoot19R008P01HintChunk123 : LaneHints := .node 4409656696894 [58] residueSplitUniformBenchRoot19R008P01HintChunk115 residueSplitUniformBenchRoot19R008P01HintChunk122
private def residueSplitUniformBenchRoot19R008P01HintChunk124 : LaneHints := .node 4408180023318 [0] residueSplitUniformBenchRoot19R008P01HintChunk108 residueSplitUniformBenchRoot19R008P01HintChunk123
private def residueSplitUniformBenchRoot19R008P01HintChunk125 : LaneHints := .node 4404556587084 [1] residueSplitUniformBenchRoot19R008P01HintChunk93 residueSplitUniformBenchRoot19R008P01HintChunk124
private def residueSplitUniformBenchRoot19R008P01HintChunk126 : LaneHints := .node 3303232528406 [42] residueSplitUniformBenchRoot19R008P01HintChunk62 residueSplitUniformBenchRoot19R008P01HintChunk125
def residueSplitUniformBenchRoot19R008P01Hints : LaneHints := residueSplitUniformBenchRoot19R008P01HintChunk126
theorem residueSplitUniformBenchRoot19R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R008P01Atoms residueSplitUniformBenchRoot19R008P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R008P01Atoms residueSplitUniformBenchRoot19R008P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R008P01Shot0,residueSplitUniformBenchRoot19R008P01Shot2,residueSplitUniformBenchRoot19R008P01Shot3,residueSplitUniformBenchRoot19R008P01Shot6,residueSplitUniformBenchRoot19R008P01Shot7,residueSplitUniformBenchRoot19R008P01Shot8,residueSplitUniformBenchRoot19R008P02Shot6]
def residueSplitUniformBenchRoot19R008P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R008P02Same : residueSplitUniformBenchRoot19R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R008P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot19R008P02Hints : LaneHints := residueSplitUniformBenchRoot19R008P02HintChunk0
theorem residueSplitUniformBenchRoot19R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R008P02Atoms residueSplitUniformBenchRoot19R008P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R008P02Atoms residueSplitUniformBenchRoot19R008P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R008P01Shot5,residueSplitUniformBenchRoot19R008P01Shot1,residueSplitUniformBenchRoot19R008P01Shot13,residueSplitUniformBenchRoot19R008P01Shot9,residueSplitUniformBenchRoot19R008P03Shot13,residueSplitUniformBenchRoot19R008P03Shot15,residueSplitUniformBenchRoot19R008P03Shot30,residueSplitUniformBenchRoot19R008P01Shot22,residueSplitUniformBenchRoot19R008P01Shot4,residueSplitUniformBenchRoot19R008P01Shot10,residueSplitUniformBenchRoot19R008P01Shot11,residueSplitUniformBenchRoot19R008P03Shot25,residueSplitUniformBenchRoot19R008P03Shot37,residueSplitUniformBenchRoot19R008P01Shot63,residueSplitUniformBenchRoot19R008P01Shot71,residueSplitUniformBenchRoot19R008P03Shot35,residueSplitUniformBenchRoot19R008P01Shot78,residueSplitUniformBenchRoot19R008P01Shot47,residueSplitUniformBenchRoot19R008P03Shot32,residueSplitUniformBenchRoot19R008P01Shot41,residueSplitUniformBenchRoot19R008P01Shot67,residueSplitUniformBenchRoot19R008P01Shot85,residueSplitUniformBenchRoot19R008P01Shot90,residueSplitUniformBenchRoot19R008P01Shot0,residueSplitUniformBenchRoot19R008P01Shot2,residueSplitUniformBenchRoot19R008P01Shot3,residueSplitUniformBenchRoot19R008P01Shot6,residueSplitUniformBenchRoot19R008P01Shot7,residueSplitUniformBenchRoot19R008P01Shot8,residueSplitUniformBenchRoot19R008P01Shot43,residueSplitUniformBenchRoot19R008P01Shot45,residueSplitUniformBenchRoot19R008P01Shot46,residueSplitUniformBenchRoot19R008P01Shot53,residueSplitUniformBenchRoot19R008P03Shot22,residueSplitUniformBenchRoot19R008P01Shot55,residueSplitUniformBenchRoot19R008P03Shot24,residueSplitUniformBenchRoot19R008P01Shot60,residueSplitUniformBenchRoot19R008P03Shot43]
def residueSplitUniformBenchRoot19R008P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R008P03Same : residueSplitUniformBenchRoot19R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R008P03HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [9] (.node 1101524893696 [3] (.node 2080374784 [23,24,25,26,27,28,30,31,32,33,34,35,36] (.node 2013265920 [23,24,25,26,27,28,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [3] (.node 1101524901888 [21] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [3] (.node 1101592002560 [9] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119617 [9] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [3] (.node 1101659127810 [21] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [21] (.node 1101726228482 [9] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337346 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk2 : LaneHints := .node 1101659111426 [29] residueSplitUniformBenchRoot19R008P03HintChunk0 residueSplitUniformBenchRoot19R008P03HintChunk1
private def residueSplitUniformBenchRoot19R008P03HintChunk3 : LaneHints := (.node 1101860454402 [3] (.node 1101860446208 [10] (.node 1101860438017 [3] (.node 1101860438016 [10] (.node 1101793345538 [3] .empty .empty) .empty) (.node 1101860438018 [29] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [21] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty))) (.node 2201103638532 [2] (.node 2201103630343 [1] (.node 2201103630340 [2] (.node 2201103630337 [0] .empty .empty) .empty) (.node 2201103638529 [14] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [8] (.node 2201103638535 [0] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk4 : LaneHints := (.node 2201103679495 [14] (.node 2201103671297 [8] (.node 2201103663108 [2] (.node 2201103654919 [13] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679489 [0] (.node 2201103671303 [0] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201103695876 [2] (.node 2201103687687 [0] (.node 2201103687684 [2] (.node 2201103687681 [13] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201304956932 [13] (.node 2201304956929 [1] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk5 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot19R008P03HintChunk3 residueSplitUniformBenchRoot19R008P03HintChunk4
private def residueSplitUniformBenchRoot19R008P03HintChunk6 : LaneHints := .node 1101793345536 [9] residueSplitUniformBenchRoot19R008P03HintChunk2 residueSplitUniformBenchRoot19R008P03HintChunk5
private def residueSplitUniformBenchRoot19R008P03HintChunk7 : LaneHints := (.node 2201304989700 [7] (.node 2201304973319 [0] (.node 2201304973313 [13] (.node 2201304965127 [8] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973316 [7] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [17] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201304989697 [19] .empty .empty))) (.node 2201305006081 [0] (.node 2201304997892 [7] (.node 2201304997889 [20] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [2] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk8 : LaneHints := (.node 2201506299905 [2] (.node 2201506283524 [1] (.node 2201305022471 [0] (.node 2201305022468 [7] (.node 2201305022465 [20] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291716 [7] (.node 2201506291713 [2] (.node 2201506283527 [17] .empty .empty) .empty) (.node 2201506291719 [0] .empty .empty))) (.node 2201506308103 [1] (.node 2201506308097 [0] (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308100 [14] .empty .empty)) (.node 2201506316295 [0] (.node 2201506316292 [7] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk9 : LaneHints := .node 2201305014279 [8] residueSplitUniformBenchRoot19R008P03HintChunk7 residueSplitUniformBenchRoot19R008P03HintChunk8
private def residueSplitUniformBenchRoot19R008P03HintChunk10 : LaneHints := (.node 2201506349063 [1] (.node 2201506340865 [2] (.node 2201506332676 [17] (.node 2201506332673 [1] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332679 [14] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340871 [0] (.node 2201506340868 [7] .empty .empty) .empty) (.node 2201506349060 [8] .empty .empty))) (.node 2201707618308 [2] (.node 2201707610119 [1] (.node 2201707610116 [2] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626497 [13] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626503 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk11 : LaneHints := (.node 2201707659271 [13] (.node 2201707642887 [0] (.node 2201707642881 [8] (.node 2201707634695 [14] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [0] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty))) (.node 2201707675652 [2] (.node 2201707667463 [1] (.node 2201707667460 [2] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675649 [14] .empty .empty)) (.node 2201908936705 [1] (.node 2201707675655 [0] .empty .empty) (.node 2201908936708 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk12 : LaneHints := .node 2201707634689 [0] residueSplitUniformBenchRoot19R008P03HintChunk10 residueSplitUniformBenchRoot19R008P03HintChunk11
private def residueSplitUniformBenchRoot19R008P03HintChunk13 : LaneHints := .node 2201506324484 [8] residueSplitUniformBenchRoot19R008P03HintChunk9 residueSplitUniformBenchRoot19R008P03HintChunk12
private def residueSplitUniformBenchRoot19R008P03HintChunk14 : LaneHints := .node 2201304965121 [19] residueSplitUniformBenchRoot19R008P03HintChunk6 residueSplitUniformBenchRoot19R008P03HintChunk13
private def residueSplitUniformBenchRoot19R008P03HintChunk15 : LaneHints := (.node 2201908969473 [20] (.node 2201908953092 [7] (.node 2201908944903 [0] (.node 2201908944900 [7] (.node 2201908944897 [20] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [0] (.node 2201908953095 [8] .empty .empty) .empty) (.node 2201908961287 [2] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [19] (.node 2201908969479 [0] (.node 2201908969476 [7] .empty .empty) .empty) (.node 2201908977668 [7] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [17] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994049 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk16 : LaneHints := (.node 2202110271495 [1] (.node 2202110263297 [0] (.node 2201909002244 [1] (.node 2201909002241 [19] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [17] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271492 [8] .empty .empty))) (.node 2202110287876 [17] (.node 2202110279687 [0] (.node 2202110279684 [7] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296068 [8] (.node 2202110296065 [1] (.node 2202110287879 [14] .empty .empty) .empty) (.node 2202110296071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk17 : LaneHints := .node 2201908994052 [7] residueSplitUniformBenchRoot19R008P03HintChunk15 residueSplitUniformBenchRoot19R008P03HintChunk16
private def residueSplitUniformBenchRoot19R008P03HintChunk18 : LaneHints := (.node 2202110328836 [7] (.node 2202110312455 [1] (.node 2202110312449 [0] (.node 2202110304263 [0] (.node 2202110304260 [7] .empty .empty) .empty) (.node 2202110312452 [14] .empty .empty)) (.node 2202110320647 [0] (.node 2202110320644 [1] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty))) (.node 3300615364609 [4] (.node 3300615290890 [4] (.node 3300615290881 [15] (.node 2202110328839 [0] .empty .empty) .empty) (.node 3300615290899 [11] .empty .empty)) (.node 3300615438337 [15] (.node 3300615364627 [11] (.node 3300615364618 [22] .empty .empty) .empty) (.node 3300615438355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk19 : LaneHints := (.node 3301823250442 [11] (.node 3301219352595 [4] (.node 3301219352577 [11] (.node 3301219278867 [16] (.node 3301219278858 [4] .empty .empty) .empty) (.node 3301219352586 [37] .empty .empty)) (.node 3301219426323 [16] (.node 3301219426314 [22] (.node 3301219426305 [4] .empty .empty) .empty) (.node 3301823250433 [15] .empty .empty))) (.node 3301823397889 [4] (.node 3301823324170 [4] (.node 3301823324161 [15] (.node 3301823250451 [4] .empty .empty) .empty) (.node 3301823324179 [16] .empty .empty)) (.node 3301823397907 [16] (.node 3301823397898 [11] .empty .empty) (.node 3302427238401 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk20 : LaneHints := .node 3301219278849 [11] residueSplitUniformBenchRoot19R008P03HintChunk18 residueSplitUniformBenchRoot19R008P03HintChunk19
private def residueSplitUniformBenchRoot19R008P03HintChunk21 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot19R008P03HintChunk17 residueSplitUniformBenchRoot19R008P03HintChunk20
private def residueSplitUniformBenchRoot19R008P03HintChunk22 : LaneHints := (.node 3303031283713 [11] (.node 3302427385866 [4] (.node 3302427312147 [11] (.node 3302427312138 [22] (.node 3302427312129 [4] .empty .empty) .empty) (.node 3302427385857 [15] .empty .empty)) (.node 3303031209994 [22] (.node 3303031209985 [4] (.node 3302427385875 [11] .empty .empty) .empty) (.node 3303031210003 [16] .empty .empty))) (.node 3303031357459 [16] (.node 3303031357441 [11] (.node 3303031283731 [4] (.node 3303031283722 [37] .empty .empty) .empty) (.node 3303031357450 [4] .empty .empty)) (.node 3303635197971 [16] (.node 3303635197962 [11] (.node 3303635197953 [4] .empty .empty) .empty) (.node 3303635271681 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk23 : LaneHints := (.node 4400127287360 [12] (.node 4400127066122 [6] (.node 3303635345418 [11] (.node 3303635345409 [15] (.node 3303635271699 [16] .empty .empty) .empty) (.node 3303635345427 [4] .empty .empty)) (.node 4400127287306 [6] (.node 4400127066176 [12] (.node 4400127066149 [5] .empty .empty) .empty) (.node 4400127287333 [5] .empty .empty))) (.node 4401938866213 [5] (.node 4400127508544 [12] (.node 4400127508517 [5] (.node 4400127508490 [6] .empty .empty) .empty) (.node 4401938866186 [6] .empty .empty)) (.node 4401939087397 [5] (.node 4401939087370 [6] (.node 4401938866240 [12] .empty .empty) .empty) (.node 4401939087424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk24 : LaneHints := .node 3303635271690 [4] residueSplitUniformBenchRoot19R008P03HintChunk22 residueSplitUniformBenchRoot19R008P03HintChunk23
private def residueSplitUniformBenchRoot19R008P03HintChunk25 : LaneHints := (.node 4403751387173 [5] (.node 4403750944832 [18] (.node 4403750944778 [6] (.node 4401939308608 [12] (.node 4401939308581 [5] .empty .empty) .empty) (.node 4403750944805 [5] .empty .empty)) (.node 4403751166016 [18] (.node 4403751165989 [5] (.node 4403751165962 [6] .empty .empty) .empty) (.node 4403751387146 [6] .empty .empty))) (.node 4405562966026 [6] (.node 4405562744869 [5] (.node 4405562744842 [6] (.node 4403751387200 [18] .empty .empty) .empty) (.node 4405562744896 [12] .empty .empty)) (.node 4405563187210 [6] (.node 4405562966080 [12] (.node 4405562966053 [5] .empty .empty) .empty) (.node 4405563187237 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk26 : LaneHints := (.node 4409186623498 [6] (.node 4407375044645 [5] (.node 4407374823488 [12] (.node 4407374823461 [5] (.node 4407374823434 [6] .empty .empty) .empty) (.node 4407375044618 [6] .empty .empty)) (.node 4407375265829 [5] (.node 4407375265802 [6] (.node 4407375044672 [12] .empty .empty) .empty) (.node 4407375265856 [12] .empty .empty))) (.node 4409186844736 [18] (.node 4409186844682 [6] (.node 4409186623552 [18] (.node 4409186623525 [5] .empty .empty) .empty) (.node 4409186844709 [5] .empty .empty)) (.node 4409187065893 [5] (.node 4409187065866 [6] .empty .empty) (.node 4409187065920 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P03HintChunk27 : LaneHints := .node 4405563187264 [12] residueSplitUniformBenchRoot19R008P03HintChunk25 residueSplitUniformBenchRoot19R008P03HintChunk26
private def residueSplitUniformBenchRoot19R008P03HintChunk28 : LaneHints := .node 4401939308554 [6] residueSplitUniformBenchRoot19R008P03HintChunk24 residueSplitUniformBenchRoot19R008P03HintChunk27
private def residueSplitUniformBenchRoot19R008P03HintChunk29 : LaneHints := .node 3302427238419 [4] residueSplitUniformBenchRoot19R008P03HintChunk21 residueSplitUniformBenchRoot19R008P03HintChunk28
private def residueSplitUniformBenchRoot19R008P03HintChunk30 : LaneHints := .node 2201908936711 [2] residueSplitUniformBenchRoot19R008P03HintChunk14 residueSplitUniformBenchRoot19R008P03HintChunk29
def residueSplitUniformBenchRoot19R008P03Hints : LaneHints := residueSplitUniformBenchRoot19R008P03HintChunk30
theorem residueSplitUniformBenchRoot19R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R008P03Atoms residueSplitUniformBenchRoot19R008P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R008P03Atoms residueSplitUniformBenchRoot19R008P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R008P01Shot5,residueSplitUniformBenchRoot19R008P01Shot1,residueSplitUniformBenchRoot19R008P01Shot22,residueSplitUniformBenchRoot19R008P01Shot63,residueSplitUniformBenchRoot19R008P01Shot9,residueSplitUniformBenchRoot19R008P03Shot13,residueSplitUniformBenchRoot19R008P01Shot18,residueSplitUniformBenchRoot19R008P03Shot15,residueSplitUniformBenchRoot19R008P04Shot17,residueSplitUniformBenchRoot19R008P04Shot18,residueSplitUniformBenchRoot19R008P03Shot30,residueSplitUniformBenchRoot19R008P01Shot71,residueSplitUniformBenchRoot19R008P01Shot4,residueSplitUniformBenchRoot19R008P01Shot25,residueSplitUniformBenchRoot19R008P01Shot27,residueSplitUniformBenchRoot19R008P04Shot16,residueSplitUniformBenchRoot19R008P04Shot19,residueSplitUniformBenchRoot19R008P01Shot47,residueSplitUniformBenchRoot19R008P01Shot67,residueSplitUniformBenchRoot19R008P01Shot85,residueSplitUniformBenchRoot19R008P01Shot41,residueSplitUniformBenchRoot19R008P04Shot21,residueSplitUniformBenchRoot19R008P03Shot25,residueSplitUniformBenchRoot19R008P04Shot39,residueSplitUniformBenchRoot19R008P01Shot90,residueSplitUniformBenchRoot19R008P01Shot0,residueSplitUniformBenchRoot19R008P01Shot2,residueSplitUniformBenchRoot19R008P01Shot3,residueSplitUniformBenchRoot19R008P01Shot6,residueSplitUniformBenchRoot19R008P01Shot7,residueSplitUniformBenchRoot19R008P01Shot8,residueSplitUniformBenchRoot19R008P01Shot43,residueSplitUniformBenchRoot19R008P01Shot45,residueSplitUniformBenchRoot19R008P01Shot46,residueSplitUniformBenchRoot19R008P01Shot53,residueSplitUniformBenchRoot19R008P03Shot22,residueSplitUniformBenchRoot19R008P01Shot55,residueSplitUniformBenchRoot19R008P03Shot24,residueSplitUniformBenchRoot19R008P01Shot60,residueSplitUniformBenchRoot19R008P01Shot105,residueSplitUniformBenchRoot19R008P03Shot43]
def residueSplitUniformBenchRoot19R008P04Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-12),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R008P04Same : residueSplitUniformBenchRoot19R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R008P04HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [19] (.node 1101524893696 [4] (.node 2080374784 [25,26,27,28,29,30,32,33,34,35,36,37,38] (.node 2013265920 [25,26,27,28,29,30,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [15] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [15] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101659111425 [4] (.node 1101592010754 [4] (.node 1101592010752 [15] (.node 1101592002562 [4] .empty .empty) .empty) (.node 1101659111424 [16] (.node 1101592018944 [4] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659119616 [19] (.node 1101659111426 [31] .empty .empty) .empty) (.node 1101659127808 [16] (.node 1101659119618 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk1 : LaneHints := (.node 1101793329154 [4] (.node 1101726228481 [16] (.node 1101726220289 [16] (.node 1101726220288 [4] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726228480 [4] (.node 1101726220290 [15] .empty .empty) .empty)) (.node 1101726236673 [4] (.node 1101726236672 [19] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101793329152 [15] (.node 1101726236674 [15] .empty .empty) .empty))) (.node 1101860438018 [31] (.node 1101793345538 [4] (.node 1101793345536 [15] (.node 1101793337344 [4] .empty .empty) .empty) (.node 1101860438017 [4] (.node 1101860438016 [16] .empty .empty) .empty)) (.node 1101860446210 [19] (.node 1101860446209 [4] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk2 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot19R008P04HintChunk0 residueSplitUniformBenchRoot19R008P04HintChunk1
private def residueSplitUniformBenchRoot19R008P04HintChunk3 : LaneHints := (.node 2201103646727 [1] (.node 2201103638532 [2] (.node 2201103630340 [3] (.node 2201103630337 [0] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103638529 [11] (.node 2201103630343 [1] .empty .empty) .empty)) (.node 2201103646722 [23] (.node 2201103646721 [12] (.node 2201103638535 [0] .empty .empty) .empty) (.node 2201103646725 [9] (.node 2201103646724 [2] .empty .empty) .empty))) (.node 2201103663111 [0] (.node 2201103654916 [11] (.node 2201103654913 [1] (.node 2201103646728 [8] .empty .empty) .empty) (.node 2201103663108 [2] (.node 2201103654919 [3] .empty .empty) .empty)) (.node 2201103671300 [1] (.node 2201103671298 [23] (.node 2201103671297 [12] .empty .empty) .empty) (.node 2201103671301 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk4 : LaneHints := (.node 2201103695879 [0] (.node 2201103687684 [2] (.node 2201103679492 [1] (.node 2201103679489 [0] (.node 2201103671304 [8] .empty .empty) .empty) (.node 2201103687681 [3] (.node 2201103679495 [11] .empty .empty) .empty)) (.node 2201103695874 [18] (.node 2201103695873 [1] (.node 2201103687687 [0] .empty .empty) .empty) (.node 2201103695877 [9] (.node 2201103695876 [2] .empty .empty) .empty))) (.node 2201304965122 [8] (.node 2201304956932 [3] (.node 2201304956929 [1] (.node 2201103695880 [8] .empty .empty) .empty) (.node 2201304965121 [20] (.node 2201304956935 [17] .empty .empty) .empty)) (.node 2201304965127 [12] (.node 2201304965125 [11] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304965128 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk5 : LaneHints := .node 2201103671303 [0] residueSplitUniformBenchRoot19R008P04HintChunk3 residueSplitUniformBenchRoot19R008P04HintChunk4
private def residueSplitUniformBenchRoot19R008P04HintChunk6 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot19R008P04HintChunk2 residueSplitUniformBenchRoot19R008P04HintChunk5
private def residueSplitUniformBenchRoot19R008P04HintChunk7 : LaneHints := (.node 2201304997889 [18] (.node 2201304989697 [20] (.node 2201304981505 [0] (.node 2201304973319 [0] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981511 [1] (.node 2201304981508 [17] .empty .empty) .empty)) (.node 2201304989701 [11] (.node 2201304989700 [2] (.node 2201304989698 [8] .empty .empty) .empty) (.node 2201304989704 [9] (.node 2201304989703 [1] .empty .empty) .empty))) (.node 2201305014273 [1] (.node 2201305006081 [0] (.node 2201304997895 [0] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006087 [3] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201305014277 [18] (.node 2201305014276 [2] (.node 2201305014274 [8] .empty .empty) .empty) (.node 2201305014279 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk8 : LaneHints := (.node 2201506299908 [1] (.node 2201506283527 [17] (.node 2201305022471 [0] (.node 2201305022468 [2] (.node 2201305022465 [18] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) .empty)) (.node 2201506291719 [0] (.node 2201506291716 [2] (.node 2201506291713 [11] .empty .empty) .empty) (.node 2201506299906 [9] (.node 2201506299905 [21] .empty .empty) .empty))) (.node 2201506308103 [1] (.node 2201506299912 [3] (.node 2201506299911 [0] (.node 2201506299909 [8] .empty .empty) .empty) (.node 2201506308100 [11] (.node 2201506308097 [0] .empty .empty) .empty)) (.node 2201506316295 [0] (.node 2201506316292 [2] (.node 2201506316289 [39] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk9 : LaneHints := .node 2201305014280 [9] residueSplitUniformBenchRoot19R008P04HintChunk7 residueSplitUniformBenchRoot19R008P04HintChunk8
private def residueSplitUniformBenchRoot19R008P04HintChunk10 : LaneHints := (.node 2201506349058 [9] (.node 2201506332676 [17] (.node 2201506324487 [0] (.node 2201506324485 [8] (.node 2201506324484 [12] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506324488 [3] .empty .empty) .empty)) (.node 2201506340868 [2] (.node 2201506340865 [3] (.node 2201506332679 [11] .empty .empty) .empty) (.node 2201506349057 [21] (.node 2201506340871 [0] .empty .empty) .empty))) (.node 2201707610116 [3] (.node 2201506349063 [1] (.node 2201506349061 [8] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201707610113 [0] (.node 2201506349064 [3] .empty .empty) .empty)) (.node 2201707618306 [18] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk11 : LaneHints := (.node 2201707642885 [9] (.node 2201707634689 [0] (.node 2201707626497 [3] (.node 2201707618312 [8] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626503 [0] (.node 2201707626500 [2] .empty .empty) .empty)) (.node 2201707642881 [12] (.node 2201707634695 [11] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] (.node 2201707642882 [23] .empty .empty) .empty))) (.node 2201707659268 [11] (.node 2201707651076 [2] (.node 2201707642888 [8] (.node 2201707642887 [0] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707651079 [0] .empty .empty) .empty)) (.node 2201707667458 [23] (.node 2201707667457 [12] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk12 : LaneHints := .node 2201707618309 [9] residueSplitUniformBenchRoot19R008P04HintChunk10 residueSplitUniformBenchRoot19R008P04HintChunk11
private def residueSplitUniformBenchRoot19R008P04HintChunk13 : LaneHints := .node 2201506324482 [9] residueSplitUniformBenchRoot19R008P04HintChunk9 residueSplitUniformBenchRoot19R008P04HintChunk12
private def residueSplitUniformBenchRoot19R008P04HintChunk14 : LaneHints := .node 2201304973313 [3] residueSplitUniformBenchRoot19R008P04HintChunk6 residueSplitUniformBenchRoot19R008P04HintChunk13
private def residueSplitUniformBenchRoot19R008P04HintChunk15 : LaneHints := (.node 2201908953089 [1] (.node 2201908936705 [1] (.node 2201707675649 [11] (.node 2201707667464 [8] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675655 [0] (.node 2201707675652 [2] .empty .empty) .empty)) (.node 2201908944897 [18] (.node 2201908936711 [17] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [2] .empty .empty) .empty))) (.node 2201908961281 [0] (.node 2201908953093 [18] (.node 2201908953092 [2] (.node 2201908953090 [8] .empty .empty) .empty) (.node 2201908953096 [9] (.node 2201908953095 [12] .empty .empty) .empty)) (.node 2201908969473 [18] (.node 2201908961287 [3] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk16 : LaneHints := (.node 2201908994055 [0] (.node 2201908977672 [9] (.node 2201908977668 [2] (.node 2201908977666 [8] (.node 2201908977665 [20] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977669 [11] .empty .empty) .empty)) (.node 2201908985863 [1] (.node 2201908985860 [17] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994052 [2] (.node 2201908994049 [3] .empty .empty) .empty))) (.node 2201909002248 [9] (.node 2201909002244 [1] (.node 2201909002242 [8] (.node 2201909002241 [20] .empty .empty) .empty) (.node 2201909002247 [12] (.node 2201909002245 [11] .empty .empty) .empty)) (.node 2202110263303 [17] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271489 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk17 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot19R008P04HintChunk15 residueSplitUniformBenchRoot19R008P04HintChunk16
private def residueSplitUniformBenchRoot19R008P04HintChunk18 : LaneHints := (.node 2202110296066 [9] (.node 2202110279684 [2] (.node 2202110271495 [1] (.node 2202110271493 [8] (.node 2202110271492 [12] .empty .empty) .empty) (.node 2202110279681 [3] (.node 2202110271496 [3] .empty .empty) .empty)) (.node 2202110287876 [17] (.node 2202110287873 [1] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [11] .empty .empty) .empty))) (.node 2202110304260 [2] (.node 2202110296071 [0] (.node 2202110296069 [8] (.node 2202110296068 [12] .empty .empty) .empty) (.node 2202110304257 [39] (.node 2202110296072 [3] .empty .empty) .empty)) (.node 2202110312452 [11] (.node 2202110312449 [0] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110312455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk19 : LaneHints := (.node 3300615364609 [5] (.node 2202110328833 [11] (.node 2202110320645 [8] (.node 2202110320644 [1] (.node 2202110320642 [9] .empty .empty) .empty) (.node 2202110320648 [3] (.node 2202110320647 [0] .empty .empty) .empty)) (.node 3300615290881 [13] (.node 2202110328839 [0] (.node 2202110328836 [2] .empty .empty) .empty) (.node 3300615290899 [14] (.node 3300615290890 [5] .empty .empty) .empty))) (.node 3301219278858 [5] (.node 3300615438337 [13] (.node 3300615364627 [14] (.node 3300615364618 [24] .empty .empty) .empty) (.node 3301219278849 [13] (.node 3300615438355 [5] .empty .empty) .empty)) (.node 3301219352586 [40] (.node 3301219352577 [13] (.node 3301219278867 [14] .empty .empty) .empty) (.node 3301219352595 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk20 : LaneHints := .node 2202110320641 [21] residueSplitUniformBenchRoot19R008P04HintChunk18 residueSplitUniformBenchRoot19R008P04HintChunk19
private def residueSplitUniformBenchRoot19R008P04HintChunk21 : LaneHints := .node 2202110271490 [9] residueSplitUniformBenchRoot19R008P04HintChunk17 residueSplitUniformBenchRoot19R008P04HintChunk20
private def residueSplitUniformBenchRoot19R008P04HintChunk22 : LaneHints := (.node 3302427238401 [13] (.node 3301823324161 [13] (.node 3301823250433 [13] (.node 3301219426323 [14] (.node 3301219426314 [24] .empty .empty) .empty) (.node 3301823250451 [5] (.node 3301823250442 [22] .empty .empty) .empty)) (.node 3301823397889 [5] (.node 3301823324179 [14] (.node 3301823324170 [5] .empty .empty) .empty) (.node 3301823397907 [14] (.node 3301823397898 [22] .empty .empty) .empty))) (.node 3302427385866 [5] (.node 3302427312138 [24] (.node 3302427312129 [5] (.node 3302427238419 [5] .empty .empty) .empty) (.node 3302427385857 [13] (.node 3302427312147 [14] .empty .empty) .empty)) (.node 3303031209994 [24] (.node 3303031209985 [5] (.node 3302427385875 [14] .empty .empty) .empty) (.node 3303031210003 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk23 : LaneHints := (.node 3303635345409 [13] (.node 3303635197953 [5] (.node 3303031357441 [13] (.node 3303031283731 [5] (.node 3303031283722 [40] .empty .empty) .empty) (.node 3303031357459 [14] (.node 3303031357450 [5] .empty .empty) .empty)) (.node 3303635271681 [13] (.node 3303635197971 [14] (.node 3303635197962 [22] .empty .empty) .empty) (.node 3303635271699 [14] (.node 3303635271690 [5] .empty .empty) .empty))) (.node 4400127287306 [10] (.node 4400127066122 [10] (.node 3303635345427 [5] (.node 3303635345418 [22] .empty .empty) .empty) (.node 4400127066176 [6] (.node 4400127066149 [7] .empty .empty) .empty)) (.node 4400127508490 [10] (.node 4400127287360 [6] (.node 4400127287333 [7] .empty .empty) .empty) (.node 4400127508517 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk24 : LaneHints := .node 3303031283713 [13] residueSplitUniformBenchRoot19R008P04HintChunk22 residueSplitUniformBenchRoot19R008P04HintChunk23
private def residueSplitUniformBenchRoot19R008P04HintChunk25 : LaneHints := (.node 4403750944832 [6] (.node 4401939087424 [6] (.node 4401938866240 [6] (.node 4401938866213 [7] (.node 4401938866186 [10] .empty .empty) .empty) (.node 4401939087397 [7] (.node 4401939087370 [10] .empty .empty) .empty)) (.node 4401939308608 [6] (.node 4401939308581 [7] (.node 4401939308554 [10] .empty .empty) .empty) (.node 4403750944805 [7] (.node 4403750944778 [10] .empty .empty) .empty))) (.node 4403751387200 [6] (.node 4403751166016 [6] (.node 4403751165989 [7] (.node 4403751165962 [10] .empty .empty) .empty) (.node 4403751387173 [7] (.node 4403751387146 [10] .empty .empty) .empty)) (.node 4405562744896 [6] (.node 4405562744869 [7] (.node 4405562744842 [10] .empty .empty) .empty) (.node 4405562966026 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk26 : LaneHints := (.node 4407375265829 [7] (.node 4407374823461 [7] (.node 4405563187237 [7] (.node 4405563187210 [10] (.node 4405562966080 [6] .empty .empty) .empty) (.node 4407374823434 [10] (.node 4405563187264 [6] .empty .empty) .empty)) (.node 4407375044645 [7] (.node 4407375044618 [10] (.node 4407374823488 [6] .empty .empty) .empty) (.node 4407375265802 [10] (.node 4407375044672 [6] .empty .empty) .empty))) (.node 4409186844709 [7] (.node 4409186623525 [7] (.node 4409186623498 [10] (.node 4407375265856 [6] .empty .empty) .empty) (.node 4409186844682 [10] (.node 4409186623552 [6] .empty .empty) .empty)) (.node 4409187065893 [7] (.node 4409187065866 [10] (.node 4409186844736 [6] .empty .empty) .empty) (.node 4409187065920 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P04HintChunk27 : LaneHints := .node 4405562966053 [7] residueSplitUniformBenchRoot19R008P04HintChunk25 residueSplitUniformBenchRoot19R008P04HintChunk26
private def residueSplitUniformBenchRoot19R008P04HintChunk28 : LaneHints := .node 4400127508544 [6] residueSplitUniformBenchRoot19R008P04HintChunk24 residueSplitUniformBenchRoot19R008P04HintChunk27
private def residueSplitUniformBenchRoot19R008P04HintChunk29 : LaneHints := .node 3301219426305 [5] residueSplitUniformBenchRoot19R008P04HintChunk21 residueSplitUniformBenchRoot19R008P04HintChunk28
private def residueSplitUniformBenchRoot19R008P04HintChunk30 : LaneHints := .node 2201707667461 [9] residueSplitUniformBenchRoot19R008P04HintChunk14 residueSplitUniformBenchRoot19R008P04HintChunk29
def residueSplitUniformBenchRoot19R008P04Hints : LaneHints := residueSplitUniformBenchRoot19R008P04HintChunk30
theorem residueSplitUniformBenchRoot19R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R008P04Atoms residueSplitUniformBenchRoot19R008P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R008P04Atoms residueSplitUniformBenchRoot19R008P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R008P01Shot5,residueSplitUniformBenchRoot19R008P01Shot22,residueSplitUniformBenchRoot19R008P01Shot63,residueSplitUniformBenchRoot19R008P01Shot9,residueSplitUniformBenchRoot19R008P01Shot23,residueSplitUniformBenchRoot19R008P01Shot39,residueSplitUniformBenchRoot19R008P04Shot16,residueSplitUniformBenchRoot19R008P04Shot17,residueSplitUniformBenchRoot19R008P04Shot18,residueSplitUniformBenchRoot19R008P05Shot30,residueSplitUniformBenchRoot19R008P04Shot19,residueSplitUniformBenchRoot19R008P01Shot47,residueSplitUniformBenchRoot19R008P05Shot28,residueSplitUniformBenchRoot19R008P01Shot85,residueSplitUniformBenchRoot19R008P01Shot41,residueSplitUniformBenchRoot19R008P04Shot21,residueSplitUniformBenchRoot19R008P01Shot67,residueSplitUniformBenchRoot19R008P04Shot39,residueSplitUniformBenchRoot19R008P01Shot0,residueSplitUniformBenchRoot19R008P01Shot2,residueSplitUniformBenchRoot19R008P01Shot3,residueSplitUniformBenchRoot19R008P01Shot6,residueSplitUniformBenchRoot19R008P01Shot7,residueSplitUniformBenchRoot19R008P01Shot8,residueSplitUniformBenchRoot19R008P01Shot43,residueSplitUniformBenchRoot19R008P01Shot45,residueSplitUniformBenchRoot19R008P01Shot46,residueSplitUniformBenchRoot19R008P01Shot53,residueSplitUniformBenchRoot19R008P03Shot22,residueSplitUniformBenchRoot19R008P01Shot55,residueSplitUniformBenchRoot19R008P03Shot24,residueSplitUniformBenchRoot19R008P01Shot60,residueSplitUniformBenchRoot19R008P05Shot31]
def residueSplitUniformBenchRoot19R008P05Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R008P05Same : residueSplitUniformBenchRoot19R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R008P05HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [6] (.node 1101524893696 [3] (.node 2080374784 [18,19,20,21,22,23,25,26,27,28,29,30,31] (.node 2013265920 [18,19,20,21,22,23,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002562 [3] (.node 1101524910082 [6] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010754 [3] (.node 1101592010752 [6] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk1 : LaneHints := (.node 1101726220288 [3] (.node 1101659119618 [3] (.node 1101659119616 [13] (.node 1101659111426 [24] (.node 1101659111425 [3] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [13] .empty .empty))) (.node 1101726228481 [10] (.node 1101726220290 [6] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot19R008P05HintChunk0 residueSplitUniformBenchRoot19R008P05HintChunk1
private def residueSplitUniformBenchRoot19R008P05HintChunk3 : LaneHints := (.node 1101860446208 [10] (.node 1101793345538 [3] (.node 1101793337344 [3] (.node 1101793329154 [3] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [24] .empty .empty))) (.node 1101860454401 [6] (.node 1101860446210 [13] (.node 1101860446209 [3] .empty .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201103630337 [0] (.node 1101860454402 [3] .empty .empty) (.node 2201103630340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103646721 [4] (.node 2201103638532 [1] (.node 2201103638529 [9] .empty .empty) (.node 2201103638535 [0] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646722 [17] .empty .empty) (.node 2201103646725 [5] .empty .empty))) (.node 2201103654919 [2] (.node 2201103654913 [0] (.node 2201103646728 [7] .empty .empty) (.node 2201103654916 [12] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [12] .empty .empty) (.node 2201103663111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk5 : LaneHints := .node 2201103630343 [4] residueSplitUniformBenchRoot19R008P05HintChunk3 residueSplitUniformBenchRoot19R008P05HintChunk4
private def residueSplitUniformBenchRoot19R008P05HintChunk6 : LaneHints := .node 1101726236674 [6] residueSplitUniformBenchRoot19R008P05HintChunk2 residueSplitUniformBenchRoot19R008P05HintChunk5
private def residueSplitUniformBenchRoot19R008P05HintChunk7 : LaneHints := (.node 2201103687681 [2] (.node 2201103671304 [7] (.node 2201103671301 [5] (.node 2201103671300 [1] (.node 2201103671298 [17] .empty .empty) .empty) (.node 2201103671303 [0] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [12] .empty .empty))) (.node 2201103695874 [16] (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) (.node 2201103695873 [9] .empty .empty)) (.node 2201103695877 [5] (.node 2201103695876 [1] .empty .empty) (.node 2201103695879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk8 : LaneHints := (.node 2201304965127 [0] (.node 2201304965121 [14] (.node 2201304956932 [2] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [11] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965122 [7] .empty .empty) (.node 2201304965125 [5] .empty .empty))) (.node 2201304973319 [0] (.node 2201304973313 [2] (.node 2201304965128 [8] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981508 [11] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk9 : LaneHints := .node 2201103695880 [7] residueSplitUniformBenchRoot19R008P05HintChunk7 residueSplitUniformBenchRoot19R008P05HintChunk8
private def residueSplitUniformBenchRoot19R008P05HintChunk10 : LaneHints := (.node 2201305006081 [0] (.node 2201304989704 [8] (.node 2201304989701 [5] (.node 2201304989700 [1] (.node 2201304989698 [7] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [16] .empty .empty) (.node 2201304997895 [0] .empty .empty))) (.node 2201305014274 [7] (.node 2201305006087 [2] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [14] .empty .empty)) (.node 2201305014277 [5] (.node 2201305014276 [1] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk11 : LaneHints := (.node 2201506291716 [1] (.node 2201506283521 [0] (.node 2201305022468 [1] (.node 2201305022465 [12] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201506283527 [11] (.node 2201506283524 [4] .empty .empty) (.node 2201506291713 [9] .empty .empty))) (.node 2201506299908 [1] (.node 2201506299905 [15] (.node 2201506291719 [0] .empty .empty) (.node 2201506299906 [8] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299909 [5] .empty .empty) (.node 2201506299912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk12 : LaneHints := .node 2201305014280 [8] residueSplitUniformBenchRoot19R008P05HintChunk10 residueSplitUniformBenchRoot19R008P05HintChunk11
private def residueSplitUniformBenchRoot19R008P05HintChunk13 : LaneHints := .node 2201304989697 [4] residueSplitUniformBenchRoot19R008P05HintChunk9 residueSplitUniformBenchRoot19R008P05HintChunk12
private def residueSplitUniformBenchRoot19R008P05HintChunk14 : LaneHints := .node 2201103671297 [9] residueSplitUniformBenchRoot19R008P05HintChunk6 residueSplitUniformBenchRoot19R008P05HintChunk13
private def residueSplitUniformBenchRoot19R008P05HintChunk15 : LaneHints := (.node 2201506324485 [5] (.node 2201506316295 [0] (.node 2201506316289 [9] (.node 2201506308103 [4] (.node 2201506308100 [32] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty)) (.node 2201506324482 [8] (.node 2201506324481 [15] .empty .empty) (.node 2201506324484 [1] .empty .empty))) (.node 2201506332676 [11] (.node 2201506324488 [2] (.node 2201506324487 [0] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332679 [9] .empty .empty) (.node 2201506340868 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk16 : LaneHints := (.node 2201707610116 [2] (.node 2201506349061 [5] (.node 2201506349058 [8] (.node 2201506349057 [4] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201506349064 [2] (.node 2201506349063 [0] .empty .empty) (.node 2201707610113 [0] .empty .empty))) (.node 2201707618308 [1] (.node 2201707618305 [9] (.node 2201707610119 [4] .empty .empty) (.node 2201707618306 [16] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618309 [5] .empty .empty) (.node 2201707618312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk17 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot19R008P05HintChunk15 residueSplitUniformBenchRoot19R008P05HintChunk16
private def residueSplitUniformBenchRoot19R008P05HintChunk18 : LaneHints := (.node 2201707642885 [5] (.node 2201707634695 [12] (.node 2201707634689 [0] (.node 2201707626503 [0] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642882 [17] (.node 2201707642881 [9] .empty .empty) (.node 2201707642884 [1] .empty .empty))) (.node 2201707651076 [1] (.node 2201707642888 [7] (.node 2201707642887 [0] .empty .empty) (.node 2201707651073 [12] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk19 : LaneHints := (.node 2201707675652 [1] (.node 2201707667461 [5] (.node 2201707667458 [17] (.node 2201707667457 [4] .empty .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201707667464 [7] (.node 2201707667463 [0] .empty .empty) (.node 2201707675649 [9] .empty .empty))) (.node 2201908936711 [11] (.node 2201908936705 [0] (.node 2201707675655 [0] .empty .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944900 [1] (.node 2201908944897 [12] .empty .empty) (.node 2201908944903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk20 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot19R008P05HintChunk18 residueSplitUniformBenchRoot19R008P05HintChunk19
private def residueSplitUniformBenchRoot19R008P05HintChunk21 : LaneHints := .node 2201707626497 [2] residueSplitUniformBenchRoot19R008P05HintChunk17 residueSplitUniformBenchRoot19R008P05HintChunk20
private def residueSplitUniformBenchRoot19R008P05HintChunk22 : LaneHints := (.node 2201908969473 [16] (.node 2201908953096 [8] (.node 2201908953093 [5] (.node 2201908953092 [1] (.node 2201908953090 [7] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [2] .empty .empty))) (.node 2201908977666 [7] (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) (.node 2201908977665 [4] .empty .empty)) (.node 2201908977669 [5] (.node 2201908977668 [1] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk23 : LaneHints := (.node 2201909002242 [7] (.node 2201908994049 [2] (.node 2201908985860 [11] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [1] .empty .empty) (.node 2201909002241 [14] .empty .empty))) (.node 2201909002248 [8] (.node 2201909002245 [5] (.node 2201909002244 [1] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk24 : LaneHints := .node 2201908977672 [8] residueSplitUniformBenchRoot19R008P05HintChunk22 residueSplitUniformBenchRoot19R008P05HintChunk23
private def residueSplitUniformBenchRoot19R008P05HintChunk25 : LaneHints := (.node 2202110287873 [0] (.node 2202110271496 [2] (.node 2202110271493 [5] (.node 2202110271492 [1] (.node 2202110271490 [8] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [2] .empty .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110296066 [8] (.node 2202110287879 [9] (.node 2202110287876 [11] .empty .empty) (.node 2202110296065 [15] .empty .empty)) (.node 2202110296069 [5] (.node 2202110296068 [1] .empty .empty) (.node 2202110296071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk26 : LaneHints := (.node 2202110320642 [8] (.node 2202110312449 [0] (.node 2202110304260 [1] (.node 2202110304257 [9] .empty .empty) (.node 2202110304263 [0] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [32] .empty .empty) (.node 2202110320641 [15] .empty .empty))) (.node 2202110320648 [2] (.node 2202110320645 [5] (.node 2202110320644 [1] .empty .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202110328836 [1] (.node 2202110328833 [9] .empty .empty) (.node 2202110328839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R008P05HintChunk27 : LaneHints := .node 2202110296072 [2] residueSplitUniformBenchRoot19R008P05HintChunk25 residueSplitUniformBenchRoot19R008P05HintChunk26
private def residueSplitUniformBenchRoot19R008P05HintChunk28 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot19R008P05HintChunk24 residueSplitUniformBenchRoot19R008P05HintChunk27
private def residueSplitUniformBenchRoot19R008P05HintChunk29 : LaneHints := .node 2201908953089 [14] residueSplitUniformBenchRoot19R008P05HintChunk21 residueSplitUniformBenchRoot19R008P05HintChunk28
private def residueSplitUniformBenchRoot19R008P05HintChunk30 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot19R008P05HintChunk14 residueSplitUniformBenchRoot19R008P05HintChunk29
def residueSplitUniformBenchRoot19R008P05Hints : LaneHints := residueSplitUniformBenchRoot19R008P05HintChunk30
theorem residueSplitUniformBenchRoot19R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R008P05Atoms residueSplitUniformBenchRoot19R008P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R008P05Atoms residueSplitUniformBenchRoot19R008P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R008P06Shot20,residueSplitUniformBenchRoot19R008P01Shot34,residueSplitUniformBenchRoot19R008P01Shot36,residueSplitUniformBenchRoot19R008P01Shot22,residueSplitUniformBenchRoot19R008P01Shot4,residueSplitUniformBenchRoot19R008P01Shot16,residueSplitUniformBenchRoot19R008P03Shot13,residueSplitUniformBenchRoot19R008P01Shot32,residueSplitUniformBenchRoot19R008P06Shot22,residueSplitUniformBenchRoot19R008P06Shot23,residueSplitUniformBenchRoot19R008P01Shot24,residueSplitUniformBenchRoot19R008P06Shot18,residueSplitUniformBenchRoot19R008P06Shot19,residueSplitUniformBenchRoot19R008P01Shot39,residueSplitUniformBenchRoot19R008P06Shot24,residueSplitUniformBenchRoot19R008P01Shot72,residueSplitUniformBenchRoot19R008P06Shot7,residueSplitUniformBenchRoot19R008P06Shot13,residueSplitUniformBenchRoot19R008P06Shot14,residueSplitUniformBenchRoot19R008P06Shot45,residueSplitUniformBenchRoot19R008P06Shot55,residueSplitUniformBenchRoot19R008P06Shot58,residueSplitUniformBenchRoot19R008P01Shot23,residueSplitUniformBenchRoot19R008P01Shot51,residueSplitUniformBenchRoot19R008P01Shot68,residueSplitUniformBenchRoot19R008P05Shot30,residueSplitUniformBenchRoot19R008P06Shot51,residueSplitUniformBenchRoot19R008P06Shot64,residueSplitUniformBenchRoot19R008P04Shot16,residueSplitUniformBenchRoot19R008P06Shot37,residueSplitUniformBenchRoot19R008P01Shot79,residueSplitUniformBenchRoot19R008P01Shot67,residueSplitUniformBenchRoot19R008P06Shot60,residueSplitUniformBenchRoot19R008P06Shot62,residueSplitUniformBenchRoot19R008P04Shot19,residueSplitUniformBenchRoot19R008P01Shot47,residueSplitUniformBenchRoot19R008P06Shot63,residueSplitUniformBenchRoot19R008P04Shot17,residueSplitUniformBenchRoot19R008P04Shot18,residueSplitUniformBenchRoot19R008P01Shot43,residueSplitUniformBenchRoot19R008P06Shot32,residueSplitUniformBenchRoot19R008P01Shot44,residueSplitUniformBenchRoot19R008P06Shot46,residueSplitUniformBenchRoot19R008P06Shot50,residueSplitUniformBenchRoot19R008P06Shot57,residueSplitUniformBenchRoot19R008P01Shot83,residueSplitUniformBenchRoot19R008P01Shot84,residueSplitUniformBenchRoot19R008P01Shot41,residueSplitUniformBenchRoot19R008P04Shot21,residueSplitUniformBenchRoot19R008P01Shot100,residueSplitUniformBenchRoot19R008P01Shot0,residueSplitUniformBenchRoot19R008P01Shot2,residueSplitUniformBenchRoot19R008P01Shot3,residueSplitUniformBenchRoot19R008P01Shot6,residueSplitUniformBenchRoot19R008P01Shot7,residueSplitUniformBenchRoot19R008P01Shot8,residueSplitUniformBenchRoot19R008P01Shot45,residueSplitUniformBenchRoot19R008P01Shot46,residueSplitUniformBenchRoot19R008P01Shot53,residueSplitUniformBenchRoot19R008P03Shot22,residueSplitUniformBenchRoot19R008P01Shot55,residueSplitUniformBenchRoot19R008P03Shot24,residueSplitUniformBenchRoot19R008P01Shot60,residueSplitUniformBenchRoot19R008P05Shot31,residueSplitUniformBenchRoot19R008P01Shot90,residueSplitUniformBenchRoot19R008P06Shot70,residueSplitUniformBenchRoot19R008P01Shot105]
def residueSplitUniformBenchRoot19R008P06Atoms : List PlainAtom := [⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),134371,91,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),1457,23,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(17),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,0,64,1,(17),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,0,64,1,(17),425699,131,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-3),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),134371,91,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R008P06Same : residueSplitUniformBenchRoot19R008P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R008P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R008P06HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [34] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60,61,62] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [28] .empty .empty) (.node 1101524901889 [39] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [34] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [28] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659111426 [39] (.node 1101659111424 [16] (.node 1101592018944 [16] .empty .empty) (.node 1101659111425 [28] .empty .empty)) (.node 1101659119617 [28] (.node 1101659119616 [16] .empty .empty) (.node 1101659119618 [39] .empty .empty))) (.node 1101726220290 [28] (.node 1101726220288 [16] (.node 1101659127809 [28] .empty .empty) (.node 1101726220289 [34] .empty .empty)) (.node 1101726228481 [34] (.node 1101726228480 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk2 : LaneHints := .node 1101592010754 [34] residueSplitUniformBenchRoot19R008P06HintChunk0 residueSplitUniformBenchRoot19R008P06HintChunk1
private def residueSplitUniformBenchRoot19R008P06HintChunk3 : LaneHints := (.node 1101793345538 [34] (.node 1101793329152 [16] (.node 1101726236673 [39] (.node 1101726236672 [16] .empty .empty) (.node 1101726236674 [28] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329154 [34] .empty .empty) (.node 1101793345536 [16] .empty .empty))) (.node 1101860446208 [16] (.node 1101860438017 [28] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [39] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446209 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk4 : LaneHints := (.node 2201103646721 [4] (.node 2201103638529 [25] (.node 2201103630337 [3] (.node 1101860454402 [39] .empty .empty) (.node 2201103630343 [22] .empty .empty)) (.node 2201103638535 [29] (.node 2201103638532 [3] .empty .empty) .empty)) (.node 2201103646727 [47] (.node 2201103646724 [5] (.node 2201103646722 [10] .empty .empty) (.node 2201103646725 [13] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646728 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk5 : LaneHints := .node 1101860454401 [28] residueSplitUniformBenchRoot19R008P06HintChunk3 residueSplitUniformBenchRoot19R008P06HintChunk4
private def residueSplitUniformBenchRoot19R008P06HintChunk6 : LaneHints := .node 1101726228482 [28] residueSplitUniformBenchRoot19R008P06HintChunk2 residueSplitUniformBenchRoot19R008P06HintChunk5
private def residueSplitUniformBenchRoot19R008P06HintChunk7 : LaneHints := (.node 2201103671304 [37] (.node 2201103671298 [10] (.node 2201103663108 [3] (.node 2201103663105 [25] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103671301 [13] (.node 2201103671300 [5] .empty .empty) (.node 2201103671303 [22] .empty .empty))) (.node 2201103687681 [29] (.node 2201103679492 [22] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [25] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687684 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk8 : LaneHints := (.node 2201170780162 [4] (.node 2201103695880 [37] (.node 2201103695877 [13] (.node 2201103695876 [5] .empty .empty) (.node 2201103695879 [47] .empty .empty)) (.node 2201170755589 [13] (.node 2201170755586 [5] .empty .empty) (.node 2201170755592 [4] .empty .empty))) (.node 2201170804741 [4] (.node 2201170780168 [40] (.node 2201170780165 [5] .empty .empty) (.node 2201170804738 [10] .empty .empty)) (.node 2201304956929 [3] (.node 2201170804744 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk9 : LaneHints := .node 2201103695874 [10] residueSplitUniformBenchRoot19R008P06HintChunk7 residueSplitUniformBenchRoot19R008P06HintChunk8
private def residueSplitUniformBenchRoot19R008P06HintChunk10 : LaneHints := (.node 2201304973316 [3] (.node 2201304965125 [13] (.node 2201304965122 [10] (.node 2201304965121 [5] .empty .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304965128 [38] (.node 2201304965127 [4] .empty .empty) (.node 2201304973313 [29] .empty .empty))) (.node 2201304981511 [22] (.node 2201304981505 [3] (.node 2201304973319 [43] .empty .empty) (.node 2201304981508 [35] .empty .empty)) (.node 2201304989698 [10] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk11 : LaneHints := (.node 2201305006081 [3] (.node 2201304997889 [31] (.node 2201304989703 [4] (.node 2201304989701 [13] .empty .empty) (.node 2201304989704 [38] .empty .empty)) (.node 2201304997895 [43] (.node 2201304997892 [3] .empty .empty) .empty)) (.node 2201305014274 [10] (.node 2201305006087 [25] (.node 2201305006084 [22] .empty .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201305014277 [13] (.node 2201305014276 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk12 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot19R008P06HintChunk10 residueSplitUniformBenchRoot19R008P06HintChunk11
private def residueSplitUniformBenchRoot19R008P06HintChunk13 : LaneHints := .node 2201304956935 [35] residueSplitUniformBenchRoot19R008P06HintChunk9 residueSplitUniformBenchRoot19R008P06HintChunk12
private def residueSplitUniformBenchRoot19R008P06HintChunk14 : LaneHints := .node 2201103654919 [25] residueSplitUniformBenchRoot19R008P06HintChunk6 residueSplitUniformBenchRoot19R008P06HintChunk13
private def residueSplitUniformBenchRoot19R008P06HintChunk15 : LaneHints := (.node 2201372098562 [5] (.node 2201305022471 [29] (.node 2201305022465 [31] (.node 2201305014280 [38] .empty .empty) (.node 2201305022468 [3] .empty .empty)) (.node 2201372073989 [5] (.node 2201372073986 [4] .empty .empty) (.node 2201372073992 [40] .empty .empty))) (.node 2201372123141 [4] (.node 2201372098568 [4] (.node 2201372098565 [13] .empty .empty) (.node 2201372123138 [10] .empty .empty)) (.node 2201506283521 [3] (.node 2201372123144 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk16 : LaneHints := (.node 2201506299909 [13] (.node 2201506291719 [29] (.node 2201506291713 [25] (.node 2201506283527 [35] .empty .empty) (.node 2201506291716 [3] .empty .empty)) (.node 2201506299906 [10] (.node 2201506299905 [48] .empty .empty) (.node 2201506299908 [4] .empty .empty))) (.node 2201506308100 [63] (.node 2201506299912 [43] (.node 2201506299911 [5] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506316289 [25] (.node 2201506308103 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk17 : LaneHints := .node 2201506283524 [22] residueSplitUniformBenchRoot19R008P06HintChunk15 residueSplitUniformBenchRoot19R008P06HintChunk16
private def residueSplitUniformBenchRoot19R008P06HintChunk18 : LaneHints := (.node 2201506332673 [3] (.node 2201506324484 [4] (.node 2201506324481 [48] (.node 2201506316295 [31] .empty .empty) (.node 2201506324482 [10] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324485 [13] .empty .empty) (.node 2201506324488 [31] .empty .empty))) (.node 2201506340868 [3] (.node 2201506332679 [25] (.node 2201506332676 [35] .empty .empty) (.node 2201506340865 [29] .empty .empty)) (.node 2201506349057 [22] (.node 2201506340871 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk19 : LaneHints := (.node 2201573408776 [40] (.node 2201506349064 [66] (.node 2201506349061 [13] (.node 2201506349060 [4] .empty .empty) (.node 2201506349063 [5] .empty .empty)) (.node 2201573408773 [5] (.node 2201573408770 [4] .empty .empty) .empty)) (.node 2201573457922 [5] (.node 2201573433349 [4] (.node 2201573433346 [10] .empty .empty) (.node 2201573433352 [5] .empty .empty)) (.node 2201573457928 [4] (.node 2201573457925 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk20 : LaneHints := .node 2201506349058 [10] residueSplitUniformBenchRoot19R008P06HintChunk18 residueSplitUniformBenchRoot19R008P06HintChunk19
private def residueSplitUniformBenchRoot19R008P06HintChunk21 : LaneHints := .node 2201506316292 [3] residueSplitUniformBenchRoot19R008P06HintChunk17 residueSplitUniformBenchRoot19R008P06HintChunk20
private def residueSplitUniformBenchRoot19R008P06HintChunk22 : LaneHints := (.node 2201707626497 [29] (.node 2201707618308 [5] (.node 2201707618305 [4] (.node 2201707610119 [22] .empty .empty) (.node 2201707618306 [10] .empty .empty)) (.node 2201707618311 [47] (.node 2201707618309 [13] .empty .empty) (.node 2201707618312 [37] .empty .empty))) (.node 2201707634695 [25] (.node 2201707634689 [3] (.node 2201707626500 [3] .empty .empty) (.node 2201707634692 [22] .empty .empty)) (.node 2201707642882 [10] (.node 2201707642881 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk23 : LaneHints := (.node 2201707667457 [4] (.node 2201707651073 [25] (.node 2201707642887 [22] (.node 2201707642885 [13] .empty .empty) (.node 2201707642888 [37] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651076 [3] .empty .empty) (.node 2201707659271 [25] .empty .empty))) (.node 2201707667463 [47] (.node 2201707667460 [5] (.node 2201707667458 [10] .empty .empty) (.node 2201707667461 [13] .empty .empty)) (.node 2201707675649 [25] (.node 2201707667464 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk24 : LaneHints := .node 2201707642884 [5] residueSplitUniformBenchRoot19R008P06HintChunk22 residueSplitUniformBenchRoot19R008P06HintChunk23
private def residueSplitUniformBenchRoot19R008P06HintChunk25 : LaneHints := (.node 2201774776322 [5] (.node 2201774727176 [5] (.node 2201774727170 [10] (.node 2201707675655 [29] .empty .empty) (.node 2201774727173 [4] .empty .empty)) (.node 2201774751749 [5] (.node 2201774751746 [4] .empty .empty) (.node 2201774751752 [40] .empty .empty))) (.node 2201908936711 [35] (.node 2201774776328 [4] (.node 2201774776325 [13] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908944900 [3] (.node 2201908944897 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk26 : LaneHints := (.node 2201908961281 [3] (.node 2201908953093 [13] (.node 2201908953090 [10] (.node 2201908953089 [5] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908953096 [38] (.node 2201908953095 [4] .empty .empty) .empty)) (.node 2201908969476 [3] (.node 2201908961287 [25] (.node 2201908961284 [22] .empty .empty) (.node 2201908969473 [31] .empty .empty)) (.node 2201908977665 [5] (.node 2201908969479 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk27 : LaneHints := .node 2201908944903 [29] residueSplitUniformBenchRoot19R008P06HintChunk25 residueSplitUniformBenchRoot19R008P06HintChunk26
private def residueSplitUniformBenchRoot19R008P06HintChunk28 : LaneHints := .node 2201707675652 [3] residueSplitUniformBenchRoot19R008P06HintChunk24 residueSplitUniformBenchRoot19R008P06HintChunk27
private def residueSplitUniformBenchRoot19R008P06HintChunk29 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot19R008P06HintChunk21 residueSplitUniformBenchRoot19R008P06HintChunk28
private def residueSplitUniformBenchRoot19R008P06HintChunk30 : LaneHints := .node 2201305014279 [4] residueSplitUniformBenchRoot19R008P06HintChunk14 residueSplitUniformBenchRoot19R008P06HintChunk29
private def residueSplitUniformBenchRoot19R008P06HintChunk31 : LaneHints := (.node 2201908994049 [29] (.node 2201908977672 [38] (.node 2201908977669 [13] (.node 2201908977668 [3] .empty .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908985860 [35] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [22] .empty .empty))) (.node 2201909002242 [10] (.node 2201908994055 [43] (.node 2201908994052 [3] .empty .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2201909002245 [13] (.node 2201909002244 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk32 : LaneHints := (.node 2201976111106 [4] (.node 2201976061960 [5] (.node 2201976061954 [10] (.node 2201909002248 [38] .empty .empty) (.node 2201976061957 [4] .empty .empty)) (.node 2201976086533 [13] (.node 2201976086530 [5] .empty .empty) (.node 2201976086536 [4] .empty .empty))) (.node 2202110263300 [22] (.node 2201976111112 [40] (.node 2201976111109 [5] .empty .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110271489 [22] (.node 2202110263303 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk33 : LaneHints := .node 2201909002247 [4] residueSplitUniformBenchRoot19R008P06HintChunk31 residueSplitUniformBenchRoot19R008P06HintChunk32
private def residueSplitUniformBenchRoot19R008P06HintChunk34 : LaneHints := (.node 2202110287873 [3] (.node 2202110271496 [66] (.node 2202110271493 [13] (.node 2202110271492 [4] .empty .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279681 [29] .empty .empty) (.node 2202110279687 [31] .empty .empty))) (.node 2202110296066 [10] (.node 2202110287879 [25] (.node 2202110287876 [35] .empty .empty) (.node 2202110296065 [48] .empty .empty)) (.node 2202110296069 [13] (.node 2202110296068 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk35 : LaneHints := (.node 2202110312455 [22] (.node 2202110304263 [31] (.node 2202110304257 [25] (.node 2202110296072 [31] .empty .empty) (.node 2202110304260 [3] .empty .empty)) (.node 2202110312452 [63] (.node 2202110312449 [3] .empty .empty) .empty)) (.node 2202110320645 [13] (.node 2202110320642 [10] (.node 2202110320641 [48] .empty .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202110320648 [43] (.node 2202110320647 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk36 : LaneHints := .node 2202110296071 [5] residueSplitUniformBenchRoot19R008P06HintChunk34 residueSplitUniformBenchRoot19R008P06HintChunk35
private def residueSplitUniformBenchRoot19R008P06HintChunk37 : LaneHints := .node 2202110271490 [10] residueSplitUniformBenchRoot19R008P06HintChunk33 residueSplitUniformBenchRoot19R008P06HintChunk36
private def residueSplitUniformBenchRoot19R008P06HintChunk38 : LaneHints := (.node 2202177404936 [5] (.node 2202177380357 [13] (.node 2202110328839 [29] (.node 2202110328836 [3] .empty .empty) (.node 2202177380354 [5] .empty .empty)) (.node 2202177404930 [10] (.node 2202177380360 [4] .empty .empty) (.node 2202177404933 [4] .empty .empty))) (.node 3300615258116 [41] (.node 2202177429509 [5] (.node 2202177429506 [4] .empty .empty) (.node 2202177429512 [40] .empty .empty)) (.node 3300615258134 [17] (.node 3300615258125 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk39 : LaneHints := (.node 3300615315481 [11] (.node 3300615290896 [7] (.node 3300615282710 [6] (.node 3300615282701 [8] .empty .empty) (.node 3300615290887 [49] .empty .empty)) (.node 3300615315463 [12] (.node 3300615290905 [12] .empty .empty) (.node 3300615315472 [6] .empty .empty))) (.node 3300615356420 [6] (.node 3300615331853 [8] (.node 3300615331844 [17] .empty .empty) (.node 3300615331862 [18] .empty .empty)) (.node 3300615356438 [9] (.node 3300615356429 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk40 : LaneHints := .node 3300615282692 [42] residueSplitUniformBenchRoot19R008P06HintChunk38 residueSplitUniformBenchRoot19R008P06HintChunk39
private def residueSplitUniformBenchRoot19R008P06HintChunk41 : LaneHints := (.node 3300615405590 [9] (.node 3300615389200 [64] (.node 3300615364633 [12] (.node 3300615364624 [11] .empty .empty) (.node 3300615389191 [6] .empty .empty)) (.node 3300615405572 [18] (.node 3300615389209 [11] .empty .empty) (.node 3300615405581 [17] .empty .empty))) (.node 3300615438343 [49] (.node 3300615430157 [6] (.node 3300615430148 [32] .empty .empty) (.node 3300615430166 [9] .empty .empty)) (.node 3300615438361 [7] (.node 3300615438352 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk42 : LaneHints := (.node 3300816658454 [7] (.node 3300816584717 [8] (.node 3300615462937 [6] (.node 3300615462928 [32] .empty .empty) (.node 3300816584708 [7] .empty .empty)) (.node 3300816658445 [8] (.node 3300816584726 [9] .empty .empty) .empty)) (.node 3301219237892 [17] (.node 3300816732173 [7] (.node 3300816732164 [32] .empty .empty) (.node 3300816732182 [9] .empty .empty)) (.node 3301219237910 [18] (.node 3301219237901 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk43 : LaneHints := .node 3300615462919 [12] residueSplitUniformBenchRoot19R008P06HintChunk41 residueSplitUniformBenchRoot19R008P06HintChunk42
private def residueSplitUniformBenchRoot19R008P06HintChunk44 : LaneHints := .node 3300615364615 [7] residueSplitUniformBenchRoot19R008P06HintChunk40 residueSplitUniformBenchRoot19R008P06HintChunk43
private def residueSplitUniformBenchRoot19R008P06HintChunk45 : LaneHints := .node 2202110328833 [25] residueSplitUniformBenchRoot19R008P06HintChunk37 residueSplitUniformBenchRoot19R008P06HintChunk44
private def residueSplitUniformBenchRoot19R008P06HintChunk46 : LaneHints := (.node 3301219311620 [41] (.node 3301219278873 [12] (.node 3301219254297 [11] (.node 3301219254288 [6] .empty .empty) (.node 3301219278864 [7] .empty .empty)) (.node 3301219287053 [8] (.node 3301219287044 [6] .empty .empty) (.node 3301219287062 [9] .empty .empty))) (.node 3301219328016 [33] (.node 3301219311638 [17] (.node 3301219311629 [18] .empty .empty) (.node 3301219328007 [12] .empty .empty)) (.node 3301219352592 [11] (.node 3301219328025 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk47 : LaneHints := (.node 3301219401744 [32] (.node 3301219385348 [18] (.node 3301219360781 [8] (.node 3301219360772 [42] .empty .empty) (.node 3301219360790 [6] .empty .empty)) (.node 3301219385366 [9] (.node 3301219385357 [17] .empty .empty) (.node 3301219401735 [6] .empty .empty))) (.node 3301219426329 [12] (.node 3301219426311 [7] (.node 3301219401753 [11] .empty .empty) (.node 3301219426320 [11] .empty .empty)) (.node 3301219434509 [6] (.node 3301219434500 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk48 : LaneHints := .node 3301219352601 [7] residueSplitUniformBenchRoot19R008P06HintChunk46 residueSplitUniformBenchRoot19R008P06HintChunk47
private def residueSplitUniformBenchRoot19R008P06HintChunk49 : LaneHints := (.node 3301420711949 [7] (.node 3301420638212 [7] (.node 3301420564493 [8] (.node 3301420564484 [32] .empty .empty) (.node 3301420564502 [7] .empty .empty)) (.node 3301420638230 [9] (.node 3301420638221 [8] .empty .empty) (.node 3301420711940 [33] .empty .empty))) (.node 3301823217686 [9] (.node 3301823217668 [18] (.node 3301420711958 [9] .empty .empty) (.node 3301823217677 [17] .empty .empty)) (.node 3301823242253 [8] (.node 3301823242244 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk50 : LaneHints := (.node 3301823291414 [17] (.node 3301823275033 [6] (.node 3301823250457 [7] (.node 3301823250448 [11] .empty .empty) (.node 3301823275015 [12] .empty .empty)) (.node 3301823291405 [18] (.node 3301823291396 [41] .empty .empty) .empty)) (.node 3301823324176 [7] (.node 3301823315981 [6] (.node 3301823315972 [65] .empty .empty) (.node 3301823315990 [9] .empty .empty)) (.node 3301823348743 [12] (.node 3301823324185 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk51 : LaneHints := .node 3301823242262 [9] residueSplitUniformBenchRoot19R008P06HintChunk49 residueSplitUniformBenchRoot19R008P06HintChunk50
private def residueSplitUniformBenchRoot19R008P06HintChunk52 : LaneHints := .node 3301219434518 [9] residueSplitUniformBenchRoot19R008P06HintChunk48 residueSplitUniformBenchRoot19R008P06HintChunk51
private def residueSplitUniformBenchRoot19R008P06HintChunk53 : LaneHints := (.node 3301823397895 [7] (.node 3301823365142 [18] (.node 3301823365124 [17] (.node 3301823348761 [11] .empty .empty) (.node 3301823365133 [8] .empty .empty)) (.node 3301823389709 [8] (.node 3301823389700 [42] .empty .empty) (.node 3301823389718 [6] .empty .empty))) (.node 3301823422480 [33] (.node 3301823397913 [12] (.node 3301823397904 [11] .empty .empty) (.node 3301823422471 [6] .empty .empty)) (.node 3302024544269 [7] (.node 3301823422489 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk54 : LaneHints := (.node 3302427197444 [41] (.node 3302024691716 [33] (.node 3302024617997 [8] (.node 3302024617988 [7] .empty .empty) (.node 3302024618006 [9] .empty .empty)) (.node 3302024691734 [7] (.node 3302024691725 [8] .empty .empty) .empty)) (.node 3302427213840 [32] (.node 3302427197462 [17] (.node 3302427197453 [18] .empty .empty) (.node 3302427213831 [12] .empty .empty)) (.node 3302427238407 [49] (.node 3302427213849 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk55 : LaneHints := .node 3302024544278 [9] residueSplitUniformBenchRoot19R008P06HintChunk53 residueSplitUniformBenchRoot19R008P06HintChunk54
private def residueSplitUniformBenchRoot19R008P06HintChunk56 : LaneHints := (.node 3302427287559 [6] (.node 3302427246614 [9] (.node 3302427246596 [32] (.node 3302427238425 [7] .empty .empty) (.node 3302427246605 [6] .empty .empty)) (.node 3302427271181 [17] (.node 3302427271172 [18] .empty .empty) (.node 3302427271190 [9] .empty .empty))) (.node 3302427312144 [11] (.node 3302427287577 [11] (.node 3302427287568 [64] .empty .empty) (.node 3302427312135 [7] .empty .empty)) (.node 3302427320324 [6] (.node 3302427312153 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk57 : LaneHints := (.node 3302427361305 [11] (.node 3302427344918 [18] (.node 3302427344900 [17] (.node 3302427320342 [9] .empty .empty) (.node 3302427344909 [8] .empty .empty)) (.node 3302427361296 [6] (.node 3302427361287 [12] .empty .empty) .empty)) (.node 3302427394052 [42] (.node 3302427385872 [7] (.node 3302427385863 [49] .empty .empty) (.node 3302427385881 [12] .empty .empty)) (.node 3302427394070 [6] (.node 3302427394061 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk58 : LaneHints := .node 3302427320333 [8] residueSplitUniformBenchRoot19R008P06HintChunk56 residueSplitUniformBenchRoot19R008P06HintChunk57
private def residueSplitUniformBenchRoot19R008P06HintChunk59 : LaneHints := .node 3302427238416 [11] residueSplitUniformBenchRoot19R008P06HintChunk55 residueSplitUniformBenchRoot19R008P06HintChunk58
private def residueSplitUniformBenchRoot19R008P06HintChunk60 : LaneHints := .node 3301823348752 [6] residueSplitUniformBenchRoot19R008P06HintChunk52 residueSplitUniformBenchRoot19R008P06HintChunk59
private def residueSplitUniformBenchRoot19R008P06HintChunk61 : LaneHints := .node 3301219254279 [12] residueSplitUniformBenchRoot19R008P06HintChunk45 residueSplitUniformBenchRoot19R008P06HintChunk60
private def residueSplitUniformBenchRoot19R008P06HintChunk62 : LaneHints := .node 2201908977666 [10] residueSplitUniformBenchRoot19R008P06HintChunk30 residueSplitUniformBenchRoot19R008P06HintChunk61
private def residueSplitUniformBenchRoot19R008P06HintChunk63 : LaneHints := (.node 3303031177220 [17] (.node 3302628597773 [7] (.node 3302628524054 [9] (.node 3302628524045 [8] .empty .empty) (.node 3302628597764 [32] .empty .empty)) (.node 3302628671501 [8] (.node 3302628597782 [9] .empty .empty) (.node 3302628671510 [7] .empty .empty))) (.node 3303031201805 [6] (.node 3303031177238 [18] (.node 3303031177229 [8] .empty .empty) (.node 3303031201796 [33] .empty .empty)) (.node 3303031209991 [7] (.node 3303031201814 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk64 : LaneHints := (.node 3303031275524 [42] (.node 3303031234585 [11] (.node 3303031234567 [6] (.node 3303031210009 [12] .empty .empty) (.node 3303031234576 [32] .empty .empty)) (.node 3303031250957 [17] (.node 3303031250948 [18] .empty .empty) (.node 3303031250966 [9] .empty .empty))) (.node 3303031283737 [7] (.node 3303031275542 [6] (.node 3303031275533 [8] .empty .empty) (.node 3303031283728 [11] .empty .empty)) (.node 3303031308304 [33] (.node 3303031308295 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk65 : LaneHints := .node 3303031210000 [11] residueSplitUniformBenchRoot19R008P06HintChunk63 residueSplitUniformBenchRoot19R008P06HintChunk64
private def residueSplitUniformBenchRoot19R008P06HintChunk66 : LaneHints := (.node 3303031357465 [12] (.node 3303031349252 [6] (.node 3303031324685 [18] (.node 3303031324676 [41] .empty .empty) (.node 3303031324694 [17] .empty .empty)) (.node 3303031349270 [9] (.node 3303031349261 [8] .empty .empty) (.node 3303031357456 [7] .empty .empty))) (.node 3303232503812 [32] (.node 3303031382032 [6] (.node 3303031382023 [12] .empty .empty) (.node 3303031382041 [11] .empty .empty)) (.node 3303232503830 [7] (.node 3303232503821 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk67 : LaneHints := (.node 3303635157005 [17] (.node 3303232651277 [8] (.node 3303232577558 [9] (.node 3303232577549 [7] .empty .empty) (.node 3303232651268 [7] .empty .empty)) (.node 3303635156996 [18] (.node 3303232651286 [9] .empty .empty) .empty)) (.node 3303635173401 [11] (.node 3303635173383 [6] (.node 3303635157014 [9] .empty .empty) (.node 3303635173392 [33] .empty .empty)) (.node 3303635197968 [11] (.node 3303635197959 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk68 : LaneHints := .node 3303232577540 [33] residueSplitUniformBenchRoot19R008P06HintChunk66 residueSplitUniformBenchRoot19R008P06HintChunk67
private def residueSplitUniformBenchRoot19R008P06HintChunk69 : LaneHints := .node 3303031308313 [6] residueSplitUniformBenchRoot19R008P06HintChunk65 residueSplitUniformBenchRoot19R008P06HintChunk68
private def residueSplitUniformBenchRoot19R008P06HintChunk70 : LaneHints := (.node 3303635247120 [6] (.node 3303635230724 [17] (.node 3303635206157 [8] (.node 3303635206148 [42] .empty .empty) (.node 3303635206166 [6] .empty .empty)) (.node 3303635230742 [18] (.node 3303635230733 [8] .empty .empty) (.node 3303635247111 [12] .empty .empty))) (.node 3303635279876 [65] (.node 3303635271696 [7] (.node 3303635247129 [11] .empty .empty) (.node 3303635271705 [12] .empty .empty)) (.node 3303635279894 [9] (.node 3303635279885 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk71 : LaneHints := (.node 3303635353613 [8] (.node 3303635320857 [6] (.node 3303635304470 [17] (.node 3303635304461 [18] .empty .empty) (.node 3303635320839 [12] .empty .empty)) (.node 3303635345433 [7] (.node 3303635345424 [11] .empty .empty) (.node 3303635353604 [6] .empty .empty))) (.node 3303836557316 [33] (.node 3303836483597 [7] (.node 3303635353622 [9] .empty .empty) (.node 3303836483606 [9] .empty .empty)) (.node 3303836557334 [7] (.node 3303836557325 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk72 : LaneHints := .node 3303635304452 [41] residueSplitUniformBenchRoot19R008P06HintChunk70 residueSplitUniformBenchRoot19R008P06HintChunk71
private def residueSplitUniformBenchRoot19R008P06HintChunk73 : LaneHints := (.node 4400328507450 [14] (.node 4400328286239 [2] (.node 3303836631062 [9] (.node 3303836631053 [8] .empty .empty) (.node 4400328286212 [27] .empty .empty)) (.node 4400328507396 [2] (.node 4400328286266 [1] .empty .empty) (.node 4400328507423 [1] .empty .empty))) (.node 4400730906631 [21] (.node 4400328728607 [15] (.node 4400328728580 [1] .empty .empty) (.node 4400328728634 [2] .empty .empty)) (.node 4400730906685 [24] (.node 4400730906658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk74 : LaneHints := (.node 4400731201570 [24] (.node 4400731127842 [0] (.node 4400730980413 [1] (.node 4400730980386 [2] .empty .empty) (.node 4400731127815 [21] .empty .empty)) (.node 4400731201543 [1] (.node 4400731127869 [24] .empty .empty) .empty)) (.node 4400731349053 [24] (.node 4400731348999 [21] (.node 4400731201597 [2] .empty .empty) (.node 4400731349026 [0] .empty .empty)) (.node 4400731422754 [1] (.node 4400731422727 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk75 : LaneHints := .node 4400730980359 [0] residueSplitUniformBenchRoot19R008P06HintChunk73 residueSplitUniformBenchRoot19R008P06HintChunk74
private def residueSplitUniformBenchRoot19R008P06HintChunk76 : LaneHints := .node 3303836631044 [7] residueSplitUniformBenchRoot19R008P06HintChunk72 residueSplitUniformBenchRoot19R008P06HintChunk75
private def residueSplitUniformBenchRoot19R008P06HintChunk77 : LaneHints := .node 3303635197977 [12] residueSplitUniformBenchRoot19R008P06HintChunk69 residueSplitUniformBenchRoot19R008P06HintChunk76
private def residueSplitUniformBenchRoot19R008P06HintChunk78 : LaneHints := (.node 4401334951970 [30] (.node 4401334902800 [0] (.node 4401334878242 [23] (.node 4401334878215 [1] .empty .empty) (.node 4401334878269 [2] .empty .empty)) (.node 4401334902854 [20] (.node 4401334902827 [19] .empty .empty) (.node 4401334951943 [0] .empty .empty))) (.node 4401335099453 [1] (.node 4401335099399 [26] (.node 4401334951997 [23] .empty .empty) (.node 4401335099426 [2] .empty .empty)) (.node 4401335124011 [19] (.node 4401335123984 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk79 : LaneHints := (.node 4401335345195 [19] (.node 4401335320583 [2] (.node 4401335173154 [30] (.node 4401335173127 [0] .empty .empty) (.node 4401335173181 [23] .empty .empty)) (.node 4401335320637 [0] (.node 4401335320610 [1] .empty .empty) (.node 4401335345168 [0] .empty .empty))) (.node 4401335394365 [23] (.node 4401335394311 [0] (.node 4401335345222 [20] .empty .empty) (.node 4401335394338 [30] .empty .empty)) (.node 4401536172063 [15] (.node 4401536172036 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk80 : LaneHints := .node 4401335124038 [20] residueSplitUniformBenchRoot19R008P06HintChunk78 residueSplitUniformBenchRoot19R008P06HintChunk79
private def residueSplitUniformBenchRoot19R008P06HintChunk81 : LaneHints := (.node 4402140299295 [2] (.node 4401536614404 [36] (.node 4401536393247 [15] (.node 4401536393220 [27] .empty .empty) (.node 4401536393274 [14] .empty .empty)) (.node 4401536614458 [14] (.node 4401536614431 [15] .empty .empty) (.node 4402140299268 [36] .empty .empty))) (.node 4402140520506 [2] (.node 4402140520452 [1] (.node 4402140299322 [1] .empty .empty) (.node 4402140520479 [15] .empty .empty)) (.node 4402140741663 [1] (.node 4402140741636 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk82 : LaneHints := (.node 4402543132679 [0] (.node 4402542985223 [24] (.node 4402542911522 [26] (.node 4402542911495 [1] .empty .empty) (.node 4402542911549 [2] .empty .empty)) (.node 4402542985277 [46] (.node 4402542985250 [0] .empty .empty) .empty)) (.node 4402543206434 [0] (.node 4402543132733 [1] (.node 4402543132706 [2] .empty .empty) (.node 4402543206407 [24] .empty .empty)) (.node 4402543353863 [2] (.node 4402543206461 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk83 : LaneHints := .node 4402140741690 [14] residueSplitUniformBenchRoot19R008P06HintChunk81 residueSplitUniformBenchRoot19R008P06HintChunk82
private def residueSplitUniformBenchRoot19R008P06HintChunk84 : LaneHints := .node 4401536172090 [14] residueSplitUniformBenchRoot19R008P06HintChunk80 residueSplitUniformBenchRoot19R008P06HintChunk83
private def residueSplitUniformBenchRoot19R008P06HintChunk85 : LaneHints := (.node 4403146948624 [0] (.node 4402543427645 [46] (.node 4402543427591 [24] (.node 4402543353917 [24] .empty .empty) (.node 4402543427618 [0] .empty .empty)) (.node 4403146899490 [21] (.node 4403146899463 [0] .empty .empty) (.node 4403146899517 [30] .empty .empty))) (.node 4403146973218 [26] (.node 4403146948678 [20] (.node 4403146948651 [19] .empty .empty) (.node 4403146973191 [1] .empty .empty)) (.node 4403147120647 [0] (.node 4403146973245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk86 : LaneHints := (.node 4403147194429 [0] (.node 4403147169862 [20] (.node 4403147169808 [0] (.node 4403147120701 [30] .empty .empty) (.node 4403147169835 [19] .empty .empty)) (.node 4403147194402 [1] (.node 4403147194375 [2] .empty .empty) .empty)) (.node 4403147390992 [0] (.node 4403147341858 [21] (.node 4403147341831 [0] .empty .empty) (.node 4403147341885 [30] .empty .empty)) (.node 4403147391046 [20] (.node 4403147391019 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk87 : LaneHints := .node 4403147120674 [21] residueSplitUniformBenchRoot19R008P06HintChunk85 residueSplitUniformBenchRoot19R008P06HintChunk86
private def residueSplitUniformBenchRoot19R008P06HintChunk88 : LaneHints := (.node 4403348332602 [14] (.node 4403348111391 [15] (.node 4403147415613 [1] (.node 4403147415586 [2] .empty .empty) (.node 4403348111364 [36] .empty .empty)) (.node 4403348332548 [27] (.node 4403348111418 [14] .empty .empty) (.node 4403348332575 [15] .empty .empty))) (.node 4403952164868 [1] (.node 4403348553759 [15] (.node 4403348553732 [27] .empty .empty) (.node 4403348553786 [14] .empty .empty)) (.node 4403952164922 [2] (.node 4403952164895 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk89 : LaneHints := (.node 4404354785314 [0] (.node 4403952607263 [1] (.node 4403952386106 [1] (.node 4403952386079 [2] .empty .empty) (.node 4403952607236 [2] .empty .empty)) (.node 4404354785287 [21] (.node 4403952607290 [14] .empty .empty) .empty)) (.node 4404354859069 [2] (.node 4404354859015 [1] (.node 4404354785341 [45] .empty .empty) (.node 4404354859042 [26] .empty .empty)) (.node 4404355006498 [0] (.node 4404355006471 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk90 : LaneHints := .node 4403952386052 [27] residueSplitUniformBenchRoot19R008P06HintChunk88 residueSplitUniformBenchRoot19R008P06HintChunk89
private def residueSplitUniformBenchRoot19R008P06HintChunk91 : LaneHints := .node 4403147415559 [26] residueSplitUniformBenchRoot19R008P06HintChunk87 residueSplitUniformBenchRoot19R008P06HintChunk90
private def residueSplitUniformBenchRoot19R008P06HintChunk92 : LaneHints := .node 4402543353890 [1] residueSplitUniformBenchRoot19R008P06HintChunk84 residueSplitUniformBenchRoot19R008P06HintChunk91
private def residueSplitUniformBenchRoot19R008P06HintChunk93 : LaneHints := .node 4400731422781 [26] residueSplitUniformBenchRoot19R008P06HintChunk77 residueSplitUniformBenchRoot19R008P06HintChunk92
private def residueSplitUniformBenchRoot19R008P06HintChunk94 : LaneHints := (.node 4404355301410 [2] (.node 4404355227655 [21] (.node 4404355080226 [1] (.node 4404355080199 [2] .empty .empty) (.node 4404355080253 [26] .empty .empty)) (.node 4404355227709 [45] (.node 4404355227682 [0] .empty .empty) (.node 4404355301383 [0] .empty .empty))) (.node 4404958756925 [0] (.node 4404958756871 [2] (.node 4404355301437 [1] .empty .empty) (.node 4404958756898 [1] .empty .empty)) (.node 4404958781483 [19] (.node 4404958781456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk95 : LaneHints := (.node 4404959002667 [19] (.node 4404958978055 [1] (.node 4404958830626 [23] (.node 4404958830599 [0] .empty .empty) (.node 4404958830653 [44] .empty .empty)) (.node 4404958978109 [2] (.node 4404958978082 [26] .empty .empty) (.node 4404959002640 [0] .empty .empty))) (.node 4404959051837 [44] (.node 4404959051783 [0] (.node 4404959002694 [20] .empty .empty) (.node 4404959051810 [23] .empty .empty)) (.node 4404959199266 [2] (.node 4404959199239 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk96 : LaneHints := .node 4404958781510 [20] residueSplitUniformBenchRoot19R008P06HintChunk94 residueSplitUniformBenchRoot19R008P06HintChunk95
private def residueSplitUniformBenchRoot19R008P06HintChunk97 : LaneHints := (.node 4405160050719 [15] (.node 4404959272967 [0] (.node 4404959223851 [19] (.node 4404959223824 [0] .empty .empty) (.node 4404959223878 [20] .empty .empty)) (.node 4404959273021 [44] (.node 4404959272994 [23] .empty .empty) (.node 4405160050692 [27] .empty .empty))) (.node 4405160271930 [14] (.node 4405160271876 [36] (.node 4405160050746 [14] .empty .empty) (.node 4405160271903 [15] .empty .empty)) (.node 4405160493087 [15] (.node 4405160493060 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk98 : LaneHints := (.node 4405764620292 [27] (.node 4405764399108 [2] (.node 4405764177951 [15] (.node 4405764177924 [1] .empty .empty) (.node 4405764177978 [2] .empty .empty)) (.node 4405764399162 [14] (.node 4405764399135 [1] .empty .empty) .empty)) (.node 4406166790178 [1] (.node 4405764620346 [1] (.node 4405764620319 [2] .empty .empty) (.node 4406166790151 [2] .empty .empty)) (.node 4406166863879 [21] (.node 4406166790205 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk99 : LaneHints := .node 4405160493114 [14] residueSplitUniformBenchRoot19R008P06HintChunk97 residueSplitUniformBenchRoot19R008P06HintChunk98
private def residueSplitUniformBenchRoot19R008P06HintChunk100 : LaneHints := .node 4404959199293 [1] residueSplitUniformBenchRoot19R008P06HintChunk96 residueSplitUniformBenchRoot19R008P06HintChunk99
private def residueSplitUniformBenchRoot19R008P06HintChunk101 : LaneHints := (.node 4406167232519 [0] (.node 4406167011389 [2] (.node 4406167011335 [1] (.node 4406166863933 [24] .empty .empty) (.node 4406167011362 [24] .empty .empty)) (.node 4406167085090 [0] (.node 4406167085063 [21] .empty .empty) (.node 4406167085117 [24] .empty .empty))) (.node 4406167306274 [0] (.node 4406167232573 [1] (.node 4406167232546 [2] .empty .empty) (.node 4406167306247 [21] .empty .empty)) (.node 4406770778119 [0] (.node 4406167306301 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk102 : LaneHints := (.node 4406770999303 [0] (.node 4406770827334 [20] (.node 4406770827280 [0] (.node 4406770778173 [23] .empty .empty) (.node 4406770827307 [19] .empty .empty)) (.node 4406770851874 [1] (.node 4406770851847 [2] .empty .empty) (.node 4406770851901 [0] .empty .empty))) (.node 4406771048491 [19] (.node 4406770999357 [23] (.node 4406770999330 [30] .empty .empty) (.node 4406771048464 [0] .empty .empty)) (.node 4406771073031 [26] (.node 4406771048518 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk103 : LaneHints := .node 4406770778146 [30] residueSplitUniformBenchRoot19R008P06HintChunk101 residueSplitUniformBenchRoot19R008P06HintChunk102
private def residueSplitUniformBenchRoot19R008P06HintChunk104 : LaneHints := (.node 4406771294215 [1] (.node 4406771220541 [23] (.node 4406771220487 [0] (.node 4406771073085 [1] .empty .empty) (.node 4406771220514 [30] .empty .empty)) (.node 4406771269675 [19] (.node 4406771269648 [0] .empty .empty) (.node 4406771269702 [20] .empty .empty))) (.node 4406971990047 [15] (.node 4406771294269 [2] (.node 4406771294242 [23] .empty .empty) (.node 4406971990020 [27] .empty .empty)) (.node 4406972211204 [36] (.node 4406971990074 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk105 : LaneHints := (.node 4407576043578 [14] (.node 4406972432442 [14] (.node 4406972432388 [27] (.node 4406972211258 [14] .empty .empty) (.node 4406972432415 [15] .empty .empty)) (.node 4407576043551 [1] (.node 4407576043524 [2] .empty .empty) .empty)) (.node 4407576485892 [36] (.node 4407576264735 [15] (.node 4407576264708 [1] .empty .empty) (.node 4407576264762 [2] .empty .empty)) (.node 4407576485946 [1] (.node 4407576485919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk106 : LaneHints := .node 4406972211231 [15] residueSplitUniformBenchRoot19R008P06HintChunk104 residueSplitUniformBenchRoot19R008P06HintChunk105
private def residueSplitUniformBenchRoot19R008P06HintChunk107 : LaneHints := .node 4406771073058 [2] residueSplitUniformBenchRoot19R008P06HintChunk103 residueSplitUniformBenchRoot19R008P06HintChunk106
private def residueSplitUniformBenchRoot19R008P06HintChunk108 : LaneHints := .node 4406166863906 [0] residueSplitUniformBenchRoot19R008P06HintChunk100 residueSplitUniformBenchRoot19R008P06HintChunk107
private def residueSplitUniformBenchRoot19R008P06HintChunk109 : LaneHints := (.node 4407978885181 [46] (.node 4407978737698 [1] (.node 4407978663997 [46] (.node 4407978663970 [0] .empty .empty) (.node 4407978737671 [2] .empty .empty)) (.node 4407978885127 [24] (.node 4407978737725 [24] .empty .empty) (.node 4407978885154 [0] .empty .empty))) (.node 4407979106311 [24] (.node 4407978958882 [2] (.node 4407978958855 [0] .empty .empty) (.node 4407978958909 [1] .empty .empty)) (.node 4407979106365 [46] (.node 4407979106338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk110 : LaneHints := (.node 4408582660166 [20] (.node 4408582635554 [2] (.node 4407979180093 [2] (.node 4407979180066 [26] .empty .empty) (.node 4408582635527 [26] .empty .empty)) (.node 4408582660112 [0] (.node 4408582635581 [1] .empty .empty) (.node 4408582660139 [19] .empty .empty))) (.node 4408582856711 [2] (.node 4408582709282 [21] (.node 4408582709255 [0] .empty .empty) (.node 4408582709309 [30] .empty .empty)) (.node 4408582856765 [0] (.node 4408582856738 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk111 : LaneHints := .node 4407979180039 [1] residueSplitUniformBenchRoot19R008P06HintChunk109 residueSplitUniformBenchRoot19R008P06HintChunk110
private def residueSplitUniformBenchRoot19R008P06HintChunk112 : LaneHints := (.node 4408583077949 [2] (.node 4408582930466 [21] (.node 4408582881350 [20] (.node 4408582881323 [19] .empty .empty) (.node 4408582930439 [0] .empty .empty)) (.node 4408583077895 [1] (.node 4408582930493 [30] .empty .empty) (.node 4408583077922 [26] .empty .empty))) (.node 4408583151623 [0] (.node 4408583102507 [19] (.node 4408583102480 [0] .empty .empty) (.node 4408583102534 [20] .empty .empty)) (.node 4408583151677 [30] (.node 4408583151650 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk113 : LaneHints := (.node 4408784371743 [15] (.node 4408784150559 [15] (.node 4408783929402 [14] (.node 4408783929375 [15] .empty .empty) (.node 4408784150532 [27] .empty .empty)) (.node 4408784371716 [27] (.node 4408784150586 [14] .empty .empty) .empty)) (.node 4409388056634 [14] (.node 4409388056580 [2] (.node 4408784371770 [14] .empty .empty) (.node 4409388056607 [1] .empty .empty)) (.node 4409388277791 [2] (.node 4409388277764 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk114 : LaneHints := .node 4408783929348 [36] residueSplitUniformBenchRoot19R008P06HintChunk112 residueSplitUniformBenchRoot19R008P06HintChunk113
private def residueSplitUniformBenchRoot19R008P06HintChunk115 : LaneHints := .node 4408582881296 [0] residueSplitUniformBenchRoot19R008P06HintChunk111 residueSplitUniformBenchRoot19R008P06HintChunk114
private def residueSplitUniformBenchRoot19R008P06HintChunk116 : LaneHints := (.node 4409790742562 [0] (.node 4409790668807 [0] (.node 4409388498975 [15] (.node 4409388498948 [1] .empty .empty) (.node 4409388499002 [2] .empty .empty)) (.node 4409790668861 [1] (.node 4409790668834 [2] .empty .empty) (.node 4409790742535 [21] .empty .empty))) (.node 4409790890045 [26] (.node 4409790889991 [2] (.node 4409790742589 [45] .empty .empty) (.node 4409790890018 [1] .empty .empty)) (.node 4409790963746 [0] (.node 4409790963719 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk117 : LaneHints := (.node 4410394656775 [0] (.node 4409791184903 [21] (.node 4409791111202 [26] (.node 4409791111175 [1] .empty .empty) (.node 4409791111229 [2] .empty .empty)) (.node 4409791184957 [45] (.node 4409791184930 [0] .empty .empty) .empty)) (.node 4410394705963 [19] (.node 4410394656829 [44] (.node 4410394656802 [23] .empty .empty) (.node 4410394705936 [0] .empty .empty)) (.node 4410394730503 [23] (.node 4410394705990 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk118 : LaneHints := .node 4409790963773 [45] residueSplitUniformBenchRoot19R008P06HintChunk116 residueSplitUniformBenchRoot19R008P06HintChunk117
private def residueSplitUniformBenchRoot19R008P06HintChunk119 : LaneHints := (.node 4410394951687 [1] (.node 4410394878013 [44] (.node 4410394877959 [0] (.node 4410394730557 [1] .empty .empty) (.node 4410394877986 [23] .empty .empty)) (.node 4410394927147 [19] (.node 4410394927120 [0] .empty .empty) (.node 4410394927174 [20] .empty .empty))) (.node 4410395099170 [23] (.node 4410394951741 [2] (.node 4410394951714 [26] .empty .empty) (.node 4410395099143 [0] .empty .empty)) (.node 4410395148304 [0] (.node 4410395099197 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk120 : LaneHints := (.node 4410595868730 [14] (.node 4410395172925 [0] (.node 4410395172871 [2] (.node 4410395148358 [20] .empty .empty) (.node 4410395172898 [1] .empty .empty)) (.node 4410595868703 [15] (.node 4410595868676 [27] .empty .empty) .empty)) (.node 4410596311044 [36] (.node 4410596089887 [15] (.node 4410596089860 [27] .empty .empty) (.node 4410596089914 [14] .empty .empty)) (.node 4410596311098 [14] (.node 4410596311071 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R008P06HintChunk121 : LaneHints := .node 4410395148331 [19] residueSplitUniformBenchRoot19R008P06HintChunk119 residueSplitUniformBenchRoot19R008P06HintChunk120
private def residueSplitUniformBenchRoot19R008P06HintChunk122 : LaneHints := .node 4410394730530 [2] residueSplitUniformBenchRoot19R008P06HintChunk118 residueSplitUniformBenchRoot19R008P06HintChunk121
private def residueSplitUniformBenchRoot19R008P06HintChunk123 : LaneHints := .node 4409388277818 [1] residueSplitUniformBenchRoot19R008P06HintChunk115 residueSplitUniformBenchRoot19R008P06HintChunk122
private def residueSplitUniformBenchRoot19R008P06HintChunk124 : LaneHints := .node 4407978663943 [24] residueSplitUniformBenchRoot19R008P06HintChunk108 residueSplitUniformBenchRoot19R008P06HintChunk123
private def residueSplitUniformBenchRoot19R008P06HintChunk125 : LaneHints := .node 4404355006525 [45] residueSplitUniformBenchRoot19R008P06HintChunk93 residueSplitUniformBenchRoot19R008P06HintChunk124
private def residueSplitUniformBenchRoot19R008P06HintChunk126 : LaneHints := .node 3302628524036 [7] residueSplitUniformBenchRoot19R008P06HintChunk62 residueSplitUniformBenchRoot19R008P06HintChunk125
def residueSplitUniformBenchRoot19R008P06Hints : LaneHints := residueSplitUniformBenchRoot19R008P06HintChunk126
theorem residueSplitUniformBenchRoot19R008P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R008P06Atoms residueSplitUniformBenchRoot19R008P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R008P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R008P06Atoms residueSplitUniformBenchRoot19R008P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P01Boxes : List Rect := [⟨38912,39168,49152,49408⟩]
theorem residueSplitUniformBenchRoot19R008P01Packet : PacketClaim residueSplitUniformBenchRoot19R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R008P01Shots residueSplitUniformBenchRoot19R008P01Atoms residueSplitUniformBenchRoot19R008P01Same residueSplitUniformBenchRoot19R008P01Hints 4
    residueSplitUniformBenchRoot19R008P01Even residueSplitUniformBenchRoot19R008P01Odd residueSplitUniformBenchRoot19R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R008P01Packet
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P02Boxes : List Rect := [⟨38912,39168,49408,49664⟩,⟨38912,39424,49664,50176⟩,⟨38912,39936,50176,51200⟩,⟨39168,39424,49408,49664⟩,⟨39424,39936,49664,50176⟩,⟨39936,40448,49664,50176⟩,⟨39936,40960,50176,51200⟩,⟨40448,40960,49664,50176⟩]
theorem residueSplitUniformBenchRoot19R008P02Packet : PacketClaim residueSplitUniformBenchRoot19R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R008P02Shots residueSplitUniformBenchRoot19R008P02Atoms residueSplitUniformBenchRoot19R008P02Same residueSplitUniformBenchRoot19R008P02Hints 0
    residueSplitUniformBenchRoot19R008P02Even residueSplitUniformBenchRoot19R008P02Odd residueSplitUniformBenchRoot19R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R008P02Packet
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P03Boxes : List Rect := [⟨39168,39424,49152,49408⟩]
theorem residueSplitUniformBenchRoot19R008P03Packet : PacketClaim residueSplitUniformBenchRoot19R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R008P03Shots residueSplitUniformBenchRoot19R008P03Atoms residueSplitUniformBenchRoot19R008P03Same residueSplitUniformBenchRoot19R008P03Hints 4
    residueSplitUniformBenchRoot19R008P03Even residueSplitUniformBenchRoot19R008P03Odd residueSplitUniformBenchRoot19R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R008P03Packet
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P04Boxes : List Rect := [⟨39424,39936,49152,49664⟩]
theorem residueSplitUniformBenchRoot19R008P04Packet : PacketClaim residueSplitUniformBenchRoot19R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R008P04Shots residueSplitUniformBenchRoot19R008P04Atoms residueSplitUniformBenchRoot19R008P04Same residueSplitUniformBenchRoot19R008P04Hints 4
    residueSplitUniformBenchRoot19R008P04Even residueSplitUniformBenchRoot19R008P04Odd residueSplitUniformBenchRoot19R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R008P04Packet
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P05Boxes : List Rect := [⟨39936,40448,49152,49664⟩]
theorem residueSplitUniformBenchRoot19R008P05Packet : PacketClaim residueSplitUniformBenchRoot19R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R008P05Shots residueSplitUniformBenchRoot19R008P05Atoms residueSplitUniformBenchRoot19R008P05Same residueSplitUniformBenchRoot19R008P05Hints 2
    residueSplitUniformBenchRoot19R008P05Even residueSplitUniformBenchRoot19R008P05Odd residueSplitUniformBenchRoot19R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R008P05Packet
end Tetrahedral.Stage3.Astra19R008
namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R008P06Boxes : List Rect := [⟨40448,40960,49152,49664⟩]
theorem residueSplitUniformBenchRoot19R008P06Packet : PacketClaim residueSplitUniformBenchRoot19R008P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R008P06Shots residueSplitUniformBenchRoot19R008P06Atoms residueSplitUniformBenchRoot19R008P06Same residueSplitUniformBenchRoot19R008P06Hints 4
    residueSplitUniformBenchRoot19R008P06Even residueSplitUniformBenchRoot19R008P06Odd residueSplitUniformBenchRoot19R008P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R008P06Packet
end Tetrahedral.Stage3.Astra19R008

namespace Tetrahedral.Stage3.Astra19R008
open Simplex Step2Finish
private theorem rootShard19R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39168,49152,49408⟩)
  | 1 => decide (r = ⟨38912,39168,49408,49664⟩)
  | 2 => decide (r = ⟨38912,39424,49664,50176⟩)
  | 3 => decide (r = ⟨38912,39936,50176,51200⟩)
  | 4 => decide (r = ⟨39168,39424,49152,49408⟩)
  | 5 => decide (r = ⟨39168,39424,49408,49664⟩)
  | 6 => decide (r = ⟨39424,39936,49152,49664⟩)
  | 7 => decide (r = ⟨39424,39936,49664,50176⟩)
  | 8 => decide (r = ⟨39936,40448,49152,49664⟩)
  | 9 => decide (r = ⟨39936,40448,49664,50176⟩)
  | 10 => decide (r = ⟨39936,40960,50176,51200⟩)
  | 11 => decide (r = ⟨40448,40960,49152,49664⟩)
  | 12 => decide (r = ⟨40448,40960,49664,50176⟩)
  | _ => false
private theorem rootShard19R008leaf (p : Nat) (box : Rect) (h : rootShard19R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39168,49152,49408⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R008restrict _ _ residueSplitUniformBenchRoot19R008P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39168,49408,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R008restrict _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R008restrict _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R008restrict _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · have eq : box = ⟨39168,39424,49152,49408⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R008restrict _ _ residueSplitUniformBenchRoot19R008P03Packet (by decide +kernel)
  · have eq : box = ⟨39168,39424,49408,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R008restrict _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R008restrict _ _ residueSplitUniformBenchRoot19R008P04Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R008restrict _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R008restrict _ _ residueSplitUniformBenchRoot19R008P05Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R008restrict _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R008restrict _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R008restrict _ _ residueSplitUniformBenchRoot19R008P06Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R008restrict _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R008tree : GridQuad := (.split (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 6) (.leaf 2) (.leaf 7)) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.leaf 3) (.leaf 10))
theorem rootShard19R008Sound (i j : Nat) (h : (gridSquare 38912 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R008leaf p box h) a b hin)
    rootShard19R008tree (by decide +kernel) h
#print axioms rootShard19R008Sound
end Tetrahedral.Stage3.Astra19R008

namespace Tetrahedral.Stage3.Astra19R008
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
def rootProdBlock8100819Boxes : List Rect := [⟨38912,39168,49152,49408⟩,⟨38912,39168,49408,49664⟩,⟨38912,39424,49664,50176⟩,⟨38912,39936,50176,51200⟩,⟨39168,39424,49408,49664⟩,⟨39424,39936,49664,50176⟩,⟨39936,40448,49664,50176⟩,⟨39936,40960,50176,51200⟩,⟨40448,40960,49664,50176⟩,⟨39168,39424,49152,49408⟩,⟨39424,39936,49152,49664⟩,⟨39936,40448,49152,49664⟩,⟨40448,40960,49152,49664⟩]
theorem rootProdBlock8100819Packet : PacketClaim rootProdBlock8100819Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100819Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R008P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R008P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100819Count : (coverageCells rootProdBlock8100819Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100819Packet
#print axioms rootProdBlock8100819Count
end Tetrahedral.Stage3.Astra19R008
