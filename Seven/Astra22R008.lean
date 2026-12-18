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
namespace Tetrahedral.Stage3.Astra22R008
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

def residueSplitUniformBenchRoot22R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112239798981115315880450
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R008
namespace Tetrahedral.Stage3.Astra22R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R008P02Shot6 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R008
namespace Tetrahedral.Stage3.Astra22R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R008P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(13)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot22R008P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,7,1,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(125)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R008P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R008P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95032,0,16,36,45,16,4,27,9,1,0⟩,5,0,(-21)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨2,3,2⟩,⟨36,16,45⟩,.bac⟩ ⟨95032,0,16,36,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R008P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,6,0,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R008
namespace Tetrahedral.Stage3.Astra22R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R008P01Shot8,residueSplitUniformBenchRoot22R008P01Shot19,residueSplitUniformBenchRoot22R008P01Shot20,residueSplitUniformBenchRoot22R008P01Shot2,residueSplitUniformBenchRoot22R008P01Shot18,residueSplitUniformBenchRoot22R008P01Shot21,residueSplitUniformBenchRoot22R008P01Shot9,residueSplitUniformBenchRoot22R008P01Shot10,residueSplitUniformBenchRoot22R008P01Shot5,residueSplitUniformBenchRoot22R008P01Shot11,residueSplitUniformBenchRoot22R008P01Shot17,residueSplitUniformBenchRoot22R008P01Shot28,residueSplitUniformBenchRoot22R008P01Shot29,residueSplitUniformBenchRoot22R008P01Shot15,residueSplitUniformBenchRoot22R008P01Shot16,residueSplitUniformBenchRoot22R008P01Shot22,residueSplitUniformBenchRoot22R008P01Shot23,residueSplitUniformBenchRoot22R008P01Shot24,residueSplitUniformBenchRoot22R008P01Shot26,residueSplitUniformBenchRoot22R008P01Shot30,residueSplitUniformBenchRoot22R008P01Shot52,residueSplitUniformBenchRoot22R008P01Shot58,residueSplitUniformBenchRoot22R008P01Shot42,residueSplitUniformBenchRoot22R008P01Shot25,residueSplitUniformBenchRoot22R008P01Shot27,residueSplitUniformBenchRoot22R008P01Shot35,residueSplitUniformBenchRoot22R008P01Shot37,residueSplitUniformBenchRoot22R008P01Shot39,residueSplitUniformBenchRoot22R008P01Shot41,residueSplitUniformBenchRoot22R008P01Shot34,residueSplitUniformBenchRoot22R008P01Shot40,residueSplitUniformBenchRoot22R008P01Shot55,residueSplitUniformBenchRoot22R008P01Shot59,residueSplitUniformBenchRoot22R008P01Shot12,residueSplitUniformBenchRoot22R008P01Shot31,residueSplitUniformBenchRoot22R008P01Shot32,residueSplitUniformBenchRoot22R008P01Shot48,residueSplitUniformBenchRoot22R008P01Shot49,residueSplitUniformBenchRoot22R008P01Shot53,residueSplitUniformBenchRoot22R008P01Shot54,residueSplitUniformBenchRoot22R008P01Shot62,residueSplitUniformBenchRoot22R008P01Shot0,residueSplitUniformBenchRoot22R008P01Shot1,residueSplitUniformBenchRoot22R008P01Shot3,residueSplitUniformBenchRoot22R008P01Shot4,residueSplitUniformBenchRoot22R008P01Shot6,residueSplitUniformBenchRoot22R008P01Shot7,residueSplitUniformBenchRoot22R008P01Shot13,residueSplitUniformBenchRoot22R008P01Shot14,residueSplitUniformBenchRoot22R008P01Shot33,residueSplitUniformBenchRoot22R008P01Shot36,residueSplitUniformBenchRoot22R008P01Shot38,residueSplitUniformBenchRoot22R008P01Shot43,residueSplitUniformBenchRoot22R008P01Shot44,residueSplitUniformBenchRoot22R008P01Shot45,residueSplitUniformBenchRoot22R008P01Shot46,residueSplitUniformBenchRoot22R008P01Shot47,residueSplitUniformBenchRoot22R008P01Shot56,residueSplitUniformBenchRoot22R008P01Shot57,residueSplitUniformBenchRoot22R008P01Shot61,residueSplitUniformBenchRoot22R008P01Shot63,residueSplitUniformBenchRoot22R008P01Shot67]
def residueSplitUniformBenchRoot22R008P01Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(-13),141877,97,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-31),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R008P01Same : residueSplitUniformBenchRoot22R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R008P01HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [13] (.node 1101524893696 [9] (.node 2080374784 [41,42,43,44,45,46,50,51,52,53,55,56] (.node 2013265920 [41,42,43,44,45,46,50,51,52,53,55,56] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [29] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [29] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [14] (.node 1101592002560 [9] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [9] .empty .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk1 : LaneHints := (.node 1101726220289 [14] (.node 1101659127808 [14] (.node 1101659119617 [14] (.node 1101659119616 [9] (.node 1101659111426 [29] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [14] (.node 1101726228480 [29] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [9] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [29] .empty .empty) (.node 1101793329152 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk2 : LaneHints := .node 1101659111425 [13] residueSplitUniformBenchRoot22R008P01HintChunk0 residueSplitUniformBenchRoot22R008P01HintChunk1
private def residueSplitUniformBenchRoot22R008P01HintChunk3 : LaneHints := (.node 1101860446210 [9] (.node 1101860438016 [9] (.node 1101793345536 [13] (.node 1101793337345 [13] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [29] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty))) (.node 2201103630340 [6] (.node 1101860454402 [13] (.node 1101860454401 [14] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103630337 [0] .empty .empty)) (.node 2201103638529 [7] (.node 2201103630343 [33] .empty .empty) (.node 2201103638532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk4 : LaneHints := (.node 2201103663111 [10] (.node 2201103654916 [0] (.node 2201103646728 [10] (.node 2201103646725 [0] (.node 2201103646722 [8,26,27,28] .empty .empty) .empty) (.node 2201103654913 [7] .empty .empty)) (.node 2201103663105 [0] (.node 2201103654919 [36,37] .empty .empty) (.node 2201103663108 [6] .empty .empty))) (.node 2201103679492 [6] (.node 2201103671304 [54] (.node 2201103671301 [0] (.node 2201103671298 [8,26,27,28] .empty .empty) .empty) (.node 2201103679489 [7] .empty .empty)) (.node 2201103687681 [7] (.node 2201103679495 [0] .empty .empty) (.node 2201103687684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk5 : LaneHints := .node 2201103638535 [10] residueSplitUniformBenchRoot22R008P01HintChunk3 residueSplitUniformBenchRoot22R008P01HintChunk4
private def residueSplitUniformBenchRoot22R008P01HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot22R008P01HintChunk2 residueSplitUniformBenchRoot22R008P01HintChunk5
private def residueSplitUniformBenchRoot22R008P01HintChunk7 : LaneHints := (.node 2201304973316 [0] (.node 2201304956935 [0] (.node 2201304956929 [7] (.node 2201103695877 [0] (.node 2201103695874 [8,10] .empty .empty) .empty) (.node 2201304956932 [6] .empty .empty)) (.node 2201304965128 [30,22,38] (.node 2201304965125 [10] (.node 2201304965122 [8,0] .empty .empty) .empty) (.node 2201304973313 [7] .empty .empty))) (.node 2201304989698 [8,0] (.node 2201304981508 [0] (.node 2201304981505 [7] (.node 2201304973319 [59,61] .empty .empty) .empty) (.node 2201304981511 [33] .empty .empty)) (.node 2201304989704 [10] (.node 2201304989701 [24] .empty .empty) (.node 2201304997889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk8 : LaneHints := (.node 2201305022468 [6] (.node 2201305014274 [8,0] (.node 2201305006084 [6] (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305006087 [30,22,36,37] .empty .empty)) (.node 2201305014280 [30,22,58] (.node 2201305014277 [24] .empty .empty) (.node 2201305022465 [0] .empty .empty))) (.node 2201506291713 [7] (.node 2201506283524 [0] (.node 2201506283521 [7] (.node 2201305022471 [34] .empty .empty) .empty) (.node 2201506283527 [47] .empty .empty)) (.node 2201506291719 [0] (.node 2201506291716 [6] .empty .empty) (.node 2201506299906 [8,26,27,28,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk9 : LaneHints := .node 2201304997892 [6] residueSplitUniformBenchRoot22R008P01HintChunk7 residueSplitUniformBenchRoot22R008P01HintChunk8
private def residueSplitUniformBenchRoot22R008P01HintChunk10 : LaneHints := (.node 2201506324485 [24] (.node 2201506316289 [7] (.node 2201506308100 [6] (.node 2201506308097 [7] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316295 [38] (.node 2201506316292 [0] .empty .empty) (.node 2201506324482 [8,10] .empty .empty))) (.node 2201506340865 [0] (.node 2201506332676 [6] (.node 2201506332673 [0] (.node 2201506324488 [0] .empty .empty) .empty) (.node 2201506332679 [48] .empty .empty)) (.node 2201506340871 [34] (.node 2201506340868 [6] .empty .empty) (.node 2201506349058 [8,26,27,28,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk11 : LaneHints := (.node 2201707626503 [0] (.node 2201707618306 [8,10] (.node 2201707610116 [6] (.node 2201707610113 [0] (.node 2201506349064 [0] .empty .empty) .empty) (.node 2201707610119 [33] .empty .empty)) (.node 2201707626497 [7] (.node 2201707618309 [0] .empty .empty) (.node 2201707626500 [6] .empty .empty))) (.node 2201707642885 [0] (.node 2201707634695 [0] (.node 2201707634692 [6] (.node 2201707634689 [7] .empty .empty) .empty) (.node 2201707642882 [8,26,27,28] .empty .empty)) (.node 2201707651073 [0] (.node 2201707642888 [54] .empty .empty) (.node 2201707651076 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk12 : LaneHints := .node 2201506349061 [24] residueSplitUniformBenchRoot22R008P01HintChunk10 residueSplitUniformBenchRoot22R008P01HintChunk11
private def residueSplitUniformBenchRoot22R008P01HintChunk13 : LaneHints := .node 2201506299909 [10] residueSplitUniformBenchRoot22R008P01HintChunk9 residueSplitUniformBenchRoot22R008P01HintChunk12
private def residueSplitUniformBenchRoot22R008P01HintChunk14 : LaneHints := .node 2201103687687 [0] residueSplitUniformBenchRoot22R008P01HintChunk6 residueSplitUniformBenchRoot22R008P01HintChunk13
private def residueSplitUniformBenchRoot22R008P01HintChunk15 : LaneHints := (.node 2201908936705 [7] (.node 2201707667461 [0] (.node 2201707659271 [36,37] (.node 2201707659268 [0] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707667458 [8,26,27,28] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [7] (.node 2201707667464 [10] .empty .empty) .empty) (.node 2201707675655 [10] .empty .empty))) (.node 2201908944903 [34] (.node 2201908944897 [0] (.node 2201908936711 [0] (.node 2201908936708 [6] .empty .empty) .empty) (.node 2201908944900 [6] .empty .empty)) (.node 2201908953093 [24] (.node 2201908953090 [8,0] .empty .empty) (.node 2201908953096 [30,22,58] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk16 : LaneHints := (.node 2201908985857 [7] (.node 2201908969479 [0] (.node 2201908969473 [7] (.node 2201908961287 [30,22,36,37] (.node 2201908961284 [6] .empty .empty) .empty) (.node 2201908969476 [6] .empty .empty)) (.node 2201908977669 [24] (.node 2201908977666 [8,0] .empty .empty) (.node 2201908977672 [10] .empty .empty))) (.node 2201908994055 [59,61] (.node 2201908994049 [7] (.node 2201908985863 [33] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty)) (.node 2201909002245 [10] (.node 2201909002242 [8,0] .empty .empty) (.node 2201909002248 [30,22,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk17 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot22R008P01HintChunk15 residueSplitUniformBenchRoot22R008P01HintChunk16
private def residueSplitUniformBenchRoot22R008P01HintChunk18 : LaneHints := (.node 2202110287873 [0] (.node 2202110271496 [0] (.node 2202110271490 [8,26,27,28,22] (.node 2202110263303 [47] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271493 [24] .empty .empty)) (.node 2202110279684 [6] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [34] .empty .empty))) (.node 2202110296072 [0] (.node 2202110296066 [8,10] (.node 2202110287879 [48] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296069 [24] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [7] .empty .empty) (.node 2202110304263 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk19 : LaneHints := (.node 3300615274498 [3] (.node 2202110320648 [0] (.node 2202110320642 [8,26,27,28,22] (.node 2202110312455 [0] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320645 [10] .empty .empty)) (.node 2202110328836 [6] (.node 2202110328833 [7] .empty .empty) (.node 2202110328839 [0] .empty .empty))) (.node 3300615299083 [2] (.node 3300615299074 [1] (.node 3300615274516 [4] (.node 3300615274507 [17] .empty .empty) .empty) (.node 3300615299080 [3] .empty .empty)) (.node 3300615299092 [17] (.node 3300615299089 [18] .empty .empty) (.node 3300615299098 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk20 : LaneHints := .node 2202110312449 [7] residueSplitUniformBenchRoot22R008P01HintChunk18 residueSplitUniformBenchRoot22R008P01HintChunk19
private def residueSplitUniformBenchRoot22R008P01HintChunk21 : LaneHints := .node 2202110263297 [7] residueSplitUniformBenchRoot22R008P01HintChunk17 residueSplitUniformBenchRoot22R008P01HintChunk20
private def residueSplitUniformBenchRoot22R008P01HintChunk22 : LaneHints := (.node 3300615372820 [1] (.node 3300615348244 [3] (.node 3300615348226 [31] (.node 3300615323674 [1] (.node 3300615323665 [18] .empty .empty) .empty) (.node 3300615348235 [4] .empty .empty)) (.node 3300615372811 [32] (.node 3300615372808 [35] (.node 3300615372802 [2] .empty .empty) .empty) (.node 3300615372817 [4] .empty .empty))) (.node 3300615421954 [4] (.node 3300615397393 [1] (.node 3300615397384 [11] (.node 3300615372826 [3] .empty .empty) .empty) (.node 3300615397402 [2] .empty .empty)) (.node 3300615421972 [16] (.node 3300615421963 [3] .empty .empty) (.node 3300615446530 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk23 : LaneHints := (.node 3300816642074 [1] (.node 3300615471112 [1] (.node 3300615446548 [2] (.node 3300615446545 [3] (.node 3300615446539 [1] .empty .empty) .empty) (.node 3300615446554 [12] .empty .empty)) (.node 3300615471130 [35] (.node 3300615471121 [2] .empty .empty) (.node 3300816642056 [2] .empty .empty))) (.node 3300816789521 [1] (.node 3300816715802 [11] (.node 3300816715793 [2] (.node 3300816715784 [1] .empty .empty) .empty) (.node 3300816789512 [12] .empty .empty)) (.node 3301219246088 [18] (.node 3300816789530 [2] .empty .empty) (.node 3301219246097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk24 : LaneHints := .node 3300615446536 [4] residueSplitUniformBenchRoot22R008P01HintChunk22 residueSplitUniformBenchRoot22R008P01HintChunk23
private def residueSplitUniformBenchRoot22R008P01HintChunk25 : LaneHints := (.node 3301219319816 [2] (.node 3301219270682 [3] (.node 3301219270673 [4] (.node 3301219270664 [18] (.node 3301219270658 [2] .empty .empty) .empty) (.node 3301219270676 [1] .empty .empty)) (.node 3301219295243 [4] (.node 3301219295234 [32] .empty .empty) (.node 3301219295252 [3] .empty .empty))) (.node 3301219344395 [2] (.node 3301219344386 [1] (.node 3301219319834 [1] (.node 3301219319825 [12] .empty .empty) .empty) (.node 3301219344392 [3] .empty .empty)) (.node 3301219344404 [17] (.node 3301219344401 [11] .empty .empty) (.node 3301219344410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk26 : LaneHints := (.node 3301219418129 [3] (.node 3301219393562 [49] (.node 3301219393544 [1] (.node 3301219368980 [4] (.node 3301219368971 [17] .empty .empty) .empty) (.node 3301219393553 [2] .empty .empty)) (.node 3301219418120 [4] (.node 3301219418114 [16] .empty .empty) (.node 3301219418123 [1] .empty .empty))) (.node 3301219442708 [16] (.node 3301219442690 [4] (.node 3301219418138 [12] (.node 3301219418132 [2] .empty .empty) .empty) (.node 3301219442699 [3] .empty .empty)) (.node 3301420580881 [31] (.node 3301420580872 [2] .empty .empty) (.node 3301420580890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk27 : LaneHints := .node 3301219368962 [3] residueSplitUniformBenchRoot22R008P01HintChunk25 residueSplitUniformBenchRoot22R008P01HintChunk26
private def residueSplitUniformBenchRoot22R008P01HintChunk28 : LaneHints := .node 3301219246106 [2] residueSplitUniformBenchRoot22R008P01HintChunk24 residueSplitUniformBenchRoot22R008P01HintChunk27
private def residueSplitUniformBenchRoot22R008P01HintChunk29 : LaneHints := .node 3300615323656 [2] residueSplitUniformBenchRoot22R008P01HintChunk21 residueSplitUniformBenchRoot22R008P01HintChunk28
private def residueSplitUniformBenchRoot22R008P01HintChunk30 : LaneHints := .node 2201707651079 [10] residueSplitUniformBenchRoot22R008P01HintChunk14 residueSplitUniformBenchRoot22R008P01HintChunk29
private def residueSplitUniformBenchRoot22R008P01HintChunk31 : LaneHints := (.node 3301823258632 [40] (.node 3301420728346 [11] (.node 3301420728328 [1] (.node 3301420654618 [2] (.node 3301420654609 [1] .empty .empty) .empty) (.node 3301420728337 [2] .empty .empty)) (.node 3301823234068 [3] (.node 3301823234059 [4] (.node 3301823234050 [40] .empty .empty) .empty) (.node 3301823258626 [2] .empty .empty))) (.node 3301823283208 [11] (.node 3301823258644 [1] (.node 3301823258641 [4] (.node 3301823258635 [31] .empty .empty) .empty) (.node 3301823258650 [3] .empty .empty)) (.node 3301823283226 [2] (.node 3301823283217 [1] .empty .empty) (.node 3301823307778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk32 : LaneHints := (.node 3301823356945 [2] (.node 3301823332369 [3] (.node 3301823332360 [4] (.node 3301823332354 [16] (.node 3301823307796 [16] .empty .empty) .empty) (.node 3301823332363 [1] .empty .empty)) (.node 3301823332378 [18] (.node 3301823332372 [2] .empty .empty) (.node 3301823356936 [1] .empty .empty))) (.node 3301823406082 [1] (.node 3301823381515 [17] (.node 3301823381506 [3] (.node 3301823356954 [18] .empty .empty) .empty) (.node 3301823381524 [4] .empty .empty)) (.node 3301823406091 [2] (.node 3301823406088 [3] .empty .empty) (.node 3301823406097 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk33 : LaneHints := .node 3301823307787 [3] residueSplitUniformBenchRoot22R008P01HintChunk31 residueSplitUniformBenchRoot22R008P01HintChunk32
private def residueSplitUniformBenchRoot22R008P01HintChunk34 : LaneHints := (.node 3302024675345 [32] (.node 3302024601608 [12] (.node 3301823430673 [12] (.node 3301823430664 [2] (.node 3301823406106 [4] .empty .empty) .empty) (.node 3301823430682 [1] .empty .empty)) (.node 3302024601626 [2] (.node 3302024601617 [1] .empty .empty) (.node 3302024675336 [2] .empty .empty))) (.node 3302427205640 [1] (.node 3302024749073 [2] (.node 3302024749064 [1] (.node 3302024675354 [1] .empty .empty) .empty) (.node 3302024749082 [11] .empty .empty)) (.node 3302427205658 [35] (.node 3302427205649 [2] .empty .empty) (.node 3302427230210 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk35 : LaneHints := (.node 3302427279377 [1] (.node 3302427254786 [4] (.node 3302427230228 [2] (.node 3302427230225 [3] (.node 3302427230219 [1] .empty .empty) .empty) (.node 3302427230234 [12] .empty .empty)) (.node 3302427254804 [16] (.node 3302427254795 [3] .empty .empty) (.node 3302427279368 [11] .empty .empty))) (.node 3302427303953 [4] (.node 3302427303944 [35] (.node 3302427303938 [2] (.node 3302427279386 [2] .empty .empty) .empty) (.node 3302427303947 [32] .empty .empty)) (.node 3302427303962 [3] (.node 3302427303956 [1] .empty .empty) (.node 3302427328514 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk36 : LaneHints := .node 3302427230216 [4] residueSplitUniformBenchRoot22R008P01HintChunk34 residueSplitUniformBenchRoot22R008P01HintChunk35
private def residueSplitUniformBenchRoot22R008P01HintChunk37 : LaneHints := .node 3301823406100 [17] residueSplitUniformBenchRoot22R008P01HintChunk33 residueSplitUniformBenchRoot22R008P01HintChunk36
private def residueSplitUniformBenchRoot22R008P01HintChunk38 : LaneHints := (.node 3302427377690 [4] (.node 3302427377666 [1] (.node 3302427353105 [18] (.node 3302427353096 [2] (.node 3302427328532 [3] .empty .empty) .empty) (.node 3302427353114 [1] .empty .empty)) (.node 3302427377681 [18] (.node 3302427377675 [2] (.node 3302427377672 [3] .empty .empty) .empty) (.node 3302427377684 [17] .empty .empty))) (.node 3302628540433 [1] (.node 3302427402260 [4] (.node 3302427402251 [17] (.node 3302427402242 [3] .empty .empty) .empty) (.node 3302628540424 [12] .empty .empty)) (.node 3302628614152 [1] (.node 3302628540442 [2] .empty .empty) (.node 3302628614161 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk39 : LaneHints := (.node 3303031218193 [3] (.node 3303031193620 [16] (.node 3303031193602 [4] (.node 3302628687898 [1] (.node 3302628687880 [2] .empty .empty) .empty) (.node 3303031193611 [3] .empty .empty)) (.node 3303031218184 [4] (.node 3303031218178 [16] .empty .empty) (.node 3303031218187 [1] .empty .empty))) (.node 3303031242778 [49] (.node 3303031242760 [1] (.node 3303031218202 [12] (.node 3303031218196 [2] .empty .empty) .empty) (.node 3303031242769 [2] .empty .empty)) (.node 3303031267339 [17] (.node 3303031267330 [3] .empty .empty) (.node 3303031267348 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk40 : LaneHints := .node 3302628614170 [11] residueSplitUniformBenchRoot22R008P01HintChunk38 residueSplitUniformBenchRoot22R008P01HintChunk39
private def residueSplitUniformBenchRoot22R008P01HintChunk41 : LaneHints := (.node 3303031341058 [32] (.node 3303031291930 [4] (.node 3303031291921 [11] (.node 3303031291915 [2] (.node 3303031291912 [3] .empty .empty) .empty) (.node 3303031291924 [17] .empty .empty)) (.node 3303031316497 [12] (.node 3303031316488 [2] .empty .empty) (.node 3303031316506 [1] .empty .empty))) (.node 3303031365649 [4] (.node 3303031365634 [2] (.node 3303031341076 [3] (.node 3303031341067 [4] .empty .empty) .empty) (.node 3303031365640 [18] .empty .empty)) (.node 3303031365658 [3] (.node 3303031365652 [1] .empty .empty) (.node 3303031390216 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk42 : LaneHints := (.node 3303232708625 [31] (.node 3303232634888 [12] (.node 3303232561169 [2] (.node 3303232561160 [1] (.node 3303031390234 [2] .empty .empty) .empty) (.node 3303232561178 [11] .empty .empty)) (.node 3303232634906 [2] (.node 3303232634897 [1] .empty .empty) (.node 3303232708616 [2] .empty .empty))) (.node 3303635189762 [1] (.node 3303635165201 [12] (.node 3303635165192 [2] (.node 3303232708634 [1] .empty .empty) .empty) (.node 3303635165210 [1] .empty .empty)) (.node 3303635189771 [2] (.node 3303635189768 [3] .empty .empty) (.node 3303635189777 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk43 : LaneHints := .node 3303031390225 [1] residueSplitUniformBenchRoot22R008P01HintChunk41 residueSplitUniformBenchRoot22R008P01HintChunk42
private def residueSplitUniformBenchRoot22R008P01HintChunk44 : LaneHints := .node 3303031291906 [1] residueSplitUniformBenchRoot22R008P01HintChunk40 residueSplitUniformBenchRoot22R008P01HintChunk43
private def residueSplitUniformBenchRoot22R008P01HintChunk45 : LaneHints := .node 3302427328523 [4] residueSplitUniformBenchRoot22R008P01HintChunk37 residueSplitUniformBenchRoot22R008P01HintChunk44
private def residueSplitUniformBenchRoot22R008P01HintChunk46 : LaneHints := (.node 3303635263499 [1] (.node 3303635238920 [1] (.node 3303635214347 [17] (.node 3303635214338 [3] (.node 3303635189786 [4] .empty .empty) .empty) (.node 3303635214356 [4] .empty .empty)) (.node 3303635263490 [16] (.node 3303635238938 [18] (.node 3303635238929 [2] .empty .empty) .empty) (.node 3303635263496 [4] .empty .empty))) (.node 3303635288075 [3] (.node 3303635263514 [18] (.node 3303635263508 [2] (.node 3303635263505 [3] .empty .empty) .empty) (.node 3303635288066 [4] .empty .empty)) (.node 3303635312648 [11] (.node 3303635288084 [16] .empty .empty) (.node 3303635312657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk47 : LaneHints := (.node 3303635361812 [3] (.node 3303635337236 [1] (.node 3303635337227 [31] (.node 3303635337224 [40] (.node 3303635337218 [2] .empty .empty) .empty) (.node 3303635337233 [4] .empty .empty)) (.node 3303635361794 [40] (.node 3303635337242 [3] .empty .empty) (.node 3303635361803 [4] .empty .empty))) (.node 3303836573713 [32] (.node 3303836499994 [11] (.node 3303836499985 [2] (.node 3303836499976 [1] .empty .empty) .empty) (.node 3303836573704 [2] .empty .empty)) (.node 3303836647432 [12] (.node 3303836573722 [1] .empty .empty) (.node 3303836647441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk48 : LaneHints := .node 3303635312666 [2] residueSplitUniformBenchRoot22R008P01HintChunk46 residueSplitUniformBenchRoot22R008P01HintChunk47
private def residueSplitUniformBenchRoot22R008P01HintChunk49 : LaneHints := (.node 4400328712263 [5] (.node 4400328491052 [5] (.node 4400328269895 [20] (.node 4400328269868 [19] (.node 4400328269841 [5] .empty .empty) .empty) (.node 4400328491025 [21] .empty .empty)) (.node 4400328712209 [21] (.node 4400328491079 [20] .empty .empty) (.node 4400328712236 [19] .empty .empty))) (.node 4400731119654 [25] (.node 4400730898497 [15] (.node 4400730898470 [5] (.node 4400730898443 [60] .empty .empty) .empty) (.node 4400731119627 [57] .empty .empty)) (.node 4400731340811 [5] (.node 4400731119681 [5] .empty .empty) (.node 4400731340838 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk50 : LaneHints := (.node 4402140758087 [20] (.node 4402140536876 [19] (.node 4402140315719 [20] (.node 4402140315692 [19] (.node 4402140315665 [5] .empty .empty) .empty) (.node 4402140536849 [21] .empty .empty)) (.node 4402140758033 [21] (.node 4402140536903 [5] .empty .empty) (.node 4402140758060 [5] .empty .empty))) (.node 4402543214630 [15] (.node 4402542993473 [23] (.node 4402542993446 [5] (.node 4402542993419 [39] .empty .empty) .empty) (.node 4402543214603 [5] .empty .empty)) (.node 4402543435787 [39] (.node 4402543214657 [23] .empty .empty) (.node 4402543435814 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk51 : LaneHints := .node 4400731340865 [15] residueSplitUniformBenchRoot22R008P01HintChunk49 residueSplitUniformBenchRoot22R008P01HintChunk50
private def residueSplitUniformBenchRoot22R008P01HintChunk52 : LaneHints := .node 3303836647450 [2] residueSplitUniformBenchRoot22R008P01HintChunk48 residueSplitUniformBenchRoot22R008P01HintChunk51
private def residueSplitUniformBenchRoot22R008P01HintChunk53 : LaneHints := (.node 4404354777099 [5] (.node 4403952369708 [19] (.node 4403952148551 [5] (.node 4403952148524 [19] (.node 4403952148497 [21] .empty .empty) .empty) (.node 4403952369681 [5] .empty .empty)) (.node 4403952590892 [5] (.node 4403952590865 [21] (.node 4403952369735 [20] .empty .empty) .empty) (.node 4403952590919 [20] .empty .empty))) (.node 4404354998337 [23] (.node 4404354998283 [15] (.node 4404354777153 [23] (.node 4404354777126 [25] .empty .empty) .empty) (.node 4404354998310 [5] .empty .empty)) (.node 4404355219494 [25] (.node 4404355219467 [15] .empty .empty) (.node 4404355219521 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk54 : LaneHints := (.node 4406166872075 [5] (.node 4405764415559 [20] (.node 4405764415505 [21] (.node 4405764194375 [5] (.node 4405764194348 [19] .empty .empty) .empty) (.node 4405764415532 [5] .empty .empty)) (.node 4405764636716 [19] (.node 4405764636689 [5] .empty .empty) (.node 4405764636743 [20] .empty .empty))) (.node 4406167093313 [5] (.node 4406167093259 [57] (.node 4406166872129 [15] (.node 4406166872102 [25] .empty .empty) .empty) (.node 4406167093286 [25] .empty .empty)) (.node 4406167314470 [5] (.node 4406167314443 [60] .empty .empty) (.node 4406167314497 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk55 : LaneHints := .node 4405764194321 [21] residueSplitUniformBenchRoot22R008P01HintChunk53 residueSplitUniformBenchRoot22R008P01HintChunk54
private def residueSplitUniformBenchRoot22R008P01HintChunk56 : LaneHints := (.node 4407978655755 [39] (.node 4407576248391 [5] (.node 4407576248337 [21] (.node 4407576027207 [20] (.node 4407576027180 [5] .empty .empty) .empty) (.node 4407576248364 [19] .empty .empty)) (.node 4407576469548 [19] (.node 4407576469521 [5] .empty .empty) (.node 4407576469575 [20] .empty .empty))) (.node 4407978876993 [23] (.node 4407978876939 [5] (.node 4407978655809 [5] (.node 4407978655782 [15] .empty .empty) .empty) (.node 4407978876966 [15] .empty .empty)) (.node 4407979098150 [5] (.node 4407979098123 [39] .empty .empty) (.node 4407979098177 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk57 : LaneHints := (.node 4409790750731 [15] (.node 4409388294215 [20] (.node 4409388294161 [5] (.node 4409388073031 [20] (.node 4409388073004 [5] .empty .empty) .empty) (.node 4409388294188 [19] .empty .empty)) (.node 4409388515372 [19] (.node 4409388515345 [21] .empty .empty) (.node 4409388515399 [5] .empty .empty))) (.node 4409790971969 [23] (.node 4409790971915 [15] (.node 4409790750785 [5] (.node 4409790750758 [25] .empty .empty) .empty) (.node 4409790971942 [5] .empty .empty)) (.node 4409791193126 [25] (.node 4409791193099 [5] .empty .empty) (.node 4409791193153 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R008P01HintChunk58 : LaneHints := .node 4409388072977 [21] residueSplitUniformBenchRoot22R008P01HintChunk56 residueSplitUniformBenchRoot22R008P01HintChunk57
private def residueSplitUniformBenchRoot22R008P01HintChunk59 : LaneHints := .node 4407576027153 [21] residueSplitUniformBenchRoot22R008P01HintChunk55 residueSplitUniformBenchRoot22R008P01HintChunk58
private def residueSplitUniformBenchRoot22R008P01HintChunk60 : LaneHints := .node 4402543435841 [5] residueSplitUniformBenchRoot22R008P01HintChunk52 residueSplitUniformBenchRoot22R008P01HintChunk59
private def residueSplitUniformBenchRoot22R008P01HintChunk61 : LaneHints := .node 3303635189780 [17] residueSplitUniformBenchRoot22R008P01HintChunk45 residueSplitUniformBenchRoot22R008P01HintChunk60
private def residueSplitUniformBenchRoot22R008P01HintChunk62 : LaneHints := .node 3301420654600 [12] residueSplitUniformBenchRoot22R008P01HintChunk30 residueSplitUniformBenchRoot22R008P01HintChunk61
def residueSplitUniformBenchRoot22R008P01Hints : LaneHints := residueSplitUniformBenchRoot22R008P01HintChunk62
theorem residueSplitUniformBenchRoot22R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R008P01Atoms residueSplitUniformBenchRoot22R008P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R008P01Atoms residueSplitUniformBenchRoot22R008P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R008
namespace Tetrahedral.Stage3.Astra22R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R008P01Shot0,residueSplitUniformBenchRoot22R008P01Shot1,residueSplitUniformBenchRoot22R008P01Shot3,residueSplitUniformBenchRoot22R008P01Shot4,residueSplitUniformBenchRoot22R008P01Shot6,residueSplitUniformBenchRoot22R008P01Shot7,residueSplitUniformBenchRoot22R008P02Shot6]
def residueSplitUniformBenchRoot22R008P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R008P02Same : residueSplitUniformBenchRoot22R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R008P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot22R008P02Hints : LaneHints := residueSplitUniformBenchRoot22R008P02HintChunk0
theorem residueSplitUniformBenchRoot22R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R008P02Atoms residueSplitUniformBenchRoot22R008P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R008P02Atoms residueSplitUniformBenchRoot22R008P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R008
namespace Tetrahedral.Stage3.Astra22R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R008P01Shot19,residueSplitUniformBenchRoot22R008P01Shot20,residueSplitUniformBenchRoot22R008P01Shot2,residueSplitUniformBenchRoot22R008P03Shot9,residueSplitUniformBenchRoot22R008P03Shot11,residueSplitUniformBenchRoot22R008P01Shot21,residueSplitUniformBenchRoot22R008P03Shot82,residueSplitUniformBenchRoot22R008P03Shot12,residueSplitUniformBenchRoot22R008P03Shot13,residueSplitUniformBenchRoot22R008P03Shot14,residueSplitUniformBenchRoot22R008P03Shot18,residueSplitUniformBenchRoot22R008P03Shot52,residueSplitUniformBenchRoot22R008P01Shot18,residueSplitUniformBenchRoot22R008P03Shot78,residueSplitUniformBenchRoot22R008P03Shot20,residueSplitUniformBenchRoot22R008P01Shot17,residueSplitUniformBenchRoot22R008P03Shot8,residueSplitUniformBenchRoot22R008P01Shot9,residueSplitUniformBenchRoot22R008P01Shot10,residueSplitUniformBenchRoot22R008P03Shot19,residueSplitUniformBenchRoot22R008P03Shot31,residueSplitUniformBenchRoot22R008P03Shot60,residueSplitUniformBenchRoot22R008P03Shot10,residueSplitUniformBenchRoot22R008P03Shot22,residueSplitUniformBenchRoot22R008P01Shot12,residueSplitUniformBenchRoot22R008P03Shot21,residueSplitUniformBenchRoot22R008P03Shot27,residueSplitUniformBenchRoot22R008P03Shot36,residueSplitUniformBenchRoot22R008P03Shot72,residueSplitUniformBenchRoot22R008P01Shot42,residueSplitUniformBenchRoot22R008P03Shot66,residueSplitUniformBenchRoot22R008P03Shot67,residueSplitUniformBenchRoot22R008P01Shot27,residueSplitUniformBenchRoot22R008P03Shot59,residueSplitUniformBenchRoot22R008P01Shot15,residueSplitUniformBenchRoot22R008P01Shot16,residueSplitUniformBenchRoot22R008P03Shot35,residueSplitUniformBenchRoot22R008P03Shot38,residueSplitUniformBenchRoot22R008P03Shot76,residueSplitUniformBenchRoot22R008P03Shot83,residueSplitUniformBenchRoot22R008P01Shot31,residueSplitUniformBenchRoot22R008P01Shot62,residueSplitUniformBenchRoot22R008P03Shot68,residueSplitUniformBenchRoot22R008P01Shot25,residueSplitUniformBenchRoot22R008P01Shot37,residueSplitUniformBenchRoot22R008P01Shot39,residueSplitUniformBenchRoot22R008P03Shot55,residueSplitUniformBenchRoot22R008P03Shot69,residueSplitUniformBenchRoot22R008P01Shot56,residueSplitUniformBenchRoot22R008P03Shot79,residueSplitUniformBenchRoot22R008P03Shot80,residueSplitUniformBenchRoot22R008P03Shot100,residueSplitUniformBenchRoot22R008P01Shot28,residueSplitUniformBenchRoot22R008P01Shot29,residueSplitUniformBenchRoot22R008P03Shot53,residueSplitUniformBenchRoot22R008P03Shot87,residueSplitUniformBenchRoot22R008P03Shot46,residueSplitUniformBenchRoot22R008P03Shot70,residueSplitUniformBenchRoot22R008P03Shot85,residueSplitUniformBenchRoot22R008P03Shot95,residueSplitUniformBenchRoot22R008P03Shot96,residueSplitUniformBenchRoot22R008P01Shot23,residueSplitUniformBenchRoot22R008P01Shot24,residueSplitUniformBenchRoot22R008P01Shot26,residueSplitUniformBenchRoot22R008P01Shot34,residueSplitUniformBenchRoot22R008P03Shot61,residueSplitUniformBenchRoot22R008P03Shot75,residueSplitUniformBenchRoot22R008P03Shot90,residueSplitUniformBenchRoot22R008P03Shot54,residueSplitUniformBenchRoot22R008P01Shot48,residueSplitUniformBenchRoot22R008P03Shot64,residueSplitUniformBenchRoot22R008P03Shot84,residueSplitUniformBenchRoot22R008P03Shot91,residueSplitUniformBenchRoot22R008P03Shot99,residueSplitUniformBenchRoot22R008P01Shot0,residueSplitUniformBenchRoot22R008P01Shot1,residueSplitUniformBenchRoot22R008P01Shot3,residueSplitUniformBenchRoot22R008P01Shot4,residueSplitUniformBenchRoot22R008P01Shot6,residueSplitUniformBenchRoot22R008P01Shot7,residueSplitUniformBenchRoot22R008P03Shot7,residueSplitUniformBenchRoot22R008P01Shot32,residueSplitUniformBenchRoot22R008P01Shot33,residueSplitUniformBenchRoot22R008P01Shot36,residueSplitUniformBenchRoot22R008P01Shot38,residueSplitUniformBenchRoot22R008P03Shot51,residueSplitUniformBenchRoot22R008P01Shot43,residueSplitUniformBenchRoot22R008P01Shot44,residueSplitUniformBenchRoot22R008P01Shot55,residueSplitUniformBenchRoot22R008P01Shot59,residueSplitUniformBenchRoot22R008P03Shot86,residueSplitUniformBenchRoot22R008P03Shot88,residueSplitUniformBenchRoot22R008P01Shot67,residueSplitUniformBenchRoot22R008P03Shot101,residueSplitUniformBenchRoot22R008P03Shot102,residueSplitUniformBenchRoot22R008P03Shot103]
def residueSplitUniformBenchRoot22R008P03Atoms : List PlainAtom := [⟨4,1,16,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-18),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(125),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-31),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-82),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-149),99317,77,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-26),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-21),5041,31,27,18,1,0,12297829382473034410⟩,⟨5,1,32,3,(-21),5041,31,27,9,1,0,12297829382473034410⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5041,31,9,6,1,0,12297829382473034410⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,2,64,9,(-40),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),5041,31,3,1,1,0,12297829382473034410⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-21),5041,31,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-2),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-39),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-21),141877,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(3),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R008P03Same : residueSplitUniformBenchRoot22R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R008P03HintChunk0 : LaneHints := (.node 1101524910080 [64] (.node 1101524893698 [34] (.node 2080374784 [74,75,76,77,78,79,80,83,84,86,87] (.node 2013265920 [74,75,76,77,78,79,80,83,84,86,87] .empty .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901889 [64] (.node 1101524901888 [34] .empty .empty) (.node 1101524901890 [35] .empty .empty))) (.node 1101592002562 [35] (.node 1101524910082 [34] (.node 1101524910081 [35] .empty .empty) (.node 1101592002560 [34] .empty .empty)) (.node 1101592010754 [35] (.node 1101592010752 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk1 : LaneHints := (.node 1101659127809 [34] (.node 1101659111426 [64] (.node 1101659111424 [35] (.node 1101592018945 [34] .empty .empty) (.node 1101659111425 [34] .empty .empty)) (.node 1101659119618 [34] (.node 1101659119617 [35] .empty .empty) (.node 1101659127808 [35] .empty .empty))) (.node 1101726228481 [35] (.node 1101726220290 [34] (.node 1101726220289 [35] .empty .empty) (.node 1101726228480 [64] .empty .empty)) (.node 1101726236672 [34] (.node 1101726228482 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk2 : LaneHints := .node 1101592018944 [35] residueSplitUniformBenchRoot22R008P03HintChunk0 residueSplitUniformBenchRoot22R008P03HintChunk1
private def residueSplitUniformBenchRoot22R008P03HintChunk3 : LaneHints := (.node 1101860438016 [35] (.node 1101793337344 [35] (.node 1101793329152 [34] (.node 1101726236674 [35] .empty .empty) (.node 1101793329154 [35] .empty .empty)) (.node 1101793345536 [34] (.node 1101793337345 [34] .empty .empty) (.node 1101793345538 [35] .empty .empty))) (.node 1101860446209 [34] (.node 1101860438018 [64] (.node 1101860438017 [34] .empty .empty) (.node 1101860446208 [35] .empty .empty)) (.node 1101860454402 [34] (.node 1101860454401 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk4 : LaneHints := (.node 2201103630340 [17] (.node 2201036546054 [22] (.node 2201036546048 [24] (.node 2201036521478 [22] .empty .empty) (.node 2201036546051 [73,51] .empty .empty)) (.node 2201036570630 [22,24] (.node 2201036570627 [73,51] .empty .empty) (.node 2201103630337 [18] .empty .empty))) (.node 2201103638535 [15] (.node 2201103638529 [18] (.node 2201103630343 [24] .empty .empty) (.node 2201103638532 [17] .empty .empty)) (.node 2201103646725 [32] (.node 2201103646722 [44,45,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk5 : LaneHints := .node 2201036521475 [24] residueSplitUniformBenchRoot22R008P03HintChunk3 residueSplitUniformBenchRoot22R008P03HintChunk4
private def residueSplitUniformBenchRoot22R008P03HintChunk6 : LaneHints := .node 1101726236673 [64] residueSplitUniformBenchRoot22R008P03HintChunk2 residueSplitUniformBenchRoot22R008P03HintChunk5
private def residueSplitUniformBenchRoot22R008P03HintChunk7 : LaneHints := (.node 2201103671301 [15] (.node 2201103663105 [18] (.node 2201103654916 [17] (.node 2201103654913 [18] .empty .empty) (.node 2201103654919 [69] .empty .empty)) (.node 2201103663111 [15] (.node 2201103663108 [17] .empty .empty) (.node 2201103671298 [44,45] .empty .empty))) (.node 2201103679495 [40] (.node 2201103679489 [18] (.node 2201103671304 [33] .empty .empty) (.node 2201103679492 [17] .empty .empty)) (.node 2201103687684 [17] (.node 2201103687681 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk8 : LaneHints := (.node 2201170755592 [68] (.node 2201170747395 [15] (.node 2201103695877 [32] (.node 2201103695874 [15] .empty .empty) (.node 2201170747392 [16] .empty .empty)) (.node 2201170755586 [16] (.node 2201170747398 [22,51] .empty .empty) (.node 2201170755589 [32] .empty .empty))) (.node 2201170780165 [16] (.node 2201170771974 [22,15] (.node 2201170771968 [16] .empty .empty) (.node 2201170780162 [15] .empty .empty)) (.node 2201170796544 [16] (.node 2201170780168 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk9 : LaneHints := .node 2201103687687 [15] residueSplitUniformBenchRoot22R008P03HintChunk7 residueSplitUniformBenchRoot22R008P03HintChunk8
private def residueSplitUniformBenchRoot22R008P03HintChunk10 : LaneHints := (.node 2201237872643 [33] (.node 2201237848064 [33] (.node 2201170804741 [32] (.node 2201170804738 [15] .empty .empty) (.node 2201170804744 [16] .empty .empty)) (.node 2201237848070 [22,24] (.node 2201237848067 [60,51] .empty .empty) (.node 2201237872640 [24] .empty .empty))) (.node 2201237897222 [22,33] (.node 2201237897216 [60] (.node 2201237872646 [22] .empty .empty) (.node 2201237897219 [24] .empty .empty)) (.node 2201304956932 [17] (.node 2201304956929 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk11 : LaneHints := (.node 2201304981505 [18] (.node 2201304973313 [18] (.node 2201304965125 [15] (.node 2201304965122 [40] .empty .empty) (.node 2201304965128 [29] .empty .empty)) (.node 2201304973319 [92] (.node 2201304973316 [17] .empty .empty) .empty)) (.node 2201304989701 [32] (.node 2201304981511 [24] (.node 2201304981508 [17] .empty .empty) (.node 2201304989698 [40] .empty .empty)) (.node 2201304997889 [18] (.node 2201304989704 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk12 : LaneHints := .node 2201304956935 [40] residueSplitUniformBenchRoot22R008P03HintChunk10 residueSplitUniformBenchRoot22R008P03HintChunk11
private def residueSplitUniformBenchRoot22R008P03HintChunk13 : LaneHints := .node 2201170796550 [22,51] residueSplitUniformBenchRoot22R008P03HintChunk9 residueSplitUniformBenchRoot22R008P03HintChunk12
private def residueSplitUniformBenchRoot22R008P03HintChunk14 : LaneHints := .node 2201103646728 [15] residueSplitUniformBenchRoot22R008P03HintChunk6 residueSplitUniformBenchRoot22R008P03HintChunk13
private def residueSplitUniformBenchRoot22R008P03HintChunk15 : LaneHints := (.node 2201305022465 [18] (.node 2201305006087 [29] (.node 2201305006081 [18] (.node 2201304997895 [29] .empty .empty) (.node 2201305006084 [17] .empty .empty)) (.node 2201305014277 [32] (.node 2201305014274 [15] .empty .empty) (.node 2201305014280 [29] .empty .empty))) (.node 2201372073989 [16] (.node 2201305022471 [40] (.node 2201305022468 [17] .empty .empty) (.node 2201372073986 [44,45] .empty .empty)) (.node 2201372082179 [15] (.node 2201372073992 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk16 : LaneHints := (.node 2201372123144 [16] (.node 2201372106755 [29] (.node 2201372098565 [15] (.node 2201372098562 [16] .empty .empty) (.node 2201372106752 [15] .empty .empty)) (.node 2201372123138 [56] (.node 2201372106758 [16] .empty .empty) (.node 2201372123141 [15] .empty .empty))) (.node 2201439174659 [60,51] (.node 2201372131334 [16] (.node 2201372131331 [29] .empty .empty) (.node 2201439174656 [24] .empty .empty)) (.node 2201439199232 [60] (.node 2201439174662 [22,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk17 : LaneHints := .node 2201372082182 [16] residueSplitUniformBenchRoot22R008P03HintChunk15 residueSplitUniformBenchRoot22R008P03HintChunk16
private def residueSplitUniformBenchRoot22R008P03HintChunk18 : LaneHints := (.node 2201506291713 [18] (.node 2201439223814 [22] (.node 2201439223808 [33] (.node 2201439199238 [22,24] .empty .empty) (.node 2201439223811 [24] .empty .empty)) (.node 2201506283524 [17] (.node 2201506283521 [18] .empty .empty) (.node 2201506283527 [85,29] .empty .empty))) (.node 2201506299909 [15] (.node 2201506291719 [33] (.node 2201506291716 [17] .empty .empty) (.node 2201506299906 [44,45,29] .empty .empty)) (.node 2201506308097 [18] (.node 2201506299912 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk19 : LaneHints := (.node 2201506324488 [40] (.node 2201506316295 [33] (.node 2201506316289 [18] (.node 2201506308103 [24] .empty .empty) (.node 2201506316292 [17] .empty .empty)) (.node 2201506324485 [32] (.node 2201506324482 [15] .empty .empty) .empty)) (.node 2201506340865 [18] (.node 2201506332676 [17] (.node 2201506332673 [18] .empty .empty) (.node 2201506332679 [69] .empty .empty)) (.node 2201506340871 [40] (.node 2201506340868 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk20 : LaneHints := .node 2201506308100 [17] residueSplitUniformBenchRoot22R008P03HintChunk18 residueSplitUniformBenchRoot22R008P03HintChunk19
private def residueSplitUniformBenchRoot22R008P03HintChunk21 : LaneHints := .node 2201439199235 [33] residueSplitUniformBenchRoot22R008P03HintChunk17 residueSplitUniformBenchRoot22R008P03HintChunk20
private def residueSplitUniformBenchRoot22R008P03HintChunk22 : LaneHints := (.node 2201573408776 [15] (.node 2201573400579 [16] (.node 2201506349064 [15] (.node 2201506349061 [32] .empty .empty) (.node 2201573400576 [15] .empty .empty)) (.node 2201573408770 [44,45,68] (.node 2201573400582 [22,29] .empty .empty) (.node 2201573408773 [16] .empty .empty))) (.node 2201573433349 [32] (.node 2201573425158 [22,29] (.node 2201573425155 [16] .empty .empty) (.node 2201573433346 [56] .empty .empty)) (.node 2201573449731 [16] (.node 2201573433352 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk23 : LaneHints := (.node 2201640550400 [24] (.node 2201640501251 [24] (.node 2201573457925 [32] (.node 2201573457922 [16] .empty .empty) (.node 2201573457928 [15] .empty .empty)) (.node 2201640525827 [73,51] (.node 2201640501254 [22] .empty .empty) (.node 2201640525830 [22,24] .empty .empty))) (.node 2201707610116 [17] (.node 2201640550406 [22] (.node 2201640550403 [73,51] .empty .empty) (.node 2201707610113 [18] .empty .empty)) (.node 2201707618306 [15] (.node 2201707610119 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk24 : LaneHints := .node 2201573449734 [22,15] residueSplitUniformBenchRoot22R008P03HintChunk22 residueSplitUniformBenchRoot22R008P03HintChunk23
private def residueSplitUniformBenchRoot22R008P03HintChunk25 : LaneHints := (.node 2201707642885 [15] (.node 2201707634689 [18] (.node 2201707626500 [17] (.node 2201707626497 [18] .empty .empty) (.node 2201707626503 [15] .empty .empty)) (.node 2201707634695 [40] (.node 2201707634692 [17] .empty .empty) (.node 2201707642882 [44,45] .empty .empty))) (.node 2201707651079 [15] (.node 2201707651073 [18] (.node 2201707642888 [33] .empty .empty) (.node 2201707651076 [17] .empty .empty)) (.node 2201707659268 [17] (.node 2201707659265 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk26 : LaneHints := (.node 2201774727170 [15] (.node 2201707675649 [18] (.node 2201707667461 [32] (.node 2201707667458 [44,45,33] .empty .empty) (.node 2201707667464 [15] .empty .empty)) (.node 2201707675655 [15] (.node 2201707675652 [17] .empty .empty) .empty)) (.node 2201774735366 [22,51] (.node 2201774727176 [16] (.node 2201774727173 [32] .empty .empty) (.node 2201774735360 [16] .empty .empty)) (.node 2201774751749 [16] (.node 2201774751746 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk27 : LaneHints := .node 2201707659271 [69] residueSplitUniformBenchRoot22R008P03HintChunk25 residueSplitUniformBenchRoot22R008P03HintChunk26
private def residueSplitUniformBenchRoot22R008P03HintChunk28 : LaneHints := .node 2201707618309 [32] residueSplitUniformBenchRoot22R008P03HintChunk24 residueSplitUniformBenchRoot22R008P03HintChunk27
private def residueSplitUniformBenchRoot22R008P03HintChunk29 : LaneHints := .node 2201506349058 [44,45,29] residueSplitUniformBenchRoot22R008P03HintChunk21 residueSplitUniformBenchRoot22R008P03HintChunk28
private def residueSplitUniformBenchRoot22R008P03HintChunk30 : LaneHints := .node 2201304997892 [17] residueSplitUniformBenchRoot22R008P03HintChunk14 residueSplitUniformBenchRoot22R008P03HintChunk29
private def residueSplitUniformBenchRoot22R008P03HintChunk31 : LaneHints := (.node 2201774784518 [22,51] (.node 2201774776325 [32] (.node 2201774759942 [22,15] (.node 2201774759936 [16] .empty .empty) (.node 2201774776322 [16] .empty .empty)) (.node 2201774784512 [16] (.node 2201774776328 [68] .empty .empty) (.node 2201774784515 [15] .empty .empty))) (.node 2201841852416 [60] (.node 2201841827843 [60,51] (.node 2201841827840 [33] .empty .empty) (.node 2201841827846 [22,24] .empty .empty)) (.node 2201841852422 [22,33] (.node 2201841852419 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk32 : LaneHints := (.node 2201908944903 [40] (.node 2201908936708 [17] (.node 2201841876998 [22] (.node 2201841876995 [33] .empty .empty) (.node 2201908936705 [18] .empty .empty)) (.node 2201908944897 [18] (.node 2201908936711 [40] .empty .empty) (.node 2201908944900 [17] .empty .empty))) (.node 2201908961281 [18] (.node 2201908953093 [32] (.node 2201908953090 [15] .empty .empty) (.node 2201908953096 [29] .empty .empty)) (.node 2201908961287 [29] (.node 2201908961284 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk33 : LaneHints := .node 2201841876992 [24] residueSplitUniformBenchRoot22R008P03HintChunk31 residueSplitUniformBenchRoot22R008P03HintChunk32
private def residueSplitUniformBenchRoot22R008P03HintChunk34 : LaneHints := (.node 2201908985863 [24] (.node 2201908977669 [32] (.node 2201908969479 [29] (.node 2201908969476 [17] .empty .empty) (.node 2201908977666 [40] .empty .empty)) (.node 2201908985857 [18] (.node 2201908977672 [15] .empty .empty) (.node 2201908985860 [17] .empty .empty))) (.node 2201909002242 [40] (.node 2201908994052 [17] (.node 2201908994049 [18] .empty .empty) (.node 2201908994055 [92] .empty .empty)) (.node 2201909002248 [29] (.node 2201909002245 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk35 : LaneHints := (.node 2201976086530 [16] (.node 2201976061960 [16] (.node 2201976061954 [56] (.node 2201976053766 [16] .empty .empty) (.node 2201976061957 [15] .empty .empty)) (.node 2201976078339 [29] (.node 2201976078336 [15] .empty .empty) (.node 2201976078342 [16] .empty .empty))) (.node 2201976111106 [44,45] (.node 2201976102915 [15] (.node 2201976086533 [15] .empty .empty) (.node 2201976102918 [16] .empty .empty)) (.node 2201976111112 [56] (.node 2201976111109 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk36 : LaneHints := .node 2201976053763 [29] residueSplitUniformBenchRoot22R008P03HintChunk34 residueSplitUniformBenchRoot22R008P03HintChunk35
private def residueSplitUniformBenchRoot22R008P03HintChunk37 : LaneHints := .node 2201908969473 [18] residueSplitUniformBenchRoot22R008P03HintChunk33 residueSplitUniformBenchRoot22R008P03HintChunk36
private def residueSplitUniformBenchRoot22R008P03HintChunk38 : LaneHints := (.node 2202043203590 [22,24] (.node 2202043179011 [24] (.node 2202043154438 [22,33] (.node 2202043154435 [60,51] .empty .empty) (.node 2202043179008 [33] .empty .empty)) (.node 2202043203584 [60] (.node 2202043179014 [22] .empty .empty) (.node 2202043203587 [33] .empty .empty))) (.node 2202110271490 [44,45,29] (.node 2202110263300 [17] (.node 2202110263297 [18] .empty .empty) (.node 2202110263303 [85,29] .empty .empty)) (.node 2202110271496 [15] (.node 2202110271493 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk39 : LaneHints := (.node 2202110296072 [40] (.node 2202110287876 [17] (.node 2202110279687 [40] (.node 2202110279684 [17] .empty .empty) (.node 2202110287873 [18] .empty .empty)) (.node 2202110296066 [15] (.node 2202110287879 [69] .empty .empty) (.node 2202110296069 [32] .empty .empty))) (.node 2202110312449 [18] (.node 2202110304260 [17] (.node 2202110304257 [18] .empty .empty) (.node 2202110304263 [33] .empty .empty)) (.node 2202110312455 [24] (.node 2202110312452 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk40 : LaneHints := .node 2202110279681 [18] residueSplitUniformBenchRoot22R008P03HintChunk38 residueSplitUniformBenchRoot22R008P03HintChunk39
private def residueSplitUniformBenchRoot22R008P03HintChunk41 : LaneHints := (.node 2202177380360 [15] (.node 2202110328836 [17] (.node 2202110320648 [40] (.node 2202110320645 [15] .empty .empty) (.node 2202110328833 [18] .empty .empty)) (.node 2202177380354 [16] (.node 2202110328839 [33] .empty .empty) (.node 2202177380357 [32] .empty .empty))) (.node 2202177404933 [32] (.node 2202177388550 [22,15] (.node 2202177388547 [16] .empty .empty) (.node 2202177404930 [56] .empty .empty)) (.node 2202177413123 [16] (.node 2202177404936 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk42 : LaneHints := (.node 3300548149248 [25] (.node 2202177437696 [15] (.node 2202177429509 [16] (.node 2202177429506 [44,45,68] .empty .empty) (.node 2202177429512 [15] .empty .empty)) (.node 2202177437702 [22,29] (.node 2202177437699 [16] .empty .empty) .empty)) (.node 3300548149266 [10] (.node 3300548149257 [19] (.node 3300548149254 [8] .empty .empty) (.node 3300548149263 [3] .empty .empty)) (.node 3300548173839 [25] (.node 3300548173830 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk43 : LaneHints := .node 2202177413126 [22,29] residueSplitUniformBenchRoot22R008P03HintChunk41 residueSplitUniformBenchRoot22R008P03HintChunk42
private def residueSplitUniformBenchRoot22R008P03HintChunk44 : LaneHints := .node 2202110320642 [44,45,29] residueSplitUniformBenchRoot22R008P03HintChunk40 residueSplitUniformBenchRoot22R008P03HintChunk43
private def residueSplitUniformBenchRoot22R008P03HintChunk45 : LaneHints := .node 2202043154432 [24] residueSplitUniformBenchRoot22R008P03HintChunk37 residueSplitUniformBenchRoot22R008P03HintChunk44
private def residueSplitUniformBenchRoot22R008P03HintChunk46 : LaneHints := (.node 3300548222994 [25] (.node 3300548222976 [19] (.node 3300548198409 [7] (.node 3300548198400 [3] .empty .empty) (.node 3300548198418 [20] .empty .empty)) (.node 3300548222985 [10] (.node 3300548222982 [3] .empty .empty) (.node 3300548222991 [38] .empty .empty))) (.node 3300548247576 [10] (.node 3300548247558 [25] (.node 3300548223000 [8] .empty .empty) (.node 3300548247567 [19] .empty .empty)) (.node 3300548272137 [59] (.node 3300548272128 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk47 : LaneHints := (.node 3300548321304 [25] (.node 3300548296722 [19] (.node 3300548296713 [25] (.node 3300548296704 [10] .empty .empty) (.node 3300548296719 [8] .empty .empty)) (.node 3300548321286 [19] (.node 3300548296728 [3] .empty .empty) (.node 3300548321295 [10] .empty .empty))) (.node 3300615299074 [0] (.node 3300548345865 [3] (.node 3300548345856 [39] .empty .empty) (.node 3300548345874 [7] .empty .empty)) (.node 3300615299092 [62] (.node 3300615299083 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk48 : LaneHints := .node 3300548272146 [3] residueSplitUniformBenchRoot22R008P03HintChunk46 residueSplitUniformBenchRoot22R008P03HintChunk47
private def residueSplitUniformBenchRoot22R008P03HintChunk49 : LaneHints := (.node 3300615397402 [1] (.node 3300615372811 [89] (.node 3300615323674 [0] (.node 3300615323665 [63] .empty .empty) (.node 3300615372802 [1] .empty .empty)) (.node 3300615397384 [52] (.node 3300615372820 [0] .empty .empty) (.node 3300615397393 [0] .empty .empty))) (.node 3300615471112 [0] (.node 3300615446539 [0] (.node 3300615446530 [61] .empty .empty) (.node 3300615446548 [1] .empty .empty)) (.node 3300615471130 [81] (.node 3300615471121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk50 : LaneHints := (.node 3300682473484 [26] (.node 3300682424332 [2] (.node 3300682399765 [39] (.node 3300682399756 [26] .empty .empty) (.node 3300682424323 [12] .empty .empty)) (.node 3300682473475 [95] (.node 3300682424341 [41] .empty .empty) .empty)) (.node 3300682498069 [2] (.node 3300682498051 [41] (.node 3300682473493 [1] .empty .empty) (.node 3300682498060 [12] .empty .empty)) (.node 3300682547212 [26] (.node 3300682547203 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk51 : LaneHints := .node 3300682399747 [0] residueSplitUniformBenchRoot22R008P03HintChunk49 residueSplitUniformBenchRoot22R008P03HintChunk50
private def residueSplitUniformBenchRoot22R008P03HintChunk52 : LaneHints := .node 3300615323656 [1] residueSplitUniformBenchRoot22R008P03HintChunk48 residueSplitUniformBenchRoot22R008P03HintChunk51
private def residueSplitUniformBenchRoot22R008P03HintChunk53 : LaneHints := (.node 3300749525001 [19] (.node 3300749500422 [8] (.node 3300682571788 [26] (.node 3300682571779 [2] .empty .empty) (.node 3300682571797 [12] .empty .empty)) (.node 3300749500440 [72] (.node 3300749500431 [7] .empty .empty) (.node 3300749524992 [7] .empty .empty))) (.node 3300749574168 [7] (.node 3300749574150 [72] (.node 3300749525010 [8] .empty .empty) (.node 3300749574159 [8] .empty .empty)) (.node 3300749598729 [7] (.node 3300749598720 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk54 : LaneHints := (.node 3300883701771 [0] (.node 3300749672448 [19] (.node 3300749647887 [38] (.node 3300749647878 [7] .empty .empty) (.node 3300749647896 [8] .empty .empty)) (.node 3300749672466 [7] (.node 3300749672457 [8] .empty .empty) (.node 3300883701762 [2] .empty .empty))) (.node 3300883709970 [55] (.node 3300883709952 [0] (.node 3300883701780 [1] .empty .empty) (.node 3300883709961 [1] .empty .empty)) (.node 3300883726353 [36] (.node 3300883726344 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk55 : LaneHints := .node 3300749598738 [19] residueSplitUniformBenchRoot22R008P03HintChunk53 residueSplitUniformBenchRoot22R008P03HintChunk54
private def residueSplitUniformBenchRoot22R008P03HintChunk56 : LaneHints := (.node 3300883783689 [27] (.node 3300883775490 [2] (.node 3300883759113 [12] (.node 3300883759104 [20] .empty .empty) (.node 3300883759122 [2] .empty .empty)) (.node 3300883775508 [1] (.node 3300883775499 [0] .empty .empty) (.node 3300883783680 [1] .empty .empty))) (.node 3300883800090 [65,67] (.node 3300883800072 [37] (.node 3300883783698 [0] .empty .empty) (.node 3300883800081 [36] .empty .empty)) (.node 3300883832841 [2] (.node 3300883832832 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk57 : LaneHints := (.node 3300883873800 [37] (.node 3300883857408 [20] (.node 3300883849227 [0] (.node 3300883849218 [2] .empty .empty) (.node 3300883849236 [1] .empty .empty)) (.node 3300883857426 [1] (.node 3300883857417 [0] .empty .empty) .empty)) (.node 3300883906569 [27] (.node 3300883873818 [65,67] (.node 3300883873809 [36] .empty .empty) (.node 3300883906560 [2] .empty .empty)) (.node 3300950827008 [10] (.node 3300883906578 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk58 : LaneHints := .node 3300883832850 [66,38] residueSplitUniformBenchRoot22R008P03HintChunk56 residueSplitUniformBenchRoot22R008P03HintChunk57
private def residueSplitUniformBenchRoot22R008P03HintChunk59 : LaneHints := .node 3300883726362 [65,67] residueSplitUniformBenchRoot22R008P03HintChunk55 residueSplitUniformBenchRoot22R008P03HintChunk58
private def residueSplitUniformBenchRoot22R008P03HintChunk60 : LaneHints := .node 3300682547221 [0] residueSplitUniformBenchRoot22R008P03HintChunk52 residueSplitUniformBenchRoot22R008P03HintChunk59
private def residueSplitUniformBenchRoot22R008P03HintChunk61 : LaneHints := .node 3300548173848 [19] residueSplitUniformBenchRoot22R008P03HintChunk45 residueSplitUniformBenchRoot22R008P03HintChunk60
private def residueSplitUniformBenchRoot22R008P03HintChunk62 : LaneHints := .node 2201774751752 [56] residueSplitUniformBenchRoot22R008P03HintChunk30 residueSplitUniformBenchRoot22R008P03HintChunk61
private def residueSplitUniformBenchRoot22R008P03HintChunk63 : LaneHints := (.node 3300950925318 [14] (.node 3300950851608 [10] (.node 3300950851590 [3] (.node 3300950827026 [3] .empty .empty) (.node 3300950851599 [14] .empty .empty)) (.node 3300950900745 [3] (.node 3300950900736 [39] .empty .empty) (.node 3300950900754 [10] .empty .empty))) (.node 3300950974473 [10] (.node 3300950925336 [3] (.node 3300950925327 [10] .empty .empty) (.node 3300950974464 [3] .empty .empty)) (.node 3300950999046 [10] (.node 3300950974482 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk64 : LaneHints := (.node 3301085126656 [1] (.node 3301085052946 [1] (.node 3301085052928 [20] (.node 3300950999064 [14] .empty .empty) (.node 3301085052937 [0] .empty .empty)) (.node 3301085077513 [12] (.node 3301085077504 [20] .empty .empty) (.node 3301085077522 [2] .empty .empty))) (.node 3301085151241 [27] (.node 3301085126674 [0] (.node 3301085126665 [27] .empty .empty) (.node 3301085151232 [2] .empty .empty)) (.node 3301085200384 [0] (.node 3301085151250 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk65 : LaneHints := .node 3300950999055 [3] residueSplitUniformBenchRoot22R008P03HintChunk63 residueSplitUniformBenchRoot22R008P03HintChunk64
private def residueSplitUniformBenchRoot22R008P03HintChunk66 : LaneHints := (.node 3301152129039 [38] (.node 3301085224978 [70] (.node 3301085224960 [12] (.node 3301085200402 [55] .empty .empty) (.node 3301085224969 [2] .empty .empty)) (.node 3301152129030 [7] (.node 3301152129024 [14] .empty .empty) (.node 3301152129033 [10] .empty .empty))) (.node 3301152153609 [7] (.node 3301152129048 [3] (.node 3301152129042 [19] .empty .empty) (.node 3301152153600 [8] .empty .empty)) (.node 3301152178182 [10] (.node 3301152153618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk67 : LaneHints := (.node 3301152227337 [8] (.node 3301152202761 [14] (.node 3301152202752 [19] (.node 3301152178200 [14] .empty .empty) (.node 3301152202758 [3] .empty .empty)) (.node 3301152202770 [10] (.node 3301152202767 [7] .empty .empty) (.node 3301152227328 [3] .empty .empty))) (.node 3301152251928 [19] (.node 3301152251910 [14] (.node 3301152227346 [7] .empty .empty) (.node 3301152251919 [10] .empty .empty)) (.node 3301152276489 [19] (.node 3301152276480 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk68 : LaneHints := .node 3301152178191 [19] residueSplitUniformBenchRoot22R008P03HintChunk66 residueSplitUniformBenchRoot22R008P03HintChunk67
private def residueSplitUniformBenchRoot22R008P03HintChunk69 : LaneHints := .node 3301085200393 [1] residueSplitUniformBenchRoot22R008P03HintChunk65 residueSplitUniformBenchRoot22R008P03HintChunk68
private def residueSplitUniformBenchRoot22R008P03HintChunk70 : LaneHints := (.node 3301152325656 [10] (.node 3301152301065 [3] (.node 3301152276504 [7] (.node 3301152276498 [14] .empty .empty) (.node 3301152301056 [7] .empty .empty)) (.node 3301152325638 [19] (.node 3301152301074 [8] .empty .empty) (.node 3301152325647 [14] .empty .empty))) (.node 3301219270658 [1] (.node 3301219246097 [0] (.node 3301219246088 [63] .empty .empty) (.node 3301219246106 [1] .empty .empty)) (.node 3301219319816 [1] (.node 3301219270676 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk71 : LaneHints := (.node 3301219418114 [61] (.node 3301219344404 [62] (.node 3301219344386 [0] (.node 3301219319834 [0] .empty .empty) (.node 3301219344395 [1] .empty .empty)) (.node 3301219393553 [1] (.node 3301219393544 [0] .empty .empty) (.node 3301219393562 [82] .empty .empty))) (.node 3301286363148 [2] (.node 3301219418132 [1] (.node 3301219418123 [0] .empty .empty) (.node 3301286363139 [12] .empty .empty)) (.node 3301286387715 [0] (.node 3301286363157 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk72 : LaneHints := .node 3301219319825 [53] residueSplitUniformBenchRoot22R008P03HintChunk70 residueSplitUniformBenchRoot22R008P03HintChunk71
private def residueSplitUniformBenchRoot22R008P03HintChunk73 : LaneHints := (.node 3301286510595 [41] (.node 3301286436885 [12] (.node 3301286436867 [2] (.node 3301286387733 [39] .empty .empty) (.node 3301286436876 [26] .empty .empty)) (.node 3301286461452 [26] (.node 3301286461443 [1] .empty .empty) (.node 3301286461461 [0] .empty .empty))) (.node 3301286535189 [1] (.node 3301286510613 [2] (.node 3301286510604 [12] .empty .empty) (.node 3301286535180 [26] .empty .empty)) (.node 3301353480201 [7] (.node 3301353480192 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk74 : LaneHints := (.node 3301353578502 [8] (.node 3301353553920 [7] (.node 3301353504783 [8] (.node 3301353504774 [25] .empty .empty) (.node 3301353504792 [7] .empty .empty)) (.node 3301353553938 [8] (.node 3301353553929 [58] .empty .empty) .empty)) (.node 3301353627657 [8] (.node 3301353578520 [25] (.node 3301353578511 [7] .empty .empty) (.node 3301353627648 [39] .empty .empty)) (.node 3301353652230 [7] (.node 3301353627666 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk75 : LaneHints := .node 3301353480210 [20] residueSplitUniformBenchRoot22R008P03HintChunk73 residueSplitUniformBenchRoot22R008P03HintChunk74
private def residueSplitUniformBenchRoot22R008P03HintChunk76 : LaneHints := .node 3301286387724 [26] residueSplitUniformBenchRoot22R008P03HintChunk72 residueSplitUniformBenchRoot22R008P03HintChunk75
private def residueSplitUniformBenchRoot22R008P03HintChunk77 : LaneHints := .node 3301152276495 [3] residueSplitUniformBenchRoot22R008P03HintChunk69 residueSplitUniformBenchRoot22R008P03HintChunk76
private def residueSplitUniformBenchRoot22R008P03HintChunk78 : LaneHints := (.node 3301487730688 [1] (.node 3301487681554 [66,38] (.node 3301487681536 [12] (.node 3301353652248 [8] .empty .empty) (.node 3301487681545 [2] .empty .empty)) (.node 3301487714321 [37] (.node 3301487714312 [52] .empty .empty) (.node 3301487714330 [36] .empty .empty))) (.node 3301487738891 [2] (.node 3301487730706 [0] (.node 3301487730697 [27] .empty .empty) (.node 3301487738882 [1] .empty .empty)) (.node 3301487755264 [20] (.node 3301487738900 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk79 : LaneHints := (.node 3301487812610 [1] (.node 3301487788058 [36] (.node 3301487788040 [52] (.node 3301487755282 [2] .empty .empty) (.node 3301487788049 [37] .empty .empty)) (.node 3301487804425 [1] (.node 3301487804416 [0] .empty .empty) (.node 3301487804434 [55] .empty .empty))) (.node 3301487829001 [27] (.node 3301487812628 [0] (.node 3301487812619 [2] .empty .empty) (.node 3301487828992 [2] .empty .empty)) (.node 3301487861768 [52] (.node 3301487829010 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk80 : LaneHints := .node 3301487755273 [12] residueSplitUniformBenchRoot22R008P03HintChunk78 residueSplitUniformBenchRoot22R008P03HintChunk79
private def residueSplitUniformBenchRoot22R008P03HintChunk81 : LaneHints := (.node 3301554806790 [58] (.node 3301487878162 [1] (.node 3301487878144 [20] (.node 3301487861786 [36] .empty .empty) (.node 3301487878153 [0] .empty .empty)) (.node 3301487886347 [2] (.node 3301487886338 [1] .empty .empty) (.node 3301487886356 [0] .empty .empty))) (.node 3301554831369 [3] (.node 3301554806808 [3] (.node 3301554806799 [14] .empty .empty) (.node 3301554831360 [10] .empty .empty)) (.node 3301554880518 [3] (.node 3301554831378 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk82 : LaneHints := (.node 3301554954264 [58] (.node 3301554905106 [3] (.node 3301554905088 [14] (.node 3301554880536 [14] .empty .empty) (.node 3301554905097 [10] .empty .empty)) (.node 3301554954255 [3] (.node 3301554954246 [14] .empty .empty) .empty)) (.node 3301689016320 [20] (.node 3301554978825 [14] (.node 3301554978816 [3] .empty .empty) (.node 3301554978834 [10] .empty .empty)) (.node 3301689016338 [2] (.node 3301689016329 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk83 : LaneHints := .node 3301554880527 [38] residueSplitUniformBenchRoot22R008P03HintChunk81 residueSplitUniformBenchRoot22R008P03HintChunk82
private def residueSplitUniformBenchRoot22R008P03HintChunk84 : LaneHints := .node 3301487861777 [37] residueSplitUniformBenchRoot22R008P03HintChunk80 residueSplitUniformBenchRoot22R008P03HintChunk83
private def residueSplitUniformBenchRoot22R008P03HintChunk85 : LaneHints := (.node 3301689114642 [70] (.node 3301689090057 [2] (.node 3301689040914 [1] (.node 3301689040905 [0] .empty .empty) (.node 3301689090048 [12] .empty .empty)) (.node 3301689114624 [0] (.node 3301689090066 [41] .empty .empty) (.node 3301689114633 [1] .empty .empty))) (.node 3301689188352 [1] (.node 3301689163785 [27] (.node 3301689163776 [2] .empty .empty) (.node 3301689163794 [12] .empty .empty)) (.node 3301689188370 [0] (.node 3301689188361 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk86 : LaneHints := (.node 3301756157952 [39] (.node 3301756108818 [14] (.node 3301756108809 [91,59] (.node 3301756108806 [3] .empty .empty) (.node 3301756108815 [8] .empty .empty)) (.node 3301756133382 [14] (.node 3301756108824 [7] .empty .empty) (.node 3301756133391 [10] .empty .empty))) (.node 3301756182534 [8] (.node 3301756157970 [3] (.node 3301756157961 [8] .empty .empty) (.node 3301756182528 [39] .empty .empty)) (.node 3301756182543 [7] (.node 3301756182537 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk87 : LaneHints := .node 3301756108800 [10] residueSplitUniformBenchRoot22R008P03HintChunk85 residueSplitUniformBenchRoot22R008P03HintChunk86
private def residueSplitUniformBenchRoot22R008P03HintChunk88 : LaneHints := (.node 3301756256256 [14] (.node 3301756207128 [14] (.node 3301756207110 [10] (.node 3301756182552 [3] .empty .empty) (.node 3301756207119 [38] .empty .empty)) (.node 3301756231689 [3] (.node 3301756231680 [8] .empty .empty) (.node 3301756231698 [20] .empty .empty))) (.node 3301756256274 [20] (.node 3301756256265 [10] (.node 3301756256262 [7] .empty .empty) (.node 3301756256271 [3] .empty .empty)) (.node 3301756280847 [14] (.node 3301756256280 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk89 : LaneHints := (.node 3301823283208 [52] (.node 3301823258626 [1] (.node 3301756305417 [59] (.node 3301756305408 [3] .empty .empty) (.node 3301756305426 [8] .empty .empty)) (.node 3301823258644 [0] (.node 3301823258635 [88] .empty .empty) .empty)) (.node 3301823332363 [0] (.node 3301823283226 [1] (.node 3301823283217 [0] .empty .empty) (.node 3301823332354 [61] .empty .empty)) (.node 3301823356936 [0] (.node 3301823332372 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk90 : LaneHints := .node 3301756280856 [10] residueSplitUniformBenchRoot22R008P03HintChunk88 residueSplitUniformBenchRoot22R008P03HintChunk89
private def residueSplitUniformBenchRoot22R008P03HintChunk91 : LaneHints := .node 3301756182546 [10] residueSplitUniformBenchRoot22R008P03HintChunk87 residueSplitUniformBenchRoot22R008P03HintChunk90
private def residueSplitUniformBenchRoot22R008P03HintChunk92 : LaneHints := .node 3301689040896 [20] residueSplitUniformBenchRoot22R008P03HintChunk84 residueSplitUniformBenchRoot22R008P03HintChunk91
private def residueSplitUniformBenchRoot22R008P03HintChunk93 : LaneHints := .node 3301353652239 [25] residueSplitUniformBenchRoot22R008P03HintChunk77 residueSplitUniformBenchRoot22R008P03HintChunk92
private def residueSplitUniformBenchRoot22R008P03HintChunk94 : LaneHints := (.node 3301890359299 [1] (.node 3301823406100 [62] (.node 3301823406082 [0] (.node 3301823356954 [63] .empty .empty) (.node 3301823406091 [1] .empty .empty)) (.node 3301823430673 [53] (.node 3301823430664 [1] .empty .empty) (.node 3301823430682 [0] .empty .empty))) (.node 3301890383884 [26] (.node 3301890359317 [0] (.node 3301890359308 [26] .empty .empty) (.node 3301890383875 [2] .empty .empty)) (.node 3301890433027 [0] (.node 3301890383893 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk95 : LaneHints := (.node 3301890531340 [12] (.node 3301890457621 [41] (.node 3301890457603 [12] (.node 3301890433045 [39] .empty .empty) (.node 3301890457612 [2] .empty .empty)) (.node 3301890506773 [1] (.node 3301890506764 [26] .empty .empty) (.node 3301890531331 [41] .empty .empty))) (.node 3301957459992 [7] (.node 3301957459974 [19] (.node 3301890531349 [2] .empty .empty) (.node 3301957459983 [8] .empty .empty)) (.node 3301957484553 [7] (.node 3301957484544 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk96 : LaneHints := .node 3301890433036 [26] residueSplitUniformBenchRoot22R008P03HintChunk94 residueSplitUniformBenchRoot22R008P03HintChunk95
private def residueSplitUniformBenchRoot22R008P03HintChunk97 : LaneHints := (.node 3301957607439 [7] (.node 3301957558272 [25] (.node 3301957533711 [19] (.node 3301957533702 [7] .empty .empty) (.node 3301957533720 [8] .empty .empty)) (.node 3301957558290 [7] (.node 3301957558281 [8] .empty .empty) (.node 3301957607430 [8] .empty .empty))) (.node 3301957632018 [8] (.node 3301957632000 [7] (.node 3301957607448 [19] .empty .empty) (.node 3301957632009 [25] .empty .empty)) (.node 3302091661323 [1] (.node 3302091661314 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk98 : LaneHints := (.node 3302091718665 [2] (.node 3302091685896 [36] (.node 3302091669513 [27] (.node 3302091669504 [1] .empty .empty) (.node 3302091669522 [0] .empty .empty)) (.node 3302091685914 [37] (.node 3302091685905 [53] .empty .empty) (.node 3302091718656 [12] .empty .empty))) (.node 3302091735060 [2] (.node 3302091735042 [0] (.node 3302091718674 [66,38] .empty .empty) (.node 3302091735051 [1] .empty .empty)) (.node 3302091743241 [0] (.node 3302091743232 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk99 : LaneHints := .node 3302091661332 [2] residueSplitUniformBenchRoot22R008P03HintChunk97 residueSplitUniformBenchRoot22R008P03HintChunk98
private def residueSplitUniformBenchRoot22R008P03HintChunk100 : LaneHints := .node 3301957484562 [25] residueSplitUniformBenchRoot22R008P03HintChunk96 residueSplitUniformBenchRoot22R008P03HintChunk99
private def residueSplitUniformBenchRoot22R008P03HintChunk101 : LaneHints := (.node 3302091808779 [1] (.node 3302091792384 [2] (.node 3302091759633 [53] (.node 3302091759624 [36] .empty .empty) (.node 3302091759642 [37] .empty .empty)) (.node 3302091792402 [12] (.node 3302091792393 [27] .empty .empty) (.node 3302091808770 [0] .empty .empty))) (.node 3302091816978 [55] (.node 3302091816960 [0] (.node 3302091808788 [2] .empty .empty) (.node 3302091816969 [1] .empty .empty)) (.node 3302091833361 [53] (.node 3302091833352 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk102 : LaneHints := (.node 3302158811151 [38] (.node 3302158786560 [14] (.node 3302091866121 [12] (.node 3302091866112 [20] .empty .empty) (.node 3302091866130 [2] .empty .empty)) (.node 3302158786578 [20] (.node 3302158786569 [3] .empty .empty) (.node 3302158811142 [10] .empty .empty))) (.node 3302158860306 [14] (.node 3302158860288 [3] (.node 3302158811160 [3] .empty .empty) (.node 3302158860297 [59] .empty .empty)) (.node 3302158884879 [3] (.node 3302158884870 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk103 : LaneHints := .node 3302091833370 [37] residueSplitUniformBenchRoot22R008P03HintChunk101 residueSplitUniformBenchRoot22R008P03HintChunk102
private def residueSplitUniformBenchRoot22R008P03HintChunk104 : LaneHints := (.node 3302293012498 [55] (.node 3302158958598 [3] (.node 3302158934025 [14] (.node 3302158934016 [39] .empty .empty) (.node 3302158934034 [3] .empty .empty)) (.node 3302293012480 [0] (.node 3302158958607 [10] .empty .empty) (.node 3302293012489 [1] .empty .empty))) (.node 3302293086208 [20] (.node 3302293037065 [2] (.node 3302293037056 [12] .empty .empty) (.node 3302293037074 [41] .empty .empty)) (.node 3302293086226 [1] (.node 3302293086217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk105 : LaneHints := (.node 3302293184521 [27] (.node 3302293159945 [27] (.node 3302293110802 [2] (.node 3302293110793 [12] .empty .empty) (.node 3302293159936 [1] .empty .empty)) (.node 3302293184512 [2] (.node 3302293159954 [0] .empty .empty) .empty)) (.node 3302360088585 [19] (.node 3302360088576 [25] (.node 3302293184530 [12] .empty .empty) (.node 3302360088582 [8] .empty .empty)) (.node 3302360088594 [10] (.node 3302360088591 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk106 : LaneHints := .node 3302293110784 [20] residueSplitUniformBenchRoot22R008P03HintChunk104 residueSplitUniformBenchRoot22R008P03HintChunk105
private def residueSplitUniformBenchRoot22R008P03HintChunk107 : LaneHints := .node 3302158884888 [10] residueSplitUniformBenchRoot22R008P03HintChunk103 residueSplitUniformBenchRoot22R008P03HintChunk106
private def residueSplitUniformBenchRoot22R008P03HintChunk108 : LaneHints := .node 3302091743250 [1] residueSplitUniformBenchRoot22R008P03HintChunk100 residueSplitUniformBenchRoot22R008P03HintChunk107
private def residueSplitUniformBenchRoot22R008P03HintChunk109 : LaneHints := (.node 3302360162319 [8] (.node 3302360137743 [10] (.node 3302360113170 [7] (.node 3302360113161 [3] .empty .empty) (.node 3302360137734 [19] .empty .empty)) (.node 3302360162304 [10] (.node 3302360137752 [25] .empty .empty) (.node 3302360162313 [25] .empty .empty))) (.node 3302360186889 [59] (.node 3302360162328 [3] (.node 3302360162322 [19] .empty .empty) (.node 3302360186880 [7] .empty .empty)) (.node 3302360211462 [25] (.node 3302360186898 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk110 : LaneHints := (.node 3302360260608 [3] (.node 3302360236041 [10] (.node 3302360236032 [19] (.node 3302360211480 [10] .empty .empty) (.node 3302360236038 [3] .empty .empty)) (.node 3302360236050 [25] (.node 3302360236047 [38] .empty .empty) (.node 3302360236056 [8] .empty .empty))) (.node 3302360285199 [25] (.node 3302360260626 [20] (.node 3302360260617 [7] .empty .empty) (.node 3302360285190 [10] .empty .empty)) (.node 3302427205640 [0] (.node 3302360285208 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk111 : LaneHints := .node 3302360211471 [19] residueSplitUniformBenchRoot22R008P03HintChunk109 residueSplitUniformBenchRoot22R008P03HintChunk110
private def residueSplitUniformBenchRoot22R008P03HintChunk112 : LaneHints := (.node 3302427303938 [1] (.node 3302427230228 [1] (.node 3302427230210 [61] (.node 3302427205658 [81] .empty .empty) (.node 3302427230219 [0] .empty .empty)) (.node 3302427279377 [0] (.node 3302427279368 [52] .empty .empty) (.node 3302427279386 [1] .empty .empty))) (.node 3302427353105 [63] (.node 3302427303956 [0] (.node 3302427303947 [89] .empty .empty) (.node 3302427353096 [1] .empty .empty)) (.node 3302427377666 [0] (.node 3302427353114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk113 : LaneHints := (.node 3302494347285 [0] (.node 3302494322709 [12] (.node 3302494322691 [2] (.node 3302427377684 [62] .empty .empty) (.node 3302494322700 [26] .empty .empty)) (.node 3302494347276 [26] (.node 3302494347267 [1] .empty .empty) .empty)) (.node 3302494420995 [95] (.node 3302494396428 [12] (.node 3302494396419 [41] .empty .empty) (.node 3302494396437 [2] .empty .empty)) (.node 3302494421013 [1] (.node 3302494421004 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk114 : LaneHints := .node 3302427377675 [1] residueSplitUniformBenchRoot22R008P03HintChunk112 residueSplitUniformBenchRoot22R008P03HintChunk113
private def residueSplitUniformBenchRoot22R008P03HintChunk115 : LaneHints := .node 3302427205649 [1] residueSplitUniformBenchRoot22R008P03HintChunk111 residueSplitUniformBenchRoot22R008P03HintChunk114
private def residueSplitUniformBenchRoot22R008P03HintChunk116 : LaneHints := (.node 3302561439762 [7] (.node 3302494494732 [26] (.node 3302494470165 [41] (.node 3302494470156 [2] .empty .empty) (.node 3302494494723 [0] .empty .empty)) (.node 3302561439744 [19] (.node 3302494494741 [39] .empty .empty) (.node 3302561439753 [8] .empty .empty))) (.node 3302561513472 [8] (.node 3302561464335 [38] (.node 3302561464326 [7] .empty .empty) (.node 3302561464344 [8] .empty .empty)) (.node 3302561513490 [19] (.node 3302561513481 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk117 : LaneHints := (.node 3302561611800 [72] (.node 3302561587209 [19] (.node 3302561538072 [7] (.node 3302561538063 [8] .empty .empty) (.node 3302561587200 [7] .empty .empty)) (.node 3302561611782 [8] (.node 3302561587218 [8] .empty .empty) (.node 3302561611791 [7] .empty .empty))) (.node 3302695673864 [37] (.node 3302695641097 [27] (.node 3302695641088 [2] .empty .empty) (.node 3302695641106 [12] .empty .empty)) (.node 3302695673882 [65,67] (.node 3302695673873 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk118 : LaneHints := .node 3302561538054 [72] residueSplitUniformBenchRoot22R008P03HintChunk116 residueSplitUniformBenchRoot22R008P03HintChunk117
private def residueSplitUniformBenchRoot22R008P03HintChunk119 : LaneHints := (.node 3302695714834 [66,38] (.node 3302695698443 [0] (.node 3302695690258 [1] (.node 3302695690249 [0] .empty .empty) (.node 3302695698434 [2] .empty .empty)) (.node 3302695714816 [12] (.node 3302695698452 [1] .empty .empty) (.node 3302695714825 [2] .empty .empty))) (.node 3302695763968 [1] (.node 3302695747601 [36] (.node 3302695747592 [37] .empty .empty) (.node 3302695747610 [65,67] .empty .empty)) (.node 3302695763986 [0] (.node 3302695763977 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk120 : LaneHints := (.node 3302695821329 [36] (.node 3302695788553 [12] (.node 3302695772180 [1] (.node 3302695772171 [0] .empty .empty) (.node 3302695788544 [20] .empty .empty)) (.node 3302695821320 [37] (.node 3302695788562 [2] .empty .empty) .empty)) (.node 3302695837714 [55] (.node 3302695837696 [0] (.node 3302695821338 [65,67] .empty .empty) (.node 3302695837705 [1] .empty .empty)) (.node 3302695845899 [0] (.node 3302695845890 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk121 : LaneHints := .node 3302695772162 [2] residueSplitUniformBenchRoot22R008P03HintChunk119 residueSplitUniformBenchRoot22R008P03HintChunk120
private def residueSplitUniformBenchRoot22R008P03HintChunk122 : LaneHints := .node 3302695690240 [20] residueSplitUniformBenchRoot22R008P03HintChunk118 residueSplitUniformBenchRoot22R008P03HintChunk121
private def residueSplitUniformBenchRoot22R008P03HintChunk123 : LaneHints := .node 3302494470147 [12] residueSplitUniformBenchRoot22R008P03HintChunk115 residueSplitUniformBenchRoot22R008P03HintChunk122
private def residueSplitUniformBenchRoot22R008P03HintChunk124 : LaneHints := .node 3302360113152 [39] residueSplitUniformBenchRoot22R008P03HintChunk108 residueSplitUniformBenchRoot22R008P03HintChunk123
private def residueSplitUniformBenchRoot22R008P03HintChunk125 : LaneHints := .node 3301823356945 [1] residueSplitUniformBenchRoot22R008P03HintChunk93 residueSplitUniformBenchRoot22R008P03HintChunk124
private def residueSplitUniformBenchRoot22R008P03HintChunk126 : LaneHints := .node 3300950827017 [58] residueSplitUniformBenchRoot22R008P03HintChunk62 residueSplitUniformBenchRoot22R008P03HintChunk125
private def residueSplitUniformBenchRoot22R008P03HintChunk127 : LaneHints := (.node 3302762840079 [10] (.node 3302762790912 [3] (.node 3302762766351 [3] (.node 3302762766342 [10] .empty .empty) (.node 3302762766360 [14] .empty .empty)) (.node 3302762790930 [20] (.node 3302762790921 [10] .empty .empty) (.node 3302762840070 [14] .empty .empty))) (.node 3302762864658 [10] (.node 3302762864640 [39] (.node 3302762840088 [3] .empty .empty) (.node 3302762864649 [3] .empty .empty)) (.node 3302762913807 [14] (.node 3302762913798 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk128 : LaneHints := (.node 3302897000457 [1] (.node 3302896975872 [12] (.node 3302762938377 [58] (.node 3302762938368 [10] .empty .empty) (.node 3302762938386 [3] .empty .empty)) (.node 3302896975890 [70] (.node 3302896975881 [2] .empty .empty) (.node 3302897000448 [0] .empty .empty))) (.node 3302897049618 [12] (.node 3302897049600 [2] (.node 3302897000466 [55] .empty .empty) (.node 3302897049609 [27] .empty .empty)) (.node 3302897074185 [27] (.node 3302897074176 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk129 : LaneHints := .node 3302762913816 [10] residueSplitUniformBenchRoot22R008P03HintChunk127 residueSplitUniformBenchRoot22R008P03HintChunk128
private def residueSplitUniformBenchRoot22R008P03HintChunk130 : LaneHints := (.node 3302964068358 [7] (.node 3302897147904 [20] (.node 3302897123337 [12] (.node 3302897123328 [20] .empty .empty) (.node 3302897123346 [2] .empty .empty)) (.node 3302897147922 [1] (.node 3302897147913 [0] .empty .empty) (.node 3302964068352 [14] .empty .empty))) (.node 3302964068376 [3] (.node 3302964068367 [38] (.node 3302964068361 [10] .empty .empty) (.node 3302964068370 [19] .empty .empty)) (.node 3302964092943 [14] (.node 3302964092934 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk131 : LaneHints := (.node 3302964142104 [7] (.node 3302964142080 [10] (.node 3302964117513 [3] (.node 3302964117504 [7] .empty .empty) (.node 3302964117522 [8] .empty .empty)) (.node 3302964142095 [3] (.node 3302964142089 [19] .empty .empty) (.node 3302964142098 [14] .empty .empty))) (.node 3302964191232 [3] (.node 3302964166671 [10] (.node 3302964166662 [14] .empty .empty) (.node 3302964166680 [19] .empty .empty)) (.node 3302964191250 [7] (.node 3302964191241 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk132 : LaneHints := .node 3302964092952 [10] residueSplitUniformBenchRoot22R008P03HintChunk130 residueSplitUniformBenchRoot22R008P03HintChunk131
private def residueSplitUniformBenchRoot22R008P03HintChunk133 : LaneHints := .node 3302897074194 [0] residueSplitUniformBenchRoot22R008P03HintChunk129 residueSplitUniformBenchRoot22R008P03HintChunk132
private def residueSplitUniformBenchRoot22R008P03HintChunk134 : LaneHints := (.node 3302964264960 [8] (.node 3302964215826 [10] (.node 3302964215817 [14] (.node 3302964215814 [3] .empty .empty) (.node 3302964215823 [7] .empty .empty)) (.node 3302964240399 [19] (.node 3302964240390 [10] .empty .empty) (.node 3302964240408 [14] .empty .empty))) (.node 3303031218187 [0] (.node 3302964264978 [3] (.node 3302964264969 [7] .empty .empty) (.node 3303031218178 [61] .empty .empty)) (.node 3303031242760 [0] (.node 3303031218196 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk135 : LaneHints := (.node 3303031365634 [1] (.node 3303031291924 [62] (.node 3303031291906 [0] (.node 3303031242778 [82] .empty .empty) (.node 3303031291915 [1] .empty .empty)) (.node 3303031316497 [53] (.node 3303031316488 [1] .empty .empty) (.node 3303031316506 [0] .empty .empty))) (.node 3303031390234 [1] (.node 3303031390216 [63] (.node 3303031365652 [0] .empty .empty) (.node 3303031390225 [0] .empty .empty)) (.node 3303098318869 [1] (.node 3303098318860 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk136 : LaneHints := .node 3303031242769 [1] residueSplitUniformBenchRoot22R008P03HintChunk134 residueSplitUniformBenchRoot22R008P03HintChunk135
private def residueSplitUniformBenchRoot22R008P03HintChunk137 : LaneHints := (.node 3303098417173 [12] (.node 3303098392588 [26] (.node 3303098343445 [2] (.node 3303098343436 [12] .empty .empty) (.node 3303098392579 [1] .empty .empty)) (.node 3303098417155 [2] (.node 3303098392597 [0] .empty .empty) (.node 3303098417164 [26] .empty .empty))) (.node 3303098490883 [12] (.node 3303098466316 [26] (.node 3303098466307 [0] .empty .empty) (.node 3303098466325 [39] .empty .empty)) (.node 3303098490901 [41] (.node 3303098490892 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk138 : LaneHints := (.node 3303165493263 [7] (.node 3303165444105 [8] (.node 3303165419544 [8] (.node 3303165419535 [25] .empty .empty) (.node 3303165444096 [39] .empty .empty)) (.node 3303165493254 [8] (.node 3303165444114 [7] .empty .empty) .empty)) (.node 3303165517842 [8] (.node 3303165517824 [7] (.node 3303165493272 [25] .empty .empty) (.node 3303165517833 [58] .empty .empty)) (.node 3303165566991 [8] (.node 3303165566982 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk139 : LaneHints := .node 3303165419526 [7] residueSplitUniformBenchRoot22R008P03HintChunk137 residueSplitUniformBenchRoot22R008P03HintChunk138
private def residueSplitUniformBenchRoot22R008P03HintChunk140 : LaneHints := .node 3303098343427 [41] residueSplitUniformBenchRoot22R008P03HintChunk136 residueSplitUniformBenchRoot22R008P03HintChunk139
private def residueSplitUniformBenchRoot22R008P03HintChunk141 : LaneHints := .node 3302964215808 [19] residueSplitUniformBenchRoot22R008P03HintChunk133 residueSplitUniformBenchRoot22R008P03HintChunk140
private def residueSplitUniformBenchRoot22R008P03HintChunk142 : LaneHints := (.node 3303299629065 [0] (.node 3303299620866 [1] (.node 3303165591561 [7] (.node 3303165591552 [8] .empty .empty) (.node 3303165591570 [20] .empty .empty)) (.node 3303299620884 [0] (.node 3303299620875 [2] .empty .empty) (.node 3303299629056 [20] .empty .empty))) (.node 3303299645466 [36] (.node 3303299645448 [52] (.node 3303299629074 [1] .empty .empty) (.node 3303299645457 [37] .empty .empty)) (.node 3303299678217 [27] (.node 3303299678208 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk143 : LaneHints := (.node 3303299719185 [37] (.node 3303299702784 [0] (.node 3303299694603 [2] (.node 3303299694594 [1] .empty .empty) (.node 3303299694612 [0] .empty .empty)) (.node 3303299702802 [55] (.node 3303299702793 [1] .empty .empty) (.node 3303299719176 [52] .empty .empty))) (.node 3303299751954 [2] (.node 3303299751936 [20] (.node 3303299719194 [36] .empty .empty) (.node 3303299751945 [12] .empty .empty)) (.node 3303299768331 [2] (.node 3303299768322 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk144 : LaneHints := .node 3303299678226 [12] residueSplitUniformBenchRoot22R008P03HintChunk142 residueSplitUniformBenchRoot22R008P03HintChunk143
private def residueSplitUniformBenchRoot22R008P03HintChunk145 : LaneHints := (.node 3303299825673 [2] (.node 3303299792904 [52] (.node 3303299776521 [27] (.node 3303299776512 [1] .empty .empty) (.node 3303299776530 [0] .empty .empty)) (.node 3303299792922 [36] (.node 3303299792913 [37] .empty .empty) (.node 3303299825664 [12] .empty .empty))) (.node 3303366746130 [10] (.node 3303366746112 [3] (.node 3303299825682 [66,38] .empty .empty) (.node 3303366746121 [14] .empty .empty)) (.node 3303366770703 [3] (.node 3303366770694 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk146 : LaneHints := (.node 3303366893568 [10] (.node 3303366844422 [3] (.node 3303366819849 [10] (.node 3303366819840 [14] .empty .empty) (.node 3303366819858 [3] .empty .empty)) (.node 3303366844440 [14] (.node 3303366844431 [38] .empty .empty) .empty)) (.node 3303366918159 [14] (.node 3303366893586 [14] (.node 3303366893577 [3] .empty .empty) (.node 3303366918150 [58] .empty .empty)) (.node 3303500972032 [1] (.node 3303366918168 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk147 : LaneHints := .node 3303366770712 [58] residueSplitUniformBenchRoot22R008P03HintChunk145 residueSplitUniformBenchRoot22R008P03HintChunk146
private def residueSplitUniformBenchRoot22R008P03HintChunk148 : LaneHints := .node 3303299768340 [0] residueSplitUniformBenchRoot22R008P03HintChunk144 residueSplitUniformBenchRoot22R008P03HintChunk147
private def residueSplitUniformBenchRoot22R008P03HintChunk149 : LaneHints := (.node 3303501070336 [12] (.node 3303500996626 [12] (.node 3303500996608 [2] (.node 3303500972050 [0] .empty .empty) (.node 3303500996617 [27] .empty .empty)) (.node 3303501045769 [1] (.node 3303501045760 [0] .empty .empty) (.node 3303501045778 [70] .empty .empty))) (.node 3303501119497 [0] (.node 3303501070354 [41] (.node 3303501070345 [2] .empty .empty) (.node 3303501119488 [20] .empty .empty)) (.node 3303501144064 [20] (.node 3303501119506 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk150 : LaneHints := (.node 3303568072704 [3] (.node 3303568048137 [91,59] (.node 3303568048128 [10] (.node 3303501144082 [2] .empty .empty) (.node 3303568048134 [3] .empty .empty)) (.node 3303568048146 [14] (.node 3303568048143 [8] .empty .empty) (.node 3303568048152 [7] .empty .empty))) (.node 3303568097304 [10] (.node 3303568072722 [8] (.node 3303568072713 [59] .empty .empty) (.node 3303568097295 [14] .empty .empty)) (.node 3303568121862 [7] (.node 3303568121856 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk151 : LaneHints := .node 3303501144073 [12] residueSplitUniformBenchRoot22R008P03HintChunk149 residueSplitUniformBenchRoot22R008P03HintChunk150
private def residueSplitUniformBenchRoot22R008P03HintChunk152 : LaneHints := (.node 3303568171023 [38] (.node 3303568146432 [8] (.node 3303568121874 [20] (.node 3303568121871 [3] .empty .empty) (.node 3303568121880 [8] .empty .empty)) (.node 3303568146450 [20] (.node 3303568146441 [3] .empty .empty) (.node 3303568171014 [10] .empty .empty))) (.node 3303568195593 [14] (.node 3303568195584 [39] (.node 3303568171032 [14] .empty .empty) (.node 3303568195590 [8] .empty .empty)) (.node 3303568195602 [10] (.node 3303568195599 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk153 : LaneHints := (.node 3303635165201 [53] (.node 3303568244742 [14] (.node 3303568220169 [8] (.node 3303568220160 [39] .empty .empty) (.node 3303568220178 [3] .empty .empty)) (.node 3303635165192 [1] (.node 3303568244751 [10] .empty .empty) .empty)) (.node 3303635189780 [62] (.node 3303635189762 [0] (.node 3303635165210 [0] .empty .empty) (.node 3303635189771 [1] .empty .empty)) (.node 3303635238929 [1] (.node 3303635238920 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk154 : LaneHints := .node 3303568195608 [3] residueSplitUniformBenchRoot22R008P03HintChunk152 residueSplitUniformBenchRoot22R008P03HintChunk153
private def residueSplitUniformBenchRoot22R008P03HintChunk155 : LaneHints := .node 3303568121865 [10] residueSplitUniformBenchRoot22R008P03HintChunk151 residueSplitUniformBenchRoot22R008P03HintChunk154
private def residueSplitUniformBenchRoot22R008P03HintChunk156 : LaneHints := .node 3303500972041 [27] residueSplitUniformBenchRoot22R008P03HintChunk148 residueSplitUniformBenchRoot22R008P03HintChunk155
private def residueSplitUniformBenchRoot22R008P03HintChunk157 : LaneHints := .node 3303165567000 [7] residueSplitUniformBenchRoot22R008P03HintChunk141 residueSplitUniformBenchRoot22R008P03HintChunk156
private def residueSplitUniformBenchRoot22R008P03HintChunk158 : LaneHints := (.node 3303635337227 [88] (.node 3303635312648 [52] (.node 3303635263499 [0] (.node 3303635263490 [61] .empty .empty) (.node 3303635263508 [1] .empty .empty)) (.node 3303635312666 [1] (.node 3303635312657 [0] .empty .empty) (.node 3303635337218 [1] .empty .empty))) (.node 3303702282261 [2] (.node 3303702282243 [41] (.node 3303635337236 [0] .empty .empty) (.node 3303702282252 [12] .empty .empty)) (.node 3303702306837 [1] (.node 3303702306828 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk159 : LaneHints := (.node 3303702429717 [12] (.node 3303702380556 [26] (.node 3303702355989 [41] (.node 3303702355980 [2] .empty .empty) (.node 3303702380547 [0] .empty .empty)) (.node 3303702429699 [2] (.node 3303702380565 [39] .empty .empty) (.node 3303702429708 [26] .empty .empty))) (.node 3303769399296 [7] (.node 3303702454284 [26] (.node 3303702454275 [1] .empty .empty) (.node 3303702454293 [0] .empty .empty)) (.node 3303769399314 [8] (.node 3303769399305 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk160 : LaneHints := .node 3303702355971 [12] residueSplitUniformBenchRoot22R008P03HintChunk158 residueSplitUniformBenchRoot22R008P03HintChunk159
private def residueSplitUniformBenchRoot22R008P03HintChunk161 : LaneHints := (.node 3303769497624 [8] (.node 3303769473033 [8] (.node 3303769423896 [19] (.node 3303769423887 [7] .empty .empty) (.node 3303769473024 [25] .empty .empty)) (.node 3303769497606 [7] (.node 3303769473042 [7] .empty .empty) (.node 3303769497615 [19] .empty .empty))) (.node 3303769571334 [19] (.node 3303769546761 [7] (.node 3303769546752 [8] .empty .empty) (.node 3303769546770 [25] .empty .empty)) (.node 3303769571352 [7] (.node 3303769571343 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk162 : LaneHints := (.node 3303903649810 [55] (.node 3303903633425 [53] (.node 3303903600658 [2] (.node 3303903600649 [12] .empty .empty) (.node 3303903633416 [36] .empty .empty)) (.node 3303903649792 [0] (.node 3303903633434 [37] .empty .empty) (.node 3303903649801 [1] .empty .empty))) (.node 3303903674368 [2] (.node 3303903657995 [1] (.node 3303903657986 [0] .empty .empty) (.node 3303903658004 [2] .empty .empty)) (.node 3303903674386 [12] (.node 3303903674377 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk163 : LaneHints := .node 3303903600640 [20] residueSplitUniformBenchRoot22R008P03HintChunk161 residueSplitUniformBenchRoot22R008P03HintChunk162
private def residueSplitUniformBenchRoot22R008P03HintChunk164 : LaneHints := .node 3303769423878 [8] residueSplitUniformBenchRoot22R008P03HintChunk160 residueSplitUniformBenchRoot22R008P03HintChunk163
private def residueSplitUniformBenchRoot22R008P03HintChunk165 : LaneHints := (.node 3303903731732 [2] (.node 3303903723529 [0] (.node 3303903707162 [37] (.node 3303903707153 [53] .empty .empty) (.node 3303903723520 [20] .empty .empty)) (.node 3303903731714 [0] (.node 3303903723538 [1] .empty .empty) (.node 3303903731723 [1] .empty .empty))) (.node 3303903780872 [36] (.node 3303903748105 [2] (.node 3303903748096 [12] .empty .empty) (.node 3303903748114 [66,38] .empty .empty)) (.node 3303903780890 [37] (.node 3303903780881 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk166 : LaneHints := (.node 3303970750464 [39] (.node 3303903805451 [1] (.node 3303903797266 [0] (.node 3303903797257 [27] .empty .empty) (.node 3303903805442 [0] .empty .empty)) (.node 3303970725894 [3] (.node 3303903805460 [2] .empty .empty) (.node 3303970725903 [10] .empty .empty))) (.node 3303970799631 [3] (.node 3303970750482 [3] (.node 3303970750473 [14] .empty .empty) (.node 3303970799622 [94] .empty .empty)) (.node 3303970824192 [3] (.node 3303970799640 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk167 : LaneHints := .node 3303903797248 [1] residueSplitUniformBenchRoot22R008P03HintChunk165 residueSplitUniformBenchRoot22R008P03HintChunk166
private def residueSplitUniformBenchRoot22R008P03HintChunk168 : LaneHints := (.node 3304104935424 [2] (.node 3303970873368 [3] (.node 3303970873350 [10] (.node 3303970824210 [14] .empty .empty) (.node 3303970873359 [38] .empty .empty)) (.node 3303970897929 [3] (.node 3303970897920 [14] .empty .empty) (.node 3303970897938 [20] .empty .empty))) (.node 3304104960009 [27] (.node 3304104935442 [12] (.node 3304104935433 [27] .empty .empty) (.node 3304104960000 [1] .empty .empty)) (.node 3304105009152 [20] (.node 3304104960018 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk169 : LaneHints := (.node 3304105082898 [41] (.node 3304105033746 [1] (.node 3304105033728 [20] (.node 3304105009170 [2] .empty .empty) (.node 3304105033737 [0] .empty .empty)) (.node 3304105082889 [2] (.node 3304105082880 [12] .empty .empty) .empty)) (.node 4400059777048 [9] (.node 3304105107465 [1] (.node 3304105107456 [0] .empty .empty) (.node 3304105107474 [55] .empty .empty)) (.node 4400059777102 [4] (.node 4400059777075 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk170 : LaneHints := .node 3304105009161 [12] residueSplitUniformBenchRoot22R008P03HintChunk168 residueSplitUniformBenchRoot22R008P03HintChunk169
private def residueSplitUniformBenchRoot22R008P03HintChunk171 : LaneHints := .node 3303970824201 [59] residueSplitUniformBenchRoot22R008P03HintChunk167 residueSplitUniformBenchRoot22R008P03HintChunk170
private def residueSplitUniformBenchRoot22R008P03HintChunk172 : LaneHints := .node 3303903707144 [36] residueSplitUniformBenchRoot22R008P03HintChunk164 residueSplitUniformBenchRoot22R008P03HintChunk171
private def residueSplitUniformBenchRoot22R008P03HintChunk173 : LaneHints := (.node 4400060145724 [11] (.node 4400059998259 [11] (.node 4400059924540 [54] (.node 4400059924513 [9] .empty .empty) (.node 4400059998232 [54] .empty .empty)) (.node 4400060145670 [9] (.node 4400059998286 [4] .empty .empty) (.node 4400060145697 [54] .empty .empty))) (.node 4400060366854 [54] (.node 4400060219443 [9] (.node 4400060219416 [11] .empty .empty) (.node 4400060219470 [4] .empty .empty)) (.node 4400060366908 [9] (.node 4400060366881 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk174 : LaneHints := (.node 4400194543673 [6] (.node 4400194322462 [6] (.node 4400194101305 [5] (.node 4400194101278 [13] .empty .empty) (.node 4400194322435 [5] .empty .empty)) (.node 4400194543619 [13] (.node 4400194322489 [13] .empty .empty) (.node 4400194543646 [5] .empty .empty))) (.node 4400663904262 [9] (.node 4400663830579 [9] (.node 4400663830552 [11] .empty .empty) (.node 4400663830606 [4] .empty .empty)) (.node 4400663904316 [11] (.node 4400663904289 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk175 : LaneHints := .node 4400194101251 [6] residueSplitUniformBenchRoot22R008P03HintChunk173 residueSplitUniformBenchRoot22R008P03HintChunk174
private def residueSplitUniformBenchRoot22R008P03HintChunk176 : LaneHints := (.node 4400664272974 [4] (.node 4400664125473 [9] (.node 4400664051790 [4] (.node 4400664051763 [11] .empty .empty) (.node 4400664125446 [11] .empty .empty)) (.node 4400664272920 [9] (.node 4400664125500 [31] .empty .empty) (.node 4400664272947 [28] .empty .empty))) (.node 4400730898443 [6] (.node 4400664346657 [11] (.node 4400664346630 [28] .empty .empty) (.node 4400664346684 [9] .empty .empty)) (.node 4400730898497 [43] (.node 4400730898470 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk177 : LaneHints := (.node 4400798162974 [21,13] (.node 4400731340838 [48] (.node 4400731119681 [5] (.node 4400731119654 [6] .empty .empty) (.node 4400731340811 [5] .empty .empty)) (.node 4400798162947 [6] (.node 4400731340865 [43] .empty .empty) .empty)) (.node 4400798384185 [6] (.node 4400798384131 [21,13] (.node 4400798163001 [5] .empty .empty) (.node 4400798384158 [5] .empty .empty)) (.node 4400798605342 [6] (.node 4400798605315 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk178 : LaneHints := .node 4400731119627 [48] residueSplitUniformBenchRoot22R008P03HintChunk176 residueSplitUniformBenchRoot22R008P03HintChunk177
private def residueSplitUniformBenchRoot22R008P03HintChunk179 : LaneHints := .node 4400664051736 [28] residueSplitUniformBenchRoot22R008P03HintChunk175 residueSplitUniformBenchRoot22R008P03HintChunk178
private def residueSplitUniformBenchRoot22R008P03HintChunk180 : LaneHints := (.node 4401267982387 [23] (.node 4401267908614 [47] (.node 4401267761203 [50] (.node 4401267761176 [49] .empty .empty) (.node 4401267761230 [4] .empty .empty)) (.node 4401267908668 [23] (.node 4401267908641 [30] .empty .empty) (.node 4401267982360 [50] .empty .empty))) (.node 4401268129852 [31] (.node 4401268129798 [47] (.node 4401267982414 [4] .empty .empty) (.node 4401268129825 [23] .empty .empty)) (.node 4401268203571 [49] (.node 4401268203544 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk181 : LaneHints := (.node 4401402355742 [6] (.node 4401402134531 [6] (.node 4401268351009 [30] (.node 4401268350982 [23] .empty .empty) (.node 4401268351036 [31] .empty .empty)) (.node 4401402134585 [5] (.node 4401402134558 [21,13] .empty .empty) (.node 4401402355715 [5] .empty .empty))) (.node 4401402576953 [6] (.node 4401402576899 [21,13] (.node 4401402355769 [21,13] .empty .empty) (.node 4401402576926 [5] .empty .empty)) (.node 4401670586419 [46] (.node 4401670586392 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk182 : LaneHints := .node 4401268203598 [4] residueSplitUniformBenchRoot22R008P03HintChunk180 residueSplitUniformBenchRoot22R008P03HintChunk181
private def residueSplitUniformBenchRoot22R008P03HintChunk183 : LaneHints := (.node 4401871716403 [11] (.node 4401671028760 [71] (.node 4401670807603 [90] (.node 4401670807576 [46] .empty .empty) (.node 4401670807630 [4] .empty .empty)) (.node 4401671028814 [4] (.node 4401671028787 [93] .empty .empty) (.node 4401871716376 [28] .empty .empty))) (.node 4401871790140 [31] (.node 4401871790086 [11] (.node 4401871716430 [4] .empty .empty) (.node 4401871790113 [9] .empty .empty)) (.node 4401871937587 [28] (.node 4401871937560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk184 : LaneHints := (.node 4401872232454 [9] (.node 4401872158744 [11] (.node 4401872011297 [11] (.node 4401872011270 [28] .empty .empty) (.node 4401872011324 [9] .empty .empty)) (.node 4401872158798 [4] (.node 4401872158771 [9] .empty .empty) .empty)) (.node 4402006048798 [13] (.node 4401872232508 [11] (.node 4401872232481 [30] .empty .empty) (.node 4402006048771 [6] .empty .empty)) (.node 4402006269955 [13] (.node 4402006048825 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk185 : LaneHints := .node 4401871937614 [4] residueSplitUniformBenchRoot22R008P03HintChunk183 residueSplitUniformBenchRoot22R008P03HintChunk184
private def residueSplitUniformBenchRoot22R008P03HintChunk186 : LaneHints := .node 4401670586446 [4] residueSplitUniformBenchRoot22R008P03HintChunk182 residueSplitUniformBenchRoot22R008P03HintChunk185
private def residueSplitUniformBenchRoot22R008P03HintChunk187 : LaneHints := .node 4400798605369 [21,13] residueSplitUniformBenchRoot22R008P03HintChunk179 residueSplitUniformBenchRoot22R008P03HintChunk186
private def residueSplitUniformBenchRoot22R008P03HintChunk188 : LaneHints := .node 4400059924486 [11] residueSplitUniformBenchRoot22R008P03HintChunk172 residueSplitUniformBenchRoot22R008P03HintChunk187
private def residueSplitUniformBenchRoot22R008P03HintChunk189 : LaneHints := .node 3303635238938 [63] residueSplitUniformBenchRoot22R008P03HintChunk157 residueSplitUniformBenchRoot22R008P03HintChunk188
private def residueSplitUniformBenchRoot22R008P03HintChunk190 : LaneHints := (.node 4402475843608 [28] (.node 4402006491193 [13] (.node 4402006491139 [5] (.node 4402006270009 [6] .empty .empty) (.node 4402006491166 [6] .empty .empty)) (.node 4402475769889 [9] (.node 4402475769862 [11] .empty .empty) (.node 4402475769916 [31] .empty .empty))) (.node 4402475991073 [30] (.node 4402475843662 [4] (.node 4402475843635 [11] .empty .empty) (.node 4402475991046 [9] .empty .empty)) (.node 4402476064792 [11] (.node 4402475991100 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk191 : LaneHints := (.node 4402542993419 [6] (.node 4402476212284 [9] (.node 4402476212230 [28] (.node 4402476064846 [4] .empty .empty) (.node 4402476212257 [11] .empty .empty)) (.node 4402476286003 [28] (.node 4402476285976 [9] .empty .empty) (.node 4402476286030 [4] .empty .empty))) (.node 4402543214630 [48] (.node 4402542993473 [43] (.node 4402542993446 [5] .empty .empty) (.node 4402543214603 [5] .empty .empty)) (.node 4402543435787 [48] (.node 4402543214657 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk192 : LaneHints := .node 4402476064819 [9] residueSplitUniformBenchRoot22R008P03HintChunk190 residueSplitUniformBenchRoot22R008P03HintChunk191
private def residueSplitUniformBenchRoot22R008P03HintChunk193 : LaneHints := (.node 4402610388995 [5] (.node 4402609946681 [6] (.node 4402609946627 [21,13] (.node 4402543435841 [5] .empty .empty) (.node 4402609946654 [5] .empty .empty)) (.node 4402610167838 [21,13] (.node 4402610167811 [6] .empty .empty) (.node 4402610167865 [5] .empty .empty))) (.node 4403079725089 [23] (.node 4402610389049 [21,13] (.node 4402610389022 [6] .empty .empty) (.node 4403079725062 [47] .empty .empty)) (.node 4403079872536 [50] (.node 4403079725116 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk194 : LaneHints := (.node 4403080167430 [23] (.node 4403079946300 [23] (.node 4403079946246 [47] (.node 4403079872590 [4] .empty .empty) (.node 4403079946273 [30] .empty .empty)) (.node 4403080093747 [50] (.node 4403080093720 [49] .empty .empty) (.node 4403080093774 [4] .empty .empty))) (.node 4403080314931 [49] (.node 4403080167484 [31] (.node 4403080167457 [30] .empty .empty) (.node 4403080314904 [23] .empty .empty)) (.node 4403213934595 [6] (.node 4403080314958 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk195 : LaneHints := .node 4403079872563 [23] residueSplitUniformBenchRoot22R008P03HintChunk193 residueSplitUniformBenchRoot22R008P03HintChunk194
private def residueSplitUniformBenchRoot22R008P03HintChunk196 : LaneHints := .node 4402543435814 [6] residueSplitUniformBenchRoot22R008P03HintChunk192 residueSplitUniformBenchRoot22R008P03HintChunk195
private def residueSplitUniformBenchRoot22R008P03HintChunk197 : LaneHints := (.node 4403482353688 [42] (.node 4403214155833 [6] (.node 4403214155779 [21,13] (.node 4403213934649 [5] .empty .empty) (.node 4403214155806 [5] .empty .empty)) (.node 4403214376990 [6] (.node 4403214376963 [5] .empty .empty) (.node 4403214377017 [21,13] .empty .empty))) (.node 4403482574899 [42] (.node 4403482353742 [4] (.node 4403482353715 [46] .empty .empty) (.node 4403482574872 [57] .empty .empty)) (.node 4403482796056 [46] (.node 4403482574926 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk198 : LaneHints := (.node 4403683876888 [9] (.node 4403683655758 [4] (.node 4403683655704 [11] (.node 4403482796110 [4] .empty .empty) (.node 4403683655731 [9] .empty .empty)) (.node 4403683803169 [11] (.node 4403683803142 [28] .empty .empty) (.node 4403683803196 [9] .empty .empty))) (.node 4403684024353 [9] (.node 4403683876942 [4] (.node 4403683876915 [28] .empty .empty) (.node 4403684024326 [11] .empty .empty)) (.node 4403684098072 [28] (.node 4403684024380 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk199 : LaneHints := .node 4403482796083 [57] residueSplitUniformBenchRoot22R008P03HintChunk197 residueSplitUniformBenchRoot22R008P03HintChunk198
private def residueSplitUniformBenchRoot22R008P03HintChunk200 : LaneHints := (.node 4403818201091 [6] (.node 4403684245564 [11] (.node 4403684245510 [9] (.node 4403684098126 [4] .empty .empty) (.node 4403684245537 [30] .empty .empty)) (.node 4403817979934 [5] (.node 4403817979907 [13] .empty .empty) (.node 4403817979961 [6] .empty .empty))) (.node 4403818422302 [6] (.node 4403818201145 [5] (.node 4403818201118 [13] .empty .empty) (.node 4403818422275 [5] .empty .empty)) (.node 4404287709208 [42] (.node 4403818422329 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk201 : LaneHints := (.node 4404287930446 [4] (.node 4404287782972 [31] (.node 4404287782918 [11] (.node 4404287709262 [4] .empty .empty) (.node 4404287782945 [9] .empty .empty)) (.node 4404287930419 [42] (.node 4404287930392 [9] .empty .empty) .empty)) (.node 4404288151576 [11] (.node 4404288004129 [11] (.node 4404288004102 [42] .empty .empty) (.node 4404288004156 [9] .empty .empty)) (.node 4404288151630 [4] (.node 4404288151603 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk202 : LaneHints := .node 4404287709235 [11] residueSplitUniformBenchRoot22R008P03HintChunk200 residueSplitUniformBenchRoot22R008P03HintChunk201
private def residueSplitUniformBenchRoot22R008P03HintChunk203 : LaneHints := .node 4403684098099 [11] residueSplitUniformBenchRoot22R008P03HintChunk199 residueSplitUniformBenchRoot22R008P03HintChunk202
private def residueSplitUniformBenchRoot22R008P03HintChunk204 : LaneHints := .node 4403213934622 [21,13] residueSplitUniformBenchRoot22R008P03HintChunk196 residueSplitUniformBenchRoot22R008P03HintChunk203
private def residueSplitUniformBenchRoot22R008P03HintChunk205 : LaneHints := (.node 4404354998337 [43] (.node 4404354777126 [48] (.node 4404288225340 [11] (.node 4404288225313 [30] .empty .empty) (.node 4404354777099 [5] .empty .empty)) (.node 4404354998283 [6] (.node 4404354777153 [43] .empty .empty) (.node 4404354998310 [5] .empty .empty))) (.node 4404422041603 [21,13] (.node 4404355219494 [6] (.node 4404355219467 [48] .empty .empty) (.node 4404355219521 [5] .empty .empty)) (.node 4404422041657 [6] (.node 4404422041630 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk206 : LaneHints := (.node 4404891639886 [4] (.node 4404422483998 [21,13] (.node 4404422262841 [21,13] (.node 4404422262814 [6] .empty .empty) (.node 4404422483971 [6] .empty .empty)) (.node 4404891639832 [50] (.node 4404422484025 [5] .empty .empty) (.node 4404891639859 [23] .empty .empty))) (.node 4404891861016 [23] (.node 4404891787297 [23] (.node 4404891787270 [47] .empty .empty) (.node 4404891787324 [31] .empty .empty)) (.node 4404891861070 [4] (.node 4404891861043 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk207 : LaneHints := .node 4404422262787 [5] residueSplitUniformBenchRoot22R008P03HintChunk205 residueSplitUniformBenchRoot22R008P03HintChunk206
private def residueSplitUniformBenchRoot22R008P03HintChunk208 : LaneHints := (.node 4404892229692 [23] (.node 4404892082227 [50] (.node 4404892008508 [31] (.node 4404892008481 [30] .empty .empty) (.node 4404892082200 [49] .empty .empty)) (.node 4404892229638 [47] (.node 4404892082254 [4] .empty .empty) (.node 4404892229665 [30] .empty .empty))) (.node 4405026234371 [6] (.node 4405026013214 [5] (.node 4405026013187 [21,13] .empty .empty) (.node 4405026013241 [6] .empty .empty)) (.node 4405026234425 [5] (.node 4405026234398 [21,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk209 : LaneHints := (.node 4405294686259 [46] (.node 4405294465075 [57] (.node 4405026455609 [21,13] (.node 4405026455582 [6] .empty .empty) (.node 4405294465048 [42] .empty .empty)) (.node 4405294686232 [57] (.node 4405294465102 [4] .empty .empty) .empty)) (.node 4405294907470 [4] (.node 4405294907416 [46] (.node 4405294686286 [4] .empty .empty) (.node 4405294907443 [42] .empty .empty)) (.node 4405495595059 [54] (.node 4405495595032 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk210 : LaneHints := .node 4405026455555 [5] residueSplitUniformBenchRoot22R008P03HintChunk208 residueSplitUniformBenchRoot22R008P03HintChunk209
private def residueSplitUniformBenchRoot22R008P03HintChunk211 : LaneHints := .node 4404892008454 [23] residueSplitUniformBenchRoot22R008P03HintChunk207 residueSplitUniformBenchRoot22R008P03HintChunk210
private def residueSplitUniformBenchRoot22R008P03HintChunk212 : LaneHints := (.node 4405495889953 [54] (.node 4405495816216 [11] (.node 4405495668769 [11] (.node 4405495668742 [54] .empty .empty) (.node 4405495668796 [9] .empty .empty)) (.node 4405495816270 [4] (.node 4405495816243 [9] .empty .empty) (.node 4405495889926 [9] .empty .empty))) (.node 4405496037454 [4] (.node 4405496037400 [54] (.node 4405495889980 [11] .empty .empty) (.node 4405496037427 [11] .empty .empty)) (.node 4405496111137 [9] (.node 4405496111110 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk213 : LaneHints := (.node 4405630369822 [13] (.node 4405630148611 [5] (.node 4405629927454 [5] (.node 4405629927427 [13] .empty .empty) (.node 4405629927481 [6] .empty .empty)) (.node 4405630148665 [13] (.node 4405630148638 [6] .empty .empty) (.node 4405630369795 [6] .empty .empty))) (.node 4406099648572 [9] (.node 4406099648518 [28] (.node 4405630369849 [5] .empty .empty) (.node 4406099648545 [11] .empty .empty)) (.node 4406099722291 [28] (.node 4406099722264 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk214 : LaneHints := .node 4405496111164 [54] residueSplitUniformBenchRoot22R008P03HintChunk212 residueSplitUniformBenchRoot22R008P03HintChunk213
private def residueSplitUniformBenchRoot22R008P03HintChunk215 : LaneHints := (.node 4406100090913 [30] (.node 4406099943448 [28] (.node 4406099869729 [9] (.node 4406099869702 [11] .empty .empty) (.node 4406099869756 [31] .empty .empty)) (.node 4406099943502 [4] (.node 4406099943475 [11] .empty .empty) (.node 4406100090886 [9] .empty .empty))) (.node 4406100164686 [4] (.node 4406100164632 [11] (.node 4406100090940 [11] .empty .empty) (.node 4406100164659 [9] .empty .empty)) (.node 4406166872102 [48] (.node 4406166872075 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk216 : LaneHints := (.node 4406233825283 [5] (.node 4406167314443 [6] (.node 4406167093286 [6] (.node 4406167093259 [48] .empty .empty) (.node 4406167093313 [5] .empty .empty)) (.node 4406167314497 [43] (.node 4406167314470 [5] .empty .empty) .empty)) (.node 4406234046494 [5] (.node 4406233825337 [21,13] (.node 4406233825310 [6] .empty .empty) (.node 4406234046467 [21,13] .empty .empty)) (.node 4406234267651 [6] (.node 4406234046521 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk217 : LaneHints := .node 4406166872129 [43] residueSplitUniformBenchRoot22R008P03HintChunk215 residueSplitUniformBenchRoot22R008P03HintChunk216
private def residueSplitUniformBenchRoot22R008P03HintChunk218 : LaneHints := .node 4406099722318 [4] residueSplitUniformBenchRoot22R008P03HintChunk214 residueSplitUniformBenchRoot22R008P03HintChunk217
private def residueSplitUniformBenchRoot22R008P03HintChunk219 : LaneHints := .node 4405495595086 [4] residueSplitUniformBenchRoot22R008P03HintChunk211 residueSplitUniformBenchRoot22R008P03HintChunk218
private def residueSplitUniformBenchRoot22R008P03HintChunk220 : LaneHints := .node 4404288225286 [9] residueSplitUniformBenchRoot22R008P03HintChunk204 residueSplitUniformBenchRoot22R008P03HintChunk219
private def residueSplitUniformBenchRoot22R008P03HintChunk221 : LaneHints := (.node 4406703824902 [47] (.node 4406703603772 [31] (.node 4406703603718 [23] (.node 4406234267705 [5] .empty .empty) (.node 4406703603745 [30] .empty .empty)) (.node 4406703751219 [49] (.node 4406703751192 [23] .empty .empty) (.node 4406703751246 [4] .empty .empty))) (.node 4406703972403 [23] (.node 4406703824956 [31] (.node 4406703824929 [23] .empty .empty) (.node 4406703972376 [50] .empty .empty)) (.node 4406704046086 [47] (.node 4406703972430 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk222 : LaneHints := (.node 4406838034435 [5] (.node 4406704193614 [4] (.node 4406704193560 [49] (.node 4406704046140 [23] .empty .empty) (.node 4406704193587 [50] .empty .empty)) (.node 4406837813278 [5] (.node 4406837813251 [21,13] .empty .empty) (.node 4406837813305 [6] .empty .empty))) (.node 4406838255646 [21,13] (.node 4406838034489 [21,13] (.node 4406838034462 [6] .empty .empty) (.node 4406838255619 [6] .empty .empty)) (.node 4407106232344 [71] (.node 4406838255673 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk223 : LaneHints := .node 4406704046113 [30] residueSplitUniformBenchRoot22R008P03HintChunk221 residueSplitUniformBenchRoot22R008P03HintChunk222
private def residueSplitUniformBenchRoot22R008P03HintChunk224 : LaneHints := (.node 4407307534360 [28] (.node 4407106453582 [4] (.node 4407106453528 [46] (.node 4407106232398 [4] .empty .empty) (.node 4407106453555 [90] .empty .empty)) (.node 4407106674739 [46] (.node 4407106674712 [71] .empty .empty) (.node 4407106674766 [4] .empty .empty))) (.node 4407307681825 [30] (.node 4407307534414 [4] (.node 4407307534387 [11] .empty .empty) (.node 4407307681798 [9] .empty .empty)) (.node 4407307755544 [11] (.node 4407307681852 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk225 : LaneHints := (.node 4407307976782 [4] (.node 4407307903036 [9] (.node 4407307902982 [28] (.node 4407307755598 [4] .empty .empty) (.node 4407307903009 [11] .empty .empty)) (.node 4407307976755 [28] (.node 4407307976728 [9] .empty .empty) .empty)) (.node 4407441858563 [5] (.node 4407308124193 [9] (.node 4407308124166 [11] .empty .empty) (.node 4407308124220 [31] .empty .empty)) (.node 4407441858617 [13] (.node 4407441858590 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk226 : LaneHints := .node 4407307755571 [9] residueSplitUniformBenchRoot22R008P03HintChunk224 residueSplitUniformBenchRoot22R008P03HintChunk225
private def residueSplitUniformBenchRoot22R008P03HintChunk227 : LaneHints := .node 4407106232371 [93] residueSplitUniformBenchRoot22R008P03HintChunk223 residueSplitUniformBenchRoot22R008P03HintChunk226
private def residueSplitUniformBenchRoot22R008P03HintChunk228 : LaneHints := (.node 4407911587918 [4] (.node 4407442300958 [13] (.node 4407442079801 [6] (.node 4407442079774 [5] .empty .empty) (.node 4407442300931 [6] .empty .empty)) (.node 4407911587864 [9] (.node 4407442300985 [5] .empty .empty) (.node 4407911587891 [28] .empty .empty))) (.node 4407911809048 [11] (.node 4407911661601 [11] (.node 4407911661574 [28] .empty .empty) (.node 4407911661628 [9] .empty .empty)) (.node 4407911809102 [4] (.node 4407911809075 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk229 : LaneHints := (.node 4407912103996 [31] (.node 4407912030259 [11] (.node 4407911882812 [11] (.node 4407911882785 [30] .empty .empty) (.node 4407912030232 [28] .empty .empty)) (.node 4407912103942 [11] (.node 4407912030286 [4] .empty .empty) (.node 4407912103969 [9] .empty .empty))) (.node 4407978876939 [5] (.node 4407978655782 [6] (.node 4407978655755 [48] .empty .empty) (.node 4407978655809 [5] .empty .empty)) (.node 4407978876993 [43] (.node 4407978876966 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk230 : LaneHints := .node 4407911882758 [9] residueSplitUniformBenchRoot22R008P03HintChunk228 residueSplitUniformBenchRoot22R008P03HintChunk229
private def residueSplitUniformBenchRoot22R008P03HintChunk231 : LaneHints := (.node 4408046141497 [5] (.node 4408045920286 [6] (.node 4407979098177 [43] (.node 4407979098150 [5] .empty .empty) (.node 4408045920259 [5] .empty .empty)) (.node 4408046141443 [6] (.node 4408045920313 [21,13] .empty .empty) (.node 4408046141470 [21,13] .empty .empty))) (.node 4408515518488 [23] (.node 4408046362654 [5] (.node 4408046362627 [21,13] .empty .empty) (.node 4408046362681 [6] .empty .empty)) (.node 4408515518542 [4] (.node 4408515518515 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk232 : LaneHints := (.node 4408515887137 [30] (.node 4408515739699 [50] (.node 4408515665980 [31] (.node 4408515665953 [30] .empty .empty) (.node 4408515739672 [49] .empty .empty)) (.node 4408515887110 [47] (.node 4408515739726 [4] .empty .empty) .empty)) (.node 4408515960910 [4] (.node 4408515960856 [50] (.node 4408515887164 [23] .empty .empty) (.node 4408515960883 [23] .empty .empty)) (.node 4408516108321 [23] (.node 4408516108294 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk233 : LaneHints := .node 4408515665926 [23] residueSplitUniformBenchRoot22R008P03HintChunk231 residueSplitUniformBenchRoot22R008P03HintChunk232
private def residueSplitUniformBenchRoot22R008P03HintChunk234 : LaneHints := .node 4407979098123 [6] residueSplitUniformBenchRoot22R008P03HintChunk230 residueSplitUniformBenchRoot22R008P03HintChunk233
private def residueSplitUniformBenchRoot22R008P03HintChunk235 : LaneHints := .node 4407442079747 [13] residueSplitUniformBenchRoot22R008P03HintChunk227 residueSplitUniformBenchRoot22R008P03HintChunk234
private def residueSplitUniformBenchRoot22R008P03HintChunk236 : LaneHints := (.node 4408650334238 [21,13] (.node 4408650113027 [21,13] (.node 4408649891870 [6] (.node 4408649891843 [5] .empty .empty) (.node 4408649891897 [21,13] .empty .empty)) (.node 4408650113081 [6] (.node 4408650113054 [5] .empty .empty) (.node 4408650334211 [6] .empty .empty))) (.node 4408918343758 [4] (.node 4408918343704 [46] (.node 4408650334265 [5] .empty .empty) (.node 4408918343731 [57] .empty .empty)) (.node 4408918564915 [42] (.node 4408918564888 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk237 : LaneHints := (.node 4409119547425 [30] (.node 4409119473688 [11] (.node 4408918786099 [46] (.node 4408918786072 [42] .empty .empty) (.node 4408918786126 [4] .empty .empty)) (.node 4409119473742 [4] (.node 4409119473715 [9] .empty .empty) (.node 4409119547398 [9] .empty .empty))) (.node 4409119694926 [4] (.node 4409119694872 [28] (.node 4409119547452 [11] .empty .empty) (.node 4409119694899 [11] .empty .empty)) (.node 4409119768609 [9] (.node 4409119768582 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk238 : LaneHints := .node 4408918564942 [4] residueSplitUniformBenchRoot22R008P03HintChunk236 residueSplitUniformBenchRoot22R008P03HintChunk237
private def residueSplitUniformBenchRoot22R008P03HintChunk239 : LaneHints := (.node 4409253806110 [6] (.node 4409119989766 [28] (.node 4409119916083 [28] (.node 4409119916056 [9] .empty .empty) (.node 4409119916110 [4] .empty .empty)) (.node 4409119989820 [9] (.node 4409119989793 [11] .empty .empty) (.node 4409253806083 [5] .empty .empty))) (.node 4409254027321 [5] (.node 4409254027267 [6] (.node 4409253806137 [13] .empty .empty) (.node 4409254027294 [13] .empty .empty)) (.node 4409254248478 [5] (.node 4409254248451 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk240 : LaneHints := (.node 4409723748358 [42] (.node 4409723600920 [11] (.node 4409723527201 [30] (.node 4409723527174 [9] .empty .empty) (.node 4409723527228 [11] .empty .empty)) (.node 4409723600974 [4] (.node 4409723600947 [9] .empty .empty) .empty)) (.node 4409723822131 [42] (.node 4409723748412 [9] (.node 4409723748385 [11] .empty .empty) (.node 4409723822104 [9] .empty .empty)) (.node 4409723969542 [11] (.node 4409723822158 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk241 : LaneHints := .node 4409254248505 [6] residueSplitUniformBenchRoot22R008P03HintChunk239 residueSplitUniformBenchRoot22R008P03HintChunk240
private def residueSplitUniformBenchRoot22R008P03HintChunk242 : LaneHints := .node 4409119768636 [31] residueSplitUniformBenchRoot22R008P03HintChunk238 residueSplitUniformBenchRoot22R008P03HintChunk241
private def residueSplitUniformBenchRoot22R008P03HintChunk243 : LaneHints := (.node 4409790971915 [6] (.node 4409724043342 [4] (.node 4409724043288 [42] (.node 4409723969596 [31] .empty .empty) (.node 4409724043315 [11] .empty .empty)) (.node 4409790750758 [6] (.node 4409790750731 [48] .empty .empty) (.node 4409790750785 [5] .empty .empty))) (.node 4409791193126 [48] (.node 4409790971969 [43] (.node 4409790971942 [5] .empty .empty) (.node 4409791193099 [5] .empty .empty)) (.node 4409857703939 [6] (.node 4409791193153 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk244 : LaneHints := (.node 4410327482374 [47] (.node 4409857925177 [21,13] (.node 4409857925123 [5] (.node 4409857703993 [5] .empty .empty) (.node 4409857925150 [6] .empty .empty)) (.node 4409858146334 [5] (.node 4409858146307 [21,13] .empty .empty) (.node 4409858146361 [6] .empty .empty))) (.node 4410327629875 [50] (.node 4410327482428 [23] (.node 4410327482401 [30] .empty .empty) (.node 4410327629848 [49] .empty .empty)) (.node 4410327703558 [23] (.node 4410327629902 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk245 : LaneHints := .node 4409857703966 [21,13] residueSplitUniformBenchRoot22R008P03HintChunk243 residueSplitUniformBenchRoot22R008P03HintChunk244
private def residueSplitUniformBenchRoot22R008P03HintChunk246 : LaneHints := (.node 4410328072216 [50] (.node 4410327851086 [4] (.node 4410327851032 [23] (.node 4410327703612 [31] .empty .empty) (.node 4410327851059 [49] .empty .empty)) (.node 4410327924769 [23] (.node 4410327924742 [47] .empty .empty) (.node 4410327924796 [31] .empty .empty))) (.node 4410461691934 [6] (.node 4410328072270 [4] (.node 4410328072243 [23] .empty .empty) (.node 4410461691907 [5] .empty .empty)) (.node 4410461913091 [6] (.node 4410461691961 [21,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk247 : LaneHints := (.node 4410730111054 [4] (.node 4410462134329 [6] (.node 4410462134275 [21,13] (.node 4410461913145 [5] .empty .empty) (.node 4410462134302 [5] .empty .empty)) (.node 4410730111027 [42] (.node 4410730111000 [46] .empty .empty) .empty)) (.node 4410730553368 [42] (.node 4410730332211 [46] (.node 4410730332184 [57] .empty .empty) (.node 4410730332238 [4] .empty .empty)) (.node 4410730553422 [4] (.node 4410730553395 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R008P03HintChunk248 : LaneHints := .node 4410461913118 [21,13] residueSplitUniformBenchRoot22R008P03HintChunk246 residueSplitUniformBenchRoot22R008P03HintChunk247
private def residueSplitUniformBenchRoot22R008P03HintChunk249 : LaneHints := .node 4410327703585 [30] residueSplitUniformBenchRoot22R008P03HintChunk245 residueSplitUniformBenchRoot22R008P03HintChunk248
private def residueSplitUniformBenchRoot22R008P03HintChunk250 : LaneHints := .node 4409723969569 [9] residueSplitUniformBenchRoot22R008P03HintChunk242 residueSplitUniformBenchRoot22R008P03HintChunk249
private def residueSplitUniformBenchRoot22R008P03HintChunk251 : LaneHints := .node 4408516108348 [31] residueSplitUniformBenchRoot22R008P03HintChunk235 residueSplitUniformBenchRoot22R008P03HintChunk250
private def residueSplitUniformBenchRoot22R008P03HintChunk252 : LaneHints := .node 4406234267678 [21,13] residueSplitUniformBenchRoot22R008P03HintChunk220 residueSplitUniformBenchRoot22R008P03HintChunk251
private def residueSplitUniformBenchRoot22R008P03HintChunk253 : LaneHints := .node 4402006269982 [5] residueSplitUniformBenchRoot22R008P03HintChunk189 residueSplitUniformBenchRoot22R008P03HintChunk252
private def residueSplitUniformBenchRoot22R008P03HintChunk254 : LaneHints := .node 3302695845908 [1] residueSplitUniformBenchRoot22R008P03HintChunk126 residueSplitUniformBenchRoot22R008P03HintChunk253
def residueSplitUniformBenchRoot22R008P03Hints : LaneHints := residueSplitUniformBenchRoot22R008P03HintChunk254
theorem residueSplitUniformBenchRoot22R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R008P03Atoms residueSplitUniformBenchRoot22R008P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R008P03Atoms residueSplitUniformBenchRoot22R008P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R008
namespace Tetrahedral.Stage3.Astra22R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R008P01Boxes : List Rect := [⟨45056,46080,49152,50176⟩]
theorem residueSplitUniformBenchRoot22R008P01Packet : PacketClaim residueSplitUniformBenchRoot22R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R008P01Shots residueSplitUniformBenchRoot22R008P01Atoms residueSplitUniformBenchRoot22R008P01Same residueSplitUniformBenchRoot22R008P01Hints 4
    residueSplitUniformBenchRoot22R008P01Even residueSplitUniformBenchRoot22R008P01Odd residueSplitUniformBenchRoot22R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R008P01Packet
end Tetrahedral.Stage3.Astra22R008
namespace Tetrahedral.Stage3.Astra22R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R008P02Boxes : List Rect := [⟨45056,46080,50176,51200⟩,⟨46080,47104,50176,51200⟩]
theorem residueSplitUniformBenchRoot22R008P02Packet : PacketClaim residueSplitUniformBenchRoot22R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R008P02Shots residueSplitUniformBenchRoot22R008P02Atoms residueSplitUniformBenchRoot22R008P02Same residueSplitUniformBenchRoot22R008P02Hints 0
    residueSplitUniformBenchRoot22R008P02Even residueSplitUniformBenchRoot22R008P02Odd residueSplitUniformBenchRoot22R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R008P02Packet
end Tetrahedral.Stage3.Astra22R008
namespace Tetrahedral.Stage3.Astra22R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R008P03Boxes : List Rect := [⟨46080,47104,49152,50176⟩]
theorem residueSplitUniformBenchRoot22R008P03Packet : PacketClaim residueSplitUniformBenchRoot22R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R008P03Shots residueSplitUniformBenchRoot22R008P03Atoms residueSplitUniformBenchRoot22R008P03Same residueSplitUniformBenchRoot22R008P03Hints 4
    residueSplitUniformBenchRoot22R008P03Even residueSplitUniformBenchRoot22R008P03Odd residueSplitUniformBenchRoot22R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R008P03Packet
end Tetrahedral.Stage3.Astra22R008

namespace Tetrahedral.Stage3.Astra22R008
open Simplex Step2Finish
private theorem rootShard22R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,49152,50176⟩)
  | 1 => decide (r = ⟨45056,46080,50176,51200⟩)
  | 2 => decide (r = ⟨46080,47104,49152,50176⟩)
  | 3 => decide (r = ⟨46080,47104,50176,51200⟩)
  | _ => false
private theorem rootShard22R008leaf (p : Nat) (box : Rect) (h : rootShard22R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R008restrict _ _ residueSplitUniformBenchRoot22R008P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R008restrict _ _ residueSplitUniformBenchRoot22R008P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R008restrict _ _ residueSplitUniformBenchRoot22R008P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R008restrict _ _ residueSplitUniformBenchRoot22R008P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R008tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R008Sound (i j : Nat) (h : (gridSquare 45056 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R008leaf p box h) a b hin)
    rootShard22R008tree (by decide +kernel) h
#print axioms rootShard22R008Sound
end Tetrahedral.Stage3.Astra22R008

namespace Tetrahedral.Stage3.Astra22R008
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
def rootProdBlock8100822Boxes : List Rect := [⟨45056,46080,49152,50176⟩,⟨45056,46080,50176,51200⟩,⟨46080,47104,50176,51200⟩,⟨46080,47104,49152,50176⟩]
theorem rootProdBlock8100822Packet : PacketClaim rootProdBlock8100822Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100822Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R008P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100822Count : (coverageCells rootProdBlock8100822Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100822Packet
#print axioms rootProdBlock8100822Count
end Tetrahedral.Stage3.Astra22R008
