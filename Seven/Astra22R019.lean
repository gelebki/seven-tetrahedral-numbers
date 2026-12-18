import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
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
namespace Tetrahedral.Stage3.Astra22R019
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

def residueSplitUniformBenchRoot22R019P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R019P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R019P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R019P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R019P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R019P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R019P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R019P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R019P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R019P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R019P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R019P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R019P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R019P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R019P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R019P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R019P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R019
namespace Tetrahedral.Stage3.Astra22R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R019P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R019P01Shot18,residueSplitUniformBenchRoot22R019P01Shot1,residueSplitUniformBenchRoot22R019P01Shot12,residueSplitUniformBenchRoot22R019P01Shot15,residueSplitUniformBenchRoot22R019P01Shot19,residueSplitUniformBenchRoot22R019P01Shot20,residueSplitUniformBenchRoot22R019P01Shot2,residueSplitUniformBenchRoot22R019P01Shot11,residueSplitUniformBenchRoot22R019P01Shot14,residueSplitUniformBenchRoot22R019P01Shot6,residueSplitUniformBenchRoot22R019P01Shot4,residueSplitUniformBenchRoot22R019P01Shot10,residueSplitUniformBenchRoot22R019P01Shot13,residueSplitUniformBenchRoot22R019P01Shot16,residueSplitUniformBenchRoot22R019P01Shot17,residueSplitUniformBenchRoot22R019P01Shot23,residueSplitUniformBenchRoot22R019P01Shot43,residueSplitUniformBenchRoot22R019P01Shot44,residueSplitUniformBenchRoot22R019P01Shot21,residueSplitUniformBenchRoot22R019P01Shot24,residueSplitUniformBenchRoot22R019P01Shot26,residueSplitUniformBenchRoot22R019P01Shot35,residueSplitUniformBenchRoot22R019P01Shot22,residueSplitUniformBenchRoot22R019P01Shot46,residueSplitUniformBenchRoot22R019P01Shot49,residueSplitUniformBenchRoot22R019P01Shot25,residueSplitUniformBenchRoot22R019P01Shot30,residueSplitUniformBenchRoot22R019P01Shot37,residueSplitUniformBenchRoot22R019P01Shot45,residueSplitUniformBenchRoot22R019P01Shot50,residueSplitUniformBenchRoot22R019P01Shot53,residueSplitUniformBenchRoot22R019P01Shot27,residueSplitUniformBenchRoot22R019P01Shot29,residueSplitUniformBenchRoot22R019P01Shot51,residueSplitUniformBenchRoot22R019P01Shot52,residueSplitUniformBenchRoot22R019P01Shot0,residueSplitUniformBenchRoot22R019P01Shot3,residueSplitUniformBenchRoot22R019P01Shot5,residueSplitUniformBenchRoot22R019P01Shot7,residueSplitUniformBenchRoot22R019P01Shot8,residueSplitUniformBenchRoot22R019P01Shot9,residueSplitUniformBenchRoot22R019P01Shot28,residueSplitUniformBenchRoot22R019P01Shot31,residueSplitUniformBenchRoot22R019P01Shot32,residueSplitUniformBenchRoot22R019P01Shot33,residueSplitUniformBenchRoot22R019P01Shot34,residueSplitUniformBenchRoot22R019P01Shot36,residueSplitUniformBenchRoot22R019P01Shot38,residueSplitUniformBenchRoot22R019P01Shot39,residueSplitUniformBenchRoot22R019P01Shot40,residueSplitUniformBenchRoot22R019P01Shot41,residueSplitUniformBenchRoot22R019P01Shot42,residueSplitUniformBenchRoot22R019P01Shot47,residueSplitUniformBenchRoot22R019P01Shot48]
def residueSplitUniformBenchRoot22R019P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R019P01Same : residueSplitUniformBenchRoot22R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R019P01HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [14] (.node 1101524893696 [13] (.node 2080374784 [35,36,37,38,39,40,44,45,46,47,49,50] (.node 2013265920 [35,36,37,38,39,40,44,45,46,47,49,50] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [26] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [26] .empty .empty))) (.node 1101592010754 [13] (.node 1101592002562 [14] (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018944 [13] .empty .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk1 : LaneHints := (.node 1101726228480 [26] (.node 1101659127810 [13] (.node 1101659119618 [14] (.node 1101659119616 [13] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659127809 [14] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236674 [14] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [26] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329152 [13] .empty .empty) (.node 1101793337344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk2 : LaneHints := .node 1101659111425 [48,51] residueSplitUniformBenchRoot22R019P01HintChunk0 residueSplitUniformBenchRoot22R019P01HintChunk1
private def residueSplitUniformBenchRoot22R019P01HintChunk3 : LaneHints := (.node 1101860454402 [14] (.node 1101860438018 [14] (.node 1101860438016 [13] (.node 1101793345538 [13] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [48,51] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201103638531 [1] (.node 2201103630343 [1] (.node 2201103630340 [15] (.node 2201103630337 [16,17,28,30] .empty .empty) .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103646721 [9] (.node 2201103638534 [9] .empty .empty) (.node 2201103646724 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk4 : LaneHints := (.node 2201103679489 [15] (.node 2201103663107 [1] (.node 2201103654919 [15] (.node 2201103654916 [16,17,28,34] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663104 [6] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [9] .empty .empty) (.node 2201103671303 [15] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687680 [6] (.node 2201103679495 [16,17,28] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695879 [22] (.node 2201103695876 [15] .empty .empty) (.node 2201170739201 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk5 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot22R019P01HintChunk3 residueSplitUniformBenchRoot22R019P01HintChunk4
private def residueSplitUniformBenchRoot22R019P01HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot22R019P01HintChunk2 residueSplitUniformBenchRoot22R019P01HintChunk5
private def residueSplitUniformBenchRoot22R019P01HintChunk7 : LaneHints := (.node 2201170763783 [10] (.node 2201170755584 [6] (.node 2201170747396 [21,27,24] (.node 2201170747393 [0] (.node 2201170739207 [16,17] .empty .empty) .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170763777 [0] (.node 2201170755590 [0] (.node 2201170755587 [8] .empty .empty) .empty) (.node 2201170763780 [16,17] .empty .empty))) (.node 2201170780163 [8] (.node 2201170771975 [3] (.node 2201170771972 [0] (.node 2201170771969 [19] .empty .empty) .empty) (.node 2201170780160 [6] .empty .empty)) (.node 2201170788353 [16,17] (.node 2201170780166 [3] .empty .empty) (.node 2201170788356 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk8 : LaneHints := (.node 2201304956935 [0] (.node 2201170804739 [8] (.node 2201170796551 [3] (.node 2201170796548 [19] (.node 2201170796545 [21,24,30] .empty .empty) .empty) (.node 2201170804736 [6] .empty .empty)) (.node 2201304956929 [1] (.node 2201170804742 [0] .empty .empty) (.node 2201304956932 [3] .empty .empty))) (.node 2201304973315 [8] (.node 2201304965127 [9] (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [6] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973318 [1] .empty .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk9 : LaneHints := .node 2201170788359 [0] residueSplitUniformBenchRoot22R019P01HintChunk7 residueSplitUniformBenchRoot22R019P01HintChunk8
private def residueSplitUniformBenchRoot22R019P01HintChunk10 : LaneHints := (.node 2201305006087 [3] (.node 2201304997891 [8] (.node 2201304989703 [1] (.node 2201304989700 [0] (.node 2201304989697 [15] .empty .empty) .empty) (.node 2201304997888 [6] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201305022467 [9] (.node 2201305014279 [9] (.node 2201305014276 [15] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201372065793 [29,30] (.node 2201305022470 [1] .empty .empty) (.node 2201372065796 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk11 : LaneHints := (.node 2201372090375 [0] (.node 2201372082180 [3] (.node 2201372073990 [3] (.node 2201372073987 [8] (.node 2201372073984 [6] .empty .empty) .empty) (.node 2201372082177 [21,27,23] .empty .empty)) (.node 2201372090369 [10] (.node 2201372082183 [0] .empty .empty) (.node 2201372090372 [29,33] .empty .empty))) (.node 2201372106756 [3] (.node 2201372098566 [0] (.node 2201372098563 [8] (.node 2201372098560 [6] .empty .empty) .empty) (.node 2201372106753 [19] .empty .empty)) (.node 2201372114945 [0] (.node 2201372106759 [21,52] .empty .empty) (.node 2201372114948 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk12 : LaneHints := .node 2201372065799 [10] residueSplitUniformBenchRoot22R019P01HintChunk10 residueSplitUniformBenchRoot22R019P01HintChunk11
private def residueSplitUniformBenchRoot22R019P01HintChunk13 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot22R019P01HintChunk9 residueSplitUniformBenchRoot22R019P01HintChunk12
private def residueSplitUniformBenchRoot22R019P01HintChunk14 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot22R019P01HintChunk6 residueSplitUniformBenchRoot22R019P01HintChunk13
private def residueSplitUniformBenchRoot22R019P01HintChunk15 : LaneHints := (.node 2201506291712 [1] (.node 2201372131332 [3] (.node 2201372123142 [0] (.node 2201372123139 [8] (.node 2201372123136 [6] .empty .empty) .empty) (.node 2201372131329 [0] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [3] (.node 2201372131335 [19] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty))) (.node 2201506299911 [0] (.node 2201506299905 [22] (.node 2201506291718 [15] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk16 : LaneHints := (.node 2201506340864 [1] (.node 2201506324487 [22] (.node 2201506324481 [1] (.node 2201506316294 [9] (.node 2201506316291 [8] .empty .empty) .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [3] .empty .empty))) (.node 2201506349063 [1] (.node 2201506349057 [0] (.node 2201506340870 [15] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506349060 [9] .empty .empty)) (.node 2201573392388 [10] (.node 2201573392385 [23] .empty .empty) (.node 2201573392391 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk17 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot22R019P01HintChunk15 residueSplitUniformBenchRoot22R019P01HintChunk16
private def residueSplitUniformBenchRoot22R019P01HintChunk18 : LaneHints := (.node 2201573425153 [3] (.node 2201573408774 [3] (.node 2201573408768 [6] (.node 2201573400583 [19] (.node 2201573400580 [21,23] .empty .empty) .empty) (.node 2201573408771 [8] .empty .empty)) (.node 2201573416964 [16,17] (.node 2201573416961 [10] .empty .empty) (.node 2201573416967 [24,33] .empty .empty))) (.node 2201573433350 [0] (.node 2201573433344 [6] (.node 2201573425159 [21,27,29] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573433347 [8] .empty .empty)) (.node 2201573441540 [24,34] (.node 2201573441537 [16,17] .empty .empty) (.node 2201573441543 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk19 : LaneHints := (.node 2201707618305 [1] (.node 2201573457926 [0] (.node 2201573457920 [6] (.node 2201573449735 [0] (.node 2201573449732 [19] .empty .empty) .empty) (.node 2201573457923 [8] .empty .empty)) (.node 2201707610116 [15] (.node 2201707610113 [16,17,28,30] .empty .empty) (.node 2201707610119 [1] .empty .empty))) (.node 2201707634689 [15] (.node 2201707626496 [6] (.node 2201707618311 [22] (.node 2201707618308 [15] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707634695 [16,17,28] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk20 : LaneHints := .node 2201573449729 [3] residueSplitUniformBenchRoot22R019P01HintChunk18 residueSplitUniformBenchRoot22R019P01HintChunk19
private def residueSplitUniformBenchRoot22R019P01HintChunk21 : LaneHints := .node 2201573400577 [3] residueSplitUniformBenchRoot22R019P01HintChunk17 residueSplitUniformBenchRoot22R019P01HintChunk20
private def residueSplitUniformBenchRoot22R019P01HintChunk22 : LaneHints := (.node 2201707667463 [1] (.node 2201707659268 [16,17,28,34] (.node 2201707651075 [1] (.node 2201707651072 [6] (.node 2201707642887 [15] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [9] (.node 2201707659271 [15] .empty .empty) (.node 2201707667460 [22] .empty .empty))) (.node 2201774718980 [0] (.node 2201707675654 [9] (.node 2201707675651 [1] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201774718977 [10] .empty .empty)) (.node 2201774727168 [6] (.node 2201774718983 [16,17] .empty .empty) (.node 2201774727171 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk23 : LaneHints := (.node 2201774751750 [3] (.node 2201774743556 [10] (.node 2201774735367 [3] (.node 2201774735364 [19] (.node 2201774735361 [21,24,30] .empty .empty) .empty) (.node 2201774743553 [16,17] .empty .empty)) (.node 2201774751744 [6] (.node 2201774743559 [0] .empty .empty) (.node 2201774751747 [8] .empty .empty))) (.node 2201774768132 [16,17] (.node 2201774759943 [3] (.node 2201774759940 [0] (.node 2201774759937 [19] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty)) (.node 2201774776320 [6] (.node 2201774768135 [10] .empty .empty) (.node 2201774776323 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk24 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot22R019P01HintChunk22 residueSplitUniformBenchRoot22R019P01HintChunk23
private def residueSplitUniformBenchRoot22R019P01HintChunk25 : LaneHints := (.node 2201908944902 [1] (.node 2201908936708 [3] (.node 2201774784519 [3] (.node 2201774784516 [21,27,24] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944896 [6] (.node 2201908936711 [0] .empty .empty) (.node 2201908944899 [9] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [9] (.node 2201908953092 [15] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969472 [6] (.node 2201908961287 [3] .empty .empty) (.node 2201908969475 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk26 : LaneHints := (.node 2201908994054 [1] (.node 2201908985860 [0] (.node 2201908977671 [1] (.node 2201908977668 [0] (.node 2201908977665 [15] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908994048 [6] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [8] .empty .empty))) (.node 2201976045572 [0] (.node 2201909002247 [9] (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976045569 [29,30] .empty .empty)) (.node 2201976053761 [0] (.node 2201976045575 [10] .empty .empty) (.node 2201976053764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk27 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot22R019P01HintChunk25 residueSplitUniformBenchRoot22R019P01HintChunk26
private def residueSplitUniformBenchRoot22R019P01HintChunk28 : LaneHints := .node 2201774776326 [0] residueSplitUniformBenchRoot22R019P01HintChunk24 residueSplitUniformBenchRoot22R019P01HintChunk27
private def residueSplitUniformBenchRoot22R019P01HintChunk29 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot22R019P01HintChunk21 residueSplitUniformBenchRoot22R019P01HintChunk28
private def residueSplitUniformBenchRoot22R019P01HintChunk30 : LaneHints := .node 2201372114951 [23] residueSplitUniformBenchRoot22R019P01HintChunk14 residueSplitUniformBenchRoot22R019P01HintChunk29
private def residueSplitUniformBenchRoot22R019P01HintChunk31 : LaneHints := (.node 2201976086528 [6] (.node 2201976070148 [10] (.node 2201976061958 [0] (.node 2201976061955 [8] (.node 2201976061952 [6] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [19] (.node 2201976070151 [23] .empty .empty) .empty) (.node 2201976078343 [21,52] .empty .empty))) (.node 2201976094727 [0] (.node 2201976094721 [10] (.node 2201976086534 [0] (.node 2201976086531 [8] .empty .empty) .empty) (.node 2201976094724 [29,33] .empty .empty)) (.node 2201976102916 [3] (.node 2201976102913 [21,27,23] .empty .empty) (.node 2201976102919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk32 : LaneHints := (.node 2202110279680 [1] (.node 2202110263303 [0] (.node 2202110263297 [3] (.node 2201976111110 [3] (.node 2201976111107 [8] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [9] (.node 2202110271489 [0] .empty .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110287879 [3] (.node 2202110287873 [1] (.node 2202110279686 [15] (.node 2202110279683 [9] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [9] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk33 : LaneHints := .node 2201976111104 [6] residueSplitUniformBenchRoot22R019P01HintChunk31 residueSplitUniformBenchRoot22R019P01HintChunk32
private def residueSplitUniformBenchRoot22R019P01HintChunk34 : LaneHints := (.node 2202110328832 [1] (.node 2202110312455 [1] (.node 2202110312449 [0] (.node 2202110304262 [9] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [22] .empty .empty) (.node 2202110320647 [0] .empty .empty))) (.node 2202177372167 [16,17] (.node 2202177372161 [23] (.node 2202110328838 [15] (.node 2202110328835 [8] .empty .empty) .empty) (.node 2202177372164 [10] .empty .empty)) (.node 2202177380355 [8] (.node 2202177380352 [6] .empty .empty) (.node 2202177380358 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk35 : LaneHints := (.node 2202177413121 [3] (.node 2202177396743 [10] (.node 2202177396737 [16,17] (.node 2202177388551 [0] (.node 2202177388548 [19] .empty .empty) .empty) (.node 2202177396740 [24,34] .empty .empty)) (.node 2202177404931 [8] (.node 2202177404928 [6] .empty .empty) (.node 2202177404934 [0] .empty .empty))) (.node 2202177421319 [24,33] (.node 2202177421313 [10] (.node 2202177413127 [21,27,29] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177421316 [16,17] .empty .empty)) (.node 2202177429507 [8] (.node 2202177429504 [6] .empty .empty) (.node 2202177429510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk36 : LaneHints := .node 2202177388545 [3] residueSplitUniformBenchRoot22R019P01HintChunk34 residueSplitUniformBenchRoot22R019P01HintChunk35
private def residueSplitUniformBenchRoot22R019P01HintChunk37 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot22R019P01HintChunk33 residueSplitUniformBenchRoot22R019P01HintChunk36
private def residueSplitUniformBenchRoot22R019P01HintChunk38 : LaneHints := (.node 3300615315462 [2] (.node 3300615290904 [7] (.node 3300615290886 [2] (.node 2202177437703 [19] (.node 2202177437700 [21,23] .empty .empty) .empty) (.node 3300615290895 [4] .empty .empty)) (.node 3300615307280 [4] (.node 3300615307271 [2] .empty .empty) (.node 3300615307289 [41] .empty .empty))) (.node 3300615364632 [7] (.node 3300615364614 [2] (.node 3300615315480 [11] (.node 3300615315471 [4] .empty .empty) .empty) (.node 3300615364623 [4] .empty .empty)) (.node 3300615381008 [2] (.node 3300615380999 [42] .empty .empty) (.node 3300615381017 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk39 : LaneHints := (.node 3300615462927 [4] (.node 3300615438360 [7] (.node 3300615438342 [2] (.node 3300615389208 [7] (.node 3300615389199 [11] .empty .empty) .empty) (.node 3300615438351 [4] .empty .empty)) (.node 3300615454745 [2] (.node 3300615454727 [4] .empty .empty) (.node 3300615462918 [11] .empty .empty))) (.node 3301219262471 [2] (.node 3301219254287 [2] (.node 3301219254278 [5] (.node 3300615462936 [7] .empty .empty) .empty) (.node 3301219254296 [11] .empty .empty)) (.node 3301219262489 [5] (.node 3301219262480 [25] .empty .empty) (.node 3301219278854 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk40 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot22R019P01HintChunk38 residueSplitUniformBenchRoot22R019P01HintChunk39
private def residueSplitUniformBenchRoot22R019P01HintChunk41 : LaneHints := (.node 3301219352591 [2] (.node 3301219336199 [25] (.node 3301219328015 [2] (.node 3301219328006 [11] (.node 3301219278872 [7] .empty .empty) .empty) (.node 3301219328024 [7] .empty .empty)) (.node 3301219336217 [2] (.node 3301219336208 [5] .empty .empty) (.node 3301219352582 [5] .empty .empty))) (.node 3301219409927 [5] (.node 3301219401743 [11] (.node 3301219401734 [5] (.node 3301219352600 [7] .empty .empty) .empty) (.node 3301219401752 [7] .empty .empty)) (.node 3301219409945 [25] (.node 3301219409936 [2] .empty .empty) (.node 3301219426310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk42 : LaneHints := (.node 3301823275023 [4] (.node 3301823266823 [5] (.node 3301823250447 [4] (.node 3301823250438 [5] (.node 3301219426328 [7] .empty .empty) .empty) (.node 3301823250456 [7] .empty .empty)) (.node 3301823266841 [2] (.node 3301823266832 [4] .empty .empty) (.node 3301823275014 [11] .empty .empty))) (.node 3301823340551 [2] (.node 3301823324175 [4] (.node 3301823324166 [5] (.node 3301823275032 [7] .empty .empty) .empty) (.node 3301823324184 [7] .empty .empty)) (.node 3301823340569 [4] (.node 3301823340560 [5] .empty .empty) (.node 3301823348742 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk43 : LaneHints := .node 3301219426319 [2] residueSplitUniformBenchRoot22R019P01HintChunk41 residueSplitUniformBenchRoot22R019P01HintChunk42
private def residueSplitUniformBenchRoot22R019P01HintChunk44 : LaneHints := .node 3301219278863 [2] residueSplitUniformBenchRoot22R019P01HintChunk40 residueSplitUniformBenchRoot22R019P01HintChunk43
private def residueSplitUniformBenchRoot22R019P01HintChunk45 : LaneHints := .node 2202177437697 [3] residueSplitUniformBenchRoot22R019P01HintChunk37 residueSplitUniformBenchRoot22R019P01HintChunk44
private def residueSplitUniformBenchRoot22R019P01HintChunk46 : LaneHints := (.node 3301823422488 [7] (.node 3301823414279 [4] (.node 3301823397903 [4] (.node 3301823397894 [5] (.node 3301823348760 [11] .empty .empty) .empty) (.node 3301823397912 [7] .empty .empty)) (.node 3301823422470 [5] (.node 3301823414297 [5] (.node 3301823414288 [2] .empty .empty) .empty) (.node 3301823422479 [11] .empty .empty))) (.node 3302427222041 [2] (.node 3302427213848 [7] (.node 3302427213839 [4] (.node 3302427213830 [11] .empty .empty) .empty) (.node 3302427222023 [4] .empty .empty)) (.node 3302427238415 [4] (.node 3302427238406 [2] .empty .empty) (.node 3302427238424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk47 : LaneHints := (.node 3302427361286 [2] (.node 3302427295769 [4] (.node 3302427295751 [42] (.node 3302427287576 [7] (.node 3302427287567 [11] .empty .empty) .empty) (.node 3302427295760 [2] .empty .empty)) (.node 3302427312143 [4] (.node 3302427312134 [2] .empty .empty) (.node 3302427312152 [7] .empty .empty))) (.node 3302427369497 [41] (.node 3302427369479 [2] (.node 3302427361304 [11] (.node 3302427361295 [4] .empty .empty) .empty) (.node 3302427369488 [4] .empty .empty)) (.node 3302427385871 [4] (.node 3302427385862 [2] .empty .empty) (.node 3302427385880 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk48 : LaneHints := .node 3302427287558 [2] residueSplitUniformBenchRoot22R019P01HintChunk46 residueSplitUniformBenchRoot22R019P01HintChunk47
private def residueSplitUniformBenchRoot22R019P01HintChunk49 : LaneHints := (.node 3303031283718 [5] (.node 3303031226393 [25] (.node 3303031226375 [5] (.node 3303031210008 [7] (.node 3303031209999 [2] .empty .empty) .empty) (.node 3303031226384 [2] .empty .empty)) (.node 3303031234575 [11] (.node 3303031234566 [5] .empty .empty) (.node 3303031234584 [7] .empty .empty))) (.node 3303031300121 [2] (.node 3303031300103 [25] (.node 3303031283736 [7] (.node 3303031283727 [2] .empty .empty) .empty) (.node 3303031300112 [5] .empty .empty)) (.node 3303031308303 [2] (.node 3303031308294 [11] .empty .empty) (.node 3303031308312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk50 : LaneHints := (.node 3303635173382 [5] (.node 3303031373849 [5] (.node 3303031373831 [2] (.node 3303031357464 [7] (.node 3303031357455 [2] .empty .empty) .empty) (.node 3303031373840 [25] .empty .empty)) (.node 3303031382031 [2] (.node 3303031382022 [5] .empty .empty) (.node 3303031382040 [11] .empty .empty))) (.node 3303635181593 [5] (.node 3303635181575 [4] (.node 3303635173400 [7] (.node 3303635173391 [11] .empty .empty) .empty) (.node 3303635181584 [2] .empty .empty)) (.node 3303635197967 [4] (.node 3303635197958 [5] .empty .empty) (.node 3303635197976 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk51 : LaneHints := .node 3303031357446 [5] residueSplitUniformBenchRoot22R019P01HintChunk49 residueSplitUniformBenchRoot22R019P01HintChunk50
private def residueSplitUniformBenchRoot22R019P01HintChunk52 : LaneHints := .node 3303031209990 [5] residueSplitUniformBenchRoot22R019P01HintChunk48 residueSplitUniformBenchRoot22R019P01HintChunk51
private def residueSplitUniformBenchRoot22R019P01HintChunk53 : LaneHints := (.node 3303635320838 [11] (.node 3303635255321 [4] (.node 3303635255303 [2] (.node 3303635247128 [11] (.node 3303635247119 [4] .empty .empty) .empty) (.node 3303635255312 [5] .empty .empty)) (.node 3303635271695 [4] (.node 3303635271686 [5] .empty .empty) (.node 3303635271704 [7] .empty .empty))) (.node 3303635329049 [2] (.node 3303635329031 [5] (.node 3303635320856 [7] (.node 3303635320847 [4] .empty .empty) .empty) (.node 3303635329040 [4] .empty .empty)) (.node 3303635345423 [4] (.node 3303635345414 [5] .empty .empty) (.node 3303635345432 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk54 : LaneHints := (.node 4401938849808 [12] (.node 4400127303750 [32] (.node 4400127303696 [12] (.node 4400127082566 [12] (.node 4400127082539 [53] .empty .empty) .empty) (.node 4400127303723 [43] .empty .empty)) (.node 4400127524907 [12] (.node 4400127524880 [31] .empty .empty) (.node 4400127524934 [32] .empty .empty))) (.node 4401939071046 [12] (.node 4401939070992 [18] (.node 4401938849862 [20] (.node 4401938849835 [18] .empty .empty) .empty) (.node 4401939071019 [20] .empty .empty)) (.node 4401939292203 [12] (.node 4401939292176 [20] .empty .empty) (.node 4401939292230 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk55 : LaneHints := .node 4400127082512 [31] residueSplitUniformBenchRoot22R019P01HintChunk53 residueSplitUniformBenchRoot22R019P01HintChunk54
private def residueSplitUniformBenchRoot22R019P01HintChunk56 : LaneHints := (.node 4405562728464 [31] (.node 4403751182406 [20] (.node 4403751182352 [18] (.node 4403750961222 [18] (.node 4403750961195 [20] .empty .empty) .empty) (.node 4403751182379 [12] .empty .empty)) (.node 4403751403563 [18] (.node 4403751403536 [20] .empty .empty) (.node 4403751403590 [12] .empty .empty))) (.node 4405562949702 [32] (.node 4405562949648 [12] (.node 4405562728518 [32] (.node 4405562728491 [12] .empty .empty) .empty) (.node 4405562949675 [43] .empty .empty)) (.node 4405563170859 [53] (.node 4405563170832 [31] .empty .empty) (.node 4405563170886 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk57 : LaneHints := (.node 4409186607120 [20] (.node 4407375061062 [12] (.node 4407375061008 [18] (.node 4407374839878 [18] (.node 4407374839851 [12] .empty .empty) .empty) (.node 4407375061035 [20] .empty .empty)) (.node 4407375282219 [18] (.node 4407375282192 [12] .empty .empty) (.node 4407375282246 [20] .empty .empty))) (.node 4409186828358 [20] (.node 4409186828304 [18] (.node 4409186607174 [12] (.node 4409186607147 [18] .empty .empty) .empty) (.node 4409186828331 [12] .empty .empty)) (.node 4409187049515 [20] (.node 4409187049488 [12] .empty .empty) (.node 4409187049542 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R019P01HintChunk58 : LaneHints := .node 4407374839824 [20] residueSplitUniformBenchRoot22R019P01HintChunk56 residueSplitUniformBenchRoot22R019P01HintChunk57
private def residueSplitUniformBenchRoot22R019P01HintChunk59 : LaneHints := .node 4403750961168 [12] residueSplitUniformBenchRoot22R019P01HintChunk55 residueSplitUniformBenchRoot22R019P01HintChunk58
private def residueSplitUniformBenchRoot22R019P01HintChunk60 : LaneHints := .node 3303635247110 [5] residueSplitUniformBenchRoot22R019P01HintChunk52 residueSplitUniformBenchRoot22R019P01HintChunk59
private def residueSplitUniformBenchRoot22R019P01HintChunk61 : LaneHints := .node 3301823348751 [4] residueSplitUniformBenchRoot22R019P01HintChunk45 residueSplitUniformBenchRoot22R019P01HintChunk60
private def residueSplitUniformBenchRoot22R019P01HintChunk62 : LaneHints := .node 2201976053767 [19] residueSplitUniformBenchRoot22R019P01HintChunk30 residueSplitUniformBenchRoot22R019P01HintChunk61
def residueSplitUniformBenchRoot22R019P01Hints : LaneHints := residueSplitUniformBenchRoot22R019P01HintChunk62
theorem residueSplitUniformBenchRoot22R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R019P01Atoms residueSplitUniformBenchRoot22R019P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R019P01Atoms residueSplitUniformBenchRoot22R019P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R019
namespace Tetrahedral.Stage3.Astra22R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R019P01Boxes : List Rect := [⟨45056,47104,71680,73728⟩]
theorem residueSplitUniformBenchRoot22R019P01Packet : PacketClaim residueSplitUniformBenchRoot22R019P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R019P01Shots residueSplitUniformBenchRoot22R019P01Atoms residueSplitUniformBenchRoot22R019P01Same residueSplitUniformBenchRoot22R019P01Hints 4
    residueSplitUniformBenchRoot22R019P01Even residueSplitUniformBenchRoot22R019P01Odd residueSplitUniformBenchRoot22R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R019P01Packet
end Tetrahedral.Stage3.Astra22R019

namespace Tetrahedral.Stage3.Astra22R019
open Simplex Step2Finish
private theorem rootShard22R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,71680,73728⟩)
  | _ => false
private theorem rootShard22R019leaf (p : Nat) (box : Rect) (h : rootShard22R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,71680,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R019restrict _ _ residueSplitUniformBenchRoot22R019P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R019tree : GridQuad := (.leaf 0)
theorem rootShard22R019Sound (i j : Nat) (h : (gridSquare 45056 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R019leaf p box h) a b hin)
    rootShard22R019tree (by decide +kernel) h
#print axioms rootShard22R019Sound
end Tetrahedral.Stage3.Astra22R019

namespace Tetrahedral.Stage3.Astra22R019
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
def rootProdBlock8101922Boxes : List Rect := [⟨45056,47104,71680,73728⟩]
theorem rootProdBlock8101922Packet : PacketClaim rootProdBlock8101922Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101922Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R019P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101922Count : (coverageCells rootProdBlock8101922Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101922Packet
#print axioms rootProdBlock8101922Count
end Tetrahedral.Stage3.Astra22R019
