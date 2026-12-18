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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R022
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

def residueSplitUniformBenchRoot23R022P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(-333)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R022P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R022P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R022P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,7,2,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R022P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(-117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R022P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R022
namespace Tetrahedral.Stage3.Astra23R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R022P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R022P01Shot21,residueSplitUniformBenchRoot23R022P01Shot31,residueSplitUniformBenchRoot23R022P01Shot15,residueSplitUniformBenchRoot23R022P01Shot30,residueSplitUniformBenchRoot23R022P01Shot55,residueSplitUniformBenchRoot23R022P01Shot57,residueSplitUniformBenchRoot23R022P01Shot108,residueSplitUniformBenchRoot23R022P01Shot6,residueSplitUniformBenchRoot23R022P01Shot10,residueSplitUniformBenchRoot23R022P01Shot16,residueSplitUniformBenchRoot23R022P01Shot29,residueSplitUniformBenchRoot23R022P01Shot40,residueSplitUniformBenchRoot23R022P01Shot41,residueSplitUniformBenchRoot23R022P01Shot19,residueSplitUniformBenchRoot23R022P01Shot1,residueSplitUniformBenchRoot23R022P01Shot5,residueSplitUniformBenchRoot23R022P01Shot28,residueSplitUniformBenchRoot23R022P01Shot25,residueSplitUniformBenchRoot23R022P01Shot18,residueSplitUniformBenchRoot23R022P01Shot46,residueSplitUniformBenchRoot23R022P01Shot49,residueSplitUniformBenchRoot23R022P01Shot50,residueSplitUniformBenchRoot23R022P01Shot56,residueSplitUniformBenchRoot23R022P01Shot81,residueSplitUniformBenchRoot23R022P01Shot8,residueSplitUniformBenchRoot23R022P01Shot9,residueSplitUniformBenchRoot23R022P01Shot36,residueSplitUniformBenchRoot23R022P01Shot82,residueSplitUniformBenchRoot23R022P01Shot88,residueSplitUniformBenchRoot23R022P01Shot2,residueSplitUniformBenchRoot23R022P01Shot22,residueSplitUniformBenchRoot23R022P01Shot54,residueSplitUniformBenchRoot23R022P01Shot34,residueSplitUniformBenchRoot23R022P01Shot17,residueSplitUniformBenchRoot23R022P01Shot4,residueSplitUniformBenchRoot23R022P01Shot14,residueSplitUniformBenchRoot23R022P01Shot23,residueSplitUniformBenchRoot23R022P01Shot24,residueSplitUniformBenchRoot23R022P01Shot26,residueSplitUniformBenchRoot23R022P01Shot27,residueSplitUniformBenchRoot23R022P01Shot44,residueSplitUniformBenchRoot23R022P01Shot47,residueSplitUniformBenchRoot23R022P01Shot48,residueSplitUniformBenchRoot23R022P01Shot39,residueSplitUniformBenchRoot23R022P01Shot45,residueSplitUniformBenchRoot23R022P01Shot64,residueSplitUniformBenchRoot23R022P01Shot76,residueSplitUniformBenchRoot23R022P01Shot53,residueSplitUniformBenchRoot23R022P01Shot20,residueSplitUniformBenchRoot23R022P01Shot43,residueSplitUniformBenchRoot23R022P01Shot51,residueSplitUniformBenchRoot23R022P01Shot78,residueSplitUniformBenchRoot23R022P01Shot52,residueSplitUniformBenchRoot23R022P01Shot100,residueSplitUniformBenchRoot23R022P01Shot35,residueSplitUniformBenchRoot23R022P01Shot38,residueSplitUniformBenchRoot23R022P01Shot42,residueSplitUniformBenchRoot23R022P01Shot60,residueSplitUniformBenchRoot23R022P01Shot75,residueSplitUniformBenchRoot23R022P01Shot77,residueSplitUniformBenchRoot23R022P01Shot98,residueSplitUniformBenchRoot23R022P01Shot32,residueSplitUniformBenchRoot23R022P01Shot33,residueSplitUniformBenchRoot23R022P01Shot66,residueSplitUniformBenchRoot23R022P01Shot71,residueSplitUniformBenchRoot23R022P01Shot74,residueSplitUniformBenchRoot23R022P01Shot79,residueSplitUniformBenchRoot23R022P01Shot85,residueSplitUniformBenchRoot23R022P01Shot101,residueSplitUniformBenchRoot23R022P01Shot103,residueSplitUniformBenchRoot23R022P01Shot37,residueSplitUniformBenchRoot23R022P01Shot58,residueSplitUniformBenchRoot23R022P01Shot59,residueSplitUniformBenchRoot23R022P01Shot65,residueSplitUniformBenchRoot23R022P01Shot68,residueSplitUniformBenchRoot23R022P01Shot80,residueSplitUniformBenchRoot23R022P01Shot83,residueSplitUniformBenchRoot23R022P01Shot84,residueSplitUniformBenchRoot23R022P01Shot87,residueSplitUniformBenchRoot23R022P01Shot89,residueSplitUniformBenchRoot23R022P01Shot91,residueSplitUniformBenchRoot23R022P01Shot95,residueSplitUniformBenchRoot23R022P01Shot102,residueSplitUniformBenchRoot23R022P01Shot110,residueSplitUniformBenchRoot23R022P01Shot111,residueSplitUniformBenchRoot23R022P01Shot0,residueSplitUniformBenchRoot23R022P01Shot3,residueSplitUniformBenchRoot23R022P01Shot7,residueSplitUniformBenchRoot23R022P01Shot11,residueSplitUniformBenchRoot23R022P01Shot12,residueSplitUniformBenchRoot23R022P01Shot13,residueSplitUniformBenchRoot23R022P01Shot61,residueSplitUniformBenchRoot23R022P01Shot62,residueSplitUniformBenchRoot23R022P01Shot63,residueSplitUniformBenchRoot23R022P01Shot67,residueSplitUniformBenchRoot23R022P01Shot69,residueSplitUniformBenchRoot23R022P01Shot70,residueSplitUniformBenchRoot23R022P01Shot72,residueSplitUniformBenchRoot23R022P01Shot73,residueSplitUniformBenchRoot23R022P01Shot90,residueSplitUniformBenchRoot23R022P01Shot92,residueSplitUniformBenchRoot23R022P01Shot93,residueSplitUniformBenchRoot23R022P01Shot94,residueSplitUniformBenchRoot23R022P01Shot96,residueSplitUniformBenchRoot23R022P01Shot97,residueSplitUniformBenchRoot23R022P01Shot99,residueSplitUniformBenchRoot23R022P01Shot105,residueSplitUniformBenchRoot23R022P01Shot106,residueSplitUniformBenchRoot23R022P01Shot112]
def residueSplitUniformBenchRoot23R022P01Atoms : List PlainAtom := [⟨9,5,512,243,(-333),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-126),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-126),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-117),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(63),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-45),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨7,2,128,9,(-81),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-37),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R022P01Same : residueSplitUniformBenchRoot23R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R022P01HintChunk0 : LaneHints := (.node 1101524910081 [39] (.node 1101524893698 [39] (.node 1101524893696 [38] (.node 2080374784 [85,86,87,88,89,90,92,93,94,96,97,98] (.node 2013265920 [85,86,87,88,89,90,92,93,94,96,97,98] .empty .empty) .empty) (.node 1101524893697 [67,78] .empty .empty)) (.node 1101524901890 [39] (.node 1101524901889 [64,65,67,78] (.node 1101524901888 [38] .empty .empty) .empty) (.node 1101524910080 [61,64,65,67] .empty .empty))) (.node 1101592010753 [39] (.node 1101592002561 [62] (.node 1101592002560 [38] (.node 1101524910082 [38] .empty .empty) .empty) (.node 1101592002562 [39] .empty .empty)) (.node 1101592018944 [38] (.node 1101592010754 [38] .empty .empty) (.node 1101592018945 [62] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk1 : LaneHints := (.node 1101659127810 [38] (.node 1101659119617 [61,82,69] (.node 1101659111426 [39] (.node 1101659111425 [61,64,65,69] (.node 1101659111424 [38] .empty .empty) .empty) (.node 1101659119616 [38] .empty .empty)) (.node 1101659127808 [62,82,69] (.node 1101659119618 [39] .empty .empty) (.node 1101659127809 [39] .empty .empty))) (.node 1101726228481 [39] (.node 1101726220290 [39] (.node 1101726220289 [67,78] (.node 1101726220288 [38] .empty .empty) .empty) (.node 1101726228480 [61,64,65,67] .empty .empty)) (.node 1101726236672 [38] (.node 1101726228482 [38] .empty .empty) (.node 1101726236673 [64,65,67,78] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk2 : LaneHints := .node 1101592018946 [39] residueSplitUniformBenchRoot23R022P01HintChunk0 residueSplitUniformBenchRoot23R022P01HintChunk1
private def residueSplitUniformBenchRoot23R022P01HintChunk3 : LaneHints := (.node 1101860438016 [38] (.node 1101793337345 [62] (.node 1101793329154 [39] (.node 1101793329153 [62] (.node 1101793329152 [38] .empty .empty) .empty) (.node 1101793337344 [38] .empty .empty)) (.node 1101793345537 [39] (.node 1101793337346 [39] .empty .empty) (.node 1101793345538 [38] .empty .empty))) (.node 1101860446210 [38] (.node 1101860446208 [62,82,69] (.node 1101860438018 [39] (.node 1101860438017 [61,64,65,69] .empty .empty) .empty) (.node 1101860446209 [39] .empty .empty)) (.node 1101860454401 [61,82,69] (.node 1101860454400 [38] .empty .empty) (.node 1101860454402 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk4 : LaneHints := (.node 2201103630343 [14] (.node 2201036570628 [24] (.node 2201036546052 [17] (.node 2201036546049 [59] (.node 2201036521476 [17] .empty .empty) .empty) (.node 2201036546055 [24] .empty .empty)) (.node 2201103630337 [58,59] (.node 2201036570631 [59] .empty .empty) (.node 2201103630340 [17] .empty .empty))) (.node 2201103646724 [50] (.node 2201103638534 [24] (.node 2201103638531 [14] (.node 2201103638528 [29] .empty .empty) .empty) (.node 2201103646721 [24] .empty .empty)) (.node 2201103654913 [14] (.node 2201103646727 [14] .empty .empty) (.node 2201103654916 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk5 : LaneHints := .node 2201036521473 [24] residueSplitUniformBenchRoot23R022P01HintChunk3 residueSplitUniformBenchRoot23R022P01HintChunk4
private def residueSplitUniformBenchRoot23R022P01HintChunk6 : LaneHints := .node 1101726236674 [39] residueSplitUniformBenchRoot23R022P01HintChunk2 residueSplitUniformBenchRoot23R022P01HintChunk5
private def residueSplitUniformBenchRoot23R022P01HintChunk7 : LaneHints := (.node 2201103679495 [58,59] (.node 2201103671300 [14] (.node 2201103663110 [83] (.node 2201103663107 [14] (.node 2201103663104 [29] .empty .empty) .empty) (.node 2201103671297 [24] .empty .empty)) (.node 2201103679489 [49] (.node 2201103671303 [46,51] .empty .empty) (.node 2201103679492 [14] .empty .empty))) (.node 2201103695876 [46,51] (.node 2201103687686 [108] (.node 2201103687683 [14] (.node 2201103687680 [29] .empty .empty) .empty) (.node 2201103695873 [14] .empty .empty)) (.node 2201170747393 [17] (.node 2201103695879 [50] .empty .empty) (.node 2201170747396 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk8 : LaneHints := (.node 2201170796545 [17] (.node 2201170771972 [16] (.node 2201170755590 [30] (.node 2201170755587 [103] (.node 2201170755584 [29] .empty .empty) .empty) (.node 2201170771969 [30] .empty .empty)) (.node 2201170780163 [74] (.node 2201170780160 [29] .empty .empty) (.node 2201170780166 [30] .empty .empty))) (.node 2201170804742 [30] (.node 2201170804736 [29] (.node 2201170796551 [16] (.node 2201170796548 [30] .empty .empty) .empty) (.node 2201170804739 [49] .empty .empty)) (.node 2201237848068 [17] (.node 2201237848065 [16] .empty .empty) (.node 2201237848071 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk9 : LaneHints := .node 2201170747399 [30] residueSplitUniformBenchRoot23R022P01HintChunk7 residueSplitUniformBenchRoot23R022P01HintChunk8
private def residueSplitUniformBenchRoot23R022P01HintChunk10 : LaneHints := (.node 2201304965121 [17] (.node 2201237897223 [16] (.node 2201237897217 [56] (.node 2201237872647 [56] (.node 2201237872644 [17] .empty .empty) .empty) (.node 2201237897220 [24] .empty .empty)) (.node 2201304956932 [17] (.node 2201304956929 [14] .empty .empty) (.node 2201304956935 [16] .empty .empty))) (.node 2201304973318 [14] (.node 2201304973312 [29] (.node 2201304965127 [24] (.node 2201304965124 [14] .empty .empty) .empty) (.node 2201304973315 [16] .empty .empty)) (.node 2201304981508 [17] (.node 2201304981505 [46,51] .empty .empty) (.node 2201304981511 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk11 : LaneHints := (.node 2201305014273 [14] (.node 2201304997894 [14] (.node 2201304997888 [29] (.node 2201304989703 [14] (.node 2201304989700 [16] .empty .empty) .empty) (.node 2201304997891 [16] .empty .empty)) (.node 2201305006084 [14] (.node 2201305006081 [16] .empty .empty) (.node 2201305006087 [46,51,84] .empty .empty))) (.node 2201305022470 [14] (.node 2201305022464 [29] (.node 2201305014279 [24] (.node 2201305014276 [50] .empty .empty) .empty) (.node 2201305022467 [24] .empty .empty)) (.node 2201372073987 [74] (.node 2201372073984 [29] .empty .empty) (.node 2201372073990 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk12 : LaneHints := .node 2201304989697 [17] residueSplitUniformBenchRoot23R022P01HintChunk10 residueSplitUniformBenchRoot23R022P01HintChunk11
private def residueSplitUniformBenchRoot23R022P01HintChunk13 : LaneHints := .node 2201237872641 [24] residueSplitUniformBenchRoot23R022P01HintChunk9 residueSplitUniformBenchRoot23R022P01HintChunk12
private def residueSplitUniformBenchRoot23R022P01HintChunk14 : LaneHints := .node 2201103654919 [49] residueSplitUniformBenchRoot23R022P01HintChunk6 residueSplitUniformBenchRoot23R022P01HintChunk13
private def residueSplitUniformBenchRoot23R022P01HintChunk15 : LaneHints := (.node 2201372131329 [30] (.node 2201372106753 [17] (.node 2201372098560 [29] (.node 2201372082183 [30] (.node 2201372082180 [50] .empty .empty) .empty) (.node 2201372098566 [16] .empty .empty)) (.node 2201372123139 [49] (.node 2201372123136 [29] (.node 2201372106756 [30] .empty .empty) .empty) (.node 2201372123142 [16] .empty .empty))) (.node 2201439199233 [24] (.node 2201439174660 [24] (.node 2201439174657 [16] (.node 2201372131335 [50] .empty .empty) .empty) (.node 2201439174663 [56] .empty .empty)) (.node 2201439199239 [16] (.node 2201439199236 [17] .empty .empty) (.node 2201439223809 [56] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk16 : LaneHints := (.node 2201506299908 [14] (.node 2201506291712 [14] (.node 2201506283524 [14] (.node 2201506283521 [58,46] (.node 2201439223815 [24] .empty .empty) .empty) (.node 2201506283527 [16] .empty .empty)) (.node 2201506291718 [46,51] (.node 2201506291715 [16] .empty .empty) (.node 2201506299905 [17] .empty .empty))) (.node 2201506316288 [14] (.node 2201506308100 [17] (.node 2201506308097 [16] (.node 2201506299911 [16] .empty .empty) .empty) (.node 2201506308103 [14] .empty .empty)) (.node 2201506316294 [24] (.node 2201506316291 [16] .empty .empty) (.node 2201506324481 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk17 : LaneHints := .node 2201439223812 [17] residueSplitUniformBenchRoot23R022P01HintChunk15 residueSplitUniformBenchRoot23R022P01HintChunk16
private def residueSplitUniformBenchRoot23R022P01HintChunk18 : LaneHints := (.node 2201506349060 [24] (.node 2201506340864 [14] (.node 2201506332676 [17] (.node 2201506332673 [14] (.node 2201506324487 [99,84] .empty .empty) .empty) (.node 2201506332679 [58,46] .empty .empty)) (.node 2201506340870 [46,51,83] (.node 2201506340867 [24] .empty .empty) (.node 2201506349057 [17] .empty .empty))) (.node 2201573408768 [29] (.node 2201573400580 [30] (.node 2201573400577 [17] (.node 2201506349063 [14] .empty .empty) .empty) (.node 2201573400583 [49] .empty .empty)) (.node 2201573408774 [16] (.node 2201573408771 [30] .empty .empty) (.node 2201573425153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk19 : LaneHints := (.node 2201573457923 [30] (.node 2201573449729 [30] (.node 2201573433347 [30] (.node 2201573433344 [29] (.node 2201573425159 [30] .empty .empty) .empty) (.node 2201573433350 [16] .empty .empty)) (.node 2201573449735 [16] (.node 2201573449732 [50] .empty .empty) (.node 2201573457920 [29] .empty .empty))) (.node 2201640525831 [59] (.node 2201640501252 [17] (.node 2201640501249 [24] (.node 2201573457926 [16] .empty .empty) .empty) (.node 2201640525828 [24] .empty .empty)) (.node 2201640550404 [17] (.node 2201640550401 [59] .empty .empty) (.node 2201640550407 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk20 : LaneHints := .node 2201573425156 [16] residueSplitUniformBenchRoot23R022P01HintChunk18 residueSplitUniformBenchRoot23R022P01HintChunk19
private def residueSplitUniformBenchRoot23R022P01HintChunk21 : LaneHints := .node 2201506324484 [24] residueSplitUniformBenchRoot23R022P01HintChunk17 residueSplitUniformBenchRoot23R022P01HintChunk20
private def residueSplitUniformBenchRoot23R022P01HintChunk22 : LaneHints := (.node 2201707634689 [49] (.node 2201707618311 [50] (.node 2201707618305 [14] (.node 2201707610119 [14] (.node 2201707610116 [17] .empty .empty) .empty) (.node 2201707618308 [46,51] .empty .empty)) (.node 2201707626499 [14] (.node 2201707626496 [29] .empty .empty) (.node 2201707626502 [108] .empty .empty))) (.node 2201707642887 [46,51] (.node 2201707642881 [24] (.node 2201707634695 [58,59] (.node 2201707634692 [14] .empty .empty) .empty) (.node 2201707642884 [14] .empty .empty)) (.node 2201707651075 [14] (.node 2201707651072 [29] .empty .empty) (.node 2201707651078 [83] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk23 : LaneHints := (.node 2201774727168 [29] (.node 2201707667463 [14] (.node 2201707667457 [24] (.node 2201707659271 [49] (.node 2201707659268 [17] .empty .empty) .empty) (.node 2201707667460 [50] .empty .empty)) (.node 2201707675651 [14] (.node 2201707675648 [29] .empty .empty) (.node 2201707675654 [24] .empty .empty))) (.node 2201774735367 [16] (.node 2201774735361 [17] (.node 2201774727174 [30] (.node 2201774727171 [49] .empty .empty) .empty) (.node 2201774735364 [30] .empty .empty)) (.node 2201774751747 [74] (.node 2201774751744 [29] .empty .empty) (.node 2201774751750 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk24 : LaneHints := .node 2201707659265 [14] residueSplitUniformBenchRoot23R022P01HintChunk22 residueSplitUniformBenchRoot23R022P01HintChunk23
private def residueSplitUniformBenchRoot23R022P01HintChunk25 : LaneHints := (.node 2201841827844 [17] (.node 2201774784513 [17] (.node 2201774776323 [103] (.node 2201774776320 [29] (.node 2201774759940 [16] .empty .empty) .empty) (.node 2201774776326 [30] .empty .empty)) (.node 2201774784519 [30] (.node 2201774784516 [49] .empty .empty) (.node 2201841827841 [16] .empty .empty))) (.node 2201841876993 [24] (.node 2201841852420 [24] (.node 2201841852417 [56] (.node 2201841827847 [24] .empty .empty) .empty) (.node 2201841852423 [16] .empty .empty)) (.node 2201841876999 [56] (.node 2201841876996 [17] .empty .empty) (.node 2201908936705 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk26 : LaneHints := (.node 2201908961284 [14] (.node 2201908953089 [14] (.node 2201908944899 [24] (.node 2201908944896 [29] (.node 2201908936711 [16] .empty .empty) .empty) (.node 2201908944902 [14] .empty .empty)) (.node 2201908953095 [24] (.node 2201908953092 [50] .empty .empty) (.node 2201908961281 [16] .empty .empty))) (.node 2201908977665 [17] (.node 2201908969475 [16] (.node 2201908969472 [29] (.node 2201908961287 [46,51,84] .empty .empty) .empty) (.node 2201908969478 [14] .empty .empty)) (.node 2201908977671 [14] (.node 2201908977668 [16] .empty .empty) (.node 2201908985857 [46,51] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk27 : LaneHints := .node 2201908936708 [17] residueSplitUniformBenchRoot23R022P01HintChunk25 residueSplitUniformBenchRoot23R022P01HintChunk26
private def residueSplitUniformBenchRoot23R022P01HintChunk28 : LaneHints := .node 2201774759937 [30] residueSplitUniformBenchRoot23R022P01HintChunk24 residueSplitUniformBenchRoot23R022P01HintChunk27
private def residueSplitUniformBenchRoot23R022P01HintChunk29 : LaneHints := .node 2201707610113 [58,59] residueSplitUniformBenchRoot23R022P01HintChunk21 residueSplitUniformBenchRoot23R022P01HintChunk28
private def residueSplitUniformBenchRoot23R022P01HintChunk30 : LaneHints := .node 2201372082177 [17] residueSplitUniformBenchRoot23R022P01HintChunk14 residueSplitUniformBenchRoot23R022P01HintChunk29
private def residueSplitUniformBenchRoot23R022P01HintChunk31 : LaneHints := (.node 2201976061952 [29] (.node 2201909002241 [17] (.node 2201908994051 [16] (.node 2201908994048 [29] (.node 2201908985863 [14] .empty .empty) .empty) (.node 2201908994054 [14] .empty .empty)) (.node 2201976053761 [30] (.node 2201909002247 [24] (.node 2201909002244 [14] .empty .empty) .empty) (.node 2201976053767 [50] .empty .empty))) (.node 2201976086528 [29] (.node 2201976078337 [17] (.node 2201976061958 [16] (.node 2201976061955 [49] .empty .empty) .empty) (.node 2201976078340 [30] .empty .empty)) (.node 2201976102913 [17] (.node 2201976086534 [16] .empty .empty) (.node 2201976102916 [50] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk32 : LaneHints := (.node 2202043179015 [24] (.node 2202043154436 [24] (.node 2201976111110 [16] (.node 2201976111107 [74] (.node 2201976111104 [29] .empty .empty) .empty) (.node 2202043154433 [16] .empty .empty)) (.node 2202043179009 [56] (.node 2202043154439 [56] .empty .empty) (.node 2202043179012 [17] .empty .empty))) (.node 2202110263300 [14] (.node 2202043203591 [16] (.node 2202043203588 [17] (.node 2202043203585 [24] .empty .empty) .empty) (.node 2202110263297 [58,46] .empty .empty)) (.node 2202110271489 [17] (.node 2202110263303 [16] .empty .empty) (.node 2202110271492 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk33 : LaneHints := .node 2201976102919 [30] residueSplitUniformBenchRoot23R022P01HintChunk31 residueSplitUniformBenchRoot23R022P01HintChunk32
private def residueSplitUniformBenchRoot23R022P01HintChunk34 : LaneHints := (.node 2202110296071 [99,84] (.node 2202110287876 [17] (.node 2202110279686 [46,51,83] (.node 2202110279683 [24] (.node 2202110279680 [14] .empty .empty) .empty) (.node 2202110287873 [14] .empty .empty)) (.node 2202110296065 [14] (.node 2202110287879 [58,46] .empty .empty) (.node 2202110296068 [24] .empty .empty))) (.node 2202110312452 [17] (.node 2202110304262 [24] (.node 2202110304259 [16] (.node 2202110304256 [14] .empty .empty) .empty) (.node 2202110312449 [16] .empty .empty)) (.node 2202110320641 [17] (.node 2202110312455 [14] .empty .empty) (.node 2202110320644 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk35 : LaneHints := (.node 2202177388551 [16] (.node 2202177380355 [30] (.node 2202110328838 [46,51] (.node 2202110328835 [16] (.node 2202110328832 [14] .empty .empty) .empty) (.node 2202177380352 [29] .empty .empty)) (.node 2202177388545 [30] (.node 2202177380358 [16] .empty .empty) (.node 2202177388548 [50] .empty .empty))) (.node 2202177413124 [16] (.node 2202177404934 [16] (.node 2202177404931 [30] (.node 2202177404928 [29] .empty .empty) .empty) (.node 2202177413121 [17] .empty .empty)) (.node 2202177429504 [29] (.node 2202177413127 [30] .empty .empty) (.node 2202177429507 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk36 : LaneHints := .node 2202110320647 [16] residueSplitUniformBenchRoot23R022P01HintChunk34 residueSplitUniformBenchRoot23R022P01HintChunk35
private def residueSplitUniformBenchRoot23R022P01HintChunk37 : LaneHints := .node 2202110271495 [14] residueSplitUniformBenchRoot23R022P01HintChunk33 residueSplitUniformBenchRoot23R022P01HintChunk36
private def residueSplitUniformBenchRoot23R022P01HintChunk38 : LaneHints := (.node 3300548198419 [47] (.node 3300548149264 [2] (.node 2202177437703 [49] (.node 2202177437700 [30] (.node 2202177437697 [17] .empty .empty) .empty) (.node 3300548149255 [33] .empty .empty)) (.node 3300548198401 [2] (.node 3300548149273 [80] .empty .empty) (.node 3300548198410 [52] .empty .empty))) (.node 3300548272138 [47] (.node 3300548223001 [33] (.node 3300548222992 [80] (.node 3300548222983 [2] .empty .empty) .empty) (.node 3300548272129 [9] .empty .empty)) (.node 3300548296711 [57] (.node 3300548272147 [2] .empty .empty) (.node 3300548296720 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk39 : LaneHints := (.node 3300615299097 [9] (.node 3300615290895 [10] (.node 3300548345875 [52] (.node 3300548345866 [2] (.node 3300548345857 [9] .empty .empty) .empty) (.node 3300615290886 [13] .empty .empty)) (.node 3300615299079 [3] (.node 3300615290904 [18] .empty .empty) (.node 3300615299088 [2] .empty .empty))) (.node 3300615323661 [13] (.node 3300615315480 [2] (.node 3300615315471 [10] (.node 3300615315462 [13] .empty .empty) .empty) (.node 3300615323652 [3] .empty .empty)) (.node 3300615364623 [10] (.node 3300615364614 [13] .empty .empty) (.node 3300615364632 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk40 : LaneHints := .node 3300548296729 [2] residueSplitUniformBenchRoot23R022P01HintChunk38 residueSplitUniformBenchRoot23R022P01HintChunk39
private def residueSplitUniformBenchRoot23R022P01HintChunk41 : LaneHints := (.node 3300615438342 [13] (.node 3300615389208 [18] (.node 3300615389190 [13] (.node 3300615372825 [9] (.node 3300615372816 [2] .empty .empty) .empty) (.node 3300615389199 [2] .empty .empty)) (.node 3300615397389 [57] (.node 3300615397380 [13] .empty .empty) (.node 3300615397398 [3] .empty .empty))) (.node 3300615446553 [9] (.node 3300615446535 [105] (.node 3300615438360 [18] (.node 3300615438351 [10] .empty .empty) .empty) (.node 3300615446544 [2] .empty .empty)) (.node 3300615462927 [10] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk42 : LaneHints := (.node 3300682547216 [81] (.node 3300682473479 [40] (.node 3300682399760 [35] (.node 3300682399751 [3] (.node 3300615471126 [13] .empty .empty) .empty) (.node 3300682399769 [9] .empty .empty)) (.node 3300682473497 [35] (.node 3300682473488 [3] .empty .empty) (.node 3300682547207 [35] .empty .empty))) (.node 3300816683009 [9] (.node 3300816609290 [13] (.node 3300816609281 [9] (.node 3300682547225 [9] .empty .empty) .empty) (.node 3300816609299 [44] .empty .empty)) (.node 3300816683027 [40] (.node 3300816683018 [44] .empty .empty) (.node 3300816756737 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk43 : LaneHints := .node 3300615471117 [3] residueSplitUniformBenchRoot23R022P01HintChunk41 residueSplitUniformBenchRoot23R022P01HintChunk42
private def residueSplitUniformBenchRoot23R022P01HintChunk44 : LaneHints := .node 3300615372807 [13] residueSplitUniformBenchRoot23R022P01HintChunk40 residueSplitUniformBenchRoot23R022P01HintChunk43
private def residueSplitUniformBenchRoot23R022P01HintChunk45 : LaneHints := .node 2202177429510 [16] residueSplitUniformBenchRoot23R022P01HintChunk37 residueSplitUniformBenchRoot23R022P01HintChunk44
private def residueSplitUniformBenchRoot23R022P01HintChunk46 : LaneHints := (.node 3300883759117 [3] (.node 3300883734535 [10] (.node 3300883726348 [34] (.node 3300883726339 [41] (.node 3300816756755 [13] .empty .empty) .empty) (.node 3300883726357 [42] .empty .empty)) (.node 3300883734553 [9] (.node 3300883734544 [48] .empty .empty) (.node 3300883759108 [40] .empty .empty))) (.node 3300883808263 [72] (.node 3300883800076 [34] (.node 3300883800067 [41] (.node 3300883759126 [10] .empty .empty) .empty) (.node 3300883800085 [42] .empty .empty)) (.node 3300883808281 [9] (.node 3300883808272 [48] .empty .empty) (.node 3300883832836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk47 : LaneHints := (.node 3300883906573 [72] (.node 3300883881991 [3] (.node 3300883873804 [34] (.node 3300883873795 [41] (.node 3300883832854 [44] .empty .empty) .empty) (.node 3300883873813 [42] .empty .empty)) (.node 3300883882009 [9] (.node 3300883882000 [48] .empty .empty) (.node 3300883906564 [10] .empty .empty))) (.node 3301017993222 [79] (.node 3301017919503 [3] (.node 3301017919494 [2] (.node 3300883906582 [3] .empty .empty) .empty) (.node 3301017919512 [18] .empty .empty)) (.node 3301017993240 [2] (.node 3301017993231 [3] .empty .empty) (.node 3301018066950 [79] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk48 : LaneHints := .node 3300883832845 [10] residueSplitUniformBenchRoot23R022P01HintChunk46 residueSplitUniformBenchRoot23R022P01HintChunk47
private def residueSplitUniformBenchRoot23R022P01HintChunk49 : LaneHints := (.node 3301152202768 [2] (.node 3301152153601 [2] (.node 3301152129040 [33] (.node 3301152129031 [2] (.node 3301018066968 [18] .empty .empty) .empty) (.node 3301152129049 [63] .empty .empty)) (.node 3301152153619 [33] (.node 3301152153610 [71] .empty .empty) (.node 3301152202759 [57] .empty .empty))) (.node 3301152276487 [33] (.node 3301152227338 [2] (.node 3301152227329 [9] (.node 3301152202777 [33] .empty .empty) .empty) (.node 3301152227347 [63] .empty .empty)) (.node 3301152276505 [2] (.node 3301152276496 [63] .empty .empty) (.node 3301152301057 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk50 : LaneHints := (.node 3301219270672 [3] (.node 3301219254278 [3] (.node 3301219246093 [3] (.node 3301219246084 [13] (.node 3301152301075 [2] .empty .empty) .empty) (.node 3301219246102 [10] .empty .empty)) (.node 3301219254296 [2] (.node 3301219254287 [13] .empty .empty) (.node 3301219270663 [2] .empty .empty))) (.node 3301219319812 [10] (.node 3301219278863 [13] (.node 3301219278854 [3] (.node 3301219270681 [9] .empty .empty) .empty) (.node 3301219278872 [18] .empty .empty)) (.node 3301219319830 [3] (.node 3301219319821 [13] .empty .empty) (.node 3301219328006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk51 : LaneHints := .node 3301152301066 [33] residueSplitUniformBenchRoot23R022P01HintChunk49 residueSplitUniformBenchRoot23R022P01HintChunk50
private def residueSplitUniformBenchRoot23R022P01HintChunk52 : LaneHints := .node 3301018066959 [2] residueSplitUniformBenchRoot23R022P01HintChunk48 residueSplitUniformBenchRoot23R022P01HintChunk51
private def residueSplitUniformBenchRoot23R022P01HintChunk53 : LaneHints := (.node 3301219393549 [10] (.node 3301219352582 [3] (.node 3301219344400 [13] (.node 3301219344391 [2] (.node 3301219328024 [18] .empty .empty) .empty) (.node 3301219344409 [9] .empty .empty)) (.node 3301219352600 [18] (.node 3301219352591 [13] .empty .empty) (.node 3301219393540 [3] .empty .empty))) (.node 3301219418119 [2] (.node 3301219401743 [2] (.node 3301219401734 [3] (.node 3301219393558 [13] .empty .empty) .empty) (.node 3301219401752 [18] .empty .empty)) (.node 3301219418137 [9] (.node 3301219418128 [10] .empty .empty) (.node 3301219426310 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk54 : LaneHints := (.node 3301286535184 [10] (.node 3301286461447 [35] (.node 3301286387728 [35] (.node 3301286387719 [10] (.node 3301219426328 [18] .empty .empty) .empty) (.node 3301286387737 [9] .empty .empty)) (.node 3301286461465 [9] (.node 3301286461456 [3] .empty .empty) (.node 3301286535175 [3] .empty .empty))) (.node 3301420687361 [9] (.node 3301420613642 [101] (.node 3301420613633 [9] (.node 3301286535193 [35] .empty .empty) .empty) (.node 3301420613651 [44] .empty .empty)) (.node 3301420687379 [81] (.node 3301420687370 [13] .empty .empty) (.node 3301420761089 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk55 : LaneHints := .node 3301219426319 [13] residueSplitUniformBenchRoot23R022P01HintChunk53 residueSplitUniformBenchRoot23R022P01HintChunk54
private def residueSplitUniformBenchRoot23R022P01HintChunk56 : LaneHints := (.node 3301487714316 [34] (.node 3301487706119 [48] (.node 3301487681549 [44] (.node 3301487681540 [10] (.node 3301420761107 [13] .empty .empty) .empty) (.node 3301487681558 [3] .empty .empty)) (.node 3301487706137 [9] (.node 3301487706128 [10] .empty .empty) (.node 3301487714307 [41] .empty .empty))) (.node 3301487779847 [48] (.node 3301487755277 [10] (.node 3301487755268 [3] (.node 3301487714325 [42] .empty .empty) .empty) (.node 3301487755286 [40] .empty .empty)) (.node 3301487779865 [9] (.node 3301487779856 [3] .empty .empty) (.node 3301487788035 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk57 : LaneHints := (.node 3301487861772 [34] (.node 3301487853575 [48] (.node 3301487829005 [3] (.node 3301487828996 [77] (.node 3301487788053 [42] .empty .empty) .empty) (.node 3301487829014 [10] .empty .empty)) (.node 3301487853593 [9] (.node 3301487853584 [77] .empty .empty) (.node 3301487861763 [41] .empty .empty))) (.node 3301622030351 [2] (.node 3301621956623 [3] (.node 3301621956614 [2] (.node 3301487861781 [42] .empty .empty) .empty) (.node 3301621956632 [18] .empty .empty)) (.node 3301622104079 [3] (.node 3301622030360 [18] .empty .empty) (.node 3301622104088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk58 : LaneHints := .node 3301487788044 [34] residueSplitUniformBenchRoot23R022P01HintChunk56 residueSplitUniformBenchRoot23R022P01HintChunk57
private def residueSplitUniformBenchRoot23R022P01HintChunk59 : LaneHints := .node 3301420761098 [44] residueSplitUniformBenchRoot23R022P01HintChunk55 residueSplitUniformBenchRoot23R022P01HintChunk58
private def residueSplitUniformBenchRoot23R022P01HintChunk60 : LaneHints := .node 3301219328015 [13] residueSplitUniformBenchRoot23R022P01HintChunk52 residueSplitUniformBenchRoot23R022P01HintChunk59
private def residueSplitUniformBenchRoot23R022P01HintChunk61 : LaneHints := .node 3300816756746 [40] residueSplitUniformBenchRoot23R022P01HintChunk45 residueSplitUniformBenchRoot23R022P01HintChunk60
private def residueSplitUniformBenchRoot23R022P01HintChunk62 : LaneHints := .node 2201908985860 [17] residueSplitUniformBenchRoot23R022P01HintChunk30 residueSplitUniformBenchRoot23R022P01HintChunk61
private def residueSplitUniformBenchRoot23R022P01HintChunk63 : LaneHints := (.node 3301756231690 [33] (.node 3301756157971 [33] (.node 3301756157953 [9] (.node 3301756108825 [2] (.node 3301756108816 [47] .empty .empty) .empty) (.node 3301756157962 [2] .empty .empty)) (.node 3301756182553 [52] (.node 3301756182544 [2] (.node 3301756182535 [47] .empty .empty) .empty) (.node 3301756231681 [2] .empty .empty))) (.node 3301756305409 [9] (.node 3301756256272 [52] (.node 3301756256263 [2] (.node 3301756231699 [107] .empty .empty) .empty) (.node 3301756256281 [47] .empty .empty)) (.node 3301756305427 [2] (.node 3301756305418 [71] .empty .empty) (.node 3301823250438 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk64 : LaneHints := (.node 3301823283213 [10] (.node 3301823275014 [2] (.node 3301823258640 [10] (.node 3301823258631 [13] (.node 3301823250456 [18] .empty .empty) .empty) (.node 3301823258649 [2] .empty .empty)) (.node 3301823275032 [18] (.node 3301823275023 [10] .empty .empty) (.node 3301823283204 [13] .empty .empty))) (.node 3301823332359 [10] (.node 3301823324175 [10] (.node 3301823324166 [3] (.node 3301823283222 [68] .empty .empty) .empty) (.node 3301823324184 [18] .empty .empty)) (.node 3301823332377 [2] (.node 3301823332368 [68] .empty .empty) (.node 3301823348742 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk65 : LaneHints := .node 3301823250447 [10] residueSplitUniformBenchRoot23R022P01HintChunk63 residueSplitUniformBenchRoot23R022P01HintChunk64
private def residueSplitUniformBenchRoot23R022P01HintChunk66 : LaneHints := (.node 3301823406096 [13] (.node 3301823397894 [3] (.node 3301823356941 [57] (.node 3301823356932 [10] (.node 3301823348760 [2] .empty .empty) .empty) (.node 3301823356950 [13] .empty .empty)) (.node 3301823397912 [18] (.node 3301823397903 [10] .empty .empty) (.node 3301823406087 [104] .empty .empty))) (.node 3301823430660 [68] (.node 3301823422479 [2] (.node 3301823422470 [3] (.node 3301823406105 [2] .empty .empty) .empty) (.node 3301823422488 [18] .empty .empty)) (.node 3301823430678 [10] (.node 3301823430669 [13] .empty .empty) (.node 3301890359303 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk67 : LaneHints := (.node 3302024568842 [40] (.node 3301890506759 [10] (.node 3301890433040 [35] (.node 3301890433031 [44] (.node 3301890359321 [9] .empty .empty) .empty) (.node 3301890433049 [9] .empty .empty)) (.node 3301890506777 [35] (.node 3301890506768 [40] .empty .empty) (.node 3302024568833 [9] .empty .empty))) (.node 3302024716289 [9] (.node 3302024642570 [47] (.node 3302024642561 [9] (.node 3302024568851 [47] .empty .empty) .empty) (.node 3302024642579 [13] .empty .empty)) (.node 3302024716307 [40] (.node 3302024716298 [13] .empty .empty) (.node 3302091685891 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk68 : LaneHints := .node 3301890359312 [10] residueSplitUniformBenchRoot23R022P01HintChunk66 residueSplitUniformBenchRoot23R022P01HintChunk67
private def residueSplitUniformBenchRoot23R022P01HintChunk69 : LaneHints := .node 3301823348751 [10] residueSplitUniformBenchRoot23R022P01HintChunk65 residueSplitUniformBenchRoot23R022P01HintChunk68
private def residueSplitUniformBenchRoot23R022P01HintChunk70 : LaneHints := (.node 3302091759637 [42] (.node 3302091718669 [3] (.node 3302091694105 [9] (.node 3302091694087 [10] (.node 3302091685909 [42] .empty .empty) .empty) (.node 3302091718660 [44] .empty .empty)) (.node 3302091759619 [41] (.node 3302091718678 [10] .empty .empty) (.node 3302091759628 [34] .empty .empty))) (.node 3302091833347 [41] (.node 3302091792388 [3] (.node 3302091767833 [9] (.node 3302091767824 [3] .empty .empty) .empty) (.node 3302091792397 [10] .empty .empty)) (.node 3302091833365 [42] (.node 3302091833356 [34] .empty .empty) (.node 3302091841543 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk71 : LaneHints := (.node 3302225952792 [18] (.node 3302225879055 [2] (.node 3302091866125 [40] (.node 3302091866116 [10] (.node 3302091841561 [9] .empty .empty) .empty) (.node 3302091866134 [3] .empty .empty)) (.node 3302225952774 [2] (.node 3302225879064 [18] .empty .empty) (.node 3302225952783 [3] .empty .empty))) (.node 3302360088601 [80] (.node 3302360088583 [33] (.node 3302226026520 [2] (.node 3302226026511 [3] .empty .empty) .empty) (.node 3302360088592 [2] .empty .empty)) (.node 3302360113162 [2] (.node 3302360113153 [9] .empty .empty) (.node 3302360113171 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk72 : LaneHints := .node 3302091841552 [10] residueSplitUniformBenchRoot23R022P01HintChunk70 residueSplitUniformBenchRoot23R022P01HintChunk71
private def residueSplitUniformBenchRoot23R022P01HintChunk73 : LaneHints := (.node 3302360260609 [2] (.node 3302360186899 [2] (.node 3302360186881 [9] (.node 3302360162329 [2] (.node 3302360162320 [33] .empty .empty) .empty) (.node 3302360186890 [47] .empty .empty)) (.node 3302360236048 [80] (.node 3302360236039 [2] .empty .empty) (.node 3302360236057 [33] .empty .empty))) (.node 3302427213830 [2] (.node 3302427205645 [3] (.node 3302360260627 [47] (.node 3302360260618 [52] .empty .empty) .empty) (.node 3302427205654 [13] .empty .empty)) (.node 3302427213848 [18] (.node 3302427213839 [10] .empty .empty) (.node 3302427230215 [105] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk74 : LaneHints := (.node 3302427287567 [2] (.node 3302427279364 [13] (.node 3302427238415 [10] (.node 3302427238406 [13] (.node 3302427230233 [9] .empty .empty) .empty) (.node 3302427238424 [18] .empty .empty)) (.node 3302427279382 [3] (.node 3302427279373 [57] .empty .empty) (.node 3302427287558 [13] .empty .empty))) (.node 3302427312134 [13] (.node 3302427303952 [2] (.node 3302427303943 [13] (.node 3302427287576 [18] .empty .empty) .empty) (.node 3302427303961 [9] .empty .empty)) (.node 3302427312152 [18] (.node 3302427312143 [10] .empty .empty) (.node 3302427353092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk75 : LaneHints := .node 3302427230224 [2] residueSplitUniformBenchRoot23R022P01HintChunk73 residueSplitUniformBenchRoot23R022P01HintChunk74
private def residueSplitUniformBenchRoot23R022P01HintChunk76 : LaneHints := .node 3302360162311 [57] residueSplitUniformBenchRoot23R022P01HintChunk72 residueSplitUniformBenchRoot23R022P01HintChunk75
private def residueSplitUniformBenchRoot23R022P01HintChunk77 : LaneHints := .node 3302091685900 [34] residueSplitUniformBenchRoot23R022P01HintChunk69 residueSplitUniformBenchRoot23R022P01HintChunk76
private def residueSplitUniformBenchRoot23R022P01HintChunk78 : LaneHints := (.node 3302494347271 [35] (.node 3302427377680 [2] (.node 3302427361304 [2] (.node 3302427361295 [10] (.node 3302427361286 [13] .empty .empty) .empty) (.node 3302427377671 [3] .empty .empty)) (.node 3302427385871 [10] (.node 3302427385862 [13] (.node 3302427377689 [9] .empty .empty) .empty) (.node 3302427385880 [18] .empty .empty))) (.node 3302494421017 [35] (.node 3302494420999 [40] (.node 3302494347289 [9] (.node 3302494347280 [81] .empty .empty) .empty) (.node 3302494421008 [3] .empty .empty)) (.node 3302494494736 [35] (.node 3302494494727 [3] .empty .empty) (.node 3302494494745 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk79 : LaneHints := (.node 3302695641092 [10] (.node 3302628646931 [40] (.node 3302628646913 [9] (.node 3302628573203 [13] (.node 3302628573194 [40] .empty .empty) .empty) (.node 3302628646922 [44] .empty .empty)) (.node 3302628720650 [13] (.node 3302628720641 [9] .empty .empty) (.node 3302628720659 [44] .empty .empty))) (.node 3302695665689 [9] (.node 3302695665671 [3] (.node 3302695641110 [3] (.node 3302695641101 [72] .empty .empty) .empty) (.node 3302695665680 [48] .empty .empty)) (.node 3302695673868 [34] (.node 3302695673859 [41] .empty .empty) (.node 3302695673877 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk80 : LaneHints := .node 3302628573185 [9] residueSplitUniformBenchRoot23R022P01HintChunk78 residueSplitUniformBenchRoot23R022P01HintChunk79
private def residueSplitUniformBenchRoot23R022P01HintChunk81 : LaneHints := (.node 3302695788548 [40] (.node 3302695739417 [9] (.node 3302695739399 [72] (.node 3302695714838 [44] (.node 3302695714829 [10] .empty .empty) .empty) (.node 3302695739408 [48] .empty .empty)) (.node 3302695747596 [34] (.node 3302695747587 [41] .empty .empty) (.node 3302695747605 [42] .empty .empty))) (.node 3302695813145 [9] (.node 3302695813127 [10] (.node 3302695788566 [10] (.node 3302695788557 [3] .empty .empty) .empty) (.node 3302695813136 [48] .empty .empty)) (.node 3302695821324 [34] (.node 3302695821315 [41] .empty .empty) (.node 3302695821333 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk82 : LaneHints := (.node 3302964068359 [2] (.node 3302829989912 [2] (.node 3302829989894 [79] (.node 3302829916184 [18] (.node 3302829916175 [2] .empty .empty) .empty) (.node 3302829989903 [3] .empty .empty)) (.node 3302830063631 [3] (.node 3302830063622 [2] .empty .empty) (.node 3302830063640 [18] .empty .empty))) (.node 3302964117523 [2] (.node 3302964117505 [9] (.node 3302964068377 [63] (.node 3302964068368 [33] .empty .empty) .empty) (.node 3302964117514 [33] .empty .empty)) (.node 3302964142096 [63] (.node 3302964142087 [33] .empty .empty) (.node 3302964142105 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk83 : LaneHints := .node 3302829916166 [79] residueSplitUniformBenchRoot23R022P01HintChunk81 residueSplitUniformBenchRoot23R022P01HintChunk82
private def residueSplitUniformBenchRoot23R022P01HintChunk84 : LaneHints := .node 3302695714820 [3] residueSplitUniformBenchRoot23R022P01HintChunk80 residueSplitUniformBenchRoot23R022P01HintChunk83
private def residueSplitUniformBenchRoot23R022P01HintChunk85 : LaneHints := (.node 3303031209990 [3] (.node 3302964215833 [33] (.node 3302964215815 [57] (.node 3302964191251 [63] (.node 3302964191242 [2] .empty .empty) .empty) (.node 3302964215824 [2] .empty .empty)) (.node 3302964264970 [71] (.node 3302964264961 [2] .empty .empty) (.node 3302964264979 [33] .empty .empty))) (.node 3303031218201 [9] (.node 3303031218183 [2] (.node 3303031210008 [18] (.node 3303031209999 [13] .empty .empty) .empty) (.node 3303031218192 [10] .empty .empty)) (.node 3303031234575 [2] (.node 3303031234566 [3] .empty .empty) (.node 3303031234584 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk86 : LaneHints := (.node 3303031308294 [2] (.node 3303031283736 [18] (.node 3303031283718 [3] (.node 3303031242774 [13] (.node 3303031242765 [10] .empty .empty) .empty) (.node 3303031283727 [13] .empty .empty)) (.node 3303031291920 [13] (.node 3303031291911 [2] .empty .empty) (.node 3303031291929 [9] .empty .empty))) (.node 3303031316502 [3] (.node 3303031316484 [10] (.node 3303031308312 [18] (.node 3303031308303 [13] .empty .empty) .empty) (.node 3303031316493 [13] .empty .empty)) (.node 3303031357455 [13] (.node 3303031357446 [3] .empty .empty) (.node 3303031357464 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk87 : LaneHints := .node 3303031242756 [3] residueSplitUniformBenchRoot23R022P01HintChunk85 residueSplitUniformBenchRoot23R022P01HintChunk86
private def residueSplitUniformBenchRoot23R022P01HintChunk88 : LaneHints := (.node 3303098318855 [3] (.node 3303031382040 [2] (.node 3303031382022 [3] (.node 3303031365657 [9] (.node 3303031365648 [3] .empty .empty) .empty) (.node 3303031382031 [13] .empty .empty)) (.node 3303031390221 [3] (.node 3303031390212 [13] .empty .empty) (.node 3303031390230 [10] .empty .empty))) (.node 3303098392601 [9] (.node 3303098392583 [35] (.node 3303098318873 [35] (.node 3303098318864 [10] .empty .empty) .empty) (.node 3303098392592 [3] .empty .empty)) (.node 3303098466320 [35] (.node 3303098466311 [10] .empty .empty) (.node 3303098466329 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk89 : LaneHints := (.node 3303299645443 [41] (.node 3303232602131 [81] (.node 3303232602113 [9] (.node 3303232528403 [13] (.node 3303232528394 [44] .empty .empty) .empty) (.node 3303232602122 [13] .empty .empty)) (.node 3303232675850 [101] (.node 3303232675841 [9] .empty .empty) (.node 3303232675859 [44] .empty .empty))) (.node 3303299653657 [9] (.node 3303299653639 [48] (.node 3303299645461 [42] (.node 3303299645452 [34] .empty .empty) .empty) (.node 3303299653648 [77] .empty .empty)) (.node 3303299678221 [3] (.node 3303299678212 [77] .empty .empty) (.node 3303299678230 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk90 : LaneHints := .node 3303232528385 [9] residueSplitUniformBenchRoot23R022P01HintChunk88 residueSplitUniformBenchRoot23R022P01HintChunk89
private def residueSplitUniformBenchRoot23R022P01HintChunk91 : LaneHints := .node 3303031365639 [2] residueSplitUniformBenchRoot23R022P01HintChunk87 residueSplitUniformBenchRoot23R022P01HintChunk90
private def residueSplitUniformBenchRoot23R022P01HintChunk92 : LaneHints := .node 3302964191233 [9] residueSplitUniformBenchRoot23R022P01HintChunk84 residueSplitUniformBenchRoot23R022P01HintChunk91
private def residueSplitUniformBenchRoot23R022P01HintChunk93 : LaneHints := .node 3302427353101 [13] residueSplitUniformBenchRoot23R022P01HintChunk77 residueSplitUniformBenchRoot23R022P01HintChunk92
private def residueSplitUniformBenchRoot23R022P01HintChunk94 : LaneHints := (.node 3303299792908 [34] (.node 3303299727385 [9] (.node 3303299727367 [48] (.node 3303299719189 [42] (.node 3303299719180 [34] .empty .empty) .empty) (.node 3303299727376 [3] .empty .empty)) (.node 3303299751958 [40] (.node 3303299751949 [10] (.node 3303299751940 [3] .empty .empty) .empty) (.node 3303299792899 [41] .empty .empty))) (.node 3303299825668 [10] (.node 3303299801104 [10] (.node 3303299801095 [48] (.node 3303299792917 [42] .empty .empty) .empty) (.node 3303299801113 [9] .empty .empty)) (.node 3303299825686 [3] (.node 3303299825677 [44] .empty .empty) (.node 3303433838607 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk95 : LaneHints := (.node 3303568072705 [9] (.node 3303433986072 [18] (.node 3303433986054 [2] (.node 3303433912344 [18] (.node 3303433912335 [2] .empty .empty) .empty) (.node 3303433986063 [3] .empty .empty)) (.node 3303568048144 [47] (.node 3303568048135 [52] .empty .empty) (.node 3303568048153 [2] .empty .empty))) (.node 3303568121881 [47] (.node 3303568121863 [2] (.node 3303568072723 [2] (.node 3303568072714 [71] .empty .empty) .empty) (.node 3303568121872 [52] .empty .empty)) (.node 3303568146442 [33] (.node 3303568146433 [2] .empty .empty) (.node 3303568146451 [107] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk96 : LaneHints := .node 3303433838616 [2] residueSplitUniformBenchRoot23R022P01HintChunk94 residueSplitUniformBenchRoot23R022P01HintChunk95
private def residueSplitUniformBenchRoot23R022P01HintChunk97 : LaneHints := (.node 3303635173382 [3] (.node 3303568220179 [33] (.node 3303568220161 [9] (.node 3303568195609 [52] (.node 3303568195600 [2] .empty .empty) .empty) (.node 3303568220170 [2] .empty .empty)) (.node 3303635165197 [13] (.node 3303635165188 [68] .empty .empty) (.node 3303635165206 [10] .empty .empty))) (.node 3303635189785 [2] (.node 3303635189767 [104] (.node 3303635173400 [18] (.node 3303635173391 [2] .empty .empty) .empty) (.node 3303635189776 [13] .empty .empty)) (.node 3303635197967 [10] (.node 3303635197958 [3] .empty .empty) (.node 3303635197976 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk98 : LaneHints := (.node 3303635271686 [3] (.node 3303635247128 [2] (.node 3303635247110 [3] (.node 3303635238934 [13] (.node 3303635238925 [57] .empty .empty) .empty) (.node 3303635247119 [10] .empty .empty)) (.node 3303635263504 [68] (.node 3303635263495 [10] .empty .empty) (.node 3303635263513 [2] .empty .empty))) (.node 3303635312662 [68] (.node 3303635312644 [13] (.node 3303635271704 [18] (.node 3303635271695 [10] .empty .empty) .empty) (.node 3303635312653 [10] .empty .empty)) (.node 3303635320847 [10] (.node 3303635320838 [2] .empty .empty) (.node 3303635320856 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk99 : LaneHints := .node 3303635238916 [10] residueSplitUniformBenchRoot23R022P01HintChunk97 residueSplitUniformBenchRoot23R022P01HintChunk98
private def residueSplitUniformBenchRoot23R022P01HintChunk100 : LaneHints := .node 3303568195591 [47] residueSplitUniformBenchRoot23R022P01HintChunk96 residueSplitUniformBenchRoot23R022P01HintChunk99
private def residueSplitUniformBenchRoot23R022P01HintChunk101 : LaneHints := (.node 3303702380551 [44] (.node 3303635345432 [18] (.node 3303635345414 [3] (.node 3303635337241 [2] (.node 3303635337232 [10] .empty .empty) .empty) (.node 3303635345423 [10] .empty .empty)) (.node 3303702306832 [40] (.node 3303702306823 [10] .empty .empty) (.node 3303702306841 [35] .empty .empty))) (.node 3303702454297 [9] (.node 3303702454279 [35] (.node 3303702380569 [9] (.node 3303702380560 [35] .empty .empty) .empty) (.node 3303702454288 [10] .empty .empty)) (.node 3303836532746 [13] (.node 3303836532737 [9] .empty .empty) (.node 3303836532755 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk102 : LaneHints := (.node 3303903625223 [3] (.node 3303836680211 [47] (.node 3303836680193 [9] (.node 3303836606483 [13] (.node 3303836606474 [47] .empty .empty) .empty) (.node 3303836680202 [40] .empty .empty)) (.node 3303903600653 [40] (.node 3303903600644 [10] .empty .empty) (.node 3303903600662 [3] .empty .empty))) (.node 3303903633429 [42] (.node 3303903633411 [41] (.node 3303903625241 [9] (.node 3303903625232 [10] .empty .empty) .empty) (.node 3303903633420 [34] .empty .empty)) (.node 3303903674381 [10] (.node 3303903674372 [3] .empty .empty) (.node 3303903698960 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk103 : LaneHints := .node 3303836606465 [9] residueSplitUniformBenchRoot23R022P01HintChunk101 residueSplitUniformBenchRoot23R022P01HintChunk102
private def residueSplitUniformBenchRoot23R022P01HintChunk104 : LaneHints := (.node 3303903780867 [41] (.node 3303903748109 [3] (.node 3303903707157 [42] (.node 3303903707148 [34] (.node 3303903707139 [41] .empty .empty) .empty) (.node 3303903748100 [44] .empty .empty)) (.node 3303903772679 [10] (.node 3303903748118 [10] .empty .empty) (.node 3303903772697 [9] .empty .empty))) (.node 3304037949446 [2] (.node 3304037875727 [3] (.node 3303903780885 [42] (.node 3303903780876 [34] .empty .empty) .empty) (.node 3304037875736 [2] .empty .empty)) (.node 3304037949464 [18] (.node 3304037949455 [3] .empty .empty) (.node 3304038023183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk105 : LaneHints := (.node 4400127172684 [66] (.node 4400127098911 [55] (.node 4400126951500 [31] (.node 4400126951473 [36] (.node 4400126951446 [53] .empty .empty) .empty) (.node 4400127098884 [37] .empty .empty)) (.node 4400127172630 [1] (.node 4400127098938 [75] .empty .empty) (.node 4400127172657 [36] .empty .empty))) (.node 4400127393841 [36] (.node 4400127320122 [1] (.node 4400127320095 [55] (.node 4400127320068 [37] .empty .empty) .empty) (.node 4400127393814 [31] .empty .empty)) (.node 4400127541252 [37] (.node 4400127393868 [1] .empty .empty) (.node 4400127541279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk106 : LaneHints := .node 3304038023192 [18] residueSplitUniformBenchRoot23R022P01HintChunk104 residueSplitUniformBenchRoot23R022P01HintChunk105
private def residueSplitUniformBenchRoot23R022P01HintChunk107 : LaneHints := .node 3303903698969 [9] residueSplitUniformBenchRoot23R022P01HintChunk103 residueSplitUniformBenchRoot23R022P01HintChunk106
private def residueSplitUniformBenchRoot23R022P01HintChunk108 : LaneHints := .node 3303635337223 [13] residueSplitUniformBenchRoot23R022P01HintChunk100 residueSplitUniformBenchRoot23R022P01HintChunk107
private def residueSplitUniformBenchRoot23R022P01HintChunk109 : LaneHints := (.node 4401133953057 [1] (.node 4401133731873 [1] (.node 4401133658172 [32] (.node 4401133658145 [1] (.node 4401133658118 [25] .empty .empty) .empty) (.node 4401133731846 [45] .empty .empty)) (.node 4401133879329 [25] (.node 4401133879302 [32] .empty .empty) (.node 4401133953030 [45] .empty .empty))) (.node 4401134174241 [1] (.node 4401134100540 [25] (.node 4401134100513 [1] (.node 4401134100486 [45] .empty .empty) .empty) (.node 4401134174214 [45] .empty .empty)) (.node 4401603321899 [15] (.node 4401603321872 [26] .empty .empty) (.node 4401603321926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk110 : LaneHints := (.node 4401603616775 [26] (.node 4401603420236 [70] (.node 4401603420182 [1] (.node 4401603395645 [15] (.node 4401603395618 [26] .empty .empty) .empty) (.node 4401603420209 [15] .empty .empty)) (.node 4401603543083 [1] (.node 4401603543056 [15] .empty .empty) (.node 4401603543110 [54] .empty .empty))) (.node 4401603641420 [1] (.node 4401603641366 [15] (.node 4401603616829 [1] (.node 4401603616802 [15] .empty .empty) .empty) (.node 4401603641393 [73] .empty .empty)) (.node 4401603764267 [26] (.node 4401603764240 [1] .empty .empty) (.node 4401603764294 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk111 : LaneHints := .node 4401603395591 [1] residueSplitUniformBenchRoot23R022P01HintChunk109 residueSplitUniformBenchRoot23R022P01HintChunk110
private def residueSplitUniformBenchRoot23R022P01HintChunk112 : LaneHints := (.node 4401737654278 [43] (.node 4401603862604 [15] (.node 4401603862550 [76] (.node 4401603838013 [26] (.node 4401603837986 [1] .empty .empty) .empty) (.node 4401603862577 [1] .empty .empty)) (.node 4401737506849 [32] (.node 4401737506822 [43] .empty .empty) (.node 4401737506876 [25] .empty .empty))) (.node 4401737875462 [43] (.node 4401737728033 [25] (.node 4401737728006 [32] (.node 4401737654332 [1] .empty .empty) .empty) (.node 4401737728060 [1] .empty .empty)) (.node 4401737949190 [25] (.node 4401737875516 [1] .empty .empty) (.node 4401737949244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk113 : LaneHints := (.node 4401939054623 [53] (.node 4401938980886 [36] (.node 4401938833439 [1] (.node 4401938833412 [37] (.node 4401738096700 [1] .empty .empty) .empty) (.node 4401938833466 [31] .empty .empty)) (.node 4401938980940 [1] (.node 4401938980913 [66] .empty .empty) (.node 4401939054596 [37] .empty .empty))) (.node 4401939275780 [37] (.node 4401939202097 [31] (.node 4401939202070 [36] (.node 4401939054650 [1] .empty .empty) .empty) (.node 4401939202124 [53] .empty .empty)) (.node 4401939275834 [75] (.node 4401939275807 [31] .empty .empty) (.node 4401939423254 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk114 : LaneHints := .node 4401738096646 [43] residueSplitUniformBenchRoot23R022P01HintChunk112 residueSplitUniformBenchRoot23R022P01HintChunk113
private def residueSplitUniformBenchRoot23R022P01HintChunk115 : LaneHints := .node 4401603837959 [15] residueSplitUniformBenchRoot23R022P01HintChunk111 residueSplitUniformBenchRoot23R022P01HintChunk114
private def residueSplitUniformBenchRoot23R022P01HintChunk116 : LaneHints := (.node 4402945761313 [1] (.node 4402945540129 [25] (.node 4402945466401 [1] (.node 4402945466374 [27] (.node 4401939423308 [31] .empty .empty) .empty) (.node 4402945540102 [32] .empty .empty)) (.node 4402945687585 [1] (.node 4402945687558 [27] .empty .empty) (.node 4402945761286 [25] .empty .empty))) (.node 4402945982497 [1] (.node 4402945908769 [1] (.node 4402945908742 [27] (.node 4402945761340 [32] .empty .empty) .empty) (.node 4402945982470 [27] .empty .empty)) (.node 4403415302166 [15] (.node 4402945982524 [25] .empty .empty) (.node 4403415302193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk117 : LaneHints := (.node 4403415523404 [1] (.node 4403415400491 [31] (.node 4403415326781 [31] (.node 4403415326754 [15] (.node 4403415326727 [26] .empty .empty) .empty) (.node 4403415400464 [15] .empty .empty)) (.node 4403415523350 [26] (.node 4403415400518 [54] .empty .empty) (.node 4403415523377 [15] .empty .empty))) (.node 4403415621675 [15] (.node 4403415547965 [15] (.node 4403415547938 [26] (.node 4403415547911 [31] .empty .empty) .empty) (.node 4403415621648 [26] .empty .empty)) (.node 4403415744534 [1] (.node 4403415621702 [54] .empty .empty) (.node 4403415744561 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk118 : LaneHints := .node 4403415302220 [26] residueSplitUniformBenchRoot23R022P01HintChunk116 residueSplitUniformBenchRoot23R022P01HintChunk117
private def residueSplitUniformBenchRoot23R022P01HintChunk119 : LaneHints := (.node 4403549503548 [1] (.node 4403415842859 [26] (.node 4403415769149 [26] (.node 4403415769122 [31] (.node 4403415769095 [15] .empty .empty) .empty) (.node 4403415842832 [31] .empty .empty)) (.node 4403549503494 [27] (.node 4403415842886 [15] .empty .empty) (.node 4403549503521 [43] .empty .empty))) (.node 4403549724705 [43] (.node 4403549651004 [25] (.node 4403549650977 [32] (.node 4403549650950 [27] .empty .empty) .empty) (.node 4403549724678 [27] .empty .empty)) (.node 4403549872134 [25] (.node 4403549724732 [1] .empty .empty) (.node 4403549872161 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk120 : LaneHints := (.node 4403750830156 [36] (.node 4403550093345 [25] (.node 4403549945916 [1] (.node 4403549945889 [43] (.node 4403549945862 [27] .empty .empty) .empty) (.node 4403550093318 [32] .empty .empty)) (.node 4403750830102 [66] (.node 4403550093372 [1] .empty .empty) (.node 4403750830129 [1] .empty .empty))) (.node 4403751051313 [31] (.node 4403750977594 [55] (.node 4403750977567 [31] (.node 4403750977540 [37] .empty .empty) .empty) (.node 4403751051286 [1] .empty .empty)) (.node 4403751198724 [37] (.node 4403751051340 [36] .empty .empty) (.node 4403751198751 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk121 : LaneHints := .node 4403549872188 [1] residueSplitUniformBenchRoot23R022P01HintChunk119 residueSplitUniformBenchRoot23R022P01HintChunk120
private def residueSplitUniformBenchRoot23R022P01HintChunk122 : LaneHints := .node 4403415744588 [15] residueSplitUniformBenchRoot23R022P01HintChunk118 residueSplitUniformBenchRoot23R022P01HintChunk121
private def residueSplitUniformBenchRoot23R022P01HintChunk123 : LaneHints := .node 4401939423281 [1] residueSplitUniformBenchRoot23R022P01HintChunk115 residueSplitUniformBenchRoot23R022P01HintChunk122
private def residueSplitUniformBenchRoot23R022P01HintChunk124 : LaneHints := .node 4400127541306 [31] residueSplitUniformBenchRoot23R022P01HintChunk108 residueSplitUniformBenchRoot23R022P01HintChunk123
private def residueSplitUniformBenchRoot23R022P01HintChunk125 : LaneHints := .node 3303299719171 [41] residueSplitUniformBenchRoot23R022P01HintChunk93 residueSplitUniformBenchRoot23R022P01HintChunk124
private def residueSplitUniformBenchRoot23R022P01HintChunk126 : LaneHints := .node 3301756108807 [52] residueSplitUniformBenchRoot23R022P01HintChunk62 residueSplitUniformBenchRoot23R022P01HintChunk125
private def residueSplitUniformBenchRoot23R022P01HintChunk127 : LaneHints := (.node 4404757610502 [27] (.node 4403751419935 [1] (.node 4403751272524 [36] (.node 4403751272497 [76] (.node 4403751272470 [31] .empty .empty) .empty) (.node 4403751419908 [37] .empty .empty)) (.node 4404757536801 [25] (.node 4404757536774 [32] (.node 4403751419962 [55] .empty .empty) .empty) (.node 4404757536828 [45] .empty .empty))) (.node 4404757758012 [25] (.node 4404757757958 [27] (.node 4404757610556 [45] (.node 4404757610529 [1] .empty .empty) .empty) (.node 4404757757985 [1] .empty .empty)) (.node 4404757831713 [1] (.node 4404757831686 [27] .empty .empty) (.node 4404757831740 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk128 : LaneHints := (.node 4405227274247 [1] (.node 4404758052924 [45] (.node 4404758052870 [27] (.node 4404757979196 [32] (.node 4404757979169 [1] .empty .empty) .empty) (.node 4404758052897 [1] .empty .empty)) (.node 4405227200555 [91] (.node 4405227200528 [15] .empty .empty) (.node 4405227200582 [1] .empty .empty))) (.node 4405227298892 [26] (.node 4405227298838 [15] (.node 4405227274301 [102] (.node 4405227274274 [15] .empty .empty) .empty) (.node 4405227298865 [53] .empty .empty)) (.node 4405227421739 [1] (.node 4405227421712 [95] .empty .empty) (.node 4405227421766 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk129 : LaneHints := .node 4404757979142 [25] residueSplitUniformBenchRoot23R022P01HintChunk127 residueSplitUniformBenchRoot23R022P01HintChunk128
private def residueSplitUniformBenchRoot23R022P01HintChunk130 : LaneHints := (.node 4405227716615 [106] (.node 4405227520076 [15] (.node 4405227520022 [70] (.node 4405227495485 [1] (.node 4405227495458 [100] .empty .empty) .empty) (.node 4405227520049 [26] .empty .empty)) (.node 4405227642923 [15] (.node 4405227642896 [1] .empty .empty) (.node 4405227642950 [54] .empty .empty))) (.node 4405227741260 [73] (.node 4405227741206 [26] (.node 4405227716669 [15] (.node 4405227716642 [1] .empty .empty) .empty) (.node 4405227741233 [15] .empty .empty)) (.node 4405361385532 [1] (.node 4405361385478 [25] .empty .empty) (.node 4405361532934 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk131 : LaneHints := (.node 4405361975302 [27] (.node 4405361754172 [1] (.node 4405361606716 [25] (.node 4405361606689 [32] (.node 4405361606662 [27] .empty .empty) .empty) (.node 4405361754118 [27] .empty .empty)) (.node 4405361827873 [25] (.node 4405361827846 [32] .empty .empty) (.node 4405361827900 [1] .empty .empty))) (.node 4405562859542 [31] (.node 4405562712095 [1] (.node 4405562712068 [37] (.node 4405361975356 [1] .empty .empty) .empty) (.node 4405562712122 [31] .empty .empty)) (.node 4405562859596 [1] (.node 4405562859569 [36] .empty .empty) (.node 4405562933252 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk132 : LaneHints := .node 4405361532988 [1] residueSplitUniformBenchRoot23R022P01HintChunk130 residueSplitUniformBenchRoot23R022P01HintChunk131
private def residueSplitUniformBenchRoot23R022P01HintChunk133 : LaneHints := .node 4405227495431 [15] residueSplitUniformBenchRoot23R022P01HintChunk129 residueSplitUniformBenchRoot23R022P01HintChunk132
private def residueSplitUniformBenchRoot23R022P01HintChunk134 : LaneHints := (.node 4405563301937 [36] (.node 4405563154436 [37] (.node 4405563080753 [36] (.node 4405563080726 [1] (.node 4405562933306 [1] .empty .empty) .empty) (.node 4405563080780 [66] .empty .empty)) (.node 4405563154490 [75] (.node 4405563154463 [55] .empty .empty) (.node 4405563301910 [53] .empty .empty))) (.node 4406569418785 [1] (.node 4406569345057 [1] (.node 4406569345030 [45] (.node 4405563301964 [31] .empty .empty) .empty) (.node 4406569418758 [45] .empty .empty)) (.node 4406569566214 [45] (.node 4406569418812 [25] .empty .empty) (.node 4406569566241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk135 : LaneHints := (.node 4407039180876 [15] (.node 4406569861153 [1] (.node 4406569787425 [1] (.node 4406569787398 [45] (.node 4406569639969 [25] .empty .empty) .empty) (.node 4406569861126 [25] .empty .empty)) (.node 4407039180822 [76] (.node 4406569861180 [32] .empty .empty) (.node 4407039180849 [1] .empty .empty))) (.node 4407039279147 [26] (.node 4407039205437 [26] (.node 4407039205410 [1] (.node 4407039205383 [15] .empty .empty) .empty) (.node 4407039279120 [1] .empty .empty)) (.node 4407039402006 [15] (.node 4407039279174 [15] .empty .empty) (.node 4407039402033 [73] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk136 : LaneHints := .node 4406569639942 [32] residueSplitUniformBenchRoot23R022P01HintChunk134 residueSplitUniformBenchRoot23R022P01HintChunk135
private def residueSplitUniformBenchRoot23R022P01HintChunk137 : LaneHints := (.node 4407039623244 [70] (.node 4407039500331 [1] (.node 4407039426621 [1] (.node 4407039426594 [15] (.node 4407039426567 [26] .empty .empty) .empty) (.node 4407039500304 [15] .empty .empty)) (.node 4407039623190 [1] (.node 4407039500358 [54] .empty .empty) (.node 4407039623217 [15] .empty .empty))) (.node 4407039721515 [15] (.node 4407039647805 [15] (.node 4407039647778 [26] (.node 4407039647751 [1] .empty .empty) .empty) (.node 4407039721488 [26] .empty .empty)) (.node 4407173382150 [43] (.node 4407039721542 [1] .empty .empty) (.node 4407173382204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk138 : LaneHints := (.node 4407173971974 [43] (.node 4407173750817 [25] (.node 4407173603388 [1] (.node 4407173603334 [43] (.node 4407173529660 [1] .empty .empty) .empty) (.node 4407173750790 [32] .empty .empty)) (.node 4407173824518 [43] (.node 4407173750844 [1] .empty .empty) (.node 4407173824572 [1] .empty .empty))) (.node 4407374708812 [31] (.node 4407374708758 [36] (.node 4407173972028 [25] (.node 4407173972001 [32] .empty .empty) .empty) (.node 4407374708785 [1] .empty .empty)) (.node 4407374856223 [31] (.node 4407374856196 [37] .empty .empty) (.node 4407374856250 [75] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk139 : LaneHints := .node 4407173529606 [25] residueSplitUniformBenchRoot23R022P01HintChunk137 residueSplitUniformBenchRoot23R022P01HintChunk138
private def residueSplitUniformBenchRoot23R022P01HintChunk140 : LaneHints := .node 4407039402060 [1] residueSplitUniformBenchRoot23R022P01HintChunk136 residueSplitUniformBenchRoot23R022P01HintChunk139
private def residueSplitUniformBenchRoot23R022P01HintChunk141 : LaneHints := .node 4405562933279 [55] residueSplitUniformBenchRoot23R022P01HintChunk133 residueSplitUniformBenchRoot23R022P01HintChunk140
private def residueSplitUniformBenchRoot23R022P01HintChunk142 : LaneHints := (.node 4407375298591 [1] (.node 4407375077434 [1] (.node 4407375077380 [37] (.node 4407374929996 [53] (.node 4407374929969 [31] .empty .empty) .empty) (.node 4407375077407 [53] .empty .empty)) (.node 4407375151180 [1] (.node 4407375151153 [66] (.node 4407375151126 [36] .empty .empty) .empty) (.node 4407375298564 [37] .empty .empty))) (.node 4408381489158 [27] (.node 4408381415457 [1] (.node 4408381415430 [27] (.node 4407375298618 [31] .empty .empty) .empty) (.node 4408381415484 [25] .empty .empty)) (.node 4408381636614 [25] (.node 4408381489185 [1] .empty .empty) (.node 4408381636641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk143 : LaneHints := (.node 4408851079238 [15] (.node 4408381931526 [27] (.node 4408381857798 [32] (.node 4408381710369 [1] (.node 4408381710342 [27] .empty .empty) .empty) (.node 4408381857825 [25] .empty .empty)) (.node 4408851079184 [31] (.node 4408381931553 [1] .empty .empty) (.node 4408851079211 [26] .empty .empty))) (.node 4408851177521 [26] (.node 4408851152957 [26] (.node 4408851152930 [31] (.node 4408851152903 [15] .empty .empty) .empty) (.node 4408851177494 [1] .empty .empty)) (.node 4408851300368 [26] (.node 4408851177548 [15] .empty .empty) (.node 4408851300395 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk144 : LaneHints := .node 4408381636668 [32] residueSplitUniformBenchRoot23R022P01HintChunk142 residueSplitUniformBenchRoot23R022P01HintChunk143
private def residueSplitUniformBenchRoot23R022P01HintChunk145 : LaneHints := (.node 4408851521606 [54] (.node 4408851398705 [15] (.node 4408851374141 [15] (.node 4408851374114 [26] (.node 4408851374087 [31] .empty .empty) .empty) (.node 4408851398678 [26] .empty .empty)) (.node 4408851521552 [15] (.node 4408851398732 [1] .empty .empty) (.node 4408851521579 [31] .empty .empty))) (.node 4408851619889 [1] (.node 4408851595325 [31] (.node 4408851595298 [15] (.node 4408851595271 [26] .empty .empty) .empty) (.node 4408851619862 [15] .empty .empty)) (.node 4408985264134 [32] (.node 4408851619916 [26] .empty .empty) (.node 4408985264161 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk146 : LaneHints := (.node 4408985632828 [1] (.node 4408985485345 [43] (.node 4408985411644 [1] (.node 4408985411617 [43] (.node 4408985411590 [27] .empty .empty) .empty) (.node 4408985485318 [25] .empty .empty)) (.node 4408985632774 [27] (.node 4408985485372 [1] .empty .empty) (.node 4408985632801 [43] .empty .empty))) (.node 4408985853985 [43] (.node 4408985706556 [25] (.node 4408985706529 [32] (.node 4408985706502 [27] .empty .empty) .empty) (.node 4408985853958 [27] .empty .empty)) (.node 4409186590724 [37] (.node 4408985854012 [1] .empty .empty) (.node 4409186590751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk147 : LaneHints := .node 4408985264188 [1] residueSplitUniformBenchRoot23R022P01HintChunk145 residueSplitUniformBenchRoot23R022P01HintChunk146
private def residueSplitUniformBenchRoot23R022P01HintChunk148 : LaneHints := .node 4408851300422 [54] residueSplitUniformBenchRoot23R022P01HintChunk144 residueSplitUniformBenchRoot23R022P01HintChunk147
private def residueSplitUniformBenchRoot23R022P01HintChunk149 : LaneHints := (.node 4409186959436 [36] (.node 4409186811935 [53] (.node 4409186738252 [36] (.node 4409186738225 [76] (.node 4409186738198 [31] .empty .empty) .empty) (.node 4409186811908 [37] .empty .empty)) (.node 4409186959382 [1] (.node 4409186811962 [1] .empty .empty) (.node 4409186959409 [31] .empty .empty))) (.node 4409187180593 [1] (.node 4409187033146 [55] (.node 4409187033119 [31] (.node 4409187033092 [37] .empty .empty) .empty) (.node 4409187180566 [66] .empty .empty)) (.node 4410193223686 [27] (.node 4409187180620 [36] .empty .empty) (.node 4410193223713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk150 : LaneHints := (.node 4410193518652 [25] (.node 4410193444897 [1] (.node 4410193297468 [32] (.node 4410193297441 [1] (.node 4410193297414 [25] .empty .empty) .empty) (.node 4410193444870 [27] .empty .empty)) (.node 4410193518598 [27] (.node 4410193444924 [45] .empty .empty) (.node 4410193518625 [1] .empty .empty))) (.node 4410193739809 [25] (.node 4410193666108 [45] (.node 4410193666081 [1] (.node 4410193666054 [27] .empty .empty) .empty) (.node 4410193739782 [32] .empty .empty)) (.node 4410663059478 [26] (.node 4410193739836 [45] .empty .empty) (.node 4410663059505 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk151 : LaneHints := .node 4410193223740 [45] residueSplitUniformBenchRoot23R022P01HintChunk149 residueSplitUniformBenchRoot23R022P01HintChunk150
private def residueSplitUniformBenchRoot23R022P01HintChunk152 : LaneHints := (.node 4410663280716 [15] (.node 4410663157803 [15] (.node 4410663084093 [15] (.node 4410663084066 [1] (.node 4410663084039 [106] .empty .empty) .empty) (.node 4410663157776 [1] .empty .empty)) (.node 4410663280662 [70] (.node 4410663157830 [54] .empty .empty) (.node 4410663280689 [26] .empty .empty))) (.node 4410663378987 [1] (.node 4410663305277 [1] (.node 4410663305250 [100] (.node 4410663305223 [15] .empty .empty) .empty) (.node 4410663378960 [95] .empty .empty)) (.node 4410663501846 [15] (.node 4410663379014 [15] .empty .empty) (.node 4410663501873 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk153 : LaneHints := (.node 4410797408262 [32] (.node 4410663600171 [91] (.node 4410663526461 [102] (.node 4410663526434 [15] (.node 4410663526407 [1] .empty .empty) .empty) (.node 4410663600144 [15] .empty .empty)) (.node 4410797260806 [27] (.node 4410663600198 [1] .empty .empty) (.node 4410797260860 [1] .empty .empty))) (.node 4410797629446 [27] (.node 4410797481990 [27] (.node 4410797408316 [1] (.node 4410797408289 [25] .empty .empty) .empty) (.node 4410797482044 [1] .empty .empty)) (.node 4410797629500 [25] (.node 4410797629473 [32] .empty .empty) (.node 4410797703174 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk154 : LaneHints := .node 4410663501900 [26] residueSplitUniformBenchRoot23R022P01HintChunk152 residueSplitUniformBenchRoot23R022P01HintChunk153
private def residueSplitUniformBenchRoot23R022P01HintChunk155 : LaneHints := .node 4410663059532 [73] residueSplitUniformBenchRoot23R022P01HintChunk151 residueSplitUniformBenchRoot23R022P01HintChunk154
private def residueSplitUniformBenchRoot23R022P01HintChunk156 : LaneHints := .node 4409186590778 [55] residueSplitUniformBenchRoot23R022P01HintChunk148 residueSplitUniformBenchRoot23R022P01HintChunk155
private def residueSplitUniformBenchRoot23R022P01HintChunk157 : LaneHints := .node 4407374929942 [36] residueSplitUniformBenchRoot23R022P01HintChunk141 residueSplitUniformBenchRoot23R022P01HintChunk156
private def residueSplitUniformBenchRoot23R022P01HintChunk158 : LaneHints := (.node 5500645580941 [20] (.node 5500645359838 [0] (.node 5500645359676 [28] (.node 4410797850684 [1] (.node 4410797850630 [25] .empty .empty) .empty) (.node 5500645359757 [20] .empty .empty)) (.node 5500645507294 [60] (.node 5500645507213 [0] (.node 5500645507132 [8] .empty .empty) .empty) (.node 5500645580860 [28] .empty .empty))) (.node 5500646023228 [28] (.node 5500645802125 [20] (.node 5500645802044 [28] (.node 5500645581022 [7] .empty .empty) .empty) (.node 5500645802206 [0] .empty .empty)) (.node 5500646023390 [0] (.node 5500646023309 [20] .empty .empty) (.node 5500646170684 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk159 : LaneHints := (.node 5500646686861 [20] (.node 5500646465596 [28] (.node 5500646244493 [20] (.node 5500646244412 [7] (.node 5500646170846 [60] .empty .empty) .empty) (.node 5500646244574 [0] .empty .empty)) (.node 5500646465758 [0] (.node 5500646465677 [20] .empty .empty) (.node 5500646686780 [28] .empty .empty))) (.node 5500646907964 [28] (.node 5500646834317 [0] (.node 5500646834236 [20] (.node 5500646686942 [0] .empty .empty) .empty) (.node 5500646834398 [8] .empty .empty)) (.node 5500646908126 [0] (.node 5500646908045 [7] .empty .empty) (.node 5500647129148 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk160 : LaneHints := .node 5500646170765 [8] residueSplitUniformBenchRoot23R022P01HintChunk158 residueSplitUniformBenchRoot23R022P01HintChunk159
private def residueSplitUniformBenchRoot23R022P01HintChunk161 : LaneHints := (.node 5501249577074 [11] (.node 5501249503265 [5] (.node 5501249282162 [11] (.node 5501249282081 [5] (.node 5500647129310 [0] .empty .empty) .empty) (.node 5501249282243 [12] .empty .empty)) (.node 5501249503427 [7] (.node 5501249503346 [11] .empty .empty) (.node 5501249576993 [6] .empty .empty))) (.node 5501249945633 [5] (.node 5501249724530 [11] (.node 5501249724449 [5] (.node 5501249577155 [8] .empty .empty) .empty) (.node 5501249724611 [12] .empty .empty)) (.node 5501249945795 [12] (.node 5501249945714 [11] .empty .empty) (.node 5501250166817 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk162 : LaneHints := (.node 5501250609266 [11] (.node 5501250388001 [5] (.node 5501250240626 [8] (.node 5501250240545 [6] (.node 5501250166979 [12] .empty .empty) .empty) (.node 5501250240707 [12] .empty .empty)) (.node 5501250388163 [12] (.node 5501250388082 [11] .empty .empty) (.node 5501250609185 [5] .empty .empty))) (.node 5501250904097 [8] (.node 5501250830450 [11] (.node 5501250830369 [7] (.node 5501250609347 [12] .empty .empty) .empty) (.node 5501250830531 [12] .empty .empty)) (.node 5501250904259 [12] (.node 5501250904178 [11] .empty .empty) (.node 5501251051553 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk163 : LaneHints := .node 5501250166898 [7] residueSplitUniformBenchRoot23R022P01HintChunk161 residueSplitUniformBenchRoot23R022P01HintChunk162
private def residueSplitUniformBenchRoot23R022P01HintChunk164 : LaneHints := .node 5500647129229 [20] residueSplitUniformBenchRoot23R022P01HintChunk160 residueSplitUniformBenchRoot23R022P01HintChunk163
private def residueSplitUniformBenchRoot23R022P01HintChunk165 : LaneHints := (.node 5502457315469 [19] (.node 5502457167932 [19] (.node 5502457094285 [7] (.node 5502457094204 [22] (.node 5501251051715 [12] .empty .empty) .empty) (.node 5502457094366 [0] .empty .empty)) (.node 5502457168094 [8] (.node 5502457168013 [0] .empty .empty) (.node 5502457315388 [22] .empty .empty))) (.node 5502457757756 [7] (.node 5502457536653 [19] (.node 5502457536572 [22] (.node 5502457315550 [0] .empty .empty) .empty) (.node 5502457536734 [0] .empty .empty)) (.node 5502457757918 [0] (.node 5502457757837 [19] .empty .empty) (.node 5502457831484 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk166 : LaneHints := (.node 5502458421389 [19] (.node 5502458200124 [22] (.node 5502457979021 [19] (.node 5502457978940 [22] (.node 5502457831646 [22] .empty .empty) .empty) (.node 5502457979102 [0] .empty .empty)) (.node 5502458200286 [0] (.node 5502458200205 [19] .empty .empty) (.node 5502458421308 [22] .empty .empty))) (.node 5502458642492 [22] (.node 5502458495117 [0] (.node 5502458495036 [8] (.node 5502458421470 [7] .empty .empty) .empty) (.node 5502458495198 [22] .empty .empty)) (.node 5502458642654 [0] (.node 5502458642573 [19] .empty .empty) (.node 5502458863676 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk167 : LaneHints := .node 5502457831565 [8] residueSplitUniformBenchRoot23R022P01HintChunk165 residueSplitUniformBenchRoot23R022P01HintChunk166
private def residueSplitUniformBenchRoot23R022P01HintChunk168 : LaneHints := (.node 5504873382002 [6] (.node 5504873160737 [5] (.node 5504873013362 [4] (.node 5504873013281 [6] (.node 5502458863838 [0] .empty .empty) .empty) (.node 5504873013443 [8] .empty .empty)) (.node 5504873160899 [4] (.node 5504873160818 [6] .empty .empty) (.node 5504873381921 [5] .empty .empty))) (.node 5504873676833 [6] (.node 5504873603186 [7] (.node 5504873603105 [5] (.node 5504873382083 [4] .empty .empty) .empty) (.node 5504873603267 [4] .empty .empty)) (.node 5504873676995 [5] (.node 5504873676914 [8] .empty .empty) (.node 5504873824289 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk169 : LaneHints := (.node 5504874340466 [4] (.node 5504874266657 [7] (.node 5504874045554 [6] (.node 5504874045473 [5] (.node 5504873824451 [4] .empty .empty) .empty) (.node 5504874045635 [4] .empty .empty)) (.node 5504874266819 [4] (.node 5504874266738 [6] .empty .empty) (.node 5504874340385 [8] .empty .empty))) (.node 5504874709025 [5] (.node 5504874487922 [6] (.node 5504874487841 [5] (.node 5504874340547 [5] .empty .empty) .empty) (.node 5504874488003 [4] .empty .empty)) (.node 5504874709187 [4] (.node 5504874709106 [6] .empty .empty) (.node 5504874930209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk170 : LaneHints := .node 5504873824370 [6] residueSplitUniformBenchRoot23R022P01HintChunk168 residueSplitUniformBenchRoot23R022P01HintChunk169
private def residueSplitUniformBenchRoot23R022P01HintChunk171 : LaneHints := .node 5502458863757 [19] residueSplitUniformBenchRoot23R022P01HintChunk167 residueSplitUniformBenchRoot23R022P01HintChunk170
private def residueSplitUniformBenchRoot23R022P01HintChunk172 : LaneHints := .node 5501251051634 [11] residueSplitUniformBenchRoot23R022P01HintChunk164 residueSplitUniformBenchRoot23R022P01HintChunk171
private def residueSplitUniformBenchRoot23R022P01HintChunk173 : LaneHints := (.node 5506081267853 [8] (.node 5506081194044 [7] (.node 5506080972941 [23] (.node 5506080972860 [21] (.node 5504874930371 [7] .empty .empty) .empty) (.node 5506080973022 [0] .empty .empty)) (.node 5506081194206 [0] (.node 5506081194125 [23] .empty .empty) (.node 5506081267772 [23] .empty .empty))) (.node 5506081636412 [21] (.node 5506081415309 [23] (.node 5506081415228 [21] (.node 5506081267934 [21] .empty .empty) .empty) (.node 5506081415390 [0] .empty .empty)) (.node 5506081636574 [0] (.node 5506081636493 [23] .empty .empty) (.node 5506081857596 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk174 : LaneHints := (.node 5506082300045 [23] (.node 5506082078780 [21] (.node 5506081931405 [0] (.node 5506081931324 [8] (.node 5506081857758 [7] .empty .empty) .empty) (.node 5506081931486 [21] .empty .empty)) (.node 5506082078942 [0] (.node 5506082078861 [23] .empty .empty) (.node 5506082299964 [21] .empty .empty))) (.node 5506082594876 [23] (.node 5506082521229 [7] (.node 5506082521148 [21] (.node 5506082300126 [0] .empty .empty) .empty) (.node 5506082521310 [0] .empty .empty)) (.node 5506082595038 [8] (.node 5506082594957 [0] .empty .empty) (.node 5506082742332 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk175 : LaneHints := .node 5506081857677 [23] residueSplitUniformBenchRoot23R022P01HintChunk173 residueSplitUniformBenchRoot23R022P01HintChunk174
private def residueSplitUniformBenchRoot23R022P01HintChunk176 : LaneHints := (.node 5506685231218 [6] (.node 5506685157409 [12] (.node 5506685010034 [6] (.node 5506685009953 [12] (.node 5506082742494 [0] .empty .empty) .empty) (.node 5506685010115 [11] .empty .empty)) (.node 5506685157571 [8] (.node 5506685157490 [4] .empty .empty) (.node 5506685231137 [12] .empty .empty))) (.node 5506685673505 [12] (.node 5506685452402 [6] (.node 5506685452321 [12] (.node 5506685231299 [7] .empty .empty) .empty) (.node 5506685452483 [11] .empty .empty)) (.node 5506685673667 [11] (.node 5506685673586 [6] .empty .empty) (.node 5506685820961 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk177 : LaneHints := (.node 5506686337138 [6] (.node 5506686115873 [12] (.node 5506685894770 [6] (.node 5506685894689 [7] (.node 5506685821123 [11] .empty .empty) .empty) (.node 5506685894851 [11] .empty .empty)) (.node 5506686116035 [11] (.node 5506686115954 [6] .empty .empty) (.node 5506686337057 [12] .empty .empty))) (.node 5506686558241 [12] (.node 5506686484594 [8] (.node 5506686484513 [12] (.node 5506686337219 [11] .empty .empty) .empty) (.node 5506686484675 [11] .empty .empty)) (.node 5506686558403 [11] (.node 5506686558322 [7] .empty .empty) (.node 5506686779425 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk178 : LaneHints := .node 5506685821042 [4] residueSplitUniformBenchRoot23R022P01HintChunk176 residueSplitUniformBenchRoot23R022P01HintChunk177
private def residueSplitUniformBenchRoot23R022P01HintChunk179 : LaneHints := .node 5506082742413 [23] residueSplitUniformBenchRoot23R022P01HintChunk175 residueSplitUniformBenchRoot23R022P01HintChunk178
private def residueSplitUniformBenchRoot23R022P01HintChunk180 : LaneHints := (.node 5507893485709 [0] (.node 5507893338172 [28] (.node 5507893117069 [22] (.node 5507893116988 [28] (.node 5506686779587 [11] .empty .empty) .empty) (.node 5507893117150 [0] .empty .empty)) (.node 5507893338334 [0] (.node 5507893338253 [22] .empty .empty) (.node 5507893485628 [22] .empty .empty))) (.node 5507893780540 [28] (.node 5507893559437 [7] (.node 5507893559356 [28] (.node 5507893485790 [8] .empty .empty) .empty) (.node 5507893559518 [0] .empty .empty)) (.node 5507893780702 [0] (.node 5507893780621 [22] .empty .empty) (.node 5507894001724 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk181 : LaneHints := (.node 5507894444173 [22] (.node 5507894222908 [28] (.node 5507894149261 [0] (.node 5507894149180 [8] (.node 5507894001886 [0] .empty .empty) .empty) (.node 5507894149342 [60] .empty .empty)) (.node 5507894223070 [7] (.node 5507894222989 [22] .empty .empty) (.node 5507894444092 [28] .empty .empty))) (.node 5507894812732 [22] (.node 5507894665357 [22] (.node 5507894665276 [28] (.node 5507894444254 [0] .empty .empty) .empty) (.node 5507894665438 [0] .empty .empty)) (.node 5507894812894 [60] (.node 5507894812813 [8] .empty .empty) (.node 5507894886460 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk182 : LaneHints := .node 5507894001805 [22] residueSplitUniformBenchRoot23R022P01HintChunk180 residueSplitUniformBenchRoot23R022P01HintChunk181
private def residueSplitUniformBenchRoot23R022P01HintChunk183 : LaneHints := (.node 5510309331058 [6] (.node 5510309109793 [5] (.node 5510308888690 [7] (.node 5510308888609 [5] (.node 5507894886622 [0] .empty .empty) .empty) (.node 5510308888771 [4] .empty .empty)) (.node 5510309109955 [4] (.node 5510309109874 [6] .empty .empty) (.node 5510309330977 [5] .empty .empty))) (.node 5510309552161 [5] (.node 5510309478514 [4] (.node 5510309478433 [6] (.node 5510309331139 [4] .empty .empty) .empty) (.node 5510309478595 [8] .empty .empty)) (.node 5510309552323 [7] (.node 5510309552242 [6] .empty .empty) (.node 5510309773345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk184 : LaneHints := (.node 5510310215794 [6] (.node 5510310141985 [8] (.node 5510309994610 [6] (.node 5510309994529 [5] (.node 5510309773507 [4] .empty .empty) .empty) (.node 5510309994691 [4] .empty .empty)) (.node 5510310142147 [5] (.node 5510310142066 [4] .empty .empty) (.node 5510310215713 [7] .empty .empty))) (.node 5510310658081 [5] (.node 5510310436978 [6] (.node 5510310436897 [5] (.node 5510310215875 [4] .empty .empty) .empty) (.node 5510310437059 [4] .empty .empty)) (.node 5510310658243 [4] (.node 5510310658162 [6] .empty .empty) (.node 5510310805537 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk185 : LaneHints := .node 5510309773426 [6] residueSplitUniformBenchRoot23R022P01HintChunk183 residueSplitUniformBenchRoot23R022P01HintChunk184
private def residueSplitUniformBenchRoot23R022P01HintChunk186 : LaneHints := .node 5507894886541 [22] residueSplitUniformBenchRoot23R022P01HintChunk182 residueSplitUniformBenchRoot23R022P01HintChunk185
private def residueSplitUniformBenchRoot23R022P01HintChunk187 : LaneHints := .node 5506686779506 [6] residueSplitUniformBenchRoot23R022P01HintChunk179 residueSplitUniformBenchRoot23R022P01HintChunk186
private def residueSplitUniformBenchRoot23R022P01HintChunk188 : LaneHints := .node 5504874930290 [6] residueSplitUniformBenchRoot23R022P01HintChunk172 residueSplitUniformBenchRoot23R022P01HintChunk187
private def residueSplitUniformBenchRoot23R022P01HintChunk189 : LaneHints := .node 4410797703228 [1] residueSplitUniformBenchRoot23R022P01HintChunk157 residueSplitUniformBenchRoot23R022P01HintChunk188
private def residueSplitUniformBenchRoot23R022P01HintChunk190 : LaneHints := (.node 5511517216990 [0] (.node 5511517143100 [21] (.node 5511516995725 [21] (.node 5511516995644 [20] (.node 5510310805699 [5] .empty .empty) .empty) (.node 5511516995806 [0] .empty .empty)) (.node 5511517216828 [7] (.node 5511517143262 [20] (.node 5511517143181 [8] .empty .empty) .empty) (.node 5511517216909 [21] .empty .empty))) (.node 5511517659277 [21] (.node 5511517438174 [0] (.node 5511517438093 [21] (.node 5511517438012 [20] .empty .empty) .empty) (.node 5511517659196 [20] .empty .empty)) (.node 5511517806652 [21] (.node 5511517659358 [0] .empty .empty) (.node 5511517806733 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk191 : LaneHints := (.node 5511518322910 [0] (.node 5511518101645 [21] (.node 5511517880542 [0] (.node 5511517880461 [7] (.node 5511517880380 [20] .empty .empty) .empty) (.node 5511518101564 [20] .empty .empty)) (.node 5511518322748 [20] (.node 5511518101726 [0] .empty .empty) (.node 5511518322829 [21] .empty .empty))) (.node 5511518544013 [21] (.node 5511518470366 [20] (.node 5511518470285 [0] (.node 5511518470204 [8] .empty .empty) .empty) (.node 5511518543932 [20] .empty .empty)) (.node 5511518765116 [20] (.node 5511518544094 [7] .empty .empty) (.node 5511518765197 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk192 : LaneHints := .node 5511517806814 [8] residueSplitUniformBenchRoot23R022P01HintChunk190 residueSplitUniformBenchRoot23R022P01HintChunk191
private def residueSplitUniformBenchRoot23R022P01HintChunk193 : LaneHints := (.node 5512121213123 [5] (.node 5512121139314 [12] (.node 5512120918211 [4] (.node 5512120918130 [12] (.node 5512120918049 [11] .empty .empty) .empty) (.node 5512121139233 [7] .empty .empty)) (.node 5512121212961 [8] (.node 5512121139395 [4] .empty .empty) (.node 5512121213042 [12] .empty .empty))) (.node 5512121581682 [12] (.node 5512121360579 [4] (.node 5512121360498 [12] (.node 5512121360417 [11] .empty .empty) .empty) (.node 5512121581601 [11] .empty .empty)) (.node 5512121802785 [11] (.node 5512121581763 [4] .empty .empty) (.node 5512121802866 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk194 : LaneHints := (.node 5512122245315 [4] (.node 5512122024050 [12] (.node 5512121876675 [8] (.node 5512121876594 [12] (.node 5512121876513 [11] .empty .empty) .empty) (.node 5512122023969 [11] .empty .empty)) (.node 5512122245153 [11] (.node 5512122024131 [4] .empty .empty) (.node 5512122245234 [12] .empty .empty))) (.node 5512122540146 [8] (.node 5512122466499 [4] (.node 5512122466418 [7] (.node 5512122466337 [11] .empty .empty) .empty) (.node 5512122540065 [11] .empty .empty)) (.node 5512122687521 [11] (.node 5512122540227 [5] .empty .empty) (.node 5512122687602 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk195 : LaneHints := .node 5512121802947 [7] residueSplitUniformBenchRoot23R022P01HintChunk193 residueSplitUniformBenchRoot23R022P01HintChunk194
private def residueSplitUniformBenchRoot23R022P01HintChunk196 : LaneHints := .node 5511518765278 [0] residueSplitUniformBenchRoot23R022P01HintChunk192 residueSplitUniformBenchRoot23R022P01HintChunk195
private def residueSplitUniformBenchRoot23R022P01HintChunk197 : LaneHints := (.node 5513328951518 [0] (.node 5513328803981 [0] (.node 5513328730334 [7] (.node 5513328730253 [23] (.node 5513328730172 [19] .empty .empty) .empty) (.node 5513328803900 [8] .empty .empty)) (.node 5513328951356 [19] (.node 5513328804062 [19] .empty .empty) (.node 5513328951437 [23] .empty .empty))) (.node 5513329393805 [7] (.node 5513329172702 [0] (.node 5513329172621 [23] (.node 5513329172540 [19] .empty .empty) .empty) (.node 5513329393724 [19] .empty .empty)) (.node 5513329467452 [23] (.node 5513329393886 [0] .empty .empty) (.node 5513329467533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk198 : LaneHints := (.node 5513330057438 [0] (.node 5513329836173 [23] (.node 5513329615070 [0] (.node 5513329614989 [23] (.node 5513329614908 [19] .empty .empty) .empty) (.node 5513329836092 [19] .empty .empty)) (.node 5513330057276 [7] (.node 5513329836254 [0] .empty .empty) (.node 5513330057357 [23] .empty .empty))) (.node 5513330278541 [23] (.node 5513330131166 [19] (.node 5513330131085 [8] (.node 5513330131004 [23] .empty .empty) .empty) (.node 5513330278460 [19] .empty .empty)) (.node 5513330499644 [19] (.node 5513330278622 [0] .empty .empty) (.node 5513330499725 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk199 : LaneHints := .node 5513329467614 [8] residueSplitUniformBenchRoot23R022P01HintChunk197 residueSplitUniformBenchRoot23R022P01HintChunk198
private def residueSplitUniformBenchRoot23R022P01HintChunk200 : LaneHints := (.node 5515745018051 [4] (.node 5515744796786 [6] (.node 5515744649411 [5] (.node 5515744649330 [4] (.node 5515744649249 [8] .empty .empty) .empty) (.node 5515744796705 [5] .empty .empty)) (.node 5515745017889 [5] (.node 5515744796867 [4] .empty .empty) (.node 5515745017970 [6] .empty .empty))) (.node 5515745312882 [4] (.node 5515745239235 [7] (.node 5515745239154 [6] (.node 5515745239073 [5] .empty .empty) .empty) (.node 5515745312801 [6] .empty .empty)) (.node 5515745460257 [5] (.node 5515745312963 [8] .empty .empty) (.node 5515745460338 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk201 : LaneHints := (.node 5515745976515 [5] (.node 5515745902706 [7] (.node 5515745681603 [4] (.node 5515745681522 [6] (.node 5515745681441 [5] .empty .empty) .empty) (.node 5515745902625 [5] .empty .empty)) (.node 5515745976353 [6] (.node 5515745902787 [4] .empty .empty) (.node 5515745976434 [8] .empty .empty))) (.node 5515746345074 [6] (.node 5515746123971 [4] (.node 5515746123890 [6] (.node 5515746123809 [5] .empty .empty) .empty) (.node 5515746344993 [5] .empty .empty)) (.node 5515746566177 [7] (.node 5515746345155 [4] .empty .empty) (.node 5515746566258 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk202 : LaneHints := .node 5515745460419 [4] residueSplitUniformBenchRoot23R022P01HintChunk200 residueSplitUniformBenchRoot23R022P01HintChunk201
private def residueSplitUniformBenchRoot23R022P01HintChunk203 : LaneHints := .node 5513330499806 [0] residueSplitUniformBenchRoot23R022P01HintChunk199 residueSplitUniformBenchRoot23R022P01HintChunk202
private def residueSplitUniformBenchRoot23R022P01HintChunk204 : LaneHints := .node 5512122687683 [4] residueSplitUniformBenchRoot23R022P01HintChunk196 residueSplitUniformBenchRoot23R022P01HintChunk203
private def residueSplitUniformBenchRoot23R022P01HintChunk205 : LaneHints := (.node 5516952903902 [8] (.node 5516952830093 [7] (.node 5516952608990 [0] (.node 5516952608909 [20] (.node 5516952608828 [28] .empty .empty) .empty) (.node 5516952830012 [28] .empty .empty)) (.node 5516952903740 [20] (.node 5516952830174 [0] .empty .empty) (.node 5516952903821 [0] .empty .empty))) (.node 5516953272461 [20] (.node 5516953051358 [0] (.node 5516953051277 [20] (.node 5516953051196 [28] .empty .empty) .empty) (.node 5516953272380 [28] .empty .empty)) (.node 5516953493564 [7] (.node 5516953272542 [0] .empty .empty) (.node 5516953493645 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk206 : LaneHints := (.node 5516953936094 [0] (.node 5516953714829 [20] (.node 5516953567454 [60] (.node 5516953567373 [8] (.node 5516953567292 [20] .empty .empty) .empty) (.node 5516953714748 [28] .empty .empty)) (.node 5516953935932 [28] (.node 5516953714910 [0] .empty .empty) (.node 5516953936013 [20] .empty .empty))) (.node 5516954230925 [0] (.node 5516954157278 [7] (.node 5516954157197 [20] (.node 5516954157116 [28] .empty .empty) .empty) (.node 5516954230844 [8] .empty .empty)) (.node 5516954378300 [28] (.node 5516954231006 [60] .empty .empty) (.node 5516954378381 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk207 : LaneHints := .node 5516953493726 [0] residueSplitUniformBenchRoot23R022P01HintChunk205 residueSplitUniformBenchRoot23R022P01HintChunk206
private def residueSplitUniformBenchRoot23R022P01HintChunk208 : LaneHints := (.node 5517556867267 [12] (.node 5517556793458 [11] (.node 5517556646083 [12] (.node 5517556646002 [11] (.node 5517556645921 [5] .empty .empty) .empty) (.node 5517556793377 [8] .empty .empty)) (.node 5517556867105 [7] (.node 5517556793539 [12] .empty .empty) (.node 5517556867186 [11] .empty .empty))) (.node 5517557309554 [11] (.node 5517557088451 [12] (.node 5517557088370 [11] (.node 5517557088289 [5] .empty .empty) .empty) (.node 5517557309473 [5] .empty .empty)) (.node 5517557456929 [6] (.node 5517557309635 [12] .empty .empty) (.node 5517557457010 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk209 : LaneHints := (.node 5517557973187 [12] (.node 5517557751922 [11] (.node 5517557530819 [12] (.node 5517557530738 [7] (.node 5517557530657 [5] .empty .empty) .empty) (.node 5517557751841 [5] .empty .empty)) (.node 5517557973025 [5] (.node 5517557752003 [12] .empty .empty) (.node 5517557973106 [11] .empty .empty))) (.node 5517558194290 [11] (.node 5517558120643 [8] (.node 5517558120562 [11] (.node 5517558120481 [6] .empty .empty) .empty) (.node 5517558194209 [5] .empty .empty)) (.node 5517558415393 [5] (.node 5517558194371 [7] .empty .empty) (.node 5517558415474 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk210 : LaneHints := .node 5517557457091 [12] residueSplitUniformBenchRoot23R022P01HintChunk208 residueSplitUniformBenchRoot23R022P01HintChunk209
private def residueSplitUniformBenchRoot23R022P01HintChunk211 : LaneHints := .node 5516954378462 [0] residueSplitUniformBenchRoot23R022P01HintChunk207 residueSplitUniformBenchRoot23R022P01HintChunk210
private def residueSplitUniformBenchRoot23R022P01HintChunk212 : LaneHints := (.node 5518765121758 [22] (.node 5518764974221 [19] (.node 5518764753118 [0] (.node 5518764753037 [19] (.node 5518764752956 [22] .empty .empty) .empty) (.node 5518764974140 [22] .empty .empty)) (.node 5518765121596 [8] (.node 5518764974302 [0] .empty .empty) (.node 5518765121677 [0] .empty .empty))) (.node 5518765416589 [19] (.node 5518765195486 [7] (.node 5518765195405 [19] (.node 5518765195324 [22] .empty .empty) .empty) (.node 5518765416508 [22] .empty .empty)) (.node 5518765637692 [22] (.node 5518765416670 [0] .empty .empty) (.node 5518765637773 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk213 : LaneHints := (.node 5518766080222 [0] (.node 5518765858957 [19] (.node 5518765785310 [22] (.node 5518765785229 [8] (.node 5518765785148 [19] .empty .empty) .empty) (.node 5518765858876 [7] .empty .empty)) (.node 5518766080060 [22] (.node 5518765859038 [0] .empty .empty) (.node 5518766080141 [19] .empty .empty))) (.node 5518766448781 [0] (.node 5518766301406 [0] (.node 5518766301325 [19] (.node 5518766301244 [22] .empty .empty) .empty) (.node 5518766448700 [19] .empty .empty)) (.node 5518766522428 [22] (.node 5518766448862 [8] .empty .empty) (.node 5518766522509 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk214 : LaneHints := .node 5518765637854 [0] residueSplitUniformBenchRoot23R022P01HintChunk212 residueSplitUniformBenchRoot23R022P01HintChunk213
private def residueSplitUniformBenchRoot23R022P01HintChunk215 : LaneHints := (.node 5521180967107 [4] (.node 5521180745842 [6] (.node 5521180524739 [7] (.node 5521180524658 [6] (.node 5521180524577 [5] .empty .empty) .empty) (.node 5521180745761 [5] .empty .empty)) (.node 5521180966945 [5] (.node 5521180745923 [4] .empty .empty) (.node 5521180967026 [6] .empty .empty))) (.node 5521181188210 [6] (.node 5521181114563 [5] (.node 5521181114482 [4] (.node 5521181114401 [8] .empty .empty) .empty) (.node 5521181188129 [7] .empty .empty)) (.node 5521181409313 [5] (.node 5521181188291 [4] .empty .empty) (.node 5521181409394 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk216 : LaneHints := (.node 5521181851843 [4] (.node 5521181778034 [8] (.node 5521181630659 [4] (.node 5521181630578 [6] (.node 5521181630497 [5] .empty .empty) .empty) (.node 5521181777953 [6] .empty .empty)) (.node 5521181851681 [5] (.node 5521181778115 [5] .empty .empty) (.node 5521181851762 [7] .empty .empty))) (.node 5521182294130 [6] (.node 5521182073027 [4] (.node 5521182072946 [6] (.node 5521182072865 [5] .empty .empty) .empty) (.node 5521182294049 [5] .empty .empty)) (.node 5521182441505 [6] (.node 5521182294211 [4] .empty .empty) (.node 5521182441586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk217 : LaneHints := .node 5521181409475 [4] residueSplitUniformBenchRoot23R022P01HintChunk215 residueSplitUniformBenchRoot23R022P01HintChunk216
private def residueSplitUniformBenchRoot23R022P01HintChunk218 : LaneHints := .node 5518766522590 [0] residueSplitUniformBenchRoot23R022P01HintChunk214 residueSplitUniformBenchRoot23R022P01HintChunk217
private def residueSplitUniformBenchRoot23R022P01HintChunk219 : LaneHints := .node 5517558415555 [12] residueSplitUniformBenchRoot23R022P01HintChunk211 residueSplitUniformBenchRoot23R022P01HintChunk218
private def residueSplitUniformBenchRoot23R022P01HintChunk220 : LaneHints := .node 5515746566339 [4] residueSplitUniformBenchRoot23R022P01HintChunk204 residueSplitUniformBenchRoot23R022P01HintChunk219
private def residueSplitUniformBenchRoot23R022P01HintChunk221 : LaneHints := (.node 5522389073980 [21] (.node 5522388779149 [0] (.node 5522388631774 [0] (.node 5522388631693 [23] (.node 5522388631612 [21] .empty .empty) .empty) (.node 5522388779068 [23] .empty .empty)) (.node 5522388852877 [7] (.node 5522388852796 [21] (.node 5522388779230 [8] .empty .empty) .empty) (.node 5522388852958 [0] .empty .empty))) (.node 5522389295326 [0] (.node 5522389295164 [21] (.node 5522389074142 [0] (.node 5522389074061 [23] .empty .empty) .empty) (.node 5522389295245 [23] .empty .empty)) (.node 5522389442701 [0] (.node 5522389442620 [8] .empty .empty) (.node 5522389442782 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk222 : LaneHints := (.node 5522390106172 [23] (.node 5522389737694 [0] (.node 5522389737532 [21] (.node 5522389516510 [7] (.node 5522389516429 [23] .empty .empty) .empty) (.node 5522389737613 [23] .empty .empty)) (.node 5522389958797 [23] (.node 5522389958716 [21] .empty .empty) (.node 5522389958878 [0] .empty .empty))) (.node 5522390180062 [0] (.node 5522390179900 [7] (.node 5522390106334 [21] (.node 5522390106253 [8] .empty .empty) .empty) (.node 5522390179981 [23] .empty .empty)) (.node 5522390401165 [23] (.node 5522390401084 [21] .empty .empty) (.node 5522390401246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk223 : LaneHints := .node 5522389516348 [21] residueSplitUniformBenchRoot23R022P01HintChunk221 residueSplitUniformBenchRoot23R022P01HintChunk222
private def residueSplitUniformBenchRoot23R022P01HintChunk224 : LaneHints := (.node 5522992996385 [12] (.node 5522992775363 [11] (.node 5522992775201 [12] (.node 5522992554179 [11] (.node 5522992554098 [6] .empty .empty) .empty) (.node 5522992775282 [7] .empty .empty)) (.node 5522992849010 [8] (.node 5522992848929 [12] .empty .empty) (.node 5522992849091 [11] .empty .empty))) (.node 5522993217731 [11] (.node 5522993217569 [12] (.node 5522992996547 [11] (.node 5522992996466 [6] .empty .empty) .empty) (.node 5522993217650 [6] .empty .empty)) (.node 5522993438834 [6] (.node 5522993438753 [7] .empty .empty) (.node 5522993438915 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk225 : LaneHints := (.node 5522994102305 [12] (.node 5522993660099 [11] (.node 5522993659937 [12] (.node 5522993512643 [11] (.node 5522993512562 [4] .empty .empty) .empty) (.node 5522993660018 [6] .empty .empty)) (.node 5522993881202 [6] (.node 5522993881121 [12] .empty .empty) (.node 5522993881283 [11] .empty .empty))) (.node 5522994176195 [8] (.node 5522994176033 [12] (.node 5522994102467 [7] (.node 5522994102386 [6] .empty .empty) .empty) (.node 5522994176114 [4] .empty .empty)) (.node 5522994323570 [6] (.node 5522994323489 [12] .empty .empty) (.node 5522994323651 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk226 : LaneHints := .node 5522993512481 [8] residueSplitUniformBenchRoot23R022P01HintChunk224 residueSplitUniformBenchRoot23R022P01HintChunk225
private def residueSplitUniformBenchRoot23R022P01HintChunk227 : LaneHints := .node 5522992554017 [12] residueSplitUniformBenchRoot23R022P01HintChunk223 residueSplitUniformBenchRoot23R022P01HintChunk226
private def residueSplitUniformBenchRoot23R022P01HintChunk228 : LaneHints := (.node 5524200808508 [28] (.node 5524200440030 [60] (.node 5524200439868 [22] (.node 5524200366302 [0] (.node 5524200366221 [22] .empty .empty) .empty) (.node 5524200439949 [8] .empty .empty)) (.node 5524200587405 [22] (.node 5524200587324 [28] .empty .empty) (.node 5524200587486 [0] .empty .empty))) (.node 5524201029854 [7] (.node 5524201029692 [28] (.node 5524200808670 [0] (.node 5524200808589 [22] .empty .empty) .empty) (.node 5524201029773 [22] .empty .empty)) (.node 5524201103501 [0] (.node 5524201103420 [8] .empty .empty) (.node 5524201103582 [60] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk229 : LaneHints := (.node 5524201766972 [22] (.node 5524201472222 [0] (.node 5524201472060 [28] (.node 5524201251038 [0] (.node 5524201250957 [22] .empty .empty) .empty) (.node 5524201472141 [22] .empty .empty)) (.node 5524201693325 [7] (.node 5524201693244 [28] .empty .empty) (.node 5524201693406 [0] .empty .empty))) (.node 5524201914590 [0] (.node 5524201914428 [28] (.node 5524201767134 [8] (.node 5524201767053 [0] .empty .empty) .empty) (.node 5524201914509 [22] .empty .empty)) (.node 5524202135693 [22] (.node 5524202135612 [28] .empty .empty) (.node 5524202135774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk230 : LaneHints := .node 5524201250876 [28] residueSplitUniformBenchRoot23R022P01HintChunk228 residueSplitUniformBenchRoot23R022P01HintChunk229
private def residueSplitUniformBenchRoot23R022P01HintChunk231 : LaneHints := (.node 5526616875041 [7] (.node 5526616432835 [4] (.node 5526616432673 [5] (.node 5526616285379 [5] (.node 5526616285298 [8] .empty .empty) .empty) (.node 5526616432754 [6] .empty .empty)) (.node 5526616653938 [6] (.node 5526616653857 [5] .empty .empty) (.node 5526616654019 [4] .empty .empty))) (.node 5526616948931 [5] (.node 5526616948769 [8] (.node 5526616875203 [4] (.node 5526616875122 [6] .empty .empty) .empty) (.node 5526616948850 [4] .empty .empty)) (.node 5526617096306 [6] (.node 5526617096225 [5] .empty .empty) (.node 5526617096387 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk232 : LaneHints := (.node 5526617759777 [5] (.node 5526617538755 [7] (.node 5526617538593 [5] (.node 5526617317571 [4] (.node 5526617317490 [6] .empty .empty) .empty) (.node 5526617538674 [6] .empty .empty)) (.node 5526617612402 [4] (.node 5526617612321 [6] .empty .empty) (.node 5526617612483 [8] .empty .empty))) (.node 5526617981123 [4] (.node 5526617980961 [5] (.node 5526617759939 [4] (.node 5526617759858 [6] .empty .empty) .empty) (.node 5526617981042 [6] .empty .empty)) (.node 5526618202226 [7] (.node 5526618202145 [5] .empty .empty) (.node 5526618202307 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk233 : LaneHints := .node 5526617317409 [5] residueSplitUniformBenchRoot23R022P01HintChunk231 residueSplitUniformBenchRoot23R022P01HintChunk232
private def residueSplitUniformBenchRoot23R022P01HintChunk234 : LaneHints := .node 5526616285217 [6] residueSplitUniformBenchRoot23R022P01HintChunk230 residueSplitUniformBenchRoot23R022P01HintChunk233
private def residueSplitUniformBenchRoot23R022P01HintChunk235 : LaneHints := .node 5524200366140 [7] residueSplitUniformBenchRoot23R022P01HintChunk227 residueSplitUniformBenchRoot23R022P01HintChunk234
private def residueSplitUniformBenchRoot23R022P01HintChunk236 : LaneHints := (.node 5527824687164 [20] (.node 5527824466142 [7] (.node 5527824465980 [20] (.node 5527824244958 [0] (.node 5527824244877 [21] .empty .empty) .empty) (.node 5527824466061 [21] .empty .empty)) (.node 5527824539789 [0] (.node 5527824539708 [8] .empty .empty) (.node 5527824539870 [20] .empty .empty))) (.node 5527824908510 [0] (.node 5527824908348 [20] (.node 5527824687326 [0] (.node 5527824687245 [21] .empty .empty) .empty) (.node 5527824908429 [21] .empty .empty)) (.node 5527825129613 [7] (.node 5527825129532 [20] .empty .empty) (.node 5527825129694 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk237 : LaneHints := (.node 5527825793084 [7] (.node 5527825350878 [0] (.node 5527825350716 [20] (.node 5527825203422 [8] (.node 5527825203341 [0] .empty .empty) .empty) (.node 5527825350797 [21] .empty .empty)) (.node 5527825571981 [21] (.node 5527825571900 [20] .empty .empty) (.node 5527825572062 [0] .empty .empty))) (.node 5527825866974 [20] (.node 5527825866812 [21] (.node 5527825793246 [0] (.node 5527825793165 [21] .empty .empty) .empty) (.node 5527825866893 [8] .empty .empty)) (.node 5527826014349 [21] (.node 5527826014268 [20] .empty .empty) (.node 5527826014430 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk238 : LaneHints := .node 5527825203260 [21] residueSplitUniformBenchRoot23R022P01HintChunk236 residueSplitUniformBenchRoot23R022P01HintChunk237
private def residueSplitUniformBenchRoot23R022P01HintChunk239 : LaneHints := (.node 5528428724257 [11] (.node 5528428429507 [5] (.node 5528428429345 [11] (.node 5528428282051 [4] (.node 5528428281970 [12] .empty .empty) .empty) (.node 5528428429426 [8] .empty .empty)) (.node 5528428503154 [7] (.node 5528428503073 [11] .empty .empty) (.node 5528428503235 [4] .empty .empty))) (.node 5528428945603 [4] (.node 5528428945441 [11] (.node 5528428724419 [4] (.node 5528428724338 [12] .empty .empty) .empty) (.node 5528428945522 [12] .empty .empty)) (.node 5528429092978 [12] (.node 5528429092897 [11] .empty .empty) (.node 5528429093059 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk240 : LaneHints := (.node 5528429756449 [8] (.node 5528429387971 [4] (.node 5528429387809 [11] (.node 5528429166787 [7] (.node 5528429166706 [12] .empty .empty) .empty) (.node 5528429387890 [12] .empty .empty)) (.node 5528429609074 [12] (.node 5528429608993 [11] .empty .empty) (.node 5528429609155 [4] .empty .empty))) (.node 5528429830339 [4] (.node 5528429830177 [7] (.node 5528429756611 [5] (.node 5528429756530 [12] .empty .empty) .empty) (.node 5528429830258 [12] .empty .empty)) (.node 5528430051442 [12] (.node 5528430051361 [11] .empty .empty) (.node 5528430051523 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk241 : LaneHints := .node 5528429166625 [11] residueSplitUniformBenchRoot23R022P01HintChunk239 residueSplitUniformBenchRoot23R022P01HintChunk240
private def residueSplitUniformBenchRoot23R022P01HintChunk242 : LaneHints := .node 5528428281889 [11] residueSplitUniformBenchRoot23R022P01HintChunk238 residueSplitUniformBenchRoot23R022P01HintChunk241
private def residueSplitUniformBenchRoot23R022P01HintChunk243 : LaneHints := (.node 5529636831292 [7] (.node 5529636610270 [0] (.node 5529636610108 [19] (.node 5529636389086 [0] (.node 5529636389005 [23] .empty .empty) .empty) (.node 5529636610189 [23] .empty .empty)) (.node 5529636757645 [8] (.node 5529636757564 [23] .empty .empty) (.node 5529636757726 [19] .empty .empty))) (.node 5529637052638 [0] (.node 5529637052476 [19] (.node 5529636831454 [0] (.node 5529636831373 [23] .empty .empty) .empty) (.node 5529637052557 [23] .empty .empty)) (.node 5529637273741 [23] (.node 5529637273660 [19] .empty .empty) (.node 5529637273822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk244 : LaneHints := (.node 5529637937212 [19] (.node 5529637495006 [0] (.node 5529637494844 [19] (.node 5529637421278 [8] (.node 5529637421197 [0] .empty .empty) .empty) (.node 5529637494925 [7] .empty .empty)) (.node 5529637716109 [23] (.node 5529637716028 [19] .empty .empty) (.node 5529637716190 [0] .empty .empty))) (.node 5529638084830 [19] (.node 5529638084668 [8] (.node 5529637937374 [0] (.node 5529637937293 [23] .empty .empty) .empty) (.node 5529638084749 [0] .empty .empty)) (.node 5529638158477 [23] (.node 5529638158396 [19] .empty .empty) (.node 5529638158558 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk245 : LaneHints := .node 5529637421116 [23] residueSplitUniformBenchRoot23R022P01HintChunk243 residueSplitUniformBenchRoot23R022P01HintChunk244
private def residueSplitUniformBenchRoot23R022P01HintChunk246 : LaneHints := (.node 5532052750369 [6] (.node 5532052381891 [4] (.node 5532052381729 [5] (.node 5532052160707 [4] (.node 5532052160626 [6] .empty .empty) .empty) (.node 5532052381810 [6] .empty .empty)) (.node 5532052602994 [6] (.node 5532052602913 [5] .empty .empty) (.node 5532052603075 [4] .empty .empty))) (.node 5532052824259 [4] (.node 5532052824097 [5] (.node 5532052750531 [5] (.node 5532052750450 [8] .empty .empty) .empty) (.node 5532052824178 [7] .empty .empty)) (.node 5532053045362 [6] (.node 5532053045281 [5] .empty .empty) (.node 5532053045443 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk247 : LaneHints := (.node 5532053708833 [5] (.node 5532053414083 [8] (.node 5532053413921 [6] (.node 5532053266627 [4] (.node 5532053266546 [6] .empty .empty) .empty) (.node 5532053414002 [4] .empty .empty)) (.node 5532053487730 [6] (.node 5532053487649 [5] .empty .empty) (.node 5532053487811 [7] .empty .empty))) (.node 5532053930179 [4] (.node 5532053930017 [5] (.node 5532053708995 [4] (.node 5532053708914 [6] .empty .empty) .empty) (.node 5532053930098 [6] .empty .empty)) (.node 5532054077554 [4] (.node 5532054077473 [8] .empty .empty) (.node 5532054077635 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R022P01HintChunk248 : LaneHints := .node 5532053266465 [5] residueSplitUniformBenchRoot23R022P01HintChunk246 residueSplitUniformBenchRoot23R022P01HintChunk247
private def residueSplitUniformBenchRoot23R022P01HintChunk249 : LaneHints := .node 5532052160545 [7] residueSplitUniformBenchRoot23R022P01HintChunk245 residueSplitUniformBenchRoot23R022P01HintChunk248
private def residueSplitUniformBenchRoot23R022P01HintChunk250 : LaneHints := .node 5529636388924 [19] residueSplitUniformBenchRoot23R022P01HintChunk242 residueSplitUniformBenchRoot23R022P01HintChunk249
private def residueSplitUniformBenchRoot23R022P01HintChunk251 : LaneHints := .node 5527824244796 [20] residueSplitUniformBenchRoot23R022P01HintChunk235 residueSplitUniformBenchRoot23R022P01HintChunk250
private def residueSplitUniformBenchRoot23R022P01HintChunk252 : LaneHints := .node 5521182441667 [8] residueSplitUniformBenchRoot23R022P01HintChunk220 residueSplitUniformBenchRoot23R022P01HintChunk251
private def residueSplitUniformBenchRoot23R022P01HintChunk253 : LaneHints := .node 5510310805618 [8] residueSplitUniformBenchRoot23R022P01HintChunk189 residueSplitUniformBenchRoot23R022P01HintChunk252
private def residueSplitUniformBenchRoot23R022P01HintChunk254 : LaneHints := .node 4403751198778 [1] residueSplitUniformBenchRoot23R022P01HintChunk126 residueSplitUniformBenchRoot23R022P01HintChunk253
def residueSplitUniformBenchRoot23R022P01Hints : LaneHints := residueSplitUniformBenchRoot23R022P01HintChunk254
theorem residueSplitUniformBenchRoot23R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R022P01Atoms residueSplitUniformBenchRoot23R022P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R022P01Atoms residueSplitUniformBenchRoot23R022P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R022
namespace Tetrahedral.Stage3.Astra23R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R022P01Boxes : List Rect := [⟨47104,49152,77824,79872⟩]
theorem residueSplitUniformBenchRoot23R022P01Packet : PacketClaim residueSplitUniformBenchRoot23R022P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R022P01Shots residueSplitUniformBenchRoot23R022P01Atoms residueSplitUniformBenchRoot23R022P01Same residueSplitUniformBenchRoot23R022P01Hints 5
    residueSplitUniformBenchRoot23R022P01Even residueSplitUniformBenchRoot23R022P01Odd residueSplitUniformBenchRoot23R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R022P01Packet
end Tetrahedral.Stage3.Astra23R022

namespace Tetrahedral.Stage3.Astra23R022
open Simplex Step2Finish
private theorem rootShard23R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,77824,79872⟩)
  | _ => false
private theorem rootShard23R022leaf (p : Nat) (box : Rect) (h : rootShard23R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,77824,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R022restrict _ _ residueSplitUniformBenchRoot23R022P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R022tree : GridQuad := (.leaf 0)
theorem rootShard23R022Sound (i j : Nat) (h : (gridSquare 47104 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R022leaf p box h) a b hin)
    rootShard23R022tree (by decide +kernel) h
#print axioms rootShard23R022Sound
end Tetrahedral.Stage3.Astra23R022

namespace Tetrahedral.Stage3.Astra23R022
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
def rootProdBlock8102223Boxes : List Rect := [⟨47104,49152,77824,79872⟩]
theorem rootProdBlock8102223Packet : PacketClaim rootProdBlock8102223Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102223Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R022P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102223Count : (coverageCells rootProdBlock8102223Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102223Packet
#print axioms rootProdBlock8102223Count
end Tetrahedral.Stage3.Astra23R022
