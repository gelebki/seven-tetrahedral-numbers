import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R019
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

def residueSplitUniformBenchRoot23R019P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R019P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R019P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R019P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R019P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R019P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R019P01Shot57 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R019
namespace Tetrahedral.Stage3.Astra23R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R019P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R019P01Shot18,residueSplitUniformBenchRoot23R019P01Shot19,residueSplitUniformBenchRoot23R019P01Shot17,residueSplitUniformBenchRoot23R019P01Shot1,residueSplitUniformBenchRoot23R019P01Shot14,residueSplitUniformBenchRoot23R019P01Shot20,residueSplitUniformBenchRoot23R019P01Shot2,residueSplitUniformBenchRoot23R019P01Shot13,residueSplitUniformBenchRoot23R019P01Shot6,residueSplitUniformBenchRoot23R019P01Shot4,residueSplitUniformBenchRoot23R019P01Shot10,residueSplitUniformBenchRoot23R019P01Shot11,residueSplitUniformBenchRoot23R019P01Shot15,residueSplitUniformBenchRoot23R019P01Shot16,residueSplitUniformBenchRoot23R019P01Shot23,residueSplitUniformBenchRoot23R019P01Shot46,residueSplitUniformBenchRoot23R019P01Shot47,residueSplitUniformBenchRoot23R019P01Shot25,residueSplitUniformBenchRoot23R019P01Shot30,residueSplitUniformBenchRoot23R019P01Shot12,residueSplitUniformBenchRoot23R019P01Shot22,residueSplitUniformBenchRoot23R019P01Shot24,residueSplitUniformBenchRoot23R019P01Shot27,residueSplitUniformBenchRoot23R019P01Shot34,residueSplitUniformBenchRoot23R019P01Shot37,residueSplitUniformBenchRoot23R019P01Shot28,residueSplitUniformBenchRoot23R019P01Shot29,residueSplitUniformBenchRoot23R019P01Shot21,residueSplitUniformBenchRoot23R019P01Shot31,residueSplitUniformBenchRoot23R019P01Shot49,residueSplitUniformBenchRoot23R019P01Shot53,residueSplitUniformBenchRoot23R019P01Shot32,residueSplitUniformBenchRoot23R019P01Shot39,residueSplitUniformBenchRoot23R019P01Shot42,residueSplitUniformBenchRoot23R019P01Shot48,residueSplitUniformBenchRoot23R019P01Shot54,residueSplitUniformBenchRoot23R019P01Shot55,residueSplitUniformBenchRoot23R019P01Shot57,residueSplitUniformBenchRoot23R019P01Shot52,residueSplitUniformBenchRoot23R019P01Shot56,residueSplitUniformBenchRoot23R019P01Shot0,residueSplitUniformBenchRoot23R019P01Shot3,residueSplitUniformBenchRoot23R019P01Shot5,residueSplitUniformBenchRoot23R019P01Shot7,residueSplitUniformBenchRoot23R019P01Shot8,residueSplitUniformBenchRoot23R019P01Shot9,residueSplitUniformBenchRoot23R019P01Shot26,residueSplitUniformBenchRoot23R019P01Shot33,residueSplitUniformBenchRoot23R019P01Shot35,residueSplitUniformBenchRoot23R019P01Shot36,residueSplitUniformBenchRoot23R019P01Shot38,residueSplitUniformBenchRoot23R019P01Shot40,residueSplitUniformBenchRoot23R019P01Shot41,residueSplitUniformBenchRoot23R019P01Shot43,residueSplitUniformBenchRoot23R019P01Shot44,residueSplitUniformBenchRoot23R019P01Shot45,residueSplitUniformBenchRoot23R019P01Shot50,residueSplitUniformBenchRoot23R019P01Shot51]
def residueSplitUniformBenchRoot23R019P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R019P01Same : residueSplitUniformBenchRoot23R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R019P01HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [40,41,42,43,44,45,48,49,50,51,53,54] (.node 2013265920 [40,41,42,43,44,45,48,49,50,51,53,54] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [31] (.node 1101524901890 [13] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592018946 [13] (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty)) (.node 1101659111426 [13] (.node 1101659111425 [52,55] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk1 : LaneHints := (.node 1101726236674 [13] (.node 1101726228480 [31] (.node 1101726220288 [12] (.node 1101659127810 [12] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220289 [31] .empty .empty) .empty)) (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [31] .empty .empty))) (.node 1101793345538 [12] (.node 1101793337344 [12] (.node 1101793329154 [13] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860438018 [13] (.node 1101860438017 [52,55] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk2 : LaneHints := .node 1101659119618 [13] residueSplitUniformBenchRoot23R019P01HintChunk0 residueSplitUniformBenchRoot23R019P01HintChunk1
private def residueSplitUniformBenchRoot23R019P01HintChunk3 : LaneHints := (.node 2201103646727 [3] (.node 2201103638528 [6] (.node 2201103630337 [15,16,34] (.node 1101860454402 [13] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103630343 [3] (.node 2201103630340 [14] .empty .empty) .empty)) (.node 2201103646721 [8] (.node 2201103638534 [8] (.node 2201103638531 [3] .empty .empty) .empty) (.node 2201103646724 [27] .empty .empty))) (.node 2201103663110 [46] (.node 2201103654919 [14] (.node 2201103654916 [15,16,34] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663107 [3] (.node 2201103663104 [6] .empty .empty) .empty)) (.node 2201103671303 [14] (.node 2201103671300 [3] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103679489 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk4 : LaneHints := (.node 2201170747396 [24,32,30] (.node 2201103695879 [27] (.node 2201103687683 [3] (.node 2201103687680 [6] (.node 2201103679495 [15,16,34] .empty .empty) .empty) (.node 2201103695876 [14] (.node 2201103695873 [3] .empty .empty) .empty)) (.node 2201170739207 [15,16] (.node 2201170739204 [2] (.node 2201170739201 [9] .empty .empty) .empty) (.node 2201170747393 [2] .empty .empty))) (.node 2201170763777 [2] (.node 2201170755587 [7] (.node 2201170755584 [6] (.node 2201170747399 [4] .empty .empty) .empty) (.node 2201170755590 [2] .empty .empty)) (.node 2201170771969 [22] (.node 2201170763783 [9] (.node 2201170763780 [15,16] .empty .empty) .empty) (.node 2201170771972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk5 : LaneHints := .node 2201103679492 [3] residueSplitUniformBenchRoot23R019P01HintChunk3 residueSplitUniformBenchRoot23R019P01HintChunk4
private def residueSplitUniformBenchRoot23R019P01HintChunk6 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot23R019P01HintChunk2 residueSplitUniformBenchRoot23R019P01HintChunk5
private def residueSplitUniformBenchRoot23R019P01HintChunk7 : LaneHints := (.node 2201170804739 [7] (.node 2201170788359 [2] (.node 2201170780166 [4] (.node 2201170780163 [7] (.node 2201170780160 [6] .empty .empty) .empty) (.node 2201170788356 [9] (.node 2201170788353 [15,16] .empty .empty) .empty)) (.node 2201170796551 [4] (.node 2201170796548 [22] (.node 2201170796545 [24,30,36] .empty .empty) .empty) (.node 2201170804736 [6] .empty .empty))) (.node 2201304965124 [3] (.node 2201304956932 [4] (.node 2201304956929 [3] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) .empty)) (.node 2201304973315 [7] (.node 2201304973312 [6] (.node 2201304965127 [8] .empty .empty) .empty) (.node 2201304973318 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk8 : LaneHints := (.node 2201305006087 [4] (.node 2201304997888 [6] (.node 2201304989697 [14] (.node 2201304981511 [3] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989703 [3] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201305006081 [2] (.node 2201304997894 [3] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201305022467 [8] (.node 2201305014279 [8] (.node 2201305014276 [14] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201372065796 [2] (.node 2201372065793 [35,39] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201372065799 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk9 : LaneHints := .node 2201304981505 [4] residueSplitUniformBenchRoot23R019P01HintChunk7 residueSplitUniformBenchRoot23R019P01HintChunk8
private def residueSplitUniformBenchRoot23R019P01HintChunk10 : LaneHints := (.node 2201372098566 [2] (.node 2201372090369 [9] (.node 2201372082177 [24,32,29] (.node 2201372073990 [4] (.node 2201372073987 [7] .empty .empty) .empty) (.node 2201372082183 [2] (.node 2201372082180 [4] .empty .empty) .empty)) (.node 2201372098560 [6] (.node 2201372090375 [2] (.node 2201372090372 [35,39] .empty .empty) .empty) (.node 2201372098563 [7] .empty .empty))) (.node 2201372114951 [29] (.node 2201372106759 [24,57] (.node 2201372106756 [4] (.node 2201372106753 [22] .empty .empty) .empty) (.node 2201372114948 [9] (.node 2201372114945 [2] .empty .empty) .empty)) (.node 2201372123142 [2] (.node 2201372123139 [7] (.node 2201372123136 [6] .empty .empty) .empty) (.node 2201372131329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk11 : LaneHints := (.node 2201506308097 [2] (.node 2201506291715 [7] (.node 2201506283524 [3] (.node 2201506283521 [4] (.node 2201372131335 [22] .empty .empty) .empty) (.node 2201506291712 [3] (.node 2201506283527 [2] .empty .empty) .empty)) (.node 2201506299908 [3] (.node 2201506299905 [27] (.node 2201506291718 [14] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))) (.node 2201506316294 [8] (.node 2201506316288 [3] (.node 2201506308103 [3] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316291 [7] .empty .empty)) (.node 2201506324487 [27] (.node 2201506324484 [8] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk12 : LaneHints := .node 2201372131332 [4] residueSplitUniformBenchRoot23R019P01HintChunk10 residueSplitUniformBenchRoot23R019P01HintChunk11
private def residueSplitUniformBenchRoot23R019P01HintChunk13 : LaneHints := .node 2201372073984 [6] residueSplitUniformBenchRoot23R019P01HintChunk9 residueSplitUniformBenchRoot23R019P01HintChunk12
private def residueSplitUniformBenchRoot23R019P01HintChunk14 : LaneHints := .node 2201170771975 [4] residueSplitUniformBenchRoot23R019P01HintChunk6 residueSplitUniformBenchRoot23R019P01HintChunk13
private def residueSplitUniformBenchRoot23R019P01HintChunk15 : LaneHints := (.node 2201573400577 [4] (.node 2201506349060 [8] (.node 2201506340867 [8] (.node 2201506340864 [3] (.node 2201506332679 [4] .empty .empty) .empty) (.node 2201506349057 [2] (.node 2201506340870 [14] .empty .empty) .empty)) (.node 2201573392388 [9] (.node 2201573392385 [29] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573392391 [15,16] .empty .empty))) (.node 2201573416961 [9] (.node 2201573408768 [6] (.node 2201573400583 [22] (.node 2201573400580 [24,29] .empty .empty) .empty) (.node 2201573408774 [4] (.node 2201573408771 [7] .empty .empty) .empty)) (.node 2201573425153 [4] (.node 2201573416967 [30,36] (.node 2201573416964 [15,16] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk16 : LaneHints := (.node 2201573457923 [7] (.node 2201573441543 [9] (.node 2201573433350 [2] (.node 2201573433347 [7] (.node 2201573433344 [6] .empty .empty) .empty) (.node 2201573441540 [30,36] (.node 2201573441537 [15,16] .empty .empty) .empty)) (.node 2201573449735 [2] (.node 2201573449732 [22] (.node 2201573449729 [4] .empty .empty) .empty) (.node 2201573457920 [6] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610116 [14] (.node 2201707610113 [15,16,34] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707626496 [6] (.node 2201707618311 [27] (.node 2201707618308 [14] .empty .empty) .empty) (.node 2201707626499 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk17 : LaneHints := .node 2201573425159 [24,32,35] residueSplitUniformBenchRoot23R019P01HintChunk15 residueSplitUniformBenchRoot23R019P01HintChunk16
private def residueSplitUniformBenchRoot23R019P01HintChunk18 : LaneHints := (.node 2201707659271 [14] (.node 2201707651072 [6] (.node 2201707642881 [8] (.node 2201707634695 [15,16,34] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642887 [14] (.node 2201707642884 [3] .empty .empty) .empty)) (.node 2201707659265 [3] (.node 2201707651078 [46] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707659268 [15,16,34] .empty .empty))) (.node 2201707675654 [8] (.node 2201707667463 [3] (.node 2201707667460 [27] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675651 [3] (.node 2201707675648 [6] .empty .empty) .empty)) (.node 2201774718983 [15,16] (.node 2201774718980 [2] (.node 2201774718977 [9] .empty .empty) .empty) (.node 2201774727168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk19 : LaneHints := (.node 2201774759937 [22] (.node 2201774743556 [9] (.node 2201774735364 [22] (.node 2201774735361 [24,30,36] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774743553 [15,16] (.node 2201774735367 [4] .empty .empty) .empty)) (.node 2201774751747 [7] (.node 2201774751744 [6] (.node 2201774743559 [2] .empty .empty) .empty) (.node 2201774751750 [4] .empty .empty))) (.node 2201774768135 [9] (.node 2201774768129 [2] (.node 2201774759943 [4] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774768132 [15,16] .empty .empty)) (.node 2201774776326 [2] (.node 2201774776323 [7] (.node 2201774776320 [6] .empty .empty) .empty) (.node 2201774784513 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk20 : LaneHints := .node 2201774727171 [7] residueSplitUniformBenchRoot23R019P01HintChunk18 residueSplitUniformBenchRoot23R019P01HintChunk19
private def residueSplitUniformBenchRoot23R019P01HintChunk21 : LaneHints := .node 2201707634689 [14] residueSplitUniformBenchRoot23R019P01HintChunk17 residueSplitUniformBenchRoot23R019P01HintChunk20
private def residueSplitUniformBenchRoot23R019P01HintChunk22 : LaneHints := (.node 2201908961281 [2] (.node 2201908944899 [8] (.node 2201908936708 [4] (.node 2201908936705 [3] (.node 2201774784519 [4] .empty .empty) .empty) (.node 2201908944896 [6] (.node 2201908936711 [2] .empty .empty) .empty)) (.node 2201908953092 [14] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty))) (.node 2201908977665 [14] (.node 2201908969472 [6] (.node 2201908961287 [4] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908969478 [3] (.node 2201908969475 [7] .empty .empty) .empty)) (.node 2201908985857 [4] (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk23 : LaneHints := (.node 2201976053764 [4] (.node 2201909002247 [8] (.node 2201908994054 [3] (.node 2201908994051 [7] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201909002244 [3] (.node 2201909002241 [2] .empty .empty) .empty)) (.node 2201976045575 [9] (.node 2201976045572 [2] (.node 2201976045569 [35,39] .empty .empty) .empty) (.node 2201976053761 [2] .empty .empty))) (.node 2201976070145 [2] (.node 2201976061955 [7] (.node 2201976061952 [6] (.node 2201976053767 [22] .empty .empty) .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976078337 [22] (.node 2201976070151 [29] (.node 2201976070148 [9] .empty .empty) .empty) (.node 2201976078340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk24 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot23R019P01HintChunk22 residueSplitUniformBenchRoot23R019P01HintChunk23
private def residueSplitUniformBenchRoot23R019P01HintChunk25 : LaneHints := (.node 2201976111107 [7] (.node 2201976094727 [2] (.node 2201976086534 [2] (.node 2201976086531 [7] (.node 2201976086528 [6] .empty .empty) .empty) (.node 2201976094724 [35,39] (.node 2201976094721 [9] .empty .empty) .empty)) (.node 2201976102919 [2] (.node 2201976102916 [4] (.node 2201976102913 [24,32,29] .empty .empty) .empty) (.node 2201976111104 [6] .empty .empty))) (.node 2202110271492 [8] (.node 2202110263300 [3] (.node 2202110263297 [4] (.node 2201976111110 [4] .empty .empty) .empty) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) .empty)) (.node 2202110279683 [8] (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279686 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk26 : LaneHints := (.node 2202110312455 [3] (.node 2202110304256 [3] (.node 2202110296065 [3] (.node 2202110287879 [4] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296071 [27] (.node 2202110296068 [8] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110304262 [8] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty))) (.node 2202110328835 [7] (.node 2202110320647 [2] (.node 2202110320644 [3] (.node 2202110320641 [27] .empty .empty) .empty) (.node 2202110328832 [3] .empty .empty)) (.node 2202177372164 [9] (.node 2202177372161 [29] (.node 2202110328838 [14] .empty .empty) .empty) (.node 2202177372167 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk27 : LaneHints := .node 2202110287873 [3] residueSplitUniformBenchRoot23R019P01HintChunk25 residueSplitUniformBenchRoot23R019P01HintChunk26
private def residueSplitUniformBenchRoot23R019P01HintChunk28 : LaneHints := .node 2201976078343 [24,57] residueSplitUniformBenchRoot23R019P01HintChunk24 residueSplitUniformBenchRoot23R019P01HintChunk27
private def residueSplitUniformBenchRoot23R019P01HintChunk29 : LaneHints := .node 2201774784516 [24,32,30] residueSplitUniformBenchRoot23R019P01HintChunk21 residueSplitUniformBenchRoot23R019P01HintChunk28
private def residueSplitUniformBenchRoot23R019P01HintChunk30 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot23R019P01HintChunk14 residueSplitUniformBenchRoot23R019P01HintChunk29
private def residueSplitUniformBenchRoot23R019P01HintChunk31 : LaneHints := (.node 2202177404934 [2] (.node 2202177396737 [15,16] (.node 2202177388545 [4] (.node 2202177380358 [2] (.node 2202177380355 [7] .empty .empty) .empty) (.node 2202177388551 [2] (.node 2202177388548 [22] .empty .empty) .empty)) (.node 2202177404928 [6] (.node 2202177396743 [9] (.node 2202177396740 [30,36] .empty .empty) .empty) (.node 2202177404931 [7] .empty .empty))) (.node 2202177421319 [30,36] (.node 2202177413127 [24,32,35] (.node 2202177413124 [2] (.node 2202177413121 [4] .empty .empty) .empty) (.node 2202177421316 [15,16] (.node 2202177421313 [9] .empty .empty) .empty)) (.node 2202177429510 [4] (.node 2202177429507 [7] (.node 2202177429504 [6] .empty .empty) .empty) (.node 2202177437697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk32 : LaneHints := (.node 3300615315471 [0] (.node 3300615282701 [0] (.node 3300615258122 [17] (.node 3300615258113 [11] (.node 2202177437703 [22] .empty .empty) .empty) (.node 3300615282692 [1] (.node 3300615258131 [1] .empty .empty) .empty)) (.node 3300615307280 [0] (.node 3300615307271 [1] (.node 3300615282710 [37] .empty .empty) .empty) (.node 3300615315462 [1] .empty .empty))) (.node 3300615356420 [37] (.node 3300615331850 [0] (.node 3300615331841 [11] (.node 3300615315480 [10] .empty .empty) .empty) (.node 3300615331859 [17] .empty .empty)) (.node 3300615380999 [47] (.node 3300615356438 [0] (.node 3300615356429 [1] .empty .empty) .empty) (.node 3300615381008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk33 : LaneHints := .node 2202177437700 [24,29] residueSplitUniformBenchRoot23R019P01HintChunk31 residueSplitUniformBenchRoot23R019P01HintChunk32
private def residueSplitUniformBenchRoot23R019P01HintChunk34 : LaneHints := (.node 3300615454745 [1] (.node 3300615405587 [0] (.node 3300615389208 [19] (.node 3300615389199 [10] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615405578 [1] (.node 3300615405569 [11] .empty .empty) .empty)) (.node 3300615430166 [1] (.node 3300615430157 [37] (.node 3300615430148 [0] .empty .empty) .empty) (.node 3300615454727 [0] .empty .empty))) (.node 3301219237907 [1] (.node 3300615462936 [19] (.node 3300615462927 [0] (.node 3300615462918 [10] .empty .empty) .empty) (.node 3301219237898 [25] (.node 3301219237889 [11] .empty .empty) .empty)) (.node 3301219254296 [10] (.node 3301219254287 [0] (.node 3301219254278 [1] .empty .empty) .empty) (.node 3301219262471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk35 : LaneHints := (.node 3301219336199 [25] (.node 3301219311626 [1] (.node 3301219287053 [17] (.node 3301219287044 [0] (.node 3301219262489 [1] .empty .empty) .empty) (.node 3301219311617 [11] (.node 3301219287062 [1] .empty .empty) .empty)) (.node 3301219328015 [0] (.node 3301219328006 [10] (.node 3301219311635 [0] .empty .empty) .empty) (.node 3301219328024 [19] .empty .empty))) (.node 3301219360790 [0] (.node 3301219360772 [17] (.node 3301219336217 [0] (.node 3301219336208 [1] .empty .empty) .empty) (.node 3301219360781 [1] .empty .empty)) (.node 3301219385363 [25] (.node 3301219385354 [0] (.node 3301219385345 [11] .empty .empty) .empty) (.node 3301219401734 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk36 : LaneHints := .node 3301219262480 [25] residueSplitUniformBenchRoot23R019P01HintChunk34 residueSplitUniformBenchRoot23R019P01HintChunk35
private def residueSplitUniformBenchRoot23R019P01HintChunk37 : LaneHints := .node 3300615381017 [0] residueSplitUniformBenchRoot23R019P01HintChunk33 residueSplitUniformBenchRoot23R019P01HintChunk36
private def residueSplitUniformBenchRoot23R019P01HintChunk38 : LaneHints := (.node 3301823242244 [1] (.node 3301219434509 [0] (.node 3301219409936 [0] (.node 3301219409927 [1] (.node 3301219401752 [19] .empty .empty) .empty) (.node 3301219434500 [1] (.node 3301219409945 [25] .empty .empty) .empty)) (.node 3301823217674 [26] (.node 3301823217665 [11] (.node 3301219434518 [17] .empty .empty) .empty) (.node 3301823217683 [1] .empty .empty))) (.node 3301823275014 [10] (.node 3301823266823 [1] (.node 3301823242262 [26] (.node 3301823242253 [0] .empty .empty) .empty) (.node 3301823266841 [17] (.node 3301823266832 [0] .empty .empty) .empty)) (.node 3301823291393 [11] (.node 3301823275032 [19] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823291402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk39 : LaneHints := (.node 3301823365130 [1] (.node 3301823340569 [0] (.node 3301823315990 [0] (.node 3301823315981 [1] (.node 3301823315972 [26] .empty .empty) .empty) (.node 3301823340560 [1] (.node 3301823340551 [17] .empty .empty) .empty)) (.node 3301823348760 [10] (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) .empty) (.node 3301823365121 [11] .empty .empty))) (.node 3301823414279 [0] (.node 3301823389709 [26] (.node 3301823389700 [0] (.node 3301823365139 [0] .empty .empty) .empty) (.node 3301823389718 [1] .empty .empty)) (.node 3301823422470 [1] (.node 3301823414297 [1] (.node 3301823414288 [17] .empty .empty) .empty) (.node 3301823422479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk40 : LaneHints := .node 3301823291411 [26] residueSplitUniformBenchRoot23R019P01HintChunk38 residueSplitUniformBenchRoot23R019P01HintChunk39
private def residueSplitUniformBenchRoot23R019P01HintChunk41 : LaneHints := (.node 3302427246614 [1] (.node 3302427213848 [19] (.node 3302427197459 [1] (.node 3302427197450 [17] (.node 3302427197441 [11] .empty .empty) .empty) (.node 3302427213839 [0] (.node 3302427213830 [10] .empty .empty) .empty)) (.node 3302427246596 [0] (.node 3302427222041 [1] (.node 3302427222023 [0] .empty .empty) .empty) (.node 3302427246605 [37] .empty .empty))) (.node 3302427287576 [19] (.node 3302427271187 [0] (.node 3302427271178 [1] (.node 3302427271169 [11] .empty .empty) .empty) (.node 3302427287567 [10] (.node 3302427287558 [1] .empty .empty) .empty)) (.node 3302427295769 [0] (.node 3302427295760 [1] (.node 3302427295751 [47] .empty .empty) .empty) (.node 3302427320324 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk42 : LaneHints := (.node 3302427394061 [0] (.node 3302427361295 [0] (.node 3302427344906 [0] (.node 3302427344897 [11] (.node 3302427320342 [0] .empty .empty) .empty) (.node 3302427361286 [1] (.node 3302427344915 [17] .empty .empty) .empty)) (.node 3302427369488 [0] (.node 3302427369479 [1] (.node 3302427361304 [10] .empty .empty) .empty) (.node 3302427394052 [1] .empty .empty))) (.node 3303031201796 [1] (.node 3303031177226 [25] (.node 3303031177217 [11] (.node 3302427394070 [37] .empty .empty) .empty) (.node 3303031177235 [1] .empty .empty)) (.node 3303031226375 [1] (.node 3303031201814 [17] (.node 3303031201805 [0] .empty .empty) .empty) (.node 3303031226384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk43 : LaneHints := .node 3302427320333 [1] residueSplitUniformBenchRoot23R019P01HintChunk41 residueSplitUniformBenchRoot23R019P01HintChunk42
private def residueSplitUniformBenchRoot23R019P01HintChunk44 : LaneHints := .node 3301823422488 [19] residueSplitUniformBenchRoot23R019P01HintChunk40 residueSplitUniformBenchRoot23R019P01HintChunk43
private def residueSplitUniformBenchRoot23R019P01HintChunk45 : LaneHints := .node 3301219401743 [10] residueSplitUniformBenchRoot23R019P01HintChunk37 residueSplitUniformBenchRoot23R019P01HintChunk44
private def residueSplitUniformBenchRoot23R019P01HintChunk46 : LaneHints := (.node 3303031300112 [1] (.node 3303031250963 [25] (.node 3303031234584 [19] (.node 3303031234575 [10] (.node 3303031234566 [1] .empty .empty) .empty) (.node 3303031250954 [0] (.node 3303031250945 [11] .empty .empty) .empty)) (.node 3303031275542 [0] (.node 3303031275533 [1] (.node 3303031275524 [17] .empty .empty) .empty) (.node 3303031300103 [25] .empty .empty))) (.node 3303031324682 [1] (.node 3303031308303 [0] (.node 3303031308294 [10] (.node 3303031300121 [0] .empty .empty) .empty) (.node 3303031324673 [11] (.node 3303031308312 [19] .empty .empty) .empty)) (.node 3303031349261 [17] (.node 3303031349252 [0] (.node 3303031324691 [0] .empty .empty) .empty) (.node 3303031349270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk47 : LaneHints := (.node 3303635173400 [19] (.node 3303635156993 [11] (.node 3303031382022 [1] (.node 3303031373849 [1] (.node 3303031373840 [25] .empty .empty) .empty) (.node 3303031382040 [10] (.node 3303031382031 [0] .empty .empty) .empty)) (.node 3303635173382 [1] (.node 3303635157011 [1] (.node 3303635157002 [26] .empty .empty) .empty) (.node 3303635173391 [10] .empty .empty))) (.node 3303635206157 [26] (.node 3303635181593 [1] (.node 3303635181584 [17] (.node 3303635181575 [0] .empty .empty) .empty) (.node 3303635206148 [0] .empty .empty)) (.node 3303635230730 [1] (.node 3303635230721 [11] (.node 3303635206166 [1] .empty .empty) .empty) (.node 3303635230739 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk48 : LaneHints := .node 3303031373831 [0] residueSplitUniformBenchRoot23R019P01HintChunk46 residueSplitUniformBenchRoot23R019P01HintChunk47
private def residueSplitUniformBenchRoot23R019P01HintChunk49 : LaneHints := (.node 3303635304467 [26] (.node 3303635279876 [26] (.node 3303635255303 [17] (.node 3303635247128 [10] (.node 3303635247119 [0] .empty .empty) .empty) (.node 3303635255321 [0] (.node 3303635255312 [1] .empty .empty) .empty)) (.node 3303635304449 [11] (.node 3303635279894 [0] (.node 3303635279885 [1] .empty .empty) .empty) (.node 3303635304458 [0] .empty .empty))) (.node 3303635329049 [17] (.node 3303635320856 [19] (.node 3303635320847 [0] (.node 3303635320838 [10] .empty .empty) .empty) (.node 3303635329040 [0] (.node 3303635329031 [1] .empty .empty) .empty)) (.node 3303635353622 [26] (.node 3303635353613 [0] (.node 3303635353604 [1] .empty .empty) .empty) (.node 4400126935065 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk50 : LaneHints := (.node 4400127377433 [33] (.node 4400127156276 [20] (.node 4400127082539 [38] (.node 4400127082512 [28] (.node 4400126935119 [5] .empty .empty) .empty) (.node 4400127156249 [5] (.node 4400127082566 [5] .empty .empty) .empty)) (.node 4400127303723 [23] (.node 4400127303696 [5] (.node 4400127156303 [21] .empty .empty) .empty) (.node 4400127303750 [38] .empty .empty))) (.node 4400127524934 [23] (.node 4400127524880 [28] (.node 4400127377487 [21] (.node 4400127377460 [5] .empty .empty) .empty) (.node 4400127524907 [5] .empty .empty)) (.node 4401938849862 [18] (.node 4401938849835 [5] (.node 4401938849808 [28] .empty .empty) .empty) (.node 4401938997273 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk51 : LaneHints := .node 4400126935092 [20] residueSplitUniformBenchRoot23R019P01HintChunk49 residueSplitUniformBenchRoot23R019P01HintChunk50
private def residueSplitUniformBenchRoot23R019P01HintChunk52 : LaneHints := .node 3303635247110 [1] residueSplitUniformBenchRoot23R019P01HintChunk48 residueSplitUniformBenchRoot23R019P01HintChunk51
private def residueSplitUniformBenchRoot23R019P01HintChunk53 : LaneHints := (.node 4401939439641 [18] (.node 4401939218484 [20] (.node 4401939071019 [18] (.node 4401939070992 [5] (.node 4401938997327 [21] .empty .empty) .empty) (.node 4401939218457 [5] (.node 4401939071046 [23] .empty .empty) .empty)) (.node 4401939292203 [23] (.node 4401939292176 [18] (.node 4401939218511 [21] .empty .empty) .empty) (.node 4401939292230 [5] .empty .empty))) (.node 4403750961168 [28] (.node 4403750813721 [56] (.node 4401939439695 [5] (.node 4401939439668 [20] .empty .empty) .empty) (.node 4403750813775 [5] (.node 4403750813748 [20] .empty .empty) .empty)) (.node 4403751034905 [5] (.node 4403750961222 [5] (.node 4403750961195 [18] .empty .empty) .empty) (.node 4403751034932 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk54 : LaneHints := (.node 4405562728491 [5] (.node 4403751256143 [21] (.node 4403751182406 [18] (.node 4403751182379 [33] (.node 4403751182352 [5] .empty .empty) .empty) (.node 4403751256116 [5] (.node 4403751256089 [18] .empty .empty) .empty)) (.node 4403751403590 [33] (.node 4403751403563 [5] (.node 4403751403536 [18] .empty .empty) .empty) (.node 4405562728464 [28] .empty .empty))) (.node 4405562949648 [5] (.node 4405562875956 [5] (.node 4405562875929 [33] (.node 4405562728518 [23] .empty .empty) .empty) (.node 4405562875983 [21] .empty .empty)) (.node 4405563097113 [5] (.node 4405562949702 [38] (.node 4405562949675 [23] .empty .empty) .empty) (.node 4405563097140 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk55 : LaneHints := .node 4403751034959 [21] residueSplitUniformBenchRoot23R019P01HintChunk53 residueSplitUniformBenchRoot23R019P01HintChunk54
private def residueSplitUniformBenchRoot23R019P01HintChunk56 : LaneHints := (.node 4407374839851 [23] (.node 4405563318351 [5] (.node 4405563170886 [5] (.node 4405563170859 [38] (.node 4405563170832 [28] .empty .empty) .empty) (.node 4405563318324 [20] (.node 4405563318297 [23] .empty .empty) .empty)) (.node 4407374692431 [5] (.node 4407374692404 [20] (.node 4407374692377 [18] .empty .empty) .empty) (.node 4407374839824 [18] .empty .empty))) (.node 4407375061035 [18] (.node 4407374913588 [20] (.node 4407374913561 [5] (.node 4407374839878 [5] .empty .empty) .empty) (.node 4407375061008 [5] (.node 4407374913615 [21] .empty .empty) .empty)) (.node 4407375134772 [5] (.node 4407375134745 [23] (.node 4407375061062 [23] .empty .empty) .empty) (.node 4407375134799 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk57 : LaneHints := (.node 4409186828358 [18] (.node 4409186754585 [18] (.node 4409186607120 [18] (.node 4407375282246 [18] (.node 4407375282219 [5] .empty .empty) .empty) (.node 4409186607174 [33] (.node 4409186607147 [5] .empty .empty) .empty)) (.node 4409186828304 [5] (.node 4409186754639 [21] (.node 4409186754612 [5] .empty .empty) .empty) (.node 4409186828331 [33] .empty .empty))) (.node 4409187049515 [18] (.node 4409186975823 [21] (.node 4409186975796 [20] (.node 4409186975769 [5] .empty .empty) .empty) (.node 4409187049488 [28] .empty .empty)) (.node 4409187196980 [20] (.node 4409187196953 [56] (.node 4409187049542 [5] .empty .empty) .empty) (.node 4409187197007 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R019P01HintChunk58 : LaneHints := .node 4407375282192 [28] residueSplitUniformBenchRoot23R019P01HintChunk56 residueSplitUniformBenchRoot23R019P01HintChunk57
private def residueSplitUniformBenchRoot23R019P01HintChunk59 : LaneHints := .node 4405563097167 [21] residueSplitUniformBenchRoot23R019P01HintChunk55 residueSplitUniformBenchRoot23R019P01HintChunk58
private def residueSplitUniformBenchRoot23R019P01HintChunk60 : LaneHints := .node 4401938997300 [5] residueSplitUniformBenchRoot23R019P01HintChunk52 residueSplitUniformBenchRoot23R019P01HintChunk59
private def residueSplitUniformBenchRoot23R019P01HintChunk61 : LaneHints := .node 3303031226393 [25] residueSplitUniformBenchRoot23R019P01HintChunk45 residueSplitUniformBenchRoot23R019P01HintChunk60
private def residueSplitUniformBenchRoot23R019P01HintChunk62 : LaneHints := .node 2202177380352 [6] residueSplitUniformBenchRoot23R019P01HintChunk30 residueSplitUniformBenchRoot23R019P01HintChunk61
def residueSplitUniformBenchRoot23R019P01Hints : LaneHints := residueSplitUniformBenchRoot23R019P01HintChunk62
theorem residueSplitUniformBenchRoot23R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R019P01Atoms residueSplitUniformBenchRoot23R019P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R019P01Atoms residueSplitUniformBenchRoot23R019P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R019
namespace Tetrahedral.Stage3.Astra23R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R019P01Boxes : List Rect := [⟨47104,49152,71680,73728⟩]
theorem residueSplitUniformBenchRoot23R019P01Packet : PacketClaim residueSplitUniformBenchRoot23R019P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R019P01Shots residueSplitUniformBenchRoot23R019P01Atoms residueSplitUniformBenchRoot23R019P01Same residueSplitUniformBenchRoot23R019P01Hints 4
    residueSplitUniformBenchRoot23R019P01Even residueSplitUniformBenchRoot23R019P01Odd residueSplitUniformBenchRoot23R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R019P01Packet
end Tetrahedral.Stage3.Astra23R019

namespace Tetrahedral.Stage3.Astra23R019
open Simplex Step2Finish
private theorem rootShard23R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,71680,73728⟩)
  | _ => false
private theorem rootShard23R019leaf (p : Nat) (box : Rect) (h : rootShard23R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,71680,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R019restrict _ _ residueSplitUniformBenchRoot23R019P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R019tree : GridQuad := (.leaf 0)
theorem rootShard23R019Sound (i j : Nat) (h : (gridSquare 47104 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R019leaf p box h) a b hin)
    rootShard23R019tree (by decide +kernel) h
#print axioms rootShard23R019Sound
end Tetrahedral.Stage3.Astra23R019

namespace Tetrahedral.Stage3.Astra23R019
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
def rootProdBlock8101923Boxes : List Rect := [⟨47104,49152,71680,73728⟩]
theorem rootProdBlock8101923Packet : PacketClaim rootProdBlock8101923Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101923Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R019P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101923Count : (coverageCells rootProdBlock8101923Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101923Packet
#print axioms rootProdBlock8101923Count
end Tetrahedral.Stage3.Astra23R019
