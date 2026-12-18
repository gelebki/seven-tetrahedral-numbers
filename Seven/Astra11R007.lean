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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R007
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

def residueSplitUniformBenchRoot11R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot11R007P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P01Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R007
namespace Tetrahedral.Stage3.Astra11R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R007P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(212)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot11R007P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(141)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P02Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(291)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P02Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R007P02Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P02Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P02Shot121 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R007
namespace Tetrahedral.Stage3.Astra11R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R007P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(263)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R007P03Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R007
namespace Tetrahedral.Stage3.Astra11R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R007P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R007P04Shot80 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R007
namespace Tetrahedral.Stage3.Astra11R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R007P01Shot4,residueSplitUniformBenchRoot11R007P01Shot18,residueSplitUniformBenchRoot11R007P01Shot8,residueSplitUniformBenchRoot11R007P01Shot12,residueSplitUniformBenchRoot11R007P01Shot13,residueSplitUniformBenchRoot11R007P01Shot16,residueSplitUniformBenchRoot11R007P01Shot19,residueSplitUniformBenchRoot11R007P01Shot22,residueSplitUniformBenchRoot11R007P01Shot23,residueSplitUniformBenchRoot11R007P01Shot21,residueSplitUniformBenchRoot11R007P01Shot46,residueSplitUniformBenchRoot11R007P01Shot17,residueSplitUniformBenchRoot11R007P01Shot1,residueSplitUniformBenchRoot11R007P01Shot9,residueSplitUniformBenchRoot11R007P01Shot10,residueSplitUniformBenchRoot11R007P01Shot11,residueSplitUniformBenchRoot11R007P01Shot24,residueSplitUniformBenchRoot11R007P01Shot25,residueSplitUniformBenchRoot11R007P01Shot26,residueSplitUniformBenchRoot11R007P01Shot27,residueSplitUniformBenchRoot11R007P01Shot41,residueSplitUniformBenchRoot11R007P01Shot20,residueSplitUniformBenchRoot11R007P01Shot43,residueSplitUniformBenchRoot11R007P01Shot44,residueSplitUniformBenchRoot11R007P01Shot14,residueSplitUniformBenchRoot11R007P01Shot15,residueSplitUniformBenchRoot11R007P01Shot29,residueSplitUniformBenchRoot11R007P01Shot31,residueSplitUniformBenchRoot11R007P01Shot32,residueSplitUniformBenchRoot11R007P01Shot33,residueSplitUniformBenchRoot11R007P01Shot40,residueSplitUniformBenchRoot11R007P01Shot34,residueSplitUniformBenchRoot11R007P01Shot50,residueSplitUniformBenchRoot11R007P01Shot58,residueSplitUniformBenchRoot11R007P01Shot30,residueSplitUniformBenchRoot11R007P01Shot35,residueSplitUniformBenchRoot11R007P01Shot36,residueSplitUniformBenchRoot11R007P01Shot37,residueSplitUniformBenchRoot11R007P01Shot38,residueSplitUniformBenchRoot11R007P01Shot39,residueSplitUniformBenchRoot11R007P01Shot42,residueSplitUniformBenchRoot11R007P01Shot67,residueSplitUniformBenchRoot11R007P01Shot70,residueSplitUniformBenchRoot11R007P01Shot72,residueSplitUniformBenchRoot11R007P01Shot48,residueSplitUniformBenchRoot11R007P01Shot49,residueSplitUniformBenchRoot11R007P01Shot52,residueSplitUniformBenchRoot11R007P01Shot55,residueSplitUniformBenchRoot11R007P01Shot56,residueSplitUniformBenchRoot11R007P01Shot64,residueSplitUniformBenchRoot11R007P01Shot65,residueSplitUniformBenchRoot11R007P01Shot66,residueSplitUniformBenchRoot11R007P01Shot71,residueSplitUniformBenchRoot11R007P01Shot0,residueSplitUniformBenchRoot11R007P01Shot2,residueSplitUniformBenchRoot11R007P01Shot3,residueSplitUniformBenchRoot11R007P01Shot5,residueSplitUniformBenchRoot11R007P01Shot6,residueSplitUniformBenchRoot11R007P01Shot7,residueSplitUniformBenchRoot11R007P01Shot28,residueSplitUniformBenchRoot11R007P01Shot45,residueSplitUniformBenchRoot11R007P01Shot47,residueSplitUniformBenchRoot11R007P01Shot51,residueSplitUniformBenchRoot11R007P01Shot53,residueSplitUniformBenchRoot11R007P01Shot54,residueSplitUniformBenchRoot11R007P01Shot57,residueSplitUniformBenchRoot11R007P01Shot59,residueSplitUniformBenchRoot11R007P01Shot60,residueSplitUniformBenchRoot11R007P01Shot61,residueSplitUniformBenchRoot11R007P01Shot62,residueSplitUniformBenchRoot11R007P01Shot63,residueSplitUniformBenchRoot11R007P01Shot69]
def residueSplitUniformBenchRoot11R007P01Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(70),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(35),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,1,128,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R007P01Same : residueSplitUniformBenchRoot11R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R007P01HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [53,54,55,56,57,58,62,63,65,66,67,68] (.node 2013265920 [53,54,55,56,57,58,62,63,65,66,67,68] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [38] .empty .empty) .empty)) (.node 1101524910082 [39] (.node 1101524910080 [19] (.node 1101524901890 [38] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [61] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk1 : LaneHints := (.node 1101659111425 [19] (.node 1101592018944 [18] (.node 1101592010753 [38] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [19] .empty .empty)) (.node 1101659111424 [39] (.node 1101592018946 [19] .empty .empty) .empty)) (.node 1101659119617 [19] (.node 1101659119616 [39] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [69,70] (.node 1101659119618 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot11R007P01HintChunk0 residueSplitUniformBenchRoot11R007P01HintChunk1
private def residueSplitUniformBenchRoot11R007P01HintChunk3 : LaneHints := (.node 1101726228482 [39] (.node 1101726220290 [38] (.node 1101726220288 [19] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [19] .empty .empty) .empty)) (.node 1101726236674 [38] (.node 1101726236673 [18] (.node 1101726236672 [19] .empty .empty) .empty) (.node 1101793329153 [61] (.node 1101793329152 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk4 : LaneHints := (.node 1101860438017 [19] (.node 1101793345537 [38] (.node 1101793337346 [19] (.node 1101793337344 [18] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438016 [39] (.node 1101793345538 [19] .empty .empty) .empty)) (.node 1101860446209 [19] (.node 1101860446208 [69,70] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [39] (.node 1101860446210 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk5 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot11R007P01HintChunk3 residueSplitUniformBenchRoot11R007P01HintChunk4
private def residueSplitUniformBenchRoot11R007P01HintChunk6 : LaneHints := .node 1101659127809 [19] residueSplitUniformBenchRoot11R007P01HintChunk2 residueSplitUniformBenchRoot11R007P01HintChunk5
private def residueSplitUniformBenchRoot11R007P01HintChunk7 : LaneHints := (.node 2201103695873 [25] (.node 2201103671297 [25] (.node 2201103646721 [24] (.node 1101860454402 [18] .empty .empty) (.node 2201103646724 [13] .empty .empty)) (.node 2201103671303 [24] (.node 2201103671300 [13] .empty .empty) .empty)) (.node 2201170755587 [44] (.node 2201103695879 [30] (.node 2201103695876 [13] .empty .empty) (.node 2201170755584 [15] .empty .empty)) (.node 2201170780160 [15] (.node 2201170755590 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk8 : LaneHints := (.node 2201304989697 [13] (.node 2201304965121 [13] (.node 2201170804736 [15] (.node 2201170780166 [14] .empty .empty) (.node 2201170804742 [14] .empty .empty)) (.node 2201304965127 [24] (.node 2201304965124 [46,47,48,50] .empty .empty) .empty)) (.node 2201305014276 [24] (.node 2201305014273 [13] (.node 2201304989703 [25] .empty .empty) .empty) (.node 2201372073984 [14] (.node 2201305014279 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk9 : LaneHints := .node 2201170780163 [45] residueSplitUniformBenchRoot11R007P01HintChunk7 residueSplitUniformBenchRoot11R007P01HintChunk8
private def residueSplitUniformBenchRoot11R007P01HintChunk10 : LaneHints := (.node 2201372123142 [30] (.node 2201372098566 [30] (.node 2201372098560 [14] (.node 2201372073990 [30] .empty .empty) (.node 2201372098563 [15] .empty .empty)) (.node 2201372123139 [15] (.node 2201372123136 [14] .empty .empty) .empty)) (.node 2201506299911 [13] (.node 2201506299908 [25] (.node 2201506299905 [46,47,48,50] .empty .empty) .empty) (.node 2201506324484 [24] (.node 2201506324481 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk11 : LaneHints := (.node 2201573433344 [45] (.node 2201573408768 [44] (.node 2201506349060 [25] (.node 2201506349057 [24] .empty .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201573408774 [15] (.node 2201573408771 [14] .empty .empty) .empty)) (.node 2201573457923 [14] (.node 2201573433350 [15] (.node 2201573433347 [14] .empty .empty) .empty) (.node 2201707618305 [25] (.node 2201573457926 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk12 : LaneHints := .node 2201506324487 [13] residueSplitUniformBenchRoot11R007P01HintChunk10 residueSplitUniformBenchRoot11R007P01HintChunk11
private def residueSplitUniformBenchRoot11R007P01HintChunk13 : LaneHints := .node 2201372073987 [15] residueSplitUniformBenchRoot11R007P01HintChunk9 residueSplitUniformBenchRoot11R007P01HintChunk12
private def residueSplitUniformBenchRoot11R007P01HintChunk14 : LaneHints := .node 1101860454401 [19] residueSplitUniformBenchRoot11R007P01HintChunk6 residueSplitUniformBenchRoot11R007P01HintChunk13
private def residueSplitUniformBenchRoot11R007P01HintChunk15 : LaneHints := (.node 2201774727168 [15] (.node 2201707642887 [24] (.node 2201707642881 [25] (.node 2201707618311 [30] .empty .empty) (.node 2201707642884 [13] .empty .empty)) (.node 2201707667460 [13] (.node 2201707667457 [24] .empty .empty) .empty)) (.node 2201774751750 [14] (.node 2201774751744 [15] (.node 2201774727174 [14] .empty .empty) (.node 2201774751747 [45] .empty .empty)) (.node 2201774776323 [44] (.node 2201774776320 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk16 : LaneHints := (.node 2201909002244 [46,47,48,50] (.node 2201908977665 [13] (.node 2201908953092 [24] (.node 2201908953089 [13] .empty .empty) (.node 2201908953095 [25] .empty .empty)) (.node 2201909002241 [13] (.node 2201908977671 [25] .empty .empty) .empty)) (.node 2201976061955 [15] (.node 2201976061952 [14] (.node 2201909002247 [24] .empty .empty) .empty) (.node 2201976086528 [14] (.node 2201976061958 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk17 : LaneHints := .node 2201774776326 [14] residueSplitUniformBenchRoot11R007P01HintChunk15 residueSplitUniformBenchRoot11R007P01HintChunk16
private def residueSplitUniformBenchRoot11R007P01HintChunk18 : LaneHints := (.node 2202110271495 [13] (.node 2201976111110 [30] (.node 2201976111104 [14] (.node 2201976086534 [30] .empty .empty) (.node 2201976111107 [15] .empty .empty)) (.node 2202110271492 [25] (.node 2202110271489 [24] .empty .empty) .empty)) (.node 2202110296071 [13] (.node 2202110296068 [24] (.node 2202110296065 [30] .empty .empty) .empty) (.node 2202110320644 [25] (.node 2202110320641 [46,47,48,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk19 : LaneHints := (.node 2202177429507 [14] (.node 2202177404931 [14] (.node 2202177380358 [15] (.node 2202177380355 [14] .empty .empty) (.node 2202177404928 [45] .empty .empty)) (.node 2202177429504 [44] (.node 2202177404934 [15] .empty .empty) .empty)) (.node 3300615274512 [1] (.node 3300615274503 [12] (.node 2202177429510 [15] .empty .empty) .empty) (.node 3300615348231 [12] (.node 3300615274521 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk20 : LaneHints := .node 2202110320647 [13] residueSplitUniformBenchRoot11R007P01HintChunk18 residueSplitUniformBenchRoot11R007P01HintChunk19
private def residueSplitUniformBenchRoot11R007P01HintChunk21 : LaneHints := .node 2201976086531 [15] residueSplitUniformBenchRoot11R007P01HintChunk17 residueSplitUniformBenchRoot11R007P01HintChunk20
private def residueSplitUniformBenchRoot11R007P01HintChunk22 : LaneHints := (.node 3300682432533 [23] (.node 3300615421977 [64] (.node 3300615421959 [12] (.node 3300615348249 [11] .empty .empty) (.node 3300615421968 [11] .empty .empty)) (.node 3300682432524 [5] (.node 3300682432515 [20] .empty .empty) .empty)) (.node 3300682506261 [23] (.node 3300682506252 [5] (.node 3300682506243 [20] .empty .empty) .empty) (.node 3300682579980 [5] (.node 3300682579971 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk23 : LaneHints := (.node 3300816666628 [0] (.node 3300816617476 [1] (.node 3300816592909 [11] (.node 3300816592900 [0] .empty .empty) (.node 3300816592918 [9] .empty .empty)) (.node 3300816617494 [9] (.node 3300816617485 [0] .empty .empty) .empty)) (.node 3300816691204 [1] (.node 3300816666646 [11] (.node 3300816666637 [21] .empty .empty) .empty) (.node 3300816691222 [9] (.node 3300816691213 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk24 : LaneHints := .node 3300682579989 [23] residueSplitUniformBenchRoot11R007P01HintChunk22 residueSplitUniformBenchRoot11R007P01HintChunk23
private def residueSplitUniformBenchRoot11R007P01HintChunk25 : LaneHints := (.node 3301017927690 [1] (.node 3300816764941 [0] (.node 3300816740374 [21] (.node 3300816740365 [40] .empty .empty) (.node 3300816764932 [1] .empty .empty)) (.node 3301017927681 [0] (.node 3300816764950 [9] .empty .empty) .empty)) (.node 3301018001418 [1] (.node 3301018001409 [0] (.node 3301017927699 [34] .empty .empty) .empty) (.node 3301018075137 [0] (.node 3301018001427 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk26 : LaneHints := (.node 3301085159442 [23] (.node 3301085085714 [31] (.node 3301085085696 [29] (.node 3301018075155 [34] .empty .empty) (.node 3301085085705 [5] .empty .empty)) (.node 3301085159433 [5] (.node 3301085159424 [29] .empty .empty) .empty)) (.node 3301085233170 [23] (.node 3301085233161 [5] (.node 3301085233152 [29] .empty .empty) .empty) (.node 3301219295248 [21] (.node 3301219295239 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk27 : LaneHints := .node 3301018075146 [1] residueSplitUniformBenchRoot11R007P01HintChunk25 residueSplitUniformBenchRoot11R007P01HintChunk26
private def residueSplitUniformBenchRoot11R007P01HintChunk28 : LaneHints := .node 3300816740356 [0] residueSplitUniformBenchRoot11R007P01HintChunk24 residueSplitUniformBenchRoot11R007P01HintChunk27
private def residueSplitUniformBenchRoot11R007P01HintChunk29 : LaneHints := .node 3300615348240 [1] residueSplitUniformBenchRoot11R007P01HintChunk21 residueSplitUniformBenchRoot11R007P01HintChunk28
private def residueSplitUniformBenchRoot11R007P01HintChunk30 : LaneHints := .node 2201707618308 [13] residueSplitUniformBenchRoot11R007P01HintChunk14 residueSplitUniformBenchRoot11R007P01HintChunk29
private def residueSplitUniformBenchRoot11R007P01HintChunk31 : LaneHints := (.node 3301286354947 [20] (.node 3301219442695 [12] (.node 3301219368976 [60] (.node 3301219368967 [12] .empty .empty) (.node 3301219368985 [0] .empty .empty)) (.node 3301219442713 [0] (.node 3301219442704 [11] .empty .empty) .empty)) (.node 3301286428684 [26] (.node 3301286354965 [5] (.node 3301286354956 [26] .empty .empty) (.node 3301286428675 [20] .empty .empty)) (.node 3301286502403 [20] (.node 3301286428693 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk32 : LaneHints := (.node 3301420630038 [0] (.node 3301420605462 [1] (.node 3301420605444 [0] (.node 3301286502421 [5] .empty .empty) (.node 3301420605453 [9] .empty .empty)) (.node 3301420630029 [11] (.node 3301420630020 [21] .empty .empty) .empty)) (.node 3301420679190 [1] (.node 3301420679181 [9] (.node 3301420679172 [0] .empty .empty) .empty) (.node 3301420703757 [9] (.node 3301420703748 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk33 : LaneHints := .node 3301286502412 [26] residueSplitUniformBenchRoot11R007P01HintChunk31 residueSplitUniformBenchRoot11R007P01HintChunk32
private def residueSplitUniformBenchRoot11R007P01HintChunk34 : LaneHints := (.node 3301621948417 [1] (.node 3301420777476 [59] (.node 3301420752909 [9] (.node 3301420752900 [0] .empty .empty) (.node 3301420752918 [1] .empty .empty)) (.node 3301420777494 [0] (.node 3301420777485 [21] .empty .empty) .empty)) (.node 3301622022145 [1] (.node 3301621948435 [0] (.node 3301621948426 [20] .empty .empty) .empty) (.node 3301622095873 [1] (.node 3301622022163 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk35 : LaneHints := (.node 3301689155593 [31] (.node 3301689081856 [29] (.node 3301689008128 [29] (.node 3301622095891 [0] .empty .empty) (.node 3301689008146 [5] .empty .empty)) (.node 3301689155584 [29] (.node 3301689081874 [5] .empty .empty) .empty)) (.node 3301823234064 [0] (.node 3301823234055 [12] (.node 3301689155602 [5] .empty .empty) .empty) (.node 3301823307783 [12] (.node 3301823234073 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk36 : LaneHints := .node 3301622095882 [40] residueSplitUniformBenchRoot11R007P01HintChunk34 residueSplitUniformBenchRoot11R007P01HintChunk35
private def residueSplitUniformBenchRoot11R007P01HintChunk37 : LaneHints := .node 3301420703766 [0] residueSplitUniformBenchRoot11R007P01HintChunk33 residueSplitUniformBenchRoot11R007P01HintChunk36
private def residueSplitUniformBenchRoot11R007P01HintChunk38 : LaneHints := (.node 3301890392085 [43] (.node 3301823381529 [1] (.node 3301823381511 [12] (.node 3301823307801 [1] .empty .empty) (.node 3301823381520 [0] .empty .empty)) (.node 3301890392076 [26] (.node 3301890392067 [5] .empty .empty) .empty)) (.node 3301890539523 [5] (.node 3301890465804 [26] (.node 3301890465795 [5] .empty .empty) (.node 3301890465813 [43] .empty .empty)) (.node 3301890539541 [43] (.node 3301890539532 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk39 : LaneHints := (.node 3302024626189 [0] (.node 3302024577037 [1] (.node 3302024552470 [21] (.node 3302024552461 [0] .empty .empty) (.node 3302024577028 [9] .empty .empty)) (.node 3302024626180 [21] (.node 3302024577046 [0] .empty .empty) .empty)) (.node 3302024650765 [1] (.node 3302024650756 [9] (.node 3302024626198 [20] .empty .empty) .empty) (.node 3302024699908 [9] (.node 3302024650774 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk40 : LaneHints := .node 3302024552452 [11] residueSplitUniformBenchRoot11R007P01HintChunk38 residueSplitUniformBenchRoot11R007P01HintChunk39
private def residueSplitUniformBenchRoot11R007P01HintChunk41 : LaneHints := (.node 3302225887251 [1] (.node 3302024724502 [0] (.node 3302024724484 [9] (.node 3302024699926 [11] .empty .empty) (.node 3302024724493 [1] .empty .empty)) (.node 3302225887242 [0] (.node 3302225887233 [20] .empty .empty) .empty)) (.node 3302225960979 [1] (.node 3302225960970 [0] (.node 3302225960961 [40] .empty .empty) .empty) (.node 3302226034707 [1] (.node 3302226034698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk42 : LaneHints := (.node 3302427254791 [12] (.node 3302293192704 [5] (.node 3302293118976 [5] (.node 3302293045257 [23] .empty .empty) (.node 3302293118985 [31] .empty .empty)) (.node 3302293192722 [31] (.node 3302293192713 [23] .empty .empty) .empty)) (.node 3302427328519 [12] (.node 3302427254809 [64] (.node 3302427254800 [11] .empty .empty) .empty) (.node 3302427328537 [11] (.node 3302427328528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk43 : LaneHints := .node 3302293045248 [5] residueSplitUniformBenchRoot11R007P01HintChunk41 residueSplitUniformBenchRoot11R007P01HintChunk42
private def residueSplitUniformBenchRoot11R007P01HintChunk44 : LaneHints := .node 3302024699917 [0] residueSplitUniformBenchRoot11R007P01HintChunk40 residueSplitUniformBenchRoot11R007P01HintChunk43
private def residueSplitUniformBenchRoot11R007P01HintChunk45 : LaneHints := .node 3301823307792 [0] residueSplitUniformBenchRoot11R007P01HintChunk37 residueSplitUniformBenchRoot11R007P01HintChunk44
private def residueSplitUniformBenchRoot11R007P01HintChunk46 : LaneHints := (.node 3302494388236 [5] (.node 3302494314508 [5] (.node 3302427402265 [21] (.node 3302427402256 [1] .empty .empty) (.node 3302494314499 [20] .empty .empty)) (.node 3302494388227 [20] (.node 3302494314517 [23] .empty .empty) .empty)) (.node 3302494461973 [23] (.node 3302494461955 [20] (.node 3302494388245 [23] .empty .empty) (.node 3302494461964 [5] .empty .empty)) (.node 3302628565005 [0] (.node 3302628564996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk47 : LaneHints := (.node 3302628663300 [0] (.node 3302628638724 [1] (.node 3302628589581 [40] (.node 3302628589572 [0] .empty .empty) (.node 3302628589590 [21] .empty .empty)) (.node 3302628638742 [9] (.node 3302628638733 [0] .empty .empty) .empty)) (.node 3302628712452 [1] (.node 3302628663318 [11] (.node 3302628663309 [21] .empty .empty) .empty) (.node 3302628712470 [9] (.node 3302628712461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk48 : LaneHints := .node 3302628565014 [9] residueSplitUniformBenchRoot11R007P01HintChunk46 residueSplitUniformBenchRoot11R007P01HintChunk47
private def residueSplitUniformBenchRoot11R007P01HintChunk49 : LaneHints := (.node 3302829981706 [1] (.node 3302829907978 [1] (.node 3302628737046 [9] (.node 3302628737037 [11] .empty .empty) (.node 3302829907969 [0] .empty .empty)) (.node 3302829981697 [0] (.node 3302829907987 [34] .empty .empty) .empty)) (.node 3302830055434 [1] (.node 3302830055425 [0] (.node 3302829981715 [34] .empty .empty) .empty) (.node 3302896967680 [29] (.node 3302830055443 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk50 : LaneHints := (.node 3302897115154 [31] (.node 3302897041426 [23] (.node 3302897041408 [29] (.node 3302896967698 [23] .empty .empty) (.node 3302897041417 [5] .empty .empty)) (.node 3302897115145 [5] (.node 3302897115136 [29] .empty .empty) .empty)) (.node 3303031193625 [0] (.node 3303031193616 [11] (.node 3303031193607 [12] .empty .empty) .empty) (.node 3303031267344 [60] (.node 3303031267335 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk51 : LaneHints := .node 3302896967689 [5] residueSplitUniformBenchRoot11R007P01HintChunk49 residueSplitUniformBenchRoot11R007P01HintChunk50
private def residueSplitUniformBenchRoot11R007P01HintChunk52 : LaneHints := .node 3302628737028 [0] residueSplitUniformBenchRoot11R007P01HintChunk48 residueSplitUniformBenchRoot11R007P01HintChunk51
private def residueSplitUniformBenchRoot11R007P01HintChunk53 : LaneHints := (.node 3303098425347 [20] (.node 3303098351619 [20] (.node 3303031341072 [21] (.node 3303031341063 [12] .empty .empty) (.node 3303031341081 [0] .empty .empty)) (.node 3303098351637 [5] (.node 3303098351628 [26] .empty .empty) .empty)) (.node 3303098499075 [20] (.node 3303098425365 [5] (.node 3303098425356 [26] .empty .empty) .empty) (.node 3303098499093 [5] (.node 3303098499084 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk54 : LaneHints := (.node 3303232585741 [9] (.node 3303232536589 [9] (.node 3303232512022 [0] (.node 3303232512013 [21] .empty .empty) (.node 3303232536580 [0] .empty .empty)) (.node 3303232585732 [11] (.node 3303232536598 [1] .empty .empty) .empty)) (.node 3303232610317 [9] (.node 3303232610308 [0] (.node 3303232585750 [0] .empty .empty) .empty) (.node 3303232659460 [21] (.node 3303232610326 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk55 : LaneHints := .node 3303232512004 [59] residueSplitUniformBenchRoot11R007P01HintChunk53 residueSplitUniformBenchRoot11R007P01HintChunk54
private def residueSplitUniformBenchRoot11R007P01HintChunk56 : LaneHints := (.node 3303433846803 [0] (.node 3303232684054 [1] (.node 3303232684036 [0] (.node 3303232659478 [0] .empty .empty) (.node 3303232684045 [9] .empty .empty)) (.node 3303433846794 [40] (.node 3303433846785 [1] .empty .empty) .empty)) (.node 3303433994241 [1] (.node 3303433920531 [0] (.node 3303433920513 [1] .empty .empty) .empty) (.node 3303433994259 [0] (.node 3303433994250 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk57 : LaneHints := (.node 3303635214343 [12] (.node 3303501078546 [5] (.node 3303501004818 [5] (.node 3303501004809 [31] .empty .empty) (.node 3303501078528 [29] .empty .empty)) (.node 3303501152274 [5] (.node 3303501152256 [29] .empty .empty) .empty)) (.node 3303635288071 [12] (.node 3303635214361 [1] (.node 3303635214352 [0] .empty .empty) .empty) (.node 3303635288089 [1] (.node 3303635288080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk58 : LaneHints := .node 3303501004800 [29] residueSplitUniformBenchRoot11R007P01HintChunk56 residueSplitUniformBenchRoot11R007P01HintChunk57
private def residueSplitUniformBenchRoot11R007P01HintChunk59 : LaneHints := .node 3303232659469 [11] residueSplitUniformBenchRoot11R007P01HintChunk55 residueSplitUniformBenchRoot11R007P01HintChunk58
private def residueSplitUniformBenchRoot11R007P01HintChunk60 : LaneHints := .node 3303031267353 [0] residueSplitUniformBenchRoot11R007P01HintChunk52 residueSplitUniformBenchRoot11R007P01HintChunk59
private def residueSplitUniformBenchRoot11R007P01HintChunk61 : LaneHints := .node 3302427402247 [12] residueSplitUniformBenchRoot11R007P01HintChunk45 residueSplitUniformBenchRoot11R007P01HintChunk60
private def residueSplitUniformBenchRoot11R007P01HintChunk62 : LaneHints := .node 3301219295257 [0] residueSplitUniformBenchRoot11R007P01HintChunk30 residueSplitUniformBenchRoot11R007P01HintChunk61
private def residueSplitUniformBenchRoot11R007P01HintChunk63 : LaneHints := (.node 3303702347788 [26] (.node 3303702274060 [26] (.node 3303635361817 [11] (.node 3303635361808 [0] .empty .empty) (.node 3303702274051 [5] .empty .empty)) (.node 3303702347779 [5] (.node 3303702274069 [43] .empty .empty) .empty)) (.node 3303702421525 [43] (.node 3303702421507 [5] (.node 3303702347797 [43] .empty .empty) (.node 3303702421516 [26] .empty .empty)) (.node 3303836524557 [1] (.node 3303836524548 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk64 : LaneHints := (.node 3303836622852 [21] (.node 3303836598276 [9] (.node 3303836549133 [0] (.node 3303836549124 [9] .empty .empty) (.node 3303836549142 [11] .empty .empty)) (.node 3303836598294 [0] (.node 3303836598285 [1] .empty .empty) .empty)) (.node 3303836672004 [9] (.node 3303836622870 [20] (.node 3303836622861 [0] .empty .empty) .empty) (.node 3303836672022 [0] (.node 3303836672013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk65 : LaneHints := .node 3303836524566 [0] residueSplitUniformBenchRoot11R007P01HintChunk63 residueSplitUniformBenchRoot11R007P01HintChunk64
private def residueSplitUniformBenchRoot11R007P01HintChunk66 : LaneHints := (.node 3304037941267 [1] (.node 3304037867539 [1] (.node 3303836696598 [21] (.node 3303836696589 [0] .empty .empty) (.node 3304037867530 [0] .empty .empty)) (.node 3304037941258 [0] (.node 3304037941249 [40] .empty .empty) .empty)) (.node 3304038014995 [1] (.node 3304038014986 [0] (.node 3304038014977 [20] .empty .empty) .empty) (.node 3304104927241 [23] (.node 3304104927232 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk67 : LaneHints := (.node 4401133649984 [22] (.node 3304105074697 [23] (.node 3304105000969 [31] (.node 3304105000960 [5] .empty .empty) (.node 3304105074688 [5] .empty .empty)) (.node 4401133649957 [32] (.node 4401133649930 [8] .empty .empty) .empty)) (.node 4401133871168 [52] (.node 4401133871141 [32] (.node 4401133871114 [8] .empty .empty) .empty) (.node 4401134092325 [22] (.node 4401134092298 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk68 : LaneHints := .node 3304104927250 [31] residueSplitUniformBenchRoot11R007P01HintChunk66 residueSplitUniformBenchRoot11R007P01HintChunk67
private def residueSplitUniformBenchRoot11R007P01HintChunk69 : LaneHints := .node 3303836696580 [11] residueSplitUniformBenchRoot11R007P01HintChunk65 residueSplitUniformBenchRoot11R007P01HintChunk68
private def residueSplitUniformBenchRoot11R007P01HintChunk70 : LaneHints := (.node 4401200857097 [4] (.node 4401200709641 [2] (.node 4401200635940 [4] (.node 4401200635913 [3] .empty .empty) (.node 4401200635967 [36] .empty .empty)) (.node 4401200709695 [36] (.node 4401200709668 [6] .empty .empty) .empty)) (.node 4401200930852 [6] (.node 4401200857151 [3] (.node 4401200857124 [6] .empty .empty) (.node 4401200930825 [7] .empty .empty)) (.node 4401201078281 [7] (.node 4401200930879 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk71 : LaneHints := (.node 4401737662519 [27] (.node 4401201152063 [36] (.node 4401201152009 [7] (.node 4401201078335 [4] .empty .empty) (.node 4401201152036 [2] .empty .empty)) (.node 4401737662492 [28] (.node 4401737662465 [8] .empty .empty) .empty)) (.node 4401737883703 [27] (.node 4401737883676 [28] (.node 4401737883649 [8] .empty .empty) .empty) (.node 4401738104860 [28] (.node 4401738104833 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk72 : LaneHints := .node 4401201078308 [3] residueSplitUniformBenchRoot11R007P01HintChunk70 residueSplitUniformBenchRoot11R007P01HintChunk71
private def residueSplitUniformBenchRoot11R007P01HintChunk73 : LaneHints := (.node 4401804894226 [10] (.node 4401804746770 [3] (.node 4401804673069 [7] (.node 4401804673042 [2] .empty .empty) (.node 4401804673096 [6] .empty .empty)) (.node 4401804746824 [6] (.node 4401804746797 [4] .empty .empty) .empty)) (.node 4401804967954 [10] (.node 4401804894280 [6] (.node 4401804894253 [2] .empty .empty) .empty) (.node 4401804968008 [4] (.node 4401804967981 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk74 : LaneHints := (.node 4402945548325 [22] (.node 4401805189165 [7] (.node 4401805115464 [2] (.node 4401805115437 [7] .empty .empty) (.node 4401805189138 [4] .empty .empty)) (.node 4402945548298 [33] (.node 4401805189192 [3] .empty .empty) .empty)) (.node 4402945769509 [32] (.node 4402945769482 [22] (.node 4402945548352 [8] .empty .empty) .empty) (.node 4402945990666 [33] (.node 4402945769536 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk75 : LaneHints := .node 4401805115410 [10] residueSplitUniformBenchRoot11R007P01HintChunk73 residueSplitUniformBenchRoot11R007P01HintChunk74
private def residueSplitUniformBenchRoot11R007P01HintChunk76 : LaneHints := .node 4401738104887 [27] residueSplitUniformBenchRoot11R007P01HintChunk72 residueSplitUniformBenchRoot11R007P01HintChunk75
private def residueSplitUniformBenchRoot11R007P01HintChunk77 : LaneHints := .node 4401134092352 [71] residueSplitUniformBenchRoot11R007P01HintChunk69 residueSplitUniformBenchRoot11R007P01HintChunk76
private def residueSplitUniformBenchRoot11R007P01HintChunk78 : LaneHints := (.node 4403012780095 [6] (.node 4403012706367 [6] (.node 4403012706313 [2] (.node 4402945990720 [8] .empty .empty) (.node 4403012706340 [7] .empty .empty)) (.node 4403012780068 [4] (.node 4403012780041 [3] .empty .empty) .empty)) (.node 4403013001225 [10] (.node 4403012927524 [2] (.node 4403012927497 [10] .empty .empty) (.node 4403012927551 [6] .empty .empty)) (.node 4403013001279 [4] (.node 4403013001252 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk79 : LaneHints := (.node 4403549495324 [28] (.node 4403013222436 [7] (.node 4403013148735 [2] (.node 4403013148708 [7] .empty .empty) (.node 4403013222409 [4] .empty .empty)) (.node 4403549495297 [49] (.node 4403013222463 [3] .empty .empty) .empty)) (.node 4403549716508 [28] (.node 4403549716481 [22] (.node 4403549495351 [8] .empty .empty) .empty) (.node 4403549937665 [51] (.node 4403549716535 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk80 : LaneHints := .node 4403013148681 [10] residueSplitUniformBenchRoot11R007P01HintChunk78 residueSplitUniformBenchRoot11R007P01HintChunk79
private def residueSplitUniformBenchRoot11R007P01HintChunk81 : LaneHints := (.node 4403616702536 [7] (.node 4403616628808 [4] (.node 4403616628754 [6] (.node 4403549937719 [8] .empty .empty) (.node 4403616628781 [3] .empty .empty)) (.node 4403616702509 [2] (.node 4403616702482 [6] .empty .empty) .empty)) (.node 4403616849992 [7] (.node 4403616849965 [4] (.node 4403616849938 [3] .empty .empty) .empty) (.node 4403616923693 [10] (.node 4403616923666 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk82 : LaneHints := (.node 4404757528586 [52] (.node 4403617144850 [6] (.node 4403617071149 [10] (.node 4403617071122 [4] .empty .empty) (.node 4403617071176 [3] .empty .empty)) (.node 4403617144904 [2] (.node 4403617144877 [10] .empty .empty) .empty)) (.node 4404757749770 [22] (.node 4404757528640 [22] (.node 4404757528613 [8] .empty .empty) .empty) (.node 4404757749824 [33] (.node 4404757749797 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk83 : LaneHints := .node 4403616923720 [7] residueSplitUniformBenchRoot11R007P01HintChunk81 residueSplitUniformBenchRoot11R007P01HintChunk82
private def residueSplitUniformBenchRoot11R007P01HintChunk84 : LaneHints := .node 4403549937692 [28] residueSplitUniformBenchRoot11R007P01HintChunk80 residueSplitUniformBenchRoot11R007P01HintChunk83
private def residueSplitUniformBenchRoot11R007P01HintChunk85 : LaneHints := (.node 4404824588351 [7] (.node 4404824514623 [4] (.node 4404824514569 [6] (.node 4404757971008 [33] .empty .empty) (.node 4404824514596 [3] .empty .empty)) (.node 4404824588324 [2] (.node 4404824588297 [6] .empty .empty) .empty)) (.node 4404824735807 [7] (.node 4404824735780 [4] (.node 4404824735753 [3] .empty .empty) .empty) (.node 4404824809508 [37] (.node 4404824809481 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk86 : LaneHints := (.node 4405361541121 [49] (.node 4404825030665 [6] (.node 4404824956964 [37] (.node 4404824956937 [4] .empty .empty) (.node 4404824956991 [3] .empty .empty)) (.node 4404825030719 [2] (.node 4404825030692 [37] .empty .empty) .empty)) (.node 4405361762305 [22] (.node 4405361541175 [27] (.node 4405361541148 [8] .empty .empty) .empty) (.node 4405361762359 [27] (.node 4405361762332 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk87 : LaneHints := .node 4404824809535 [7] residueSplitUniformBenchRoot11R007P01HintChunk85 residueSplitUniformBenchRoot11R007P01HintChunk86
private def residueSplitUniformBenchRoot11R007P01HintChunk88 : LaneHints := (.node 4405428625453 [3] (.node 4405428551725 [2] (.node 4405361983543 [27] (.node 4405361983516 [8] .empty .empty) (.node 4405428551698 [7] .empty .empty)) (.node 4405428625426 [7] (.node 4405428551752 [10] .empty .empty) .empty)) (.node 4405428772909 [6] (.node 4405428772882 [7] (.node 4405428625480 [4] .empty .empty) .empty) (.node 4405428846610 [4] (.node 4405428772936 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk89 : LaneHints := (.node 4405429067848 [10] (.node 4405428994120 [10] (.node 4405428994066 [2] (.node 4405428846664 [3] .empty .empty) (.node 4405428994093 [6] .empty .empty)) (.node 4405429067821 [4] (.node 4405429067794 [3] .empty .empty) .empty)) (.node 4406569427008 [71] (.node 4406569426981 [22] (.node 4406569426954 [8] .empty .empty) .empty) (.node 4406569648165 [32] (.node 4406569648138 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk90 : LaneHints := .node 4405428846637 [6] residueSplitUniformBenchRoot11R007P01HintChunk88 residueSplitUniformBenchRoot11R007P01HintChunk89
private def residueSplitUniformBenchRoot11R007P01HintChunk91 : LaneHints := .node 4405361983489 [51] residueSplitUniformBenchRoot11R007P01HintChunk87 residueSplitUniformBenchRoot11R007P01HintChunk90
private def residueSplitUniformBenchRoot11R007P01HintChunk92 : LaneHints := .node 4404757970981 [8] residueSplitUniformBenchRoot11R007P01HintChunk84 residueSplitUniformBenchRoot11R007P01HintChunk91
private def residueSplitUniformBenchRoot11R007P01HintChunk93 : LaneHints := .node 4402945990693 [32] residueSplitUniformBenchRoot11R007P01HintChunk77 residueSplitUniformBenchRoot11R007P01HintChunk92
private def residueSplitUniformBenchRoot11R007P01HintChunk94 : LaneHints := (.node 4406636658697 [7] (.node 4406636584969 [7] (.node 4406569869349 [32] (.node 4406569869322 [8] .empty .empty) (.node 4406569869376 [22] .empty .empty)) (.node 4406636585023 [36] (.node 4406636584996 [2] .empty .empty) .empty)) (.node 4406636806180 [6] (.node 4406636658751 [4] (.node 4406636658724 [3] .empty .empty) (.node 4406636806153 [7] .empty .empty)) (.node 4406636879881 [4] (.node 4406636806207 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk95 : LaneHints := (.node 4406637101119 [36] (.node 4406637027391 [36] (.node 4406637027337 [2] (.node 4406636879935 [3] .empty .empty) (.node 4406637027364 [6] .empty .empty)) (.node 4406637101092 [4] (.node 4406637101065 [3] .empty .empty) .empty)) (.node 4407173374007 [27] (.node 4407173373980 [28] (.node 4407173373953 [8] .empty .empty) .empty) (.node 4407173595164 [28] (.node 4407173595137 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk96 : LaneHints := .node 4406636879908 [6] residueSplitUniformBenchRoot11R007P01HintChunk94 residueSplitUniformBenchRoot11R007P01HintChunk95
private def residueSplitUniformBenchRoot11R007P01HintChunk97 : LaneHints := (.node 4407240581138 [10] (.node 4407240507410 [4] (.node 4407173816348 [28] (.node 4407173816321 [8] .empty .empty) (.node 4407173816375 [27] .empty .empty)) (.node 4407240507464 [3] (.node 4407240507437 [7] .empty .empty) .empty)) (.node 4407240728594 [10] (.node 4407240581192 [2] (.node 4407240581165 [7] .empty .empty) .empty) (.node 4407240728648 [4] (.node 4407240728621 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk98 : LaneHints := (.node 4407241023533 [7] (.node 4407240949805 [4] (.node 4407240802376 [6] (.node 4407240802349 [2] .empty .empty) (.node 4407240949778 [3] .empty .empty)) (.node 4407241023506 [2] (.node 4407240949832 [6] .empty .empty) .empty)) (.node 4408381407269 [32] (.node 4408381407242 [33] (.node 4407241023560 [6] .empty .empty) .empty) (.node 4408381628426 [22] (.node 4408381407296 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk99 : LaneHints := .node 4407240802322 [10] residueSplitUniformBenchRoot11R007P01HintChunk97 residueSplitUniformBenchRoot11R007P01HintChunk98
private def residueSplitUniformBenchRoot11R007P01HintChunk100 : LaneHints := .node 4407173595191 [27] residueSplitUniformBenchRoot11R007P01HintChunk96 residueSplitUniformBenchRoot11R007P01HintChunk99
private def residueSplitUniformBenchRoot11R007P01HintChunk101 : LaneHints := (.node 4408448393279 [3] (.node 4408381849664 [8] (.node 4408381849610 [33] (.node 4408381628480 [8] .empty .empty) (.node 4408381849637 [22] .empty .empty)) (.node 4408448393252 [7] (.node 4408448393225 [4] .empty .empty) .empty)) (.node 4408448467007 [2] (.node 4408448466980 [7] (.node 4408448466953 [10] .empty .empty) .empty) (.node 4408448614436 [3] (.node 4408448614409 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk102 : LaneHints := (.node 4408448909321 [2] (.node 4408448835593 [3] (.node 4408448688164 [2] (.node 4408448688137 [10] .empty .empty) (.node 4408448688191 [6] .empty .empty)) (.node 4408448835647 [6] (.node 4408448835620 [4] .empty .empty) .empty)) (.node 4408985419777 [51] (.node 4408448909375 [6] (.node 4408448909348 [7] .empty .empty) .empty) (.node 4408985419831 [8] (.node 4408985419804 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk103 : LaneHints := .node 4408448614463 [4] residueSplitUniformBenchRoot11R007P01HintChunk101 residueSplitUniformBenchRoot11R007P01HintChunk102
private def residueSplitUniformBenchRoot11R007P01HintChunk104 : LaneHints := (.node 4409052430381 [10] (.node 4408985862172 [28] (.node 4408985641015 [8] (.node 4408985640988 [28] .empty .empty) (.node 4408985862145 [49] .empty .empty)) (.node 4409052430354 [6] (.node 4408985862199 [8] .empty .empty) .empty)) (.node 4409052504109 [10] (.node 4409052504082 [4] (.node 4409052430408 [2] .empty .empty) .empty) (.node 4409052651538 [2] (.node 4409052504136 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk105 : LaneHints := (.node 4409052872776 [7] (.node 4409052725320 [7] (.node 4409052725266 [3] (.node 4409052651592 [7] .empty .empty) (.node 4409052725293 [4] .empty .empty)) (.node 4409052872749 [2] (.node 4409052872722 [6] .empty .empty) .empty)) (.node 4409052946504 [4] (.node 4409052946477 [3] (.node 4409052946450 [6] .empty .empty) .empty) (.node 4410193305664 [33] (.node 4410193305637 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk106 : LaneHints := .node 4409052651565 [10] residueSplitUniformBenchRoot11R007P01HintChunk104 residueSplitUniformBenchRoot11R007P01HintChunk105
private def residueSplitUniformBenchRoot11R007P01HintChunk107 : LaneHints := .node 4408985640961 [22] residueSplitUniformBenchRoot11R007P01HintChunk103 residueSplitUniformBenchRoot11R007P01HintChunk106
private def residueSplitUniformBenchRoot11R007P01HintChunk108 : LaneHints := .node 4408381628453 [32] residueSplitUniformBenchRoot11R007P01HintChunk100 residueSplitUniformBenchRoot11R007P01HintChunk107
private def residueSplitUniformBenchRoot11R007P01HintChunk109 : LaneHints := (.node 4410260463652 [37] (.node 4410193748005 [8] (.node 4410193526848 [33] (.node 4410193526821 [8] .empty .empty) (.node 4410193747978 [52] .empty .empty)) (.node 4410260463625 [6] (.node 4410193748032 [22] .empty .empty) .empty)) (.node 4410260537407 [3] (.node 4410260537353 [4] (.node 4410260463679 [2] .empty .empty) (.node 4410260537380 [37] .empty .empty)) (.node 4410260684836 [37] (.node 4410260684809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk110 : LaneHints := (.node 4410260979721 [6] (.node 4410260905993 [6] (.node 4410260758564 [4] (.node 4410260758537 [3] .empty .empty) (.node 4410260758591 [7] .empty .empty)) (.node 4410260906047 [7] (.node 4410260906020 [2] .empty .empty) .empty)) (.node 4410797252609 [51] (.node 4410260979775 [4] (.node 4410260979748 [3] .empty .empty) .empty) (.node 4410797252663 [27] (.node 4410797252636 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk111 : LaneHints := .node 4410260684863 [7] residueSplitUniformBenchRoot11R007P01HintChunk109 residueSplitUniformBenchRoot11R007P01HintChunk110
private def residueSplitUniformBenchRoot11R007P01HintChunk112 : LaneHints := (.node 4410864386093 [4] (.node 4410797695004 [8] (.node 4410797473847 [27] (.node 4410797473820 [8] .empty .empty) (.node 4410797694977 [49] .empty .empty)) (.node 4410864386066 [3] (.node 4410797695031 [27] .empty .empty) .empty)) (.node 4410864459821 [6] (.node 4410864459794 [2] (.node 4410864386120 [10] .empty .empty) .empty) (.node 4410864607250 [4] (.node 4410864459848 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk113 : LaneHints := (.node 4410864828488 [4] (.node 4410864681032 [2] (.node 4410864680978 [7] (.node 4410864607304 [3] .empty .empty) (.node 4410864681005 [6] .empty .empty)) (.node 4410864828461 [3] (.node 4410864828434 [7] .empty .empty) .empty)) (.node 4410864902216 [10] (.node 4410864902189 [2] (.node 4410864902162 [7] .empty .empty) .empty) (.node 5504269598811 [16] (.node 5504269598730 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk114 : LaneHints := .node 4410864607277 [6] residueSplitUniformBenchRoot11R007P01HintChunk112 residueSplitUniformBenchRoot11R007P01HintChunk113
private def residueSplitUniformBenchRoot11R007P01HintChunk115 : LaneHints := .node 4410797473793 [22] residueSplitUniformBenchRoot11R007P01HintChunk111 residueSplitUniformBenchRoot11R007P01HintChunk114
private def residueSplitUniformBenchRoot11R007P01HintChunk116 : LaneHints := (.node 5509704933386 [16] (.node 5504270925834 [17] (.node 5504270262363 [16] (.node 5504270262282 [17] .empty .empty) (.node 5504270262444 [42] .empty .empty)) (.node 5504270925996 [35] (.node 5504270925915 [16] .empty .empty) .empty)) (.node 5509705596938 [16] (.node 5509704933548 [17] (.node 5509704933467 [42] .empty .empty) .empty) (.node 5509705597100 [17] (.node 5509705597019 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk117 : LaneHints := (.node 5515141898331 [17] (.node 5515141234779 [17] (.node 5509706260652 [17] (.node 5509706260571 [35] .empty .empty) (.node 5515141234698 [42] .empty .empty)) (.node 5515141898250 [35] (.node 5515141234860 [16] .empty .empty) .empty)) (.node 5515142561883 [17] (.node 5515142561802 [41] (.node 5515141898412 [16] .empty .empty) .empty) (.node 5520576569354 [17] (.node 5515142561964 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk118 : LaneHints := .node 5509706260490 [16] residueSplitUniformBenchRoot11R007P01HintChunk116 residueSplitUniformBenchRoot11R007P01HintChunk117
private def residueSplitUniformBenchRoot11R007P01HintChunk119 : LaneHints := (.node 5520577896620 [41] (.node 5520577233068 [42] (.node 5520577232906 [17] (.node 5520576569516 [35] .empty .empty) (.node 5520577232987 [16] .empty .empty)) (.node 5520577896539 [16] (.node 5520577896458 [17] .empty .empty) .empty)) (.node 5526012870828 [17] (.node 5526012870747 [35] (.node 5526012870666 [16] .empty .empty) .empty) (.node 5526013534299 [41] (.node 5526013534218 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk120 : LaneHints := (.node 5531448868874 [35] (.node 5531448205322 [41] (.node 5526014197851 [42] (.node 5526014197770 [16] .empty .empty) (.node 5526014197932 [17] .empty .empty)) (.node 5531448205484 [16] (.node 5531448205403 [17] .empty .empty) .empty)) (.node 5531449532426 [42] (.node 5531448869036 [16] (.node 5531448868955 [17] .empty .empty) .empty) (.node 5531449532588 [16] (.node 5531449532507 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P01HintChunk121 : LaneHints := .node 5526013534380 [17] residueSplitUniformBenchRoot11R007P01HintChunk119 residueSplitUniformBenchRoot11R007P01HintChunk120
private def residueSplitUniformBenchRoot11R007P01HintChunk122 : LaneHints := .node 5520576569435 [16] residueSplitUniformBenchRoot11R007P01HintChunk118 residueSplitUniformBenchRoot11R007P01HintChunk121
private def residueSplitUniformBenchRoot11R007P01HintChunk123 : LaneHints := .node 5504269598892 [41] residueSplitUniformBenchRoot11R007P01HintChunk115 residueSplitUniformBenchRoot11R007P01HintChunk122
private def residueSplitUniformBenchRoot11R007P01HintChunk124 : LaneHints := .node 4410193526794 [22] residueSplitUniformBenchRoot11R007P01HintChunk108 residueSplitUniformBenchRoot11R007P01HintChunk123
private def residueSplitUniformBenchRoot11R007P01HintChunk125 : LaneHints := .node 4406569648192 [52] residueSplitUniformBenchRoot11R007P01HintChunk93 residueSplitUniformBenchRoot11R007P01HintChunk124
private def residueSplitUniformBenchRoot11R007P01HintChunk126 : LaneHints := .node 3303635361799 [12] residueSplitUniformBenchRoot11R007P01HintChunk62 residueSplitUniformBenchRoot11R007P01HintChunk125
def residueSplitUniformBenchRoot11R007P01Hints : LaneHints := residueSplitUniformBenchRoot11R007P01HintChunk126
theorem residueSplitUniformBenchRoot11R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R007P01Atoms residueSplitUniformBenchRoot11R007P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R007P01Atoms residueSplitUniformBenchRoot11R007P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R007
namespace Tetrahedral.Stage3.Astra11R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R007P02Shot11,residueSplitUniformBenchRoot11R007P01Shot4,residueSplitUniformBenchRoot11R007P01Shot17,residueSplitUniformBenchRoot11R007P02Shot14,residueSplitUniformBenchRoot11R007P01Shot20,residueSplitUniformBenchRoot11R007P02Shot4,residueSplitUniformBenchRoot11R007P01Shot16,residueSplitUniformBenchRoot11R007P01Shot1,residueSplitUniformBenchRoot11R007P02Shot13,residueSplitUniformBenchRoot11R007P01Shot9,residueSplitUniformBenchRoot11R007P02Shot44,residueSplitUniformBenchRoot11R007P02Shot54,residueSplitUniformBenchRoot11R007P02Shot22,residueSplitUniformBenchRoot11R007P02Shot27,residueSplitUniformBenchRoot11R007P02Shot58,residueSplitUniformBenchRoot11R007P02Shot12,residueSplitUniformBenchRoot11R007P02Shot15,residueSplitUniformBenchRoot11R007P02Shot20,residueSplitUniformBenchRoot11R007P02Shot66,residueSplitUniformBenchRoot11R007P02Shot68,residueSplitUniformBenchRoot11R007P02Shot25,residueSplitUniformBenchRoot11R007P02Shot2,residueSplitUniformBenchRoot11R007P02Shot18,residueSplitUniformBenchRoot11R007P01Shot44,residueSplitUniformBenchRoot11R007P02Shot117,residueSplitUniformBenchRoot11R007P02Shot31,residueSplitUniformBenchRoot11R007P02Shot32,residueSplitUniformBenchRoot11R007P02Shot35,residueSplitUniformBenchRoot11R007P01Shot14,residueSplitUniformBenchRoot11R007P02Shot69,residueSplitUniformBenchRoot11R007P02Shot70,residueSplitUniformBenchRoot11R007P02Shot30,residueSplitUniformBenchRoot11R007P01Shot18,residueSplitUniformBenchRoot11R007P01Shot41,residueSplitUniformBenchRoot11R007P01Shot42,residueSplitUniformBenchRoot11R007P02Shot34,residueSplitUniformBenchRoot11R007P01Shot21,residueSplitUniformBenchRoot11R007P01Shot29,residueSplitUniformBenchRoot11R007P01Shot30,residueSplitUniformBenchRoot11R007P02Shot55,residueSplitUniformBenchRoot11R007P02Shot10,residueSplitUniformBenchRoot11R007P01Shot10,residueSplitUniformBenchRoot11R007P01Shot11,residueSplitUniformBenchRoot11R007P02Shot50,residueSplitUniformBenchRoot11R007P02Shot52,residueSplitUniformBenchRoot11R007P02Shot79,residueSplitUniformBenchRoot11R007P02Shot82,residueSplitUniformBenchRoot11R007P02Shot23,residueSplitUniformBenchRoot11R007P02Shot92,residueSplitUniformBenchRoot11R007P02Shot56,residueSplitUniformBenchRoot11R007P02Shot57,residueSplitUniformBenchRoot11R007P01Shot40,residueSplitUniformBenchRoot11R007P01Shot64,residueSplitUniformBenchRoot11R007P02Shot24,residueSplitUniformBenchRoot11R007P02Shot28,residueSplitUniformBenchRoot11R007P02Shot29,residueSplitUniformBenchRoot11R007P02Shot45,residueSplitUniformBenchRoot11R007P02Shot47,residueSplitUniformBenchRoot11R007P02Shot100,residueSplitUniformBenchRoot11R007P02Shot21,residueSplitUniformBenchRoot11R007P02Shot26,residueSplitUniformBenchRoot11R007P02Shot33,residueSplitUniformBenchRoot11R007P02Shot49,residueSplitUniformBenchRoot11R007P02Shot51,residueSplitUniformBenchRoot11R007P02Shot53,residueSplitUniformBenchRoot11R007P01Shot38,residueSplitUniformBenchRoot11R007P02Shot80,residueSplitUniformBenchRoot11R007P02Shot81,residueSplitUniformBenchRoot11R007P02Shot108,residueSplitUniformBenchRoot11R007P02Shot109,residueSplitUniformBenchRoot11R007P02Shot38,residueSplitUniformBenchRoot11R007P02Shot67,residueSplitUniformBenchRoot11R007P02Shot90,residueSplitUniformBenchRoot11R007P02Shot111,residueSplitUniformBenchRoot11R007P02Shot114,residueSplitUniformBenchRoot11R007P02Shot119,residueSplitUniformBenchRoot11R007P01Shot39,residueSplitUniformBenchRoot11R007P02Shot75,residueSplitUniformBenchRoot11R007P02Shot78,residueSplitUniformBenchRoot11R007P01Shot52,residueSplitUniformBenchRoot11R007P01Shot55,residueSplitUniformBenchRoot11R007P01Shot56,residueSplitUniformBenchRoot11R007P02Shot95,residueSplitUniformBenchRoot11R007P01Shot62,residueSplitUniformBenchRoot11R007P02Shot97,residueSplitUniformBenchRoot11R007P01Shot63,residueSplitUniformBenchRoot11R007P02Shot102,residueSplitUniformBenchRoot11R007P02Shot104,residueSplitUniformBenchRoot11R007P02Shot105,residueSplitUniformBenchRoot11R007P01Shot65,residueSplitUniformBenchRoot11R007P02Shot113,residueSplitUniformBenchRoot11R007P02Shot118,residueSplitUniformBenchRoot11R007P01Shot0,residueSplitUniformBenchRoot11R007P01Shot2,residueSplitUniformBenchRoot11R007P01Shot3,residueSplitUniformBenchRoot11R007P01Shot5,residueSplitUniformBenchRoot11R007P01Shot6,residueSplitUniformBenchRoot11R007P01Shot7,residueSplitUniformBenchRoot11R007P01Shot45,residueSplitUniformBenchRoot11R007P02Shot74,residueSplitUniformBenchRoot11R007P02Shot76,residueSplitUniformBenchRoot11R007P02Shot77,residueSplitUniformBenchRoot11R007P01Shot51,residueSplitUniformBenchRoot11R007P01Shot53,residueSplitUniformBenchRoot11R007P01Shot54,residueSplitUniformBenchRoot11R007P01Shot57,residueSplitUniformBenchRoot11R007P01Shot59,residueSplitUniformBenchRoot11R007P01Shot60,residueSplitUniformBenchRoot11R007P01Shot61,residueSplitUniformBenchRoot11R007P02Shot101,residueSplitUniformBenchRoot11R007P02Shot107,residueSplitUniformBenchRoot11R007P02Shot110,residueSplitUniformBenchRoot11R007P01Shot66,residueSplitUniformBenchRoot11R007P02Shot115,residueSplitUniformBenchRoot11R007P01Shot69,residueSplitUniformBenchRoot11R007P01Shot71,residueSplitUniformBenchRoot11R007P02Shot121]
def residueSplitUniformBenchRoot11R007P02Atoms : List PlainAtom := [⟨7,4,128,81,(53),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(212),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(141),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(72),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(291),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(25),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(9),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(27),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R007P02Same : residueSplitUniformBenchRoot11R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R007P02HintChunk0 : LaneHints := (.node 1101524910082 [56] (.node 1101524901888 [56] (.node 1101524893696 [40] (.node 2080374784 [92,93,94,95,96,97,102,103,105,106,107,108] (.node 2013265920 [92,93,94,95,96,97,102,103,105,106,107,108] .empty .empty) .empty) (.node 1101524893698 [56] .empty .empty)) (.node 1101524910080 [40] (.node 1101524901890 [65] (.node 1101524901889 [40] .empty .empty) .empty) (.node 1101524910081 [65] .empty .empty))) (.node 1101592018944 [40] (.node 1101592010753 [65] (.node 1101592002562 [40] (.node 1101592002560 [76] .empty .empty) .empty) (.node 1101592010754 [40] .empty .empty)) (.node 1101659111424 [76] (.node 1101592018946 [65] .empty .empty) (.node 1101659111425 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk1 : LaneHints := (.node 1101726228480 [40] (.node 1101659127809 [40] (.node 1101659119618 [40] (.node 1101659119617 [100,83,85] (.node 1101659119616 [56] .empty .empty) .empty) (.node 1101659127808 [83,85] .empty .empty)) (.node 1101726220288 [40] (.node 1101659127810 [56] .empty .empty) (.node 1101726220290 [56] .empty .empty))) (.node 1101726236674 [65] (.node 1101726236672 [56] (.node 1101726228482 [56] (.node 1101726228481 [65] .empty .empty) .empty) (.node 1101726236673 [40] .empty .empty)) (.node 1101793329154 [40] (.node 1101793329152 [76] .empty .empty) (.node 1101793337344 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk2 : LaneHints := .node 1101659111426 [56] residueSplitUniformBenchRoot11R007P02HintChunk0 residueSplitUniformBenchRoot11R007P02HintChunk1
private def residueSplitUniformBenchRoot11R007P02HintChunk3 : LaneHints := (.node 1101860454400 [56] (.node 1101860438018 [56] (.node 1101860438016 [76] (.node 1101793345538 [40] (.node 1101793345537 [65] .empty .empty) .empty) (.node 1101860438017 [40] .empty .empty)) (.node 1101860446209 [40] (.node 1101860446208 [83,85] .empty .empty) (.node 1101860446210 [56] .empty .empty))) (.node 2201036521479 [43] (.node 2201036521473 [8] (.node 1101860454402 [40] (.node 1101860454401 [100,83,85] .empty .empty) .empty) (.node 2201036521476 [9] .empty .empty)) (.node 2201036546052 [43] (.node 2201036546049 [9] .empty .empty) (.node 2201036546055 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk4 : LaneHints := (.node 2201103646724 [9] (.node 2201103638528 [9] (.node 2201103630340 [43] (.node 2201036570631 [9] (.node 2201036570628 [8] .empty .empty) .empty) (.node 2201103630343 [28] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638531 [28] .empty .empty) (.node 2201103646721 [8] .empty .empty))) (.node 2201103663110 [9] (.node 2201103654919 [43] (.node 2201103654916 [73] (.node 2201103654913 [28] .empty .empty) .empty) (.node 2201103663107 [8] .empty .empty)) (.node 2201103671300 [9] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk5 : LaneHints := .node 2201036570625 [43] residueSplitUniformBenchRoot11R007P02HintChunk3 residueSplitUniformBenchRoot11R007P02HintChunk4
private def residueSplitUniformBenchRoot11R007P02HintChunk6 : LaneHints := .node 1101793337346 [65] residueSplitUniformBenchRoot11R007P02HintChunk2 residueSplitUniformBenchRoot11R007P02HintChunk5
private def residueSplitUniformBenchRoot11R007P02HintChunk7 : LaneHints := (.node 2201170755587 [87] (.node 2201103695873 [8] (.node 2201103687683 [9] (.node 2201103687680 [8] (.node 2201103679492 [28] .empty .empty) .empty) (.node 2201103687686 [99,101] .empty .empty)) (.node 2201103695879 [51] (.node 2201103695876 [9] .empty .empty) (.node 2201170755584 [42] .empty .empty))) (.node 2201170804742 [41] (.node 2201170780166 [41] (.node 2201170780160 [42] (.node 2201170755590 [41] .empty .empty) .empty) (.node 2201170804736 [42] .empty .empty)) (.node 2201237848068 [70] (.node 2201237848065 [9] .empty .empty) (.node 2201237848071 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk8 : LaneHints := (.node 2201304965121 [9] (.node 2201237897223 [9] (.node 2201237897217 [70] (.node 2201237872647 [70] (.node 2201237872644 [9] .empty .empty) .empty) (.node 2201237897220 [8] .empty .empty)) (.node 2201304956932 [43] (.node 2201304956929 [28] .empty .empty) (.node 2201304956935 [44] .empty .empty))) (.node 2201304973318 [8] (.node 2201304973312 [9] (.node 2201304965127 [8] (.node 2201304965124 [79,80,81,89] .empty .empty) .empty) (.node 2201304973315 [51] .empty .empty)) (.node 2201304981508 [44] (.node 2201304981505 [43] .empty .empty) (.node 2201304981511 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk9 : LaneHints := .node 2201237872641 [8] residueSplitUniformBenchRoot11R007P02HintChunk7 residueSplitUniformBenchRoot11R007P02HintChunk8
private def residueSplitUniformBenchRoot11R007P02HintChunk10 : LaneHints := (.node 2201305014273 [9] (.node 2201304997894 [28] (.node 2201304997888 [8] (.node 2201304989703 [8] (.node 2201304989700 [73] .empty .empty) .empty) (.node 2201304997891 [9] .empty .empty)) (.node 2201305006084 [28] (.node 2201305006081 [44] .empty .empty) (.node 2201305006087 [43] .empty .empty))) (.node 2201305022470 [9] (.node 2201305022464 [77,78] (.node 2201305014279 [8] (.node 2201305014276 [28] .empty .empty) .empty) (.node 2201305022467 [8] .empty .empty)) (.node 2201372073987 [42] (.node 2201372073984 [41] .empty .empty) (.node 2201372073990 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk11 : LaneHints := (.node 2201439199233 [8] (.node 2201372123142 [51] (.node 2201372123136 [41] (.node 2201372098566 [51] (.node 2201372098563 [42] .empty .empty) .empty) (.node 2201372123139 [42] .empty .empty)) (.node 2201439174660 [8] (.node 2201439174657 [44] .empty .empty) (.node 2201439174663 [9] .empty .empty))) (.node 2201439223815 [8] (.node 2201439223809 [9] (.node 2201439199239 [44] (.node 2201439199236 [9] .empty .empty) .empty) (.node 2201439223812 [44] .empty .empty)) (.node 2201506283527 [44] (.node 2201506283524 [28] .empty .empty) (.node 2201506291712 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk12 : LaneHints := .node 2201372098560 [41] residueSplitUniformBenchRoot11R007P02HintChunk10 residueSplitUniformBenchRoot11R007P02HintChunk11
private def residueSplitUniformBenchRoot11R007P02HintChunk13 : LaneHints := .node 2201304989697 [9] residueSplitUniformBenchRoot11R007P02HintChunk9 residueSplitUniformBenchRoot11R007P02HintChunk12
private def residueSplitUniformBenchRoot11R007P02HintChunk14 : LaneHints := .node 2201103679489 [43] residueSplitUniformBenchRoot11R007P02HintChunk6 residueSplitUniformBenchRoot11R007P02HintChunk13
private def residueSplitUniformBenchRoot11R007P02HintChunk15 : LaneHints := (.node 2201506316291 [51] (.node 2201506308097 [44] (.node 2201506299908 [8] (.node 2201506299905 [79,80,81,84,89] (.node 2201506291718 [77,78,84] .empty .empty) .empty) (.node 2201506299911 [9] .empty .empty)) (.node 2201506308103 [28] (.node 2201506308100 [73] .empty .empty) (.node 2201506316288 [9] .empty .empty))) (.node 2201506332673 [28] (.node 2201506324484 [8] (.node 2201506324481 [51] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506324487 [9] .empty .empty)) (.node 2201506340864 [28] (.node 2201506332676 [44] .empty .empty) (.node 2201506340867 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk16 : LaneHints := (.node 2201573457923 [41] (.node 2201573408771 [41] (.node 2201506349063 [9] (.node 2201506349060 [8] (.node 2201506349057 [28] .empty .empty) .empty) (.node 2201573408768 [87] .empty .empty)) (.node 2201573433347 [41] (.node 2201573408774 [42] .empty .empty) (.node 2201573433350 [42] .empty .empty))) (.node 2201640525825 [43] (.node 2201640501252 [9] (.node 2201640501249 [8] (.node 2201573457926 [42] .empty .empty) .empty) (.node 2201640501255 [43] .empty .empty)) (.node 2201640525831 [9] (.node 2201640525828 [8] .empty .empty) (.node 2201640550401 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk17 : LaneHints := .node 2201506340870 [9] residueSplitUniformBenchRoot11R007P02HintChunk15 residueSplitUniformBenchRoot11R007P02HintChunk16
private def residueSplitUniformBenchRoot11R007P02HintChunk18 : LaneHints := (.node 2201707626502 [99,101] (.node 2201707618308 [9] (.node 2201707610119 [28] (.node 2201707610116 [43] (.node 2201640550407 [8] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty)) (.node 2201707626496 [8] (.node 2201707618311 [51] .empty .empty) (.node 2201707626499 [9] .empty .empty))) (.node 2201707642887 [28] (.node 2201707642881 [8] (.node 2201707634692 [28] (.node 2201707634689 [43] .empty .empty) .empty) (.node 2201707642884 [9] .empty .empty)) (.node 2201707651078 [9] (.node 2201707651075 [8] .empty .empty) (.node 2201707659265 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk19 : LaneHints := (.node 2201774751744 [42] (.node 2201707675651 [28] (.node 2201707667460 [9] (.node 2201707667457 [8] (.node 2201707659271 [43] .empty .empty) .empty) (.node 2201707675648 [9] .empty .empty)) (.node 2201774727168 [42] (.node 2201707675654 [8] .empty .empty) (.node 2201774727174 [41] .empty .empty))) (.node 2201841827841 [9] (.node 2201774776323 [87] (.node 2201774776320 [42] (.node 2201774751750 [41] .empty .empty) .empty) (.node 2201774776326 [41] .empty .empty)) (.node 2201841827847 [8] (.node 2201841827844 [70] .empty .empty) (.node 2201841852417 [70] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk20 : LaneHints := .node 2201707659268 [73] residueSplitUniformBenchRoot11R007P02HintChunk18 residueSplitUniformBenchRoot11R007P02HintChunk19
private def residueSplitUniformBenchRoot11R007P02HintChunk21 : LaneHints := .node 2201640550404 [43] residueSplitUniformBenchRoot11R007P02HintChunk17 residueSplitUniformBenchRoot11R007P02HintChunk20
private def residueSplitUniformBenchRoot11R007P02HintChunk22 : LaneHints := (.node 2201908944899 [8] (.node 2201908936705 [28] (.node 2201841876996 [9] (.node 2201841876993 [8] (.node 2201841852423 [9] .empty .empty) .empty) (.node 2201841876999 [70] .empty .empty)) (.node 2201908936711 [44] (.node 2201908936708 [43] .empty .empty) (.node 2201908944896 [77,78] .empty .empty))) (.node 2201908961281 [44] (.node 2201908953092 [28] (.node 2201908953089 [9] (.node 2201908944902 [9] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty)) (.node 2201908961287 [43] (.node 2201908961284 [28] .empty .empty) (.node 2201908969472 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk23 : LaneHints := (.node 2201908994051 [51] (.node 2201908985857 [43] (.node 2201908977668 [73] (.node 2201908977665 [9] (.node 2201908969478 [28] .empty .empty) .empty) (.node 2201908977671 [8] .empty .empty)) (.node 2201908985863 [28] (.node 2201908985860 [44] .empty .empty) (.node 2201908994048 [9] .empty .empty))) (.node 2201976061952 [41] (.node 2201909002244 [79,80,81,89] (.node 2201909002241 [9] (.node 2201908994054 [8] .empty .empty) .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2201976061958 [51] (.node 2201976061955 [42] .empty .empty) (.node 2201976086528 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk24 : LaneHints := .node 2201908969475 [9] residueSplitUniformBenchRoot11R007P02HintChunk22 residueSplitUniformBenchRoot11R007P02HintChunk23
private def residueSplitUniformBenchRoot11R007P02HintChunk25 : LaneHints := (.node 2202043179012 [44] (.node 2202043154433 [44] (.node 2201976111107 [42] (.node 2201976111104 [41] (.node 2201976086534 [51] .empty .empty) .empty) (.node 2201976111110 [51] .empty .empty)) (.node 2202043154439 [9] (.node 2202043154436 [8] .empty .empty) (.node 2202043179009 [9] .empty .empty))) (.node 2202110263300 [28] (.node 2202043203588 [9] (.node 2202043203585 [8] (.node 2202043179015 [8] .empty .empty) .empty) (.node 2202043203591 [44] .empty .empty)) (.node 2202110271489 [28] (.node 2202110263303 [44] .empty .empty) (.node 2202110271492 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk26 : LaneHints := (.node 2202110304256 [9] (.node 2202110287876 [44] (.node 2202110279686 [9] (.node 2202110279683 [8] (.node 2202110279680 [28] .empty .empty) .empty) (.node 2202110287873 [28] .empty .empty)) (.node 2202110296068 [8] (.node 2202110296065 [51] .empty .empty) (.node 2202110296071 [9] .empty .empty))) (.node 2202110312455 [28] (.node 2202110312449 [44] (.node 2202110304262 [8] (.node 2202110304259 [51] .empty .empty) .empty) (.node 2202110312452 [73] .empty .empty)) (.node 2202110320644 [8] (.node 2202110320641 [79,80,81,84,89] .empty .empty) (.node 2202110320647 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk27 : LaneHints := .node 2202110271495 [9] residueSplitUniformBenchRoot11R007P02HintChunk25 residueSplitUniformBenchRoot11R007P02HintChunk26
private def residueSplitUniformBenchRoot11R007P02HintChunk28 : LaneHints := .node 2201976086531 [42] residueSplitUniformBenchRoot11R007P02HintChunk24 residueSplitUniformBenchRoot11R007P02HintChunk27
private def residueSplitUniformBenchRoot11R007P02HintChunk29 : LaneHints := .node 2201841852420 [8] residueSplitUniformBenchRoot11R007P02HintChunk21 residueSplitUniformBenchRoot11R007P02HintChunk28
private def residueSplitUniformBenchRoot11R007P02HintChunk30 : LaneHints := .node 2201506291715 [9] residueSplitUniformBenchRoot11R007P02HintChunk14 residueSplitUniformBenchRoot11R007P02HintChunk29
private def residueSplitUniformBenchRoot11R007P02HintChunk31 : LaneHints := (.node 3300615258113 [7] (.node 2202177404931 [41] (.node 2202177380355 [41] (.node 2202110328838 [77,78,84] (.node 2202110328835 [9] .empty .empty) .empty) (.node 2202177380358 [42] .empty .empty)) (.node 2202177429507 [41] (.node 2202177429504 [87] (.node 2202177404934 [42] .empty .empty) .empty) (.node 2202177429510 [42] .empty .empty))) (.node 3300615274521 [4] (.node 3300615274503 [7] (.node 3300615258131 [11] (.node 3300615258122 [71] .empty .empty) .empty) (.node 3300615274512 [32] .empty .empty)) (.node 3300615282701 [38] (.node 3300615282692 [14] .empty .empty) (.node 3300615290880 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk32 : LaneHints := (.node 3300615331859 [50] (.node 3300615315471 [18] (.node 3300615307280 [11] (.node 3300615307271 [14] (.node 3300615290898 [1] .empty .empty) .empty) (.node 3300615315462 [14] .empty .empty)) (.node 3300615331841 [7] (.node 3300615315480 [1] .empty .empty) (.node 3300615331850 [18] .empty .empty))) (.node 3300615356438 [11] (.node 3300615348249 [2] (.node 3300615348240 [32] (.node 3300615348231 [7] .empty .empty) .empty) (.node 3300615356429 [38] .empty .empty)) (.node 3300615364617 [1] (.node 3300615364608 [33] .empty .empty) (.node 3300615364626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk33 : LaneHints := .node 3300615290889 [4] residueSplitUniformBenchRoot11R007P02HintChunk31 residueSplitUniformBenchRoot11R007P02HintChunk32
private def residueSplitUniformBenchRoot11R007P02HintChunk34 : LaneHints := (.node 3300615421968 [2] (.node 3300615405569 [7] (.node 3300615389199 [1] (.node 3300615389190 [14] (.node 3300615381017 [11] .empty .empty) .empty) (.node 3300615389208 [82] .empty .empty)) (.node 3300615405587 [50] (.node 3300615405578 [11] .empty .empty) (.node 3300615421959 [7] .empty .empty))) (.node 3300615438336 [1] (.node 3300615430157 [38] (.node 3300615430148 [11] (.node 3300615421977 [104] .empty .empty) .empty) (.node 3300615430166 [14] .empty .empty)) (.node 3300615438354 [2] (.node 3300615438345 [4] .empty .empty) (.node 3300615454727 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk35 : LaneHints := (.node 3300682432524 [6] (.node 3300682407939 [23] (.node 3300615462927 [18] (.node 3300615462918 [1] (.node 3300615454745 [14] .empty .empty) .empty) (.node 3300615462936 [45] .empty .empty)) (.node 3300682407957 [6] (.node 3300682407948 [37] .empty .empty) (.node 3300682432515 [33] .empty .empty))) (.node 3300682506243 [33] (.node 3300682481676 [37] (.node 3300682481667 [23] (.node 3300682432533 [23] .empty .empty) .empty) (.node 3300682481685 [6] .empty .empty)) (.node 3300682506261 [23] (.node 3300682506252 [6] .empty .empty) (.node 3300682555395 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk36 : LaneHints := .node 3300615454736 [74,75] residueSplitUniformBenchRoot11R007P02HintChunk34 residueSplitUniformBenchRoot11R007P02HintChunk35
private def residueSplitUniformBenchRoot11R007P02HintChunk37 : LaneHints := .node 3300615381008 [14] residueSplitUniformBenchRoot11R007P02HintChunk33 residueSplitUniformBenchRoot11R007P02HintChunk36
private def residueSplitUniformBenchRoot11R007P02HintChunk38 : LaneHints := (.node 3300816617485 [1] (.node 3300816592900 [1] (.node 3300682579980 [6] (.node 3300682579971 [33] (.node 3300682555413 [6] .empty .empty) .empty) (.node 3300682579989 [23] .empty .empty)) (.node 3300816592918 [36] (.node 3300816592909 [2] .empty .empty) (.node 3300816617476 [32] .empty .empty))) (.node 3300816666628 [1] (.node 3300816650249 [1] (.node 3300816650240 [14] (.node 3300816617494 [36] .empty .empty) .empty) (.node 3300816650258 [33] .empty .empty)) (.node 3300816666646 [2] (.node 3300816666637 [4] .empty .empty) (.node 3300816691204 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk39 : LaneHints := (.node 3300816764941 [1] (.node 3300816740356 [1] (.node 3300816723977 [18] (.node 3300816723968 [14] (.node 3300816691222 [36] .empty .empty) .empty) (.node 3300816723986 [1] .empty .empty)) (.node 3300816740374 [4] (.node 3300816740365 [34] .empty .empty) (.node 3300816764932 [32] .empty .empty))) (.node 3301017911297 [7] (.node 3300816797705 [18] (.node 3300816797696 [1] (.node 3300816764950 [36] .empty .empty) .empty) (.node 3300816797714 [33] .empty .empty)) (.node 3301017911315 [5] (.node 3301017911306 [4] .empty .empty) (.node 3301017919494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk40 : LaneHints := .node 3300816691213 [1] residueSplitUniformBenchRoot11R007P02HintChunk38 residueSplitUniformBenchRoot11R007P02HintChunk39
private def residueSplitUniformBenchRoot11R007P02HintChunk41 : LaneHints := (.node 3301017985034 [11] (.node 3301017960455 [5] (.node 3301017935885 [2] (.node 3301017935876 [4] (.node 3301017919512 [2] .empty .empty) .empty) (.node 3301017935894 [5] .empty .empty)) (.node 3301017960473 [2] (.node 3301017960464 [4] .empty .empty) (.node 3301017985025 [7] .empty .empty))) (.node 3301018009604 [5] (.node 3301017993231 [4] (.node 3301017993222 [91] (.node 3301017985043 [4] .empty .empty) .empty) (.node 3301017993240 [1] .empty .empty)) (.node 3301018009622 [2] (.node 3301018009613 [4] .empty .empty) (.node 3301018034183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk42 : LaneHints := (.node 3301018083341 [5] (.node 3301018066950 [45] (.node 3301018058762 [5] (.node 3301018058753 [7] (.node 3301018034201 [4] .empty .empty) .empty) (.node 3301018058771 [11] .empty .empty)) (.node 3301018066968 [2] (.node 3301018066959 [1] .empty .empty) (.node 3301018083332 [2] .empty .empty))) (.node 3301085061120 [57] (.node 3301018107920 [2] (.node 3301018107911 [4] (.node 3301018083350 [4] .empty .empty) .empty) (.node 3301018107929 [5] .empty .empty)) (.node 3301085061138 [6] (.node 3301085061129 [5] .empty .empty) (.node 3301085085696 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk43 : LaneHints := .node 3301018034192 [5] residueSplitUniformBenchRoot11R007P02HintChunk41 residueSplitUniformBenchRoot11R007P02HintChunk42
private def residueSplitUniformBenchRoot11R007P02HintChunk44 : LaneHints := .node 3301017919503 [4] residueSplitUniformBenchRoot11R007P02HintChunk40 residueSplitUniformBenchRoot11R007P02HintChunk43
private def residueSplitUniformBenchRoot11R007P02HintChunk45 : LaneHints := .node 3300682555404 [37] residueSplitUniformBenchRoot11R007P02HintChunk37 residueSplitUniformBenchRoot11R007P02HintChunk44
private def residueSplitUniformBenchRoot11R007P02HintChunk46 : LaneHints := (.node 3301085208585 [24] (.node 3301085159424 [24] (.node 3301085134857 [57] (.node 3301085134848 [23] (.node 3301085085714 [23] .empty .empty) .empty) (.node 3301085134866 [5] .empty .empty)) (.node 3301085159442 [23] (.node 3301085159433 [6] .empty .empty) (.node 3301085208576 [5] .empty .empty))) (.node 3301219237889 [7] (.node 3301085233161 [6] (.node 3301085233152 [24] (.node 3301085208594 [6] .empty .empty) .empty) (.node 3301085233170 [23] .empty .empty)) (.node 3301219237907 [11] (.node 3301219237898 [18] .empty .empty) (.node 3301219254287 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk47 : LaneHints := (.node 3301219295248 [4] (.node 3301219278866 [1] (.node 3301219278848 [2] (.node 3301219262480 [18] (.node 3301219262471 [11] .empty .empty) .empty) (.node 3301219278857 [34] .empty .empty)) (.node 3301219287053 [38] (.node 3301219287044 [11] .empty .empty) (.node 3301219295239 [7] .empty .empty))) (.node 3301219328006 [1] (.node 3301219311626 [11] (.node 3301219311617 [7] (.node 3301219295257 [1] .empty .empty) .empty) (.node 3301219311635 [50] .empty .empty)) (.node 3301219328024 [18] (.node 3301219328015 [14] .empty .empty) (.node 3301219336199 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk48 : LaneHints := .node 3301219254296 [1] residueSplitUniformBenchRoot11R007P02HintChunk46 residueSplitUniformBenchRoot11R007P02HintChunk47
private def residueSplitUniformBenchRoot11R007P02HintChunk49 : LaneHints := (.node 3301219368976 [98] (.node 3301219360772 [18] (.node 3301219352585 [34] (.node 3301219352576 [1] (.node 3301219336217 [11] .empty .empty) .empty) (.node 3301219352594 [4] .empty .empty)) (.node 3301219360790 [11] (.node 3301219360781 [38] .empty .empty) (.node 3301219368967 [7] .empty .empty))) (.node 3301219401734 [45] (.node 3301219385354 [14] (.node 3301219385345 [7] (.node 3301219368985 [1] .empty .empty) .empty) (.node 3301219385363 [50] .empty .empty)) (.node 3301219401752 [18] (.node 3301219401743 [1] .empty .empty) (.node 3301219409936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk50 : LaneHints := (.node 3301286354947 [33] (.node 3301219434518 [18] (.node 3301219426322 [4] (.node 3301219426313 [1] (.node 3301219426304 [2] .empty .empty) .empty) (.node 3301219434509 [38] .empty .empty)) (.node 3301219442704 [2] (.node 3301219442695 [7] .empty .empty) (.node 3301219442713 [1] .empty .empty))) (.node 3301286379541 [34] (.node 3301286379523 [6] (.node 3301286354965 [6] (.node 3301286354956 [37] .empty .empty) .empty) (.node 3301286379532 [37] .empty .empty)) (.node 3301286428684 [37] (.node 3301286428675 [33] .empty .empty) (.node 3301286428693 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk51 : LaneHints := .node 3301219409945 [18] residueSplitUniformBenchRoot11R007P02HintChunk49 residueSplitUniformBenchRoot11R007P02HintChunk50
private def residueSplitUniformBenchRoot11R007P02HintChunk52 : LaneHints := .node 3301219336208 [74,75] residueSplitUniformBenchRoot11R007P02HintChunk48 residueSplitUniformBenchRoot11R007P02HintChunk51
private def residueSplitUniformBenchRoot11R007P02HintChunk53 : LaneHints := (.node 3301420572672 [34] (.node 3301286502421 [6] (.node 3301286502403 [33] (.node 3301286453269 [34] (.node 3301286453260 [37] .empty .empty) .empty) (.node 3301286502412 [37] .empty .empty)) (.node 3301286526988 [37] (.node 3301286526979 [6] .empty .empty) (.node 3301286526997 [34] .empty .empty))) (.node 3301420605462 [32] (.node 3301420605444 [1] (.node 3301420572690 [1] (.node 3301420572681 [14] .empty .empty) .empty) (.node 3301420605453 [36] .empty .empty)) (.node 3301420630029 [2] (.node 3301420630020 [4] .empty .empty) (.node 3301420630038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk54 : LaneHints := (.node 3301420720128 [1] (.node 3301420679190 [32] (.node 3301420679172 [1] (.node 3301420646418 [33] (.node 3301420646409 [1] .empty .empty) .empty) (.node 3301420679181 [36] .empty .empty)) (.node 3301420703757 [36] (.node 3301420703748 [2] .empty .empty) (.node 3301420703766 [1] .empty .empty))) (.node 3301420752918 [32] (.node 3301420752900 [1] (.node 3301420720146 [33] (.node 3301420720137 [14] .empty .empty) .empty) (.node 3301420752909 [36] .empty .empty)) (.node 3301420777485 [4] (.node 3301420777476 [45] .empty .empty) (.node 3301420777494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk55 : LaneHints := .node 3301420646400 [34] residueSplitUniformBenchRoot11R007P02HintChunk53 residueSplitUniformBenchRoot11R007P02HintChunk54
private def residueSplitUniformBenchRoot11R007P02HintChunk56 : LaneHints := (.node 3301621964801 [7] (.node 3301621940228 [5] (.node 3301621915664 [5] (.node 3301621891091 [4] (.node 3301621891082 [5] .empty .empty) .empty) (.node 3301621915673 [2] .empty .empty)) (.node 3301621956614 [1] (.node 3301621940237 [2] .empty .empty) (.node 3301621956632 [4] .empty .empty))) (.node 3301622013956 [2] (.node 3301621989383 [5] (.node 3301621964819 [2] (.node 3301621964810 [4] .empty .empty) .empty) (.node 3301621989392 [2] .empty .empty)) (.node 3301622013974 [5] (.node 3301622013965 [38] .empty .empty) (.node 3301622030342 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk57 : LaneHints := (.node 3301622087702 [2] (.node 3301622063111 [2] (.node 3301622038538 [2] (.node 3301622038529 [7] (.node 3301622030360 [4] .empty .empty) .empty) (.node 3301622038547 [5] .empty .empty)) (.node 3301622063129 [5] (.node 3301622063120 [74,75] .empty .empty) (.node 3301622087693 [5] .empty .empty))) (.node 3301689008137 [24] (.node 3301622104088 [1] (.node 3301622104079 [45] (.node 3301622104070 [2] .empty .empty) .empty) (.node 3301689008128 [23] .empty .empty)) (.node 3301689032704 [6] (.node 3301689008146 [6] .empty .empty) (.node 3301689032713 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk58 : LaneHints := .node 3301622030351 [1] residueSplitUniformBenchRoot11R007P02HintChunk56 residueSplitUniformBenchRoot11R007P02HintChunk57
private def residueSplitUniformBenchRoot11R007P02HintChunk59 : LaneHints := .node 3301621891073 [7] residueSplitUniformBenchRoot11R007P02HintChunk55 residueSplitUniformBenchRoot11R007P02HintChunk58
private def residueSplitUniformBenchRoot11R007P02HintChunk60 : LaneHints := .node 3301286453251 [6] residueSplitUniformBenchRoot11R007P02HintChunk52 residueSplitUniformBenchRoot11R007P02HintChunk59
private def residueSplitUniformBenchRoot11R007P02HintChunk61 : LaneHints := .node 3301085085705 [6] residueSplitUniformBenchRoot11R007P02HintChunk45 residueSplitUniformBenchRoot11R007P02HintChunk60
private def residueSplitUniformBenchRoot11R007P02HintChunk62 : LaneHints := .node 2202110328832 [8] residueSplitUniformBenchRoot11R007P02HintChunk30 residueSplitUniformBenchRoot11R007P02HintChunk61
private def residueSplitUniformBenchRoot11R007P02HintChunk63 : LaneHints := (.node 3301689180160 [5] (.node 3301689106441 [5] (.node 3301689081874 [6] (.node 3301689081865 [24] (.node 3301689081856 [23] .empty .empty) .empty) (.node 3301689106432 [6] .empty .empty)) (.node 3301689155593 [24] (.node 3301689155584 [23] (.node 3301689106450 [24] .empty .empty) .empty) (.node 3301689155602 [6] .empty .empty))) (.node 3301823217683 [11] (.node 3301823217665 [7] (.node 3301689180178 [57] (.node 3301689180169 [23] .empty .empty) .empty) (.node 3301823217674 [14] .empty .empty)) (.node 3301823234064 [1] (.node 3301823234055 [7] .empty .empty) (.node 3301823234073 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk64 : LaneHints := (.node 3301823275014 [1] (.node 3301823250450 [45] (.node 3301823250432 [1] (.node 3301823242262 [14] (.node 3301823242253 [38] .empty .empty) .empty) (.node 3301823250441 [2] .empty .empty)) (.node 3301823266832 [11] (.node 3301823266823 [18] .empty .empty) (.node 3301823266841 [14] .empty .empty))) (.node 3301823291411 [50] (.node 3301823291393 [7] (.node 3301823275032 [14] (.node 3301823275023 [91] .empty .empty) .empty) (.node 3301823291402 [71] .empty .empty)) (.node 3301823307792 [1] (.node 3301823307783 [7] .empty .empty) (.node 3301823307801 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk65 : LaneHints := .node 3301823242244 [18] residueSplitUniformBenchRoot11R007P02HintChunk63 residueSplitUniformBenchRoot11R007P02HintChunk64
private def residueSplitUniformBenchRoot11R007P02HintChunk66 : LaneHints := (.node 3301823348742 [18] (.node 3301823324178 [1] (.node 3301823324160 [4] (.node 3301823315990 [11] (.node 3301823315981 [38] .empty .empty) .empty) (.node 3301823324169 [2] .empty .empty)) (.node 3301823340560 [18] (.node 3301823340551 [14] .empty .empty) (.node 3301823340569 [11] .empty .empty))) (.node 3301823365139 [50] (.node 3301823365121 [7] (.node 3301823348760 [1] (.node 3301823348751 [45] .empty .empty) .empty) (.node 3301823365130 [11] .empty .empty)) (.node 3301823381520 [1] (.node 3301823381511 [7] .empty .empty) (.node 3301823381529 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk67 : LaneHints := (.node 3301823422470 [18] (.node 3301823397906 [116] (.node 3301823397888 [4] (.node 3301823389718 [18] (.node 3301823389709 [38] .empty .empty) .empty) (.node 3301823397897 [1] .empty .empty)) (.node 3301823414288 [14] (.node 3301823414279 [11] .empty .empty) (.node 3301823414297 [18] .empty .empty))) (.node 3301890367509 [34] (.node 3301890367491 [24] (.node 3301823422488 [14] (.node 3301823422479 [1] .empty .empty) .empty) (.node 3301890367500 [6] .empty .empty)) (.node 3301890392076 [37] (.node 3301890392067 [6] .empty .empty) (.node 3301890392085 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk68 : LaneHints := .node 3301823389700 [11] residueSplitUniformBenchRoot11R007P02HintChunk66 residueSplitUniformBenchRoot11R007P02HintChunk67
private def residueSplitUniformBenchRoot11R007P02HintChunk69 : LaneHints := .node 3301823315972 [14] residueSplitUniformBenchRoot11R007P02HintChunk65 residueSplitUniformBenchRoot11R007P02HintChunk68
private def residueSplitUniformBenchRoot11R007P02HintChunk70 : LaneHints := (.node 3301890539523 [6] (.node 3301890465813 [24] (.node 3301890465795 [6] (.node 3301890441237 [34] (.node 3301890441228 [6] .empty .empty) .empty) (.node 3301890465804 [37] .empty .empty)) (.node 3301890514956 [6] (.node 3301890514947 [24] .empty .empty) (.node 3301890514965 [34] .empty .empty))) (.node 3302024552470 [4] (.node 3302024552452 [2] (.node 3301890539541 [24] (.node 3301890539532 [37] .empty .empty) .empty) (.node 3302024552461 [1] .empty .empty)) (.node 3302024577037 [32] (.node 3302024577028 [36] .empty .empty) (.node 3302024577046 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk71 : LaneHints := (.node 3302024683520 [1] (.node 3302024626198 [33] (.node 3302024626180 [4] (.node 3302024609810 [1] (.node 3302024609801 [45] .empty .empty) .empty) (.node 3302024626189 [1] .empty .empty)) (.node 3302024650765 [32] (.node 3302024650756 [36] .empty .empty) (.node 3302024650774 [1] .empty .empty))) (.node 3302024699926 [2] (.node 3302024699908 [36] (.node 3302024683538 [14] (.node 3302024683529 [113] .empty .empty) .empty) (.node 3302024699917 [1] .empty .empty)) (.node 3302024724493 [32] (.node 3302024724484 [36] .empty .empty) (.node 3302024724502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk72 : LaneHints := .node 3302024609792 [34] residueSplitUniformBenchRoot11R007P02HintChunk70 residueSplitUniformBenchRoot11R007P02HintChunk71
private def residueSplitUniformBenchRoot11R007P02HintChunk73 : LaneHints := (.node 3302225895428 [5] (.node 3302225870867 [50] (.node 3302225870849 [7] (.node 3302024757266 [14] (.node 3302024757257 [1] .empty .empty) .empty) (.node 3302225870858 [2] .empty .empty)) (.node 3302225879055 [1] (.node 3302225879046 [4] .empty .empty) (.node 3302225879064 [82] .empty .empty))) (.node 3302225920025 [11] (.node 3302225920007 [4] (.node 3302225895446 [4] (.node 3302225895437 [38] .empty .empty) .empty) (.node 3302225920016 [5] .empty .empty)) (.node 3302225944586 [5] (.node 3302225944577 [7] .empty .empty) (.node 3302225944595 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk74 : LaneHints := (.node 3302226018314 [71] (.node 3302225993735 [11] (.node 3302225969156 [4] (.node 3302225952792 [45] (.node 3302225952783 [2] .empty .empty) .empty) (.node 3302225969165 [5] .empty .empty)) (.node 3302225993753 [5] (.node 3302225993744 [4] .empty .empty) (.node 3302226018305 [7] .empty .empty))) (.node 3302226042893 [4] (.node 3302226026511 [2] (.node 3302226026502 [4] (.node 3302226018323 [5] .empty .empty) .empty) (.node 3302226026520 [1] .empty .empty)) (.node 3302226067463 [5] (.node 3302226042902 [5] .empty .empty) (.node 3302226067472 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk75 : LaneHints := .node 3302225952774 [1] residueSplitUniformBenchRoot11R007P02HintChunk73 residueSplitUniformBenchRoot11R007P02HintChunk74
private def residueSplitUniformBenchRoot11R007P02HintChunk76 : LaneHints := .node 3302024757248 [34] residueSplitUniformBenchRoot11R007P02HintChunk72 residueSplitUniformBenchRoot11R007P02HintChunk75
private def residueSplitUniformBenchRoot11R007P02HintChunk77 : LaneHints := .node 3301890441219 [24] residueSplitUniformBenchRoot11R007P02HintChunk69 residueSplitUniformBenchRoot11R007P02HintChunk76
private def residueSplitUniformBenchRoot11R007P02HintChunk78 : LaneHints := (.node 3302293094418 [57] (.node 3302293045257 [23] (.node 3302293020690 [5] (.node 3302293020681 [6] (.node 3302293020672 [24] .empty .empty) .empty) (.node 3302293045248 [6] .empty .empty)) (.node 3302293094400 [5] (.node 3302293045266 [24] .empty .empty) (.node 3302293094409 [6] .empty .empty))) (.node 3302293168137 [5] (.node 3302293118994 [24] (.node 3302293118985 [23] (.node 3302293118976 [6] .empty .empty) .empty) (.node 3302293168128 [57] .empty .empty)) (.node 3302293192704 [6] (.node 3302293168146 [23] .empty .empty) (.node 3302293192713 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk79 : LaneHints := (.node 3302427222041 [14] (.node 3302427213839 [18] (.node 3302427197459 [11] (.node 3302427197450 [71] (.node 3302427197441 [7] .empty .empty) .empty) (.node 3302427213830 [1] .empty .empty)) (.node 3302427222023 [11] (.node 3302427213848 [45] .empty .empty) (.node 3302427222032 [74,75] .empty .empty))) (.node 3302427246605 [38] (.node 3302427238418 [2] (.node 3302427238409 [4] (.node 3302427238400 [1] .empty .empty) .empty) (.node 3302427246596 [11] .empty .empty)) (.node 3302427254791 [7] (.node 3302427246614 [14] .empty .empty) (.node 3302427254800 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk80 : LaneHints := .node 3302293192722 [24] residueSplitUniformBenchRoot11R007P02HintChunk78 residueSplitUniformBenchRoot11R007P02HintChunk79
private def residueSplitUniformBenchRoot11R007P02HintChunk81 : LaneHints := (.node 3302427312128 [33] (.node 3302427287567 [1] (.node 3302427271187 [50] (.node 3302427271178 [11] (.node 3302427271169 [7] .empty .empty) .empty) (.node 3302427287558 [14] .empty .empty)) (.node 3302427295760 [14] (.node 3302427287576 [82] .empty .empty) (.node 3302427295769 [11] .empty .empty))) (.node 3302427328519 [7] (.node 3302427320333 [38] (.node 3302427312146 [2] (.node 3302427312137 [1] .empty .empty) .empty) (.node 3302427320342 [11] .empty .empty)) (.node 3302427328537 [2] (.node 3302427328528 [32] .empty .empty) (.node 3302427344897 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk82 : LaneHints := (.node 3302427385874 [1] (.node 3302427369479 [14] (.node 3302427361295 [18] (.node 3302427361286 [14] (.node 3302427344915 [50] .empty .empty) .empty) (.node 3302427361304 [1] .empty .empty)) (.node 3302427385856 [33] (.node 3302427369488 [11] .empty .empty) (.node 3302427385865 [4] .empty .empty))) (.node 3302427402265 [4] (.node 3302427402247 [7] (.node 3302427394061 [38] (.node 3302427394052 [14] .empty .empty) .empty) (.node 3302427402256 [32] .empty .empty)) (.node 3302494314508 [6] (.node 3302494314499 [33] .empty .empty) (.node 3302494314517 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk83 : LaneHints := .node 3302427344906 [18] residueSplitUniformBenchRoot11R007P02HintChunk81 residueSplitUniformBenchRoot11R007P02HintChunk82
private def residueSplitUniformBenchRoot11R007P02HintChunk84 : LaneHints := .node 3302427254809 [104] residueSplitUniformBenchRoot11R007P02HintChunk80 residueSplitUniformBenchRoot11R007P02HintChunk83
private def residueSplitUniformBenchRoot11R007P02HintChunk85 : LaneHints := (.node 3302494461955 [33] (.node 3302494388245 [23] (.node 3302494388227 [33] (.node 3302494339093 [6] (.node 3302494339084 [37] .empty .empty) .empty) (.node 3302494388236 [6] .empty .empty)) (.node 3302494412812 [37] (.node 3302494412803 [23] .empty .empty) (.node 3302494412821 [6] .empty .empty))) (.node 3302494486549 [6] (.node 3302494486531 [23] (.node 3302494461973 [23] (.node 3302494461964 [6] .empty .empty) .empty) (.node 3302494486540 [37] .empty .empty)) (.node 3302628532233 [18] (.node 3302628532224 [1] .empty .empty) (.node 3302628532242 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk86 : LaneHints := (.node 3302628638724 [32] (.node 3302628589590 [4] (.node 3302628589572 [1] (.node 3302628565014 [36] (.node 3302628565005 [1] .empty .empty) .empty) (.node 3302628589581 [34] .empty .empty)) (.node 3302628605961 [18] (.node 3302628605952 [14] .empty .empty) (.node 3302628605970 [1] .empty .empty))) (.node 3302628663318 [2] (.node 3302628663300 [1] (.node 3302628638742 [36] (.node 3302628638733 [1] .empty .empty) .empty) (.node 3302628663309 [4] .empty .empty)) (.node 3302628679689 [1] (.node 3302628679680 [14] .empty .empty) (.node 3302628679698 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk87 : LaneHints := .node 3302628564996 [32] residueSplitUniformBenchRoot11R007P02HintChunk85 residueSplitUniformBenchRoot11R007P02HintChunk86
private def residueSplitUniformBenchRoot11R007P02HintChunk88 : LaneHints := (.node 3302829875207 [4] (.node 3302628737046 [36] (.node 3302628737028 [1] (.node 3302628712470 [36] (.node 3302628712461 [1] .empty .empty) .empty) (.node 3302628737037 [2] .empty .empty)) (.node 3302829850634 [4] (.node 3302829850625 [7] .empty .empty) (.node 3302829850643 [5] .empty .empty))) (.node 3302829899798 [4] (.node 3302829899780 [2] (.node 3302829875225 [5] (.node 3302829875216 [2] .empty .empty) .empty) (.node 3302829899789 [5] .empty .empty)) (.node 3302829916175 [1] (.node 3302829916166 [45] .empty .empty) (.node 3302829916184 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk89 : LaneHints := (.node 3302829989894 [91] (.node 3302829948953 [4] (.node 3302829948935 [2] (.node 3302829924371 [11] (.node 3302829924362 [5] .empty .empty) .empty) (.node 3302829948944 [5] .empty .empty)) (.node 3302829973517 [4] (.node 3302829973508 [5] .empty .empty) (.node 3302829973526 [2] .empty .empty))) (.node 3302829998099 [4] (.node 3302829998081 [7] (.node 3302829989912 [1] (.node 3302829989903 [4] .empty .empty) .empty) (.node 3302829998090 [11] .empty .empty)) (.node 3302830022672 [4] (.node 3302830022663 [5] .empty .empty) (.node 3302830022681 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk90 : LaneHints := .node 3302829924353 [7] residueSplitUniformBenchRoot11R007P02HintChunk88 residueSplitUniformBenchRoot11R007P02HintChunk89
private def residueSplitUniformBenchRoot11R007P02HintChunk91 : LaneHints := .node 3302628712452 [32] residueSplitUniformBenchRoot11R007P02HintChunk87 residueSplitUniformBenchRoot11R007P02HintChunk90
private def residueSplitUniformBenchRoot11R007P02HintChunk92 : LaneHints := .node 3302494339075 [23] residueSplitUniformBenchRoot11R007P02HintChunk84 residueSplitUniformBenchRoot11R007P02HintChunk91
private def residueSplitUniformBenchRoot11R007P02HintChunk93 : LaneHints := .node 3302226067481 [4] residueSplitUniformBenchRoot11R007P02HintChunk77 residueSplitUniformBenchRoot11R007P02HintChunk92
private def residueSplitUniformBenchRoot11R007P02HintChunk94 : LaneHints := (.node 3302896992265 [24] (.node 3302830063640 [2] (.node 3302830063622 [1] (.node 3302830047254 [5] (.node 3302830047245 [2] .empty .empty) .empty) (.node 3302830063631 [4] .empty .empty)) (.node 3302896967698 [23] (.node 3302896967689 [6] (.node 3302896967680 [24] .empty .empty) .empty) (.node 3302896992256 [5] .empty .empty))) (.node 3302897065984 [23] (.node 3302897041417 [6] (.node 3302897041408 [24] (.node 3302896992274 [6] .empty .empty) .empty) (.node 3302897041426 [23] .empty .empty)) (.node 3302897066002 [5] (.node 3302897065993 [57] .empty .empty) (.node 3302897115136 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk95 : LaneHints := (.node 3303031193616 [2] (.node 3303031177217 [7] (.node 3302897139721 [5] (.node 3302897139712 [57] (.node 3302897115154 [23] .empty .empty) .empty) (.node 3302897139730 [6] .empty .empty)) (.node 3303031177235 [11] (.node 3303031177226 [18] .empty .empty) (.node 3303031193607 [7] .empty .empty))) (.node 3303031209993 [1] (.node 3303031201814 [18] (.node 3303031201805 [38] (.node 3303031193625 [1] .empty .empty) .empty) (.node 3303031209984 [2] .empty .empty)) (.node 3303031226384 [11] (.node 3303031210002 [4] .empty .empty) (.node 3303031226393 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk96 : LaneHints := .node 3302897115145 [6] residueSplitUniformBenchRoot11R007P02HintChunk94 residueSplitUniformBenchRoot11R007P02HintChunk95
private def residueSplitUniformBenchRoot11R007P02HintChunk97 : LaneHints := (.node 3303031275524 [18] (.node 3303031250963 [50] (.node 3303031250945 [7] (.node 3303031234584 [18] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031250954 [14] .empty .empty)) (.node 3303031267344 [98] (.node 3303031267335 [7] .empty .empty) (.node 3303031267353 [1] .empty .empty))) (.node 3303031283730 [4] (.node 3303031283712 [1] (.node 3303031275542 [11] (.node 3303031275533 [38] .empty .empty) .empty) (.node 3303031283721 [34] .empty .empty)) (.node 3303031300112 [74,75] (.node 3303031300103 [18] .empty .empty) (.node 3303031300121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk98 : LaneHints := (.node 3303031349252 [11] (.node 3303031324691 [50] (.node 3303031324673 [7] (.node 3303031308312 [18] (.node 3303031308303 [14] .empty .empty) .empty) (.node 3303031324682 [11] .empty .empty)) (.node 3303031341072 [4] (.node 3303031341063 [7] .empty .empty) (.node 3303031341081 [1] .empty .empty))) (.node 3303031373831 [11] (.node 3303031357449 [34] (.node 3303031357440 [2] (.node 3303031349261 [38] .empty .empty) .empty) (.node 3303031357458 [1] .empty .empty)) (.node 3303031382031 [14] (.node 3303031373840 [18] .empty .empty) (.node 3303031382040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk99 : LaneHints := .node 3303031308294 [1] residueSplitUniformBenchRoot11R007P02HintChunk97 residueSplitUniformBenchRoot11R007P02HintChunk98
private def residueSplitUniformBenchRoot11R007P02HintChunk100 : LaneHints := .node 3303031234566 [45] residueSplitUniformBenchRoot11R007P02HintChunk96 residueSplitUniformBenchRoot11R007P02HintChunk99
private def residueSplitUniformBenchRoot11R007P02HintChunk101 : LaneHints := (.node 3303098425347 [33] (.node 3303098351637 [6] (.node 3303098351619 [33] (.node 3303098327061 [34] (.node 3303098327052 [37] .empty .empty) .empty) (.node 3303098351628 [37] .empty .empty)) (.node 3303098400780 [37] (.node 3303098400771 [6] .empty .empty) (.node 3303098400789 [34] .empty .empty))) (.node 3303098474517 [34] (.node 3303098474499 [6] (.node 3303098425365 [6] (.node 3303098425356 [37] .empty .empty) .empty) (.node 3303098474508 [37] .empty .empty)) (.node 3303098499084 [37] (.node 3303098499075 [33] .empty .empty) (.node 3303098499093 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk102 : LaneHints := (.node 3303232585732 [2] (.node 3303232536598 [32] (.node 3303232536580 [1] (.node 3303232512022 [1] (.node 3303232512013 [4] .empty .empty) .empty) (.node 3303232536589 [36] .empty .empty)) (.node 3303232569353 [14] (.node 3303232569344 [1] .empty .empty) (.node 3303232569362 [33] .empty .empty))) (.node 3303232610326 [32] (.node 3303232610308 [1] (.node 3303232585750 [1] (.node 3303232585741 [36] .empty .empty) .empty) (.node 3303232610317 [36] .empty .empty)) (.node 3303232643081 [1] (.node 3303232643072 [34] .empty .empty) (.node 3303232643090 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk103 : LaneHints := .node 3303232512004 [45] residueSplitUniformBenchRoot11R007P02HintChunk101 residueSplitUniformBenchRoot11R007P02HintChunk102
private def residueSplitUniformBenchRoot11R007P02HintChunk104 : LaneHints := (.node 3303433830401 [7] (.node 3303232684054 [32] (.node 3303232684036 [1] (.node 3303232659478 [1] (.node 3303232659469 [2] .empty .empty) .empty) (.node 3303232684045 [36] .empty .empty)) (.node 3303232716809 [14] (.node 3303232716800 [34] .empty .empty) (.node 3303232716818 [1] .empty .empty))) (.node 3303433838616 [1] (.node 3303433838598 [2] (.node 3303433830419 [4] (.node 3303433830410 [5] .empty .empty) .empty) (.node 3303433838607 [45] .empty .empty)) (.node 3303433854998 [2] (.node 3303433854989 [5] .empty .empty) (.node 3303433879559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk105 : LaneHints := (.node 3303433928717 [38] (.node 3303433912326 [2] (.node 3303433904138 [2] (.node 3303433904129 [7] (.node 3303433879577 [5] .empty .empty) .empty) (.node 3303433904147 [5] .empty .empty)) (.node 3303433912344 [4] (.node 3303433912335 [1] .empty .empty) (.node 3303433928708 [2] .empty .empty))) (.node 3303433977866 [4] (.node 3303433953296 [2] (.node 3303433953287 [5] (.node 3303433928726 [5] .empty .empty) .empty) (.node 3303433977857 [7] .empty .empty)) (.node 3303433986054 [1] (.node 3303433977875 [2] .empty .empty) (.node 3303433986072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk106 : LaneHints := .node 3303433879568 [74,75] residueSplitUniformBenchRoot11R007P02HintChunk104 residueSplitUniformBenchRoot11R007P02HintChunk105
private def residueSplitUniformBenchRoot11R007P02HintChunk107 : LaneHints := .node 3303232659460 [4] residueSplitUniformBenchRoot11R007P02HintChunk103 residueSplitUniformBenchRoot11R007P02HintChunk106
private def residueSplitUniformBenchRoot11R007P02HintChunk108 : LaneHints := .node 3303098327043 [6] residueSplitUniformBenchRoot11R007P02HintChunk100 residueSplitUniformBenchRoot11R007P02HintChunk107
private def residueSplitUniformBenchRoot11R007P02HintChunk109 : LaneHints := (.node 3303501004818 [6] (.node 3303500980233 [23] (.node 3303434027033 [2] (.node 3303434027024 [5] (.node 3303434002445 [2] .empty .empty) .empty) (.node 3303500980224 [5] .empty .empty)) (.node 3303501004800 [23] (.node 3303500980242 [57] .empty .empty) (.node 3303501004809 [24] .empty .empty))) (.node 3303501078537 [24] (.node 3303501053970 [24] (.node 3303501053961 [5] (.node 3303501053952 [6] .empty .empty) .empty) (.node 3303501078528 [23] .empty .empty)) (.node 3303501127680 [6] (.node 3303501078546 [6] .empty .empty) (.node 3303501127689 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk110 : LaneHints := (.node 3303635173400 [14] (.node 3303635157002 [14] (.node 3303501152274 [6] (.node 3303501152265 [24] (.node 3303501152256 [23] .empty .empty) .empty) (.node 3303635156993 [7] .empty .empty)) (.node 3303635173382 [18] (.node 3303635157011 [11] .empty .empty) (.node 3303635173391 [1] .empty .empty))) (.node 3303635197961 [1] (.node 3303635181593 [18] (.node 3303635181584 [14] (.node 3303635181575 [11] .empty .empty) .empty) (.node 3303635197952 [4] .empty .empty)) (.node 3303635206148 [11] (.node 3303635197970 [116] .empty .empty) (.node 3303635206157 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk111 : LaneHints := .node 3303501127698 [5] residueSplitUniformBenchRoot11R007P02HintChunk109 residueSplitUniformBenchRoot11R007P02HintChunk110
private def residueSplitUniformBenchRoot11R007P02HintChunk112 : LaneHints := (.node 3303635247128 [1] (.node 3303635230730 [11] (.node 3303635214361 [32] (.node 3303635214352 [1] (.node 3303635214343 [7] .empty .empty) .empty) (.node 3303635230721 [7] .empty .empty)) (.node 3303635247110 [18] (.node 3303635230739 [50] .empty .empty) (.node 3303635247119 [45] .empty .empty))) (.node 3303635271689 [2] (.node 3303635255321 [11] (.node 3303635255312 [18] (.node 3303635255303 [14] .empty .empty) .empty) (.node 3303635271680 [4] .empty .empty)) (.node 3303635279876 [14] (.node 3303635271698 [1] .empty .empty) (.node 3303635279885 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk113 : LaneHints := (.node 3303635320856 [14] (.node 3303635304458 [71] (.node 3303635288089 [32] (.node 3303635288080 [1] (.node 3303635288071 [7] .empty .empty) .empty) (.node 3303635304449 [7] .empty .empty)) (.node 3303635320838 [1] (.node 3303635304467 [50] .empty .empty) (.node 3303635320847 [91] .empty .empty))) (.node 3303635345417 [2] (.node 3303635329049 [14] (.node 3303635329040 [11] (.node 3303635329031 [18] .empty .empty) .empty) (.node 3303635345408 [1] .empty .empty)) (.node 3303635353604 [18] (.node 3303635345426 [45] .empty .empty) (.node 3303635353613 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk114 : LaneHints := .node 3303635279894 [11] residueSplitUniformBenchRoot11R007P02HintChunk112 residueSplitUniformBenchRoot11R007P02HintChunk113
private def residueSplitUniformBenchRoot11R007P02HintChunk115 : LaneHints := .node 3303635206166 [18] residueSplitUniformBenchRoot11R007P02HintChunk111 residueSplitUniformBenchRoot11R007P02HintChunk114
private def residueSplitUniformBenchRoot11R007P02HintChunk116 : LaneHints := (.node 3303702298645 [34] (.node 3303702274060 [37] (.node 3303635361817 [2] (.node 3303635361808 [1] (.node 3303635361799 [7] .empty .empty) .empty) (.node 3303702274051 [6] .empty .empty)) (.node 3303702298627 [24] (.node 3303702274069 [24] .empty .empty) (.node 3303702298636 [6] .empty .empty))) (.node 3303702372364 [6] (.node 3303702347797 [24] (.node 3303702347788 [37] (.node 3303702347779 [6] .empty .empty) .empty) (.node 3303702372355 [24] .empty .empty)) (.node 3303702421507 [6] (.node 3303702372373 [34] .empty .empty) (.node 3303702421516 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk117 : LaneHints := (.node 3303836524566 [1] (.node 3303836491785 [1] (.node 3303702446101 [34] (.node 3303702446092 [6] (.node 3303702446083 [24] .empty .empty) .empty) (.node 3303836491776 [34] .empty .empty)) (.node 3303836524548 [36] (.node 3303836491794 [14] .empty .empty) (.node 3303836524557 [32] .empty .empty))) (.node 3303836565513 [113] (.node 3303836549142 [2] (.node 3303836549133 [1] (.node 3303836549124 [36] .empty .empty) .empty) (.node 3303836565504 [1] .empty .empty)) (.node 3303836598276 [36] (.node 3303836565522 [14] .empty .empty) (.node 3303836598285 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk118 : LaneHints := .node 3303702421525 [24] residueSplitUniformBenchRoot11R007P02HintChunk116 residueSplitUniformBenchRoot11R007P02HintChunk117
private def residueSplitUniformBenchRoot11R007P02HintChunk119 : LaneHints := (.node 3303836672022 [1] (.node 3303836639241 [45] (.node 3303836622870 [33] (.node 3303836622861 [1] (.node 3303836622852 [4] .empty .empty) .empty) (.node 3303836639232 [34] .empty .empty)) (.node 3303836672004 [36] (.node 3303836639250 [1] .empty .empty) (.node 3303836672013 [32] .empty .empty))) (.node 3304037810186 [2] (.node 3303836696598 [4] (.node 3303836696589 [1] (.node 3303836696580 [2] .empty .empty) .empty) (.node 3304037810177 [7] .empty .empty)) (.node 3304037834759 [5] (.node 3304037810195 [50] .empty .empty) (.node 3304037834768 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk120 : LaneHints := (.node 3304037908487 [11] (.node 3304037875736 [1] (.node 3304037875718 [4] (.node 3304037859350 [5] (.node 3304037859341 [4] .empty .empty) .empty) (.node 3304037875727 [2] .empty .empty)) (.node 3304037883914 [71] (.node 3304037883905 [7] .empty .empty) (.node 3304037883923 [5] .empty .empty))) (.node 3304037949446 [1] (.node 3304037933060 [4] (.node 3304037908505 [5] (.node 3304037908496 [4] .empty .empty) .empty) (.node 3304037933069 [5] .empty .empty)) (.node 3304037949464 [45] (.node 3304037949455 [2] .empty .empty) (.node 3304037957633 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk121 : LaneHints := .node 3304037834777 [4] residueSplitUniformBenchRoot11R007P02HintChunk119 residueSplitUniformBenchRoot11R007P02HintChunk120
private def residueSplitUniformBenchRoot11R007P02HintChunk122 : LaneHints := .node 3303836598294 [1] residueSplitUniformBenchRoot11R007P02HintChunk118 residueSplitUniformBenchRoot11R007P02HintChunk121
private def residueSplitUniformBenchRoot11R007P02HintChunk123 : LaneHints := .node 3303635353622 [14] residueSplitUniformBenchRoot11R007P02HintChunk115 residueSplitUniformBenchRoot11R007P02HintChunk122
private def residueSplitUniformBenchRoot11R007P02HintChunk124 : LaneHints := .node 3303434002436 [5] residueSplitUniformBenchRoot11R007P02HintChunk108 residueSplitUniformBenchRoot11R007P02HintChunk123
private def residueSplitUniformBenchRoot11R007P02HintChunk125 : LaneHints := .node 3302830047236 [4] residueSplitUniformBenchRoot11R007P02HintChunk93 residueSplitUniformBenchRoot11R007P02HintChunk124
private def residueSplitUniformBenchRoot11R007P02HintChunk126 : LaneHints := .node 3301689032722 [5] residueSplitUniformBenchRoot11R007P02HintChunk62 residueSplitUniformBenchRoot11R007P02HintChunk125
private def residueSplitUniformBenchRoot11R007P02HintChunk127 : LaneHints := (.node 3304038023192 [82] (.node 3304038006788 [5] (.node 3304037982224 [5] (.node 3304037982215 [4] (.node 3304037957651 [2] .empty .empty) .empty) (.node 3304037982233 [11] .empty .empty)) (.node 3304038023174 [4] (.node 3304038006806 [4] (.node 3304038006797 [38] .empty .empty) .empty) (.node 3304038023183 [1] .empty .empty))) (.node 3304104951817 [5] (.node 3304104927250 [24] (.node 3304104927241 [23] (.node 3304104927232 [6] .empty .empty) .empty) (.node 3304104951808 [57] .empty .empty)) (.node 3304105000960 [6] (.node 3304104951826 [23] .empty .empty) (.node 3304105000969 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk128 : LaneHints := (.node 3304105099282 [5] (.node 3304105074697 [23] (.node 3304105025554 [57] (.node 3304105025545 [6] (.node 3304105025536 [5] .empty .empty) .empty) (.node 3304105074688 [6] .empty .empty)) (.node 3304105099264 [24] (.node 3304105074706 [24] .empty .empty) (.node 3304105099273 [6] .empty .empty))) (.node 4400126935092 [31] (.node 4400126910540 [0] (.node 4400126910513 [12] (.node 4400126910486 [19] .empty .empty) .empty) (.node 4400126935065 [0] .empty .empty)) (.node 4400126984196 [19] (.node 4400126935119 [35] .empty .empty) (.node 4400126984250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk129 : LaneHints := .node 3304105000978 [24] residueSplitUniformBenchRoot11R007P02HintChunk127 residueSplitUniformBenchRoot11R007P02HintChunk128
private def residueSplitUniformBenchRoot11R007P02HintChunk130 : LaneHints := (.node 4400127156249 [16] (.node 4400127017038 [0] (.node 4400127016984 [59] (.node 4400127008829 [0] (.node 4400127008802 [19] .empty .empty) .empty) (.node 4400127017011 [15] .empty .empty)) (.node 4400127131697 [12] (.node 4400127131670 [0] .empty .empty) (.node 4400127131724 [13] .empty .empty))) (.node 4400127229959 [0] (.node 4400127205380 [0] (.node 4400127156303 [31] (.node 4400127156276 [0] .empty .empty) .empty) (.node 4400127205407 [19] .empty .empty)) (.node 4400127230013 [17] (.node 4400127229986 [35] .empty .empty) (.node 4400127238168 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk131 : LaneHints := (.node 4400127426591 [0] (.node 4400127377433 [16] (.node 4400127352881 [0] (.node 4400127352854 [69] (.node 4400127238222 [0] .empty .empty) .empty) (.node 4400127352908 [13] .empty .empty)) (.node 4400127377487 [0] (.node 4400127377460 [25] .empty .empty) (.node 4400127426564 [112] .empty .empty))) (.node 4400127459352 [59] (.node 4400127451170 [0] (.node 4400127451143 [20] (.node 4400127426618 [19] .empty .empty) .empty) (.node 4400127451197 [17] .empty .empty)) (.node 4400127459406 [0] (.node 4400127459379 [60] .empty .empty) (.node 4400730882054 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk132 : LaneHints := .node 4400127238195 [60] residueSplitUniformBenchRoot11R007P02HintChunk130 residueSplitUniformBenchRoot11R007P02HintChunk131
private def residueSplitUniformBenchRoot11R007P02HintChunk133 : LaneHints := .node 4400127008775 [20] residueSplitUniformBenchRoot11R007P02HintChunk129 residueSplitUniformBenchRoot11R007P02HintChunk132
private def residueSplitUniformBenchRoot11R007P02HintChunk134 : LaneHints := (.node 4400731037730 [0] (.node 4400730914838 [35] (.node 4400730890292 [54] (.node 4400730890265 [0] (.node 4400730882108 [58] .empty .empty) .empty) (.node 4400730890319 [19] .empty .empty)) (.node 4400730914892 [13] (.node 4400730914865 [0] .empty .empty) (.node 4400731037703 [47] .empty .empty))) (.node 4400731103238 [62] (.node 4400731062303 [31] (.node 4400731062276 [0] (.node 4400731037757 [17] .empty .empty) .empty) (.node 4400731062330 [35] .empty .empty)) (.node 4400731103292 [109] (.node 4400731103265 [0] .empty .empty) (.node 4400731111449 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk135 : LaneHints := (.node 4400731283487 [35] (.node 4400731258887 [0] (.node 4400731136049 [12] (.node 4400731136022 [0] (.node 4400731111503 [0] .empty .empty) .empty) (.node 4400731136076 [13] .empty .empty)) (.node 4400731258941 [17] (.node 4400731258914 [39] .empty .empty) (.node 4400731283460 [31] .empty .empty))) (.node 4400731332633 [16] (.node 4400731324449 [0] (.node 4400731324422 [62] (.node 4400731283514 [0] .empty .empty) .empty) (.node 4400731324476 [15] .empty .empty)) (.node 4400731332687 [54] (.node 4400731332660 [0] .empty .empty) (.node 4400731357206 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk136 : LaneHints := .node 4400731111476 [25] residueSplitUniformBenchRoot11R007P02HintChunk134 residueSplitUniformBenchRoot11R007P02HintChunk135
private def residueSplitUniformBenchRoot11R007P02HintChunk137 : LaneHints := (.node 4401133543458 [49] (.node 4400731504644 [35] (.node 4400731480098 [47] (.node 4400731480071 [20] (.node 4400731357260 [0] .empty .empty) .empty) (.node 4400731480125 [0] .empty .empty)) (.node 4400731504698 [31] (.node 4400731504671 [0] .empty .empty) (.node 4401133543431 [20] .empty .empty))) (.node 4401133584399 [10] (.node 4401133568049 [3] (.node 4401133568022 [10] (.node 4401133543485 [17] .empty .empty) .empty) (.node 4401133568076 [13] .empty .empty)) (.node 4401133584453 [15] (.node 4401133584426 [58] .empty .empty) (.node 4401133617177 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk138 : LaneHints := (.node 4401133789233 [12] (.node 4401133764615 [20] (.node 4401133715487 [46] (.node 4401133715460 [3] (.node 4401133617231 [10] .empty .empty) .empty) (.node 4401133715514 [48] .empty .empty)) (.node 4401133764669 [17] (.node 4401133764642 [10] .empty .empty) (.node 4401133789206 [3] .empty .empty))) (.node 4401133838388 [25] (.node 4401133805637 [66] (.node 4401133805583 [15] (.node 4401133789260 [13] .empty .empty) .empty) (.node 4401133838361 [16] .empty .empty)) (.node 4401133936644 [46] (.node 4401133838415 [39] .empty .empty) (.node 4401133936671 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk139 : LaneHints := .node 4401133617204 [25] residueSplitUniformBenchRoot11R007P02HintChunk137 residueSplitUniformBenchRoot11R007P02HintChunk138
private def residueSplitUniformBenchRoot11R007P02HintChunk140 : LaneHints := .node 4400731357233 [12] residueSplitUniformBenchRoot11R007P02HintChunk136 residueSplitUniformBenchRoot11R007P02HintChunk139
private def residueSplitUniformBenchRoot11R007P02HintChunk141 : LaneHints := .node 4400730882081 [0] residueSplitUniformBenchRoot11R007P02HintChunk133 residueSplitUniformBenchRoot11R007P02HintChunk140
private def residueSplitUniformBenchRoot11R007P02HintChunk142 : LaneHints := (.node 4401134026821 [66] (.node 4401134010417 [12] (.node 4401133985853 [17] (.node 4401133985826 [39] (.node 4401133985799 [20] .empty .empty) .empty) (.node 4401134010390 [46] .empty .empty)) (.node 4401134026767 [10] (.node 4401134010444 [3] .empty .empty) (.node 4401134026794 [15] .empty .empty))) (.node 4401134157855 [3] (.node 4401134059599 [49] (.node 4401134059572 [25] (.node 4401134059545 [16] .empty .empty) .empty) (.node 4401134157828 [48] .empty .empty)) (.node 4401737596950 [39] (.node 4401134157882 [46] .empty .empty) (.node 4401737596977 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk143 : LaneHints := (.node 4401737891898 [3] (.node 4401737818161 [12] (.node 4401737670714 [63] (.node 4401737670687 [3] (.node 4401737670660 [10] .empty .empty) .empty) (.node 4401737818134 [10] .empty .empty)) (.node 4401737891844 [63] (.node 4401737818188 [3] .empty .empty) (.node 4401737891871 [10] .empty .empty))) (.node 4401738113055 [63] (.node 4401738039372 [13] (.node 4401738039345 [12] (.node 4401738039318 [3] .empty .empty) .empty) (.node 4401738113028 [3] .empty .empty)) (.node 4401938915352 [0] (.node 4401738113082 [10] .empty .empty) (.node 4401938915379 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk144 : LaneHints := .node 4401737597004 [13] residueSplitUniformBenchRoot11R007P02HintChunk142 residueSplitUniformBenchRoot11R007P02HintChunk143
private def residueSplitUniformBenchRoot11R007P02HintChunk145 : LaneHints := (.node 4401938997327 [31] (.node 4401938948127 [67] (.node 4401938923581 [0] (.node 4401938923554 [35] (.node 4401938923527 [20] .empty .empty) .empty) (.node 4401938948100 [19] .empty .empty)) (.node 4401938997273 [0] (.node 4401938948154 [0] .empty .empty) (.node 4401938997300 [25] .empty .empty))) (.node 4401939136563 [60] (.node 4401939021900 [0] (.node 4401939021873 [12] (.node 4401939021846 [19] .empty .empty) .empty) (.node 4401939136536 [0] .empty .empty)) (.node 4401939144711 [20] (.node 4401939136590 [15] .empty .empty) (.node 4401939144738 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk146 : LaneHints := (.node 4401939243084 [13] (.node 4401939218484 [31] (.node 4401939169338 [19] (.node 4401939169311 [0] (.node 4401939169284 [67] .empty .empty) .empty) (.node 4401939218457 [16] .empty .empty)) (.node 4401939243030 [67] (.node 4401939218511 [0] .empty .empty) (.node 4401939243057 [0] .empty .empty))) (.node 4401939365922 [31] (.node 4401939357774 [19] (.node 4401939357747 [60] (.node 4401939357720 [0] .empty .empty) .empty) (.node 4401939365895 [0] .empty .empty)) (.node 4401939390468 [0] (.node 4401939365949 [17] .empty .empty) (.node 4401939390495 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk147 : LaneHints := .node 4401939144765 [17] residueSplitUniformBenchRoot11R007P02HintChunk145 residueSplitUniformBenchRoot11R007P02HintChunk146
private def residueSplitUniformBenchRoot11R007P02HintChunk148 : LaneHints := .node 4401938915406 [19] residueSplitUniformBenchRoot11R007P02HintChunk144 residueSplitUniformBenchRoot11R007P02HintChunk147
private def residueSplitUniformBenchRoot11R007P02HintChunk149 : LaneHints := (.node 4402542829626 [0] (.node 4401939464241 [12] (.node 4401939439695 [86,90] (.node 4401939439668 [0] (.node 4401939439641 [16] .empty .empty) .empty) (.node 4401939464214 [0] .empty .empty)) (.node 4402542829572 [49] (.node 4401939464268 [13] .empty .empty) (.node 4402542829599 [31] .empty .empty))) (.node 4402542977073 [12] (.node 4402542854205 [17] (.node 4402542854178 [54] (.node 4402542854151 [0] .empty .empty) .empty) (.node 4402542977046 [0] .empty .empty)) (.node 4402543001625 [16] (.node 4402542977100 [13] .empty .empty) (.node 4402543001652 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk150 : LaneHints := (.node 4402543075389 [17] (.node 4402543050783 [49] (.node 4402543009852 [0] (.node 4402543009825 [15] (.node 4402543009798 [62] .empty .empty) .empty) (.node 4402543050756 [0] .empty .empty)) (.node 4402543075335 [20] (.node 4402543050810 [31] .empty .empty) (.node 4402543075362 [0] .empty .empty))) (.node 4402543222836 [47] (.node 4402543198284 [13] (.node 4402543198257 [0] (.node 4402543198230 [31] .empty .empty) .empty) (.node 4402543222809 [0] .empty .empty)) (.node 4402543230982 [15] (.node 4402543222863 [54] .empty .empty) (.node 4402543231009 [61] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk151 : LaneHints := .node 4402543001679 [0] residueSplitUniformBenchRoot11R007P02HintChunk149 residueSplitUniformBenchRoot11R007P02HintChunk150
private def residueSplitUniformBenchRoot11R007P02HintChunk152 : LaneHints := (.node 4402543419468 [0] (.node 4402543296546 [19] (.node 4402543271994 [49] (.node 4402543271967 [0] (.node 4402543271940 [31] .empty .empty) .empty) (.node 4402543296519 [20] .empty .empty)) (.node 4402543419414 [39] (.node 4402543296573 [0] .empty .empty) (.node 4402543419441 [12] .empty .empty))) (.node 4402543452193 [61] (.node 4402543444047 [47] (.node 4402543444020 [0] (.node 4402543443993 [16] .empty .empty) .empty) (.node 4402543452166 [62] .empty .empty)) (.node 4402945482756 [52] (.node 4402543452220 [0] .empty .empty) (.node 4402945482783 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk153 : LaneHints := (.node 4402945630284 [13] (.node 4402945613866 [10] (.node 4402945581135 [49] (.node 4402945581108 [25] (.node 4402945581081 [16] .empty .empty) .empty) (.node 4402945613839 [15] .empty .empty)) (.node 4402945630230 [3] (.node 4402945613893 [66] .empty .empty) (.node 4402945630257 [12] .empty .empty))) (.node 4402945703967 [52] (.node 4402945654845 [17] (.node 4402945654818 [10] (.node 4402945654791 [20] .empty .empty) .empty) (.node 4402945703940 [3] .empty .empty)) (.node 4402945802265 [16] (.node 4402945703994 [46] .empty .empty) (.node 4402945802292 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk154 : LaneHints := .node 4402945482810 [3] residueSplitUniformBenchRoot11R007P02HintChunk152 residueSplitUniformBenchRoot11R007P02HintChunk153
private def residueSplitUniformBenchRoot11R007P02HintChunk155 : LaneHints := .node 4402543231036 [0] residueSplitUniformBenchRoot11R007P02HintChunk151 residueSplitUniformBenchRoot11R007P02HintChunk154
private def residueSplitUniformBenchRoot11R007P02HintChunk156 : LaneHints := .node 4401939390522 [67] residueSplitUniformBenchRoot11R007P02HintChunk148 residueSplitUniformBenchRoot11R007P02HintChunk155
private def residueSplitUniformBenchRoot11R007P02HintChunk157 : LaneHints := .node 4401133936698 [3] residueSplitUniformBenchRoot11R007P02HintChunk141 residueSplitUniformBenchRoot11R007P02HintChunk156
private def residueSplitUniformBenchRoot11R007P02HintChunk158 : LaneHints := (.node 4402945925124 [46] (.node 4402945851441 [3] (.node 4402945835077 [15] (.node 4402945835050 [10] (.node 4402945835023 [88] .empty .empty) .empty) (.node 4402945851414 [10] .empty .empty)) (.node 4402945876002 [72,115] (.node 4402945875975 [20] (.node 4402945851468 [13] .empty .empty) .empty) (.node 4402945876029 [17] .empty .empty))) (.node 4402946023503 [46,90] (.node 4402946023449 [16] (.node 4402945925178 [52] (.node 4402945925151 [3] .empty .empty) .empty) (.node 4402946023476 [25] .empty .empty)) (.node 4402946056234 [15] (.node 4402946056207 [58] .empty .empty) (.node 4402946056261 [66] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk159 : LaneHints := (.node 4403549560854 [63] (.node 4402946097213 [17] (.node 4402946097159 [20] (.node 4402946072652 [3] (.node 4402946072625 [12] .empty .empty) .empty) (.node 4402946097186 [49] .empty .empty)) (.node 4403549487135 [3] (.node 4403549487108 [10] .empty .empty) (.node 4403549487162 [64] .empty .empty))) (.node 4403549708346 [10] (.node 4403549708292 [3] (.node 4403549560908 [13] (.node 4403549560881 [3] .empty .empty) .empty) (.node 4403549708319 [64] .empty .empty)) (.node 4403549782065 [12] (.node 4403549782038 [3] .empty .empty) (.node 4403549782092 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk160 : LaneHints := .node 4402946072598 [52] residueSplitUniformBenchRoot11R007P02HintChunk158 residueSplitUniformBenchRoot11R007P02HintChunk159
private def residueSplitUniformBenchRoot11R007P02HintChunk161 : LaneHints := (.node 4403750813721 [16] (.node 4403550003276 [3] (.node 4403550003222 [10] (.node 4403549929530 [3] (.node 4403549929503 [10] .empty .empty) .empty) (.node 4403550003249 [12] .empty .empty)) (.node 4403750789169 [0] (.node 4403750789142 [111] .empty .empty) (.node 4403750789196 [13] .empty .empty))) (.node 4403750862906 [19] (.node 4403750862852 [69] (.node 4403750813775 [0] (.node 4403750813748 [25] .empty .empty) .empty) (.node 4403750862879 [0] .empty .empty)) (.node 4403750887458 [0] (.node 4403750887431 [20] .empty .empty) (.node 4403750887485 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk162 : LaneHints := (.node 4403751084036 [19] (.node 4403751010380 [0] (.node 4403751010326 [19] (.node 4403750895694 [15] (.node 4403750895667 [0] .empty .empty) .empty) (.node 4403751010353 [12] .empty .empty)) (.node 4403751034932 [25] (.node 4403751034905 [0] .empty .empty) (.node 4403751034959 [19] .empty .empty))) (.node 4403751108669 [0] (.node 4403751108615 [20] (.node 4403751084090 [0] (.node 4403751084063 [69] .empty .empty) .empty) (.node 4403751108642 [31] .empty .empty)) (.node 4403751116851 [0] (.node 4403751116824 [59] .empty .empty) (.node 4403751231510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk163 : LaneHints := .node 4403750895640 [59] residueSplitUniformBenchRoot11R007P02HintChunk161 residueSplitUniformBenchRoot11R007P02HintChunk162
private def residueSplitUniformBenchRoot11R007P02HintChunk164 : LaneHints := .node 4403549929476 [64] residueSplitUniformBenchRoot11R007P02HintChunk160 residueSplitUniformBenchRoot11R007P02HintChunk163
private def residueSplitUniformBenchRoot11R007P02HintChunk165 : LaneHints := (.node 4403751329826 [72,86] (.node 4403751305220 [0] (.node 4403751256116 [0] (.node 4403751256089 [16] (.node 4403751231564 [13] .empty .empty) .empty) (.node 4403751256143 [35] .empty .empty)) (.node 4403751305274 [69] (.node 4403751305247 [19] .empty .empty) (.node 4403751329799 [0] .empty .empty))) (.node 4404354760710 [0] (.node 4403751338035 [0] (.node 4403751338008 [15] (.node 4403751329853 [17] .empty .empty) .empty) (.node 4403751338062 [58] .empty .empty)) (.node 4404354760764 [19] (.node 4404354760737 [15] .empty .empty) (.node 4404354768921 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk166 : LaneHints := (.node 4404354940959 [39] (.node 4404354916359 [0] (.node 4404354793521 [12] (.node 4404354793494 [0] (.node 4404354768975 [0] .empty .empty) .empty) (.node 4404354793548 [13] .empty .empty)) (.node 4404354916413 [17] (.node 4404354916386 [47] .empty .empty) (.node 4404354940932 [35] .empty .empty))) (.node 4404354990105 [16] (.node 4404354981921 [61] (.node 4404354981894 [0] (.node 4404354940986 [0] .empty .empty) .empty) (.node 4404354981948 [15] .empty .empty)) (.node 4404354990159 [39] (.node 4404354990132 [0] .empty .empty) (.node 4404355014678 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk167 : LaneHints := .node 4404354768948 [47] residueSplitUniformBenchRoot11R007P02HintChunk165 residueSplitUniformBenchRoot11R007P02HintChunk166
private def residueSplitUniformBenchRoot11R007P02HintChunk168 : LaneHints := (.node 4404355203105 [61] (.node 4404355162116 [39] (.node 4404355137570 [54] (.node 4404355137543 [47] (.node 4404355014732 [0] .empty .empty) .empty) (.node 4404355137597 [0] .empty .empty)) (.node 4404355162170 [35] (.node 4404355162143 [0] .empty .empty) (.node 4404355203078 [0] .empty .empty))) (.node 4404355235862 [114] (.node 4404355211316 [25] (.node 4404355211289 [0] (.node 4404355203132 [19] .empty .empty) .empty) (.node 4404355211343 [47] .empty .empty)) (.node 4404355235916 [13] (.node 4404355235889 [0] .empty .empty) (.node 4404355358727 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk169 : LaneHints := (.node 4404757446705 [12] (.node 4404757422087 [20] (.node 4404355383327 [35] (.node 4404355383300 [0] (.node 4404355358781 [17] .empty .empty) .empty) (.node 4404355383354 [39] .empty .empty)) (.node 4404757422141 [17] (.node 4404757422114 [10] .empty .empty) (.node 4404757446678 [3] .empty .empty))) (.node 4404757495833 [16] (.node 4404757463082 [88] (.node 4404757463055 [15] (.node 4404757446732 [13] .empty .empty) .empty) (.node 4404757463109 [10] .empty .empty)) (.node 4404757495887 [48,68] (.node 4404757495860 [25] .empty .empty) (.node 4404757594116 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk170 : LaneHints := .node 4404355358754 [0] residueSplitUniformBenchRoot11R007P02HintChunk168 residueSplitUniformBenchRoot11R007P02HintChunk169
private def residueSplitUniformBenchRoot11R007P02HintChunk171 : LaneHints := .node 4404355014705 [12] residueSplitUniformBenchRoot11R007P02HintChunk167 residueSplitUniformBenchRoot11R007P02HintChunk170
private def residueSplitUniformBenchRoot11R007P02HintChunk172 : LaneHints := .node 4403751231537 [12] residueSplitUniformBenchRoot11R007P02HintChunk164 residueSplitUniformBenchRoot11R007P02HintChunk171
private def residueSplitUniformBenchRoot11R007P02HintChunk173 : LaneHints := (.node 4404757684266 [15] (.node 4404757667862 [48] (.node 4404757643298 [46,72] (.node 4404757643271 [20] (.node 4404757594170 [3] .empty .empty) .empty) (.node 4404757643325 [17] .empty .empty)) (.node 4404757667916 [3] (.node 4404757667889 [12] .empty .empty) (.node 4404757684239 [58] .empty .empty))) (.node 4404757815300 [68] (.node 4404757717044 [25] (.node 4404757717017 [16] (.node 4404757684293 [10] .empty .empty) .empty) (.node 4404757717071 [39] .empty .empty)) (.node 4404757815354 [48] (.node 4404757815327 [3] .empty .empty) (.node 4404757864455 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk174 : LaneHints := (.node 4404757938228 [25] (.node 4404757905423 [110] (.node 4404757889073 [3] (.node 4404757889046 [10] (.node 4404757864509 [17] .empty .empty) .empty) (.node 4404757889100 [13] .empty .empty)) (.node 4404757905477 [15] (.node 4404757905450 [58] .empty .empty) (.node 4404757938201 [16] .empty .empty))) (.node 4405361475606 [3] (.node 4404758036511 [48] (.node 4404758036484 [3] (.node 4404757938255 [10] .empty .empty) .empty) (.node 4404758036538 [68] .empty .empty)) (.node 4405361475660 [13] (.node 4405361475633 [12] .empty .empty) (.node 4405361549316 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk175 : LaneHints := .node 4404757864482 [39] residueSplitUniformBenchRoot11R007P02HintChunk173 residueSplitUniformBenchRoot11R007P02HintChunk174
private def residueSplitUniformBenchRoot11R007P02HintChunk176 : LaneHints := (.node 4405361918001 [12] (.node 4405361770500 [10] (.node 4405361696817 [3] (.node 4405361696790 [64] (.node 4405361549370 [10] .empty .empty) .empty) (.node 4405361696844 [13] .empty .empty)) (.node 4405361770554 [52] (.node 4405361770527 [3] .empty .empty) (.node 4405361917974 [10] .empty .empty))) (.node 4405562794008 [59] (.node 4405361991711 [10] (.node 4405361991684 [52] (.node 4405361918028 [3] .empty .empty) .empty) (.node 4405361991738 [3] .empty .empty)) (.node 4405562794062 [0] (.node 4405562794035 [60] .empty .empty) (.node 4405562802183 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk177 : LaneHints := (.node 4405562900529 [0] (.node 4405562875929 [16] (.node 4405562826783 [0] (.node 4405562826756 [112] (.node 4405562802237 [17] .empty .empty) .empty) (.node 4405562826810 [19] .empty .empty)) (.node 4405562875983 [0] (.node 4405562875956 [25] .empty .empty) (.node 4405562900502 [69] .empty .empty))) (.node 4405563023367 [0] (.node 4405563015219 [60] (.node 4405563015192 [15] (.node 4405562900556 [13] .empty .empty) .empty) (.node 4405563015246 [0] .empty .empty)) (.node 4405563023421 [17] (.node 4405563023394 [35] .empty .empty) (.node 4405563047940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk178 : LaneHints := .node 4405562802210 [0] residueSplitUniformBenchRoot11R007P02HintChunk176 residueSplitUniformBenchRoot11R007P02HintChunk177
private def residueSplitUniformBenchRoot11R007P02HintChunk179 : LaneHints := .node 4405361549343 [52] residueSplitUniformBenchRoot11R007P02HintChunk175 residueSplitUniformBenchRoot11R007P02HintChunk178
private def residueSplitUniformBenchRoot11R007P02HintChunk180 : LaneHints := (.node 4405563236430 [0] (.node 4405563121713 [12] (.node 4405563097167 [31] (.node 4405563097140 [0] (.node 4405563097113 [16] .empty .empty) .empty) (.node 4405563121686 [0] .empty .empty)) (.node 4405563236376 [59] (.node 4405563121740 [13] .empty .empty) (.node 4405563236403 [15] .empty .empty))) (.node 4405563269178 [0] (.node 4405563244605 [0] (.node 4405563244578 [19] (.node 4405563244551 [20] .empty .empty) .empty) (.node 4405563269124 [19] .empty .empty)) (.node 4405563318324 [31] (.node 4405563318297 [0] .empty .empty) (.node 4405563318351 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk181 : LaneHints := (.node 4406166855702 [31] (.node 4406166708282 [31] (.node 4406166708228 [35] (.node 4405563342924 [0] (.node 4405563342897 [12] .empty .empty) .empty) (.node 4406166708255 [0] .empty .empty)) (.node 4406166732834 [47] (.node 4406166732807 [20] .empty .empty) (.node 4406166732861 [0] .empty .empty))) (.node 4406166880335 [54] (.node 4406166880281 [16] (.node 4406166855756 [0] (.node 4406166855729 [12] .empty .empty) .empty) (.node 4406166880308 [0] .empty .empty)) (.node 4406166888481 [0] (.node 4406166888454 [62] .empty .empty) (.node 4406166888508 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk182 : LaneHints := .node 4405563342870 [19] residueSplitUniformBenchRoot11R007P02HintChunk180 residueSplitUniformBenchRoot11R007P02HintChunk181
private def residueSplitUniformBenchRoot11R007P02HintChunk183 : LaneHints := (.node 4406167101465 [16] (.node 4406166954045 [17] (.node 4406166953991 [0] (.node 4406166929466 [0] (.node 4406166929439 [35] .empty .empty) .empty) (.node 4406166954018 [39] .empty .empty)) (.node 4406167076913 [12] (.node 4406167076886 [0] .empty .empty) (.node 4406167076940 [13] .empty .empty))) (.node 4406167109692 [109] (.node 4406167109638 [62] (.node 4406167101519 [0] (.node 4406167101492 [25] .empty .empty) .empty) (.node 4406167109665 [0] .empty .empty)) (.node 4406167150623 [31] (.node 4406167150596 [0] .empty .empty) (.node 4406167150650 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk184 : LaneHints := (.node 4406167330822 [15] (.node 4406167298124 [13] (.node 4406167298070 [35] (.node 4406167175229 [17] (.node 4406167175202 [0] .empty .empty) .empty) (.node 4406167298097 [0] .empty .empty)) (.node 4406167322676 [54] (.node 4406167322649 [0] .empty .empty) (.node 4406167322703 [19] .empty .empty))) (.node 4406569361466 [46] (.node 4406569361412 [48] (.node 4406167330876 [58] (.node 4406167330849 [0] .empty .empty) .empty) (.node 4406569361439 [3] .empty .empty)) (.node 4406569459764 [25] (.node 4406569459737 [16] .empty .empty) (.node 4406569459791 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk185 : LaneHints := .node 4406167175175 [47] residueSplitUniformBenchRoot11R007P02HintChunk183 residueSplitUniformBenchRoot11R007P02HintChunk184
private def residueSplitUniformBenchRoot11R007P02HintChunk186 : LaneHints := .node 4406166929412 [31] residueSplitUniformBenchRoot11R007P02HintChunk182 residueSplitUniformBenchRoot11R007P02HintChunk185
private def residueSplitUniformBenchRoot11R007P02HintChunk187 : LaneHints := .node 4405563047967 [19] residueSplitUniformBenchRoot11R007P02HintChunk179 residueSplitUniformBenchRoot11R007P02HintChunk186
private def residueSplitUniformBenchRoot11R007P02HintChunk188 : LaneHints := .node 4404757594143 [68] residueSplitUniformBenchRoot11R007P02HintChunk172 residueSplitUniformBenchRoot11R007P02HintChunk187
private def residueSplitUniformBenchRoot11R007P02HintChunk189 : LaneHints := .node 4402945802319 [10] residueSplitUniformBenchRoot11R007P02HintChunk157 residueSplitUniformBenchRoot11R007P02HintChunk188
private def residueSplitUniformBenchRoot11R007P02HintChunk190 : LaneHints := (.node 4406569582623 [48] (.node 4406569508940 [3] (.node 4406569508886 [46] (.node 4406569492549 [66] (.node 4406569492522 [15] .empty .empty) .empty) (.node 4406569508913 [12] .empty .empty)) (.node 4406569533501 [17] (.node 4406569533474 [39] (.node 4406569533447 [20] .empty .empty) .empty) (.node 4406569582596 [46] .empty .empty))) (.node 4406569713679 [15] (.node 4406569680948 [25] (.node 4406569680921 [16] (.node 4406569582650 [3] .empty .empty) .empty) (.node 4406569680975 [39] .empty .empty)) (.node 4406569730070 [3] (.node 4406569713733 [66] .empty .empty) (.node 4406569730097 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk191 : LaneHints := (.node 4406569902159 [10] (.node 4406569803807 [46] (.node 4406569754685 [17] (.node 4406569754658 [10] (.node 4406569754631 [20] .empty .empty) .empty) (.node 4406569803780 [3] .empty .empty)) (.node 4406569902105 [16] (.node 4406569803834 [48] .empty .empty) (.node 4406569902132 [25] .empty .empty))) (.node 4406569951281 [3] (.node 4406569934917 [15] (.node 4406569934890 [58] (.node 4406569934863 [10] .empty .empty) .empty) (.node 4406569951254 [10] .empty .empty)) (.node 4406569975815 [20] (.node 4406569951308 [13] .empty .empty) (.node 4406569975842 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk192 : LaneHints := .node 4406569730124 [13] residueSplitUniformBenchRoot11R007P02HintChunk190 residueSplitUniformBenchRoot11R007P02HintChunk191
private def residueSplitUniformBenchRoot11R007P02HintChunk193 : LaneHints := (.node 4407173587002 [3] (.node 4407173439537 [12] (.node 4407173365818 [10] (.node 4407173365791 [63] (.node 4407173365764 [3] .empty .empty) .empty) (.node 4407173439510 [3] .empty .empty)) (.node 4407173586948 [63] (.node 4407173439564 [13] .empty .empty) (.node 4407173586975 [10] .empty .empty))) (.node 4407173808159 [3] (.node 4407173660748 [3] (.node 4407173660721 [12] (.node 4407173660694 [10] .empty .empty) .empty) (.node 4407173808132 [10] .empty .empty)) (.node 4407173881878 [39] (.node 4407173808186 [63] .empty .empty) (.node 4407173881905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk194 : LaneHints := (.node 4407374741562 [67] (.node 4407374692404 [0] (.node 4407374667852 [13] (.node 4407374667825 [12] (.node 4407374667798 [0] .empty .empty) .empty) (.node 4407374692377 [16] .empty .empty)) (.node 4407374741508 [0] (.node 4407374692431 [86,90] .empty .empty) (.node 4407374741535 [19] .empty .empty))) (.node 4407374774323 [60] (.node 4407374766141 [17] (.node 4407374766114 [31] (.node 4407374766087 [0] .empty .empty) .empty) (.node 4407374774296 [0] .empty .empty)) (.node 4407374888982 [67] (.node 4407374774350 [19] .empty .empty) (.node 4407374889009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk195 : LaneHints := .node 4407173881932 [13] residueSplitUniformBenchRoot11R007P02HintChunk193 residueSplitUniformBenchRoot11R007P02HintChunk194
private def residueSplitUniformBenchRoot11R007P02HintChunk196 : LaneHints := .node 4406569975869 [17] residueSplitUniformBenchRoot11R007P02HintChunk192 residueSplitUniformBenchRoot11R007P02HintChunk195
private def residueSplitUniformBenchRoot11R007P02HintChunk197 : LaneHints := (.node 4407374987325 [17] (.node 4407374962719 [0] (.node 4407374913615 [0] (.node 4407374913588 [31] (.node 4407374913561 [16] .empty .empty) .empty) (.node 4407374962692 [67] .empty .empty)) (.node 4407374987271 [20] (.node 4407374962746 [19] .empty .empty) (.node 4407374987298 [0] .empty .empty))) (.node 4407375110193 [12] (.node 4407374995534 [15] (.node 4407374995507 [60] (.node 4407374995480 [0] .empty .empty) .empty) (.node 4407375110166 [19] .empty .empty)) (.node 4407375134745 [0] (.node 4407375110220 [0] .empty .empty) (.node 4407375134772 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk198 : LaneHints := (.node 4407375216718 [19] (.node 4407375208482 [35] (.node 4407375183930 [0] (.node 4407375183903 [67] (.node 4407375183876 [19] .empty .empty) .empty) (.node 4407375208455 [20] .empty .empty)) (.node 4407375216664 [0] (.node 4407375208509 [0] .empty .empty) (.node 4407375216691 [15] .empty .empty))) (.node 4407978647604 [0] (.node 4407978639420 [0] (.node 4407978639393 [61] (.node 4407978639366 [62] .empty .empty) .empty) (.node 4407978647577 [16] .empty .empty)) (.node 4407978672150 [39] (.node 4407978647631 [47] .empty .empty) (.node 4407978672177 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk199 : LaneHints := .node 4407375134799 [31] residueSplitUniformBenchRoot11R007P02HintChunk197 residueSplitUniformBenchRoot11R007P02HintChunk198
private def residueSplitUniformBenchRoot11R007P02HintChunk200 : LaneHints := (.node 4407978860604 [0] (.node 4407978819615 [0] (.node 4407978795069 [0] (.node 4407978795042 [19] (.node 4407978795015 [20] .empty .empty) .empty) (.node 4407978819588 [31] .empty .empty)) (.node 4407978860550 [15] (.node 4407978819642 [49] .empty .empty) (.node 4407978860577 [61] .empty .empty))) (.node 4407978893361 [0] (.node 4407978868815 [54] (.node 4407978868788 [47] (.node 4407978868761 [0] .empty .empty) .empty) (.node 4407978893334 [31] .empty .empty)) (.node 4407979016199 [20] (.node 4407978893388 [13] .empty .empty) (.node 4407979016226 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk201 : LaneHints := (.node 4407979089999 [0] (.node 4407979081761 [15] (.node 4407979040826 [31] (.node 4407979040799 [49] (.node 4407979040772 [0] .empty .empty) .empty) (.node 4407979081734 [62] .empty .empty)) (.node 4407979089945 [16] (.node 4407979081788 [0] .empty .empty) (.node 4407979089972 [54] .empty .empty))) (.node 4407979237410 [54] (.node 4407979114572 [13] (.node 4407979114545 [12] (.node 4407979114518 [0] .empty .empty) .empty) (.node 4407979237383 [0] .empty .empty)) (.node 4407979261956 [49] (.node 4407979237437 [17] .empty .empty) (.node 4407979261983 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk202 : LaneHints := .node 4407979016253 [17] residueSplitUniformBenchRoot11R007P02HintChunk200 residueSplitUniformBenchRoot11R007P02HintChunk201
private def residueSplitUniformBenchRoot11R007P02HintChunk203 : LaneHints := .node 4407978672204 [0] residueSplitUniformBenchRoot11R007P02HintChunk199 residueSplitUniformBenchRoot11R007P02HintChunk202
private def residueSplitUniformBenchRoot11R007P02HintChunk204 : LaneHints := .node 4407374889036 [13] residueSplitUniformBenchRoot11R007P02HintChunk196 residueSplitUniformBenchRoot11R007P02HintChunk203
private def residueSplitUniformBenchRoot11R007P02HintChunk205 : LaneHints := (.node 4408381341765 [66] (.node 4408381325361 [12] (.node 4408381300797 [17] (.node 4408381300770 [49] (.node 4408381300743 [20] .empty .empty) .empty) (.node 4408381325334 [52] .empty .empty)) (.node 4408381341711 [58] (.node 4408381325388 [3] .empty .empty) (.node 4408381341738 [15] .empty .empty))) (.node 4408381472799 [3] (.node 4408381374543 [46,90] (.node 4408381374516 [25] (.node 4408381374489 [16] .empty .empty) .empty) (.node 4408381472772 [46] .empty .empty)) (.node 4408381521927 [20] (.node 4408381472826 [52] .empty .empty) (.node 4408381521954 [72,115] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk206 : LaneHints := (.node 4408381595727 [10] (.node 4408381562922 [10] (.node 4408381546572 [13] (.node 4408381546545 [3] (.node 4408381546518 [10] .empty .empty) .empty) (.node 4408381562895 [88] .empty .empty)) (.node 4408381595673 [16] (.node 4408381562949 [15] .empty .empty) (.node 4408381595700 [25] .empty .empty))) (.node 4408381743138 [10] (.node 4408381694010 [46] (.node 4408381693983 [52] (.node 4408381693956 [3] .empty .empty) .empty) (.node 4408381743111 [20] .empty .empty)) (.node 4408381767702 [3] (.node 4408381743165 [17] .empty .empty) (.node 4408381767729 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk207 : LaneHints := .node 4408381521981 [17] residueSplitUniformBenchRoot11R007P02HintChunk205 residueSplitUniformBenchRoot11R007P02HintChunk206
private def residueSplitUniformBenchRoot11R007P02HintChunk208 : LaneHints := (.node 4408381915194 [3] (.node 4408381816884 [25] (.node 4408381784133 [66] (.node 4408381784106 [10] (.node 4408381784079 [15] .empty .empty) .empty) (.node 4408381816857 [16] .empty .empty)) (.node 4408381915140 [52] (.node 4408381816911 [49] .empty .empty) (.node 4408381915167 [46] .empty .empty))) (.node 4408985427999 [10] (.node 4408985354316 [3] (.node 4408985354289 [12] (.node 4408985354262 [10] .empty .empty) .empty) (.node 4408985427972 [64] .empty .empty)) (.node 4408985575446 [3] (.node 4408985428026 [3] .empty .empty) (.node 4408985575473 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk209 : LaneHints := (.node 4408985870394 [64] (.node 4408985796657 [3] (.node 4408985649210 [10] (.node 4408985649183 [64] (.node 4408985649156 [3] .empty .empty) .empty) (.node 4408985796630 [63] .empty .empty)) (.node 4408985870340 [10] (.node 4408985796684 [13] .empty .empty) (.node 4408985870367 [3] .empty .empty))) (.node 4409186680866 [72,86] (.node 4409186672718 [58] (.node 4409186672691 [0] (.node 4409186672664 [15] .empty .empty) .empty) (.node 4409186680839 [0] .empty .empty)) (.node 4409186705412 [0] (.node 4409186680893 [17] .empty .empty) (.node 4409186705439 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk210 : LaneHints := .node 4408985575500 [13] residueSplitUniformBenchRoot11R007P02HintChunk208 residueSplitUniformBenchRoot11R007P02HintChunk209
private def residueSplitUniformBenchRoot11R007P02HintChunk211 : LaneHints := .node 4408381767756 [13] residueSplitUniformBenchRoot11R007P02HintChunk207 residueSplitUniformBenchRoot11R007P02HintChunk210
private def residueSplitUniformBenchRoot11R007P02HintChunk212 : LaneHints := (.node 4409186902023 [20] (.node 4409186779185 [12] (.node 4409186754639 [35] (.node 4409186754612 [0] (.node 4409186754585 [16] .empty .empty) .empty) (.node 4409186779158 [0] .empty .empty)) (.node 4409186893848 [59] (.node 4409186779212 [13] .empty .empty) (.node 4409186893875 [0] .empty .empty))) (.node 4409186926650 [0] (.node 4409186926596 [19] (.node 4409186902077 [0] (.node 4409186902050 [31] .empty .empty) .empty) (.node 4409186926623 [69] .empty .empty)) (.node 4409186975796 [25] (.node 4409186975769 [0] .empty .empty) (.node 4409186975823 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk213 : LaneHints := (.node 4409187147780 [69] (.node 4409187115086 [15] (.node 4409187115032 [59] (.node 4409187000396 [0] (.node 4409187000369 [12] .empty .empty) .empty) (.node 4409187115059 [0] .empty .empty)) (.node 4409187123234 [0] (.node 4409187123207 [20] .empty .empty) (.node 4409187123261 [17] .empty .empty))) (.node 4409187197007 [0] (.node 4409187196953 [16] (.node 4409187147834 [19] (.node 4409187147807 [0] .empty .empty) .empty) (.node 4409187196980 [25] .empty .empty)) (.node 4409187221553 [0] (.node 4409187221526 [111] .empty .empty) (.node 4409187221580 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk214 : LaneHints := .node 4409187000342 [19] residueSplitUniformBenchRoot11R007P02HintChunk212 residueSplitUniformBenchRoot11R007P02HintChunk213
private def residueSplitUniformBenchRoot11R007P02HintChunk215 : LaneHints := (.node 4409790758937 [0] (.node 4409790611517 [17] (.node 4409790611463 [20] (.node 4409790586938 [39] (.node 4409790586911 [35] .empty .empty) .empty) (.node 4409790611490 [0] .empty .empty)) (.node 4409790734385 [0] (.node 4409790734358 [114] .empty .empty) (.node 4409790734412 [13] .empty .empty))) (.node 4409790767164 [19] (.node 4409790767110 [0] (.node 4409790758991 [47] (.node 4409790758964 [25] .empty .empty) .empty) (.node 4409790767137 [61] .empty .empty)) (.node 4409790808095 [0] (.node 4409790808068 [39] .empty .empty) (.node 4409790808122 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk216 : LaneHints := (.node 4409790988294 [0] (.node 4409790955596 [0] (.node 4409790955542 [35] (.node 4409790832701 [0] (.node 4409790832674 [54] .empty .empty) .empty) (.node 4409790955569 [12] .empty .empty)) (.node 4409790980148 [0] (.node 4409790980121 [16] .empty .empty) (.node 4409790980175 [39] .empty .empty))) (.node 4409791029306 [0] (.node 4409791029252 [35] (.node 4409790988348 [15] (.node 4409790988321 [61] .empty .empty) .empty) (.node 4409791029279 [39] .empty .empty)) (.node 4409791053858 [47] (.node 4409791053831 [0] .empty .empty) (.node 4409791053885 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk217 : LaneHints := .node 4409790832647 [47] residueSplitUniformBenchRoot11R007P02HintChunk215 residueSplitUniformBenchRoot11R007P02HintChunk216
private def residueSplitUniformBenchRoot11R007P02HintChunk218 : LaneHints := .node 4409790586884 [0] residueSplitUniformBenchRoot11R007P02HintChunk214 residueSplitUniformBenchRoot11R007P02HintChunk217
private def residueSplitUniformBenchRoot11R007P02HintChunk219 : LaneHints := .node 4409186705466 [69] residueSplitUniformBenchRoot11R007P02HintChunk211 residueSplitUniformBenchRoot11R007P02HintChunk218
private def residueSplitUniformBenchRoot11R007P02HintChunk220 : LaneHints := .node 4407979262010 [0] residueSplitUniformBenchRoot11R007P02HintChunk204 residueSplitUniformBenchRoot11R007P02HintChunk219
private def residueSplitUniformBenchRoot11R007P02HintChunk221 : LaneHints := (.node 4410193240068 [3] (.node 4409791201359 [0] (.node 4409791201305 [16] (.node 4409791176780 [13] (.node 4409791176753 [12] .empty .empty) .empty) (.node 4409791201332 [47] .empty .empty)) (.node 4409791209505 [15] (.node 4409791209478 [0] .empty .empty) (.node 4409791209532 [19] .empty .empty))) (.node 4410193338447 [10] (.node 4410193338393 [16] (.node 4410193240122 [68] (.node 4410193240095 [48] .empty .empty) .empty) (.node 4410193338420 [25] .empty .empty)) (.node 4410193371178 [58] (.node 4410193371151 [110] .empty .empty) (.node 4410193371205 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk222 : LaneHints := (.node 4410193559577 [16] (.node 4410193412157 [17] (.node 4410193412103 [20] (.node 4410193387596 [13] (.node 4410193387569 [3] .empty .empty) .empty) (.node 4410193412130 [39] .empty .empty)) (.node 4410193461279 [3] (.node 4410193461252 [68] .empty .empty) (.node 4410193461306 [48] .empty .empty))) (.node 4410193592389 [10] (.node 4410193592335 [58] (.node 4410193559631 [39] (.node 4410193559604 [25] .empty .empty) .empty) (.node 4410193592362 [15] .empty .empty)) (.node 4410193608753 [12] (.node 4410193608726 [48] .empty .empty) (.node 4410193608780 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk223 : LaneHints := .node 4410193387542 [10] residueSplitUniformBenchRoot11R007P02HintChunk221 residueSplitUniformBenchRoot11R007P02HintChunk222
private def residueSplitUniformBenchRoot11R007P02HintChunk224 : LaneHints := (.node 4410193813519 [15] (.node 4410193682490 [3] (.node 4410193682436 [48] (.node 4410193633341 [17] (.node 4410193633314 [46,72] .empty .empty) .empty) (.node 4410193682463 [68] .empty .empty)) (.node 4410193780788 [25] (.node 4410193780761 [16] .empty .empty) (.node 4410193780815 [48,68] .empty .empty))) (.node 4410193829964 [13] (.node 4410193829910 [3] (.node 4410193813573 [10] (.node 4410193813546 [88] .empty .empty) .empty) (.node 4410193829937 [12] .empty .empty)) (.node 4410193854498 [10] (.node 4410193854471 [20] .empty .empty) (.node 4410193854525 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk225 : LaneHints := (.node 4410797539350 [64] (.node 4410797318220 [3] (.node 4410797318166 [10] (.node 4410797244474 [3] (.node 4410797244447 [10] .empty .empty) .empty) (.node 4410797318193 [12] .empty .empty)) (.node 4410797465631 [3] (.node 4410797465604 [10] .empty .empty) (.node 4410797465658 [52] .empty .empty))) (.node 4410797686842 [10] (.node 4410797686788 [3] (.node 4410797539404 [13] (.node 4410797539377 [3] .empty .empty) .empty) (.node 4410797686815 [52] .empty .empty)) (.node 4410797760561 [12] (.node 4410797760534 [3] .empty .empty) (.node 4410797760588 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk226 : LaneHints := .node 4410797244420 [52] residueSplitUniformBenchRoot11R007P02HintChunk224 residueSplitUniformBenchRoot11R007P02HintChunk225
private def residueSplitUniformBenchRoot11R007P02HintChunk227 : LaneHints := .node 4410193633287 [20] residueSplitUniformBenchRoot11R007P02HintChunk223 residueSplitUniformBenchRoot11R007P02HintChunk226
private def residueSplitUniformBenchRoot11R007P02HintChunk228 : LaneHints := (.node 5499639496762 [22] (.node 5499638833372 [22] (.node 5499638833210 [30] (.node 5499638612161 [53] (.node 5499638612080 [30] .empty .empty) .empty) (.node 5499638833291 [29] .empty .empty)) (.node 5499639275632 [22] (.node 5499639275551 [29] .empty .empty) (.node 5499639275713 [53] .empty .empty))) (.node 5499639939265 [22] (.node 5499639939103 [30] (.node 5499639496924 [29] (.node 5499639496843 [30] .empty .empty) .empty) (.node 5499639939184 [29] .empty .empty)) (.node 5499640160395 [22] (.node 5499640160314 [29] .empty .empty) (.node 5499640160476 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk229 : LaneHints := (.node 5503262744654 [26] (.node 5500646097100 [27] (.node 5500646096938 [21] (.node 5500645433548 [21] (.node 5500645433467 [27] .empty .empty) .empty) (.node 5500646097019 [26] .empty .empty)) (.node 5500646760571 [21] (.node 5500646760490 [27] .empty .empty) (.node 5500646760652 [26] .empty .empty))) (.node 5503263408368 [26] (.node 5503263408206 [27] (.node 5503262744816 [21] (.node 5503262744735 [55] .empty .empty) .empty) (.node 5503263408287 [21] .empty .empty)) (.node 5503264071839 [55] (.node 5503264071758 [21] .empty .empty) (.node 5503264071920 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk230 : LaneHints := .node 5500645433386 [26] residueSplitUniformBenchRoot11R007P02HintChunk228 residueSplitUniformBenchRoot11R007P02HintChunk229
private def residueSplitUniformBenchRoot11R007P02HintChunk231 : LaneHints := (.node 5505075560479 [30] (.node 5505074897089 [53] (.node 5505074896927 [22] (.node 5505074675932 [22] (.node 5505074675851 [29] .empty .empty) .empty) (.node 5505074897008 [30] .empty .empty)) (.node 5505075339403 [22] (.node 5505075339322 [29] .empty .empty) (.node 5505075339484 [30] .empty .empty))) (.node 5505076003036 [29] (.node 5505076002874 [22] (.node 5505075560641 [22] (.node 5505075560560 [29] .empty .empty) .empty) (.node 5505076002955 [30] .empty .empty)) (.node 5505076224112 [22] (.node 5505076224031 [29] .empty .empty) (.node 5505076224193 [53] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk232 : LaneHints := (.node 5508698521678 [26] (.node 5506082005196 [21] (.node 5506082005034 [26] (.node 5506081341644 [27] (.node 5506081341563 [26] .empty .empty) .empty) (.node 5506082005115 [27] .empty .empty)) (.node 5506082668667 [21] (.node 5506082668586 [27] .empty .empty) (.node 5506082668748 [26] .empty .empty))) (.node 5508699185392 [27] (.node 5508699185230 [21] (.node 5508698521840 [21] (.node 5508698521759 [55] .empty .empty) .empty) (.node 5508699185311 [55] .empty .empty)) (.node 5508699848863 [21] (.node 5508699848782 [27] .empty .empty) (.node 5508699848944 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk233 : LaneHints := .node 5506081341482 [21] residueSplitUniformBenchRoot11R007P02HintChunk231 residueSplitUniformBenchRoot11R007P02HintChunk232
private def residueSplitUniformBenchRoot11R007P02HintChunk234 : LaneHints := .node 5505074675770 [30] residueSplitUniformBenchRoot11R007P02HintChunk230 residueSplitUniformBenchRoot11R007P02HintChunk233
private def residueSplitUniformBenchRoot11R007P02HintChunk235 : LaneHints := .node 5499638611999 [22] residueSplitUniformBenchRoot11R007P02HintChunk227 residueSplitUniformBenchRoot11R007P02HintChunk234
private def residueSplitUniformBenchRoot11R007P02HintChunk236 : LaneHints := (.node 5510511132730 [30] (.node 5510510469340 [30] (.node 5510510469178 [29] (.node 5510510248129 [22] (.node 5510510248048 [29] .empty .empty) .empty) (.node 5510510469259 [22] .empty .empty)) (.node 5510510911600 [30] (.node 5510510911519 [22] .empty .empty) (.node 5510510911681 [53] .empty .empty))) (.node 5510511575233 [53] (.node 5510511575071 [29] (.node 5510511132892 [22] (.node 5510511132811 [29] .empty .empty) .empty) (.node 5510511575152 [22] .empty .empty)) (.node 5510511796363 [30] (.node 5510511796282 [22] .empty .empty) (.node 5510511796444 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk237 : LaneHints := (.node 5514134380622 [21] (.node 5511517733068 [26] (.node 5511517732906 [27] (.node 5511517069516 [27] (.node 5511517069435 [26] .empty .empty) .empty) (.node 5511517732987 [21] .empty .empty)) (.node 5511518396539 [27] (.node 5511518396458 [26] .empty .empty) (.node 5511518396620 [21] .empty .empty))) (.node 5514135044336 [21] (.node 5514135044174 [26] (.node 5514134380784 [27] (.node 5514134380703 [55] .empty .empty) .empty) (.node 5514135044255 [55] .empty .empty)) (.node 5514135707807 [21] (.node 5514135707726 [27] .empty .empty) (.node 5514135707888 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk238 : LaneHints := .node 5511517069354 [21] residueSplitUniformBenchRoot11R007P02HintChunk236 residueSplitUniformBenchRoot11R007P02HintChunk237
private def residueSplitUniformBenchRoot11R007P02HintChunk239 : LaneHints := (.node 5515947196447 [29] (.node 5515946533057 [22] (.node 5515946532895 [30] (.node 5515946311900 [30] (.node 5515946311819 [22] .empty .empty) .empty) (.node 5515946532976 [29] .empty .empty)) (.node 5515946975371 [30] (.node 5515946975290 [22] .empty .empty) (.node 5515946975452 [29] .empty .empty))) (.node 5515947639004 [22] (.node 5515947638842 [30] (.node 5515947196609 [53] (.node 5515947196528 [22] .empty .empty) .empty) (.node 5515947638923 [29] .empty .empty)) (.node 5515947860080 [30] (.node 5515947859999 [22] .empty .empty) (.node 5515947860161 [53] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk240 : LaneHints := (.node 5519570157646 [21] (.node 5516953641164 [27] (.node 5516953641002 [21] (.node 5516952977612 [26] (.node 5516952977531 [21] .empty .empty) .empty) (.node 5516953641083 [26] .empty .empty)) (.node 5516954304635 [27] (.node 5516954304554 [26] .empty .empty) (.node 5516954304716 [21] .empty .empty))) (.node 5519570821360 [26] (.node 5519570821198 [27] (.node 5519570157808 [27] (.node 5519570157727 [55] .empty .empty) .empty) (.node 5519570821279 [21] .empty .empty)) (.node 5519571484831 [55] (.node 5519571484750 [26] .empty .empty) (.node 5519571484912 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk241 : LaneHints := .node 5516952977450 [27] residueSplitUniformBenchRoot11R007P02HintChunk239 residueSplitUniformBenchRoot11R007P02HintChunk240
private def residueSplitUniformBenchRoot11R007P02HintChunk242 : LaneHints := .node 5515946311738 [29] residueSplitUniformBenchRoot11R007P02HintChunk238 residueSplitUniformBenchRoot11R007P02HintChunk241
private def residueSplitUniformBenchRoot11R007P02HintChunk243 : LaneHints := (.node 5521382768698 [29] (.node 5521382105308 [29] (.node 5521382105146 [22] (.node 5521381884097 [53] (.node 5521381884016 [22] .empty .empty) .empty) (.node 5521382105227 [30] .empty .empty)) (.node 5521382547568 [29] (.node 5521382547487 [30] .empty .empty) (.node 5521382547649 [22] .empty .empty))) (.node 5521383211201 [53] (.node 5521383211039 [22] (.node 5521382768860 [30] (.node 5521382768779 [22] .empty .empty) .empty) (.node 5521383211120 [30] .empty .empty)) (.node 5521383432331 [29] (.node 5521383432250 [30] .empty .empty) (.node 5521383432412 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk244 : LaneHints := (.node 5525006016590 [27] (.node 5522389369036 [21] (.node 5522389368874 [26] (.node 5522388705484 [26] (.node 5522388705403 [21] .empty .empty) .empty) (.node 5522389368955 [27] .empty .empty)) (.node 5522390032507 [26] (.node 5522390032426 [21] .empty .empty) (.node 5522390032588 [27] .empty .empty))) (.node 5525006680304 [27] (.node 5525006680142 [21] (.node 5525006016752 [26] (.node 5525006016671 [21] .empty .empty) .empty) (.node 5525006680223 [55] .empty .empty)) (.node 5525007343775 [55] (.node 5525007343694 [26] .empty .empty) (.node 5525007343856 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk245 : LaneHints := .node 5522388705322 [27] residueSplitUniformBenchRoot11R007P02HintChunk243 residueSplitUniformBenchRoot11R007P02HintChunk244
private def residueSplitUniformBenchRoot11R007P02HintChunk246 : LaneHints := (.node 5526818832415 [22] (.node 5526818169025 [53] (.node 5526818168863 [29] (.node 5526817947868 [29] (.node 5526817947787 [30] .empty .empty) .empty) (.node 5526818168944 [22] .empty .empty)) (.node 5526818611339 [29] (.node 5526818611258 [30] .empty .empty) (.node 5526818611420 [22] .empty .empty))) (.node 5526819274972 [30] (.node 5526819274810 [29] (.node 5526818832577 [53] (.node 5526818832496 [30] .empty .empty) .empty) (.node 5526819274891 [22] .empty .empty)) (.node 5526819496048 [29] (.node 5526819495967 [30] .empty .empty) (.node 5526819496129 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk247 : LaneHints := (.node 5530441793614 [27] (.node 5527825277132 [26] (.node 5527825276970 [27] (.node 5527824613580 [21] (.node 5527824613499 [27] .empty .empty) .empty) (.node 5527825277051 [21] .empty .empty)) (.node 5527825940603 [26] (.node 5527825940522 [21] .empty .empty) (.node 5527825940684 [27] .empty .empty))) (.node 5530442457328 [21] (.node 5530442457166 [26] (.node 5530441793776 [26] (.node 5530441793695 [21] .empty .empty) .empty) (.node 5530442457247 [55] .empty .empty)) (.node 5530443120799 [55] (.node 5530443120718 [21] .empty .empty) (.node 5530443120880 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P02HintChunk248 : LaneHints := .node 5527824613418 [26] residueSplitUniformBenchRoot11R007P02HintChunk246 residueSplitUniformBenchRoot11R007P02HintChunk247
private def residueSplitUniformBenchRoot11R007P02HintChunk249 : LaneHints := .node 5526817947706 [22] residueSplitUniformBenchRoot11R007P02HintChunk245 residueSplitUniformBenchRoot11R007P02HintChunk248
private def residueSplitUniformBenchRoot11R007P02HintChunk250 : LaneHints := .node 5521381883935 [29] residueSplitUniformBenchRoot11R007P02HintChunk242 residueSplitUniformBenchRoot11R007P02HintChunk249
private def residueSplitUniformBenchRoot11R007P02HintChunk251 : LaneHints := .node 5510510247967 [30] residueSplitUniformBenchRoot11R007P02HintChunk235 residueSplitUniformBenchRoot11R007P02HintChunk250
private def residueSplitUniformBenchRoot11R007P02HintChunk252 : LaneHints := .node 4409791176726 [0] residueSplitUniformBenchRoot11R007P02HintChunk220 residueSplitUniformBenchRoot11R007P02HintChunk251
private def residueSplitUniformBenchRoot11R007P02HintChunk253 : LaneHints := .node 4406569492495 [10] residueSplitUniformBenchRoot11R007P02HintChunk189 residueSplitUniformBenchRoot11R007P02HintChunk252
private def residueSplitUniformBenchRoot11R007P02HintChunk254 : LaneHints := .node 3304037957642 [5] residueSplitUniformBenchRoot11R007P02HintChunk126 residueSplitUniformBenchRoot11R007P02HintChunk253
def residueSplitUniformBenchRoot11R007P02Hints : LaneHints := residueSplitUniformBenchRoot11R007P02HintChunk254
theorem residueSplitUniformBenchRoot11R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R007P02Atoms residueSplitUniformBenchRoot11R007P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R007P02Atoms residueSplitUniformBenchRoot11R007P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R007
namespace Tetrahedral.Stage3.Astra11R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R007P01Shot17,residueSplitUniformBenchRoot11R007P01Shot18,residueSplitUniformBenchRoot11R007P01Shot20,residueSplitUniformBenchRoot11R007P03Shot1,residueSplitUniformBenchRoot11R007P01Shot1,residueSplitUniformBenchRoot11R007P02Shot10,residueSplitUniformBenchRoot11R007P01Shot8,residueSplitUniformBenchRoot11R007P01Shot9,residueSplitUniformBenchRoot11R007P03Shot11,residueSplitUniformBenchRoot11R007P01Shot11,residueSplitUniformBenchRoot11R007P01Shot12,residueSplitUniformBenchRoot11R007P01Shot13,residueSplitUniformBenchRoot11R007P03Shot18,residueSplitUniformBenchRoot11R007P01Shot36,residueSplitUniformBenchRoot11R007P03Shot15,residueSplitUniformBenchRoot11R007P03Shot16,residueSplitUniformBenchRoot11R007P03Shot17,residueSplitUniformBenchRoot11R007P01Shot14,residueSplitUniformBenchRoot11R007P01Shot26,residueSplitUniformBenchRoot11R007P01Shot21,residueSplitUniformBenchRoot11R007P01Shot40,residueSplitUniformBenchRoot11R007P01Shot15,residueSplitUniformBenchRoot11R007P01Shot27,residueSplitUniformBenchRoot11R007P01Shot38,residueSplitUniformBenchRoot11R007P01Shot39,residueSplitUniformBenchRoot11R007P01Shot46,residueSplitUniformBenchRoot11R007P03Shot47,residueSplitUniformBenchRoot11R007P03Shot52,residueSplitUniformBenchRoot11R007P01Shot34,residueSplitUniformBenchRoot11R007P01Shot44,residueSplitUniformBenchRoot11R007P01Shot48,residueSplitUniformBenchRoot11R007P01Shot49,residueSplitUniformBenchRoot11R007P03Shot55,residueSplitUniformBenchRoot11R007P01Shot0,residueSplitUniformBenchRoot11R007P01Shot2,residueSplitUniformBenchRoot11R007P01Shot3,residueSplitUniformBenchRoot11R007P01Shot5,residueSplitUniformBenchRoot11R007P01Shot6,residueSplitUniformBenchRoot11R007P01Shot7,residueSplitUniformBenchRoot11R007P01Shot28,residueSplitUniformBenchRoot11R007P01Shot41,residueSplitUniformBenchRoot11R007P01Shot42,residueSplitUniformBenchRoot11R007P01Shot45,residueSplitUniformBenchRoot11R007P01Shot47,residueSplitUniformBenchRoot11R007P03Shot41,residueSplitUniformBenchRoot11R007P01Shot51,residueSplitUniformBenchRoot11R007P01Shot53,residueSplitUniformBenchRoot11R007P01Shot54,residueSplitUniformBenchRoot11R007P01Shot55,residueSplitUniformBenchRoot11R007P01Shot56,residueSplitUniformBenchRoot11R007P01Shot57,residueSplitUniformBenchRoot11R007P01Shot59,residueSplitUniformBenchRoot11R007P01Shot60,residueSplitUniformBenchRoot11R007P01Shot61,residueSplitUniformBenchRoot11R007P01Shot62,residueSplitUniformBenchRoot11R007P01Shot63]
def residueSplitUniformBenchRoot11R007P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(263),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot11R007P03Same : residueSplitUniformBenchRoot11R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R007P03HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [18] (.node 2080374784 [33,34,35,36,37,38,45,46,50,51,52,53] (.node 2013265920 [33,34,35,36,37,38,45,46,50,51,52,53] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910082 [24] (.node 1101524910080 [5] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [43] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018944 [5] (.node 1101592010753 [23] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [24] (.node 1101592018946 [22] .empty .empty) .empty)) (.node 1101659119617 [22] (.node 1101659119616 [24] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [54,55] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot11R007P03HintChunk0 residueSplitUniformBenchRoot11R007P03HintChunk1
private def residueSplitUniformBenchRoot11R007P03HintChunk3 : LaneHints := (.node 1101726228482 [24] (.node 1101726220290 [23] (.node 1101726220288 [5] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [18] (.node 1101726236673 [5] (.node 1101726236672 [22] .empty .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk4 : LaneHints := (.node 1101860438018 [18] (.node 1101793345538 [5] (.node 1101793345536 [18] (.node 1101793337346 [22] .empty .empty) (.node 1101793345537 [23] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [24] .empty .empty) .empty)) (.node 1101860446210 [18] (.node 1101860446209 [5] (.node 1101860446208 [54,55] .empty .empty) .empty) (.node 1101860454401 [22] (.node 1101860454400 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot11R007P03HintChunk3 residueSplitUniformBenchRoot11R007P03HintChunk4
private def residueSplitUniformBenchRoot11R007P03HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot11R007P03HintChunk2 residueSplitUniformBenchRoot11R007P03HintChunk5
private def residueSplitUniformBenchRoot11R007P03HintChunk7 : LaneHints := (.node 2201103695873 [21] (.node 2201103671297 [14] (.node 2201103646724 [7] (.node 2201103646721 [17] .empty .empty) (.node 2201103646727 [32] .empty .empty)) (.node 2201103671303 [17] (.node 2201103671300 [7] .empty .empty) .empty)) (.node 2201170755587 [30] (.node 2201103695879 [14] (.node 2201103695876 [7] .empty .empty) (.node 2201170755584 [9] .empty .empty)) (.node 2201170780160 [9] (.node 2201170755590 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk8 : LaneHints := (.node 2201304965127 [17] (.node 2201170804742 [8] (.node 2201170804736 [9] (.node 2201170780166 [8] .empty .empty) (.node 2201170804739 [44] .empty .empty)) (.node 2201304965124 [48,49,32] (.node 2201304965121 [7] .empty .empty) .empty)) (.node 2201304989703 [21] (.node 2201304989700 [14] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201305014276 [17] (.node 2201305014273 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk9 : LaneHints := .node 2201170780163 [31] residueSplitUniformBenchRoot11R007P03HintChunk7 residueSplitUniformBenchRoot11R007P03HintChunk8
private def residueSplitUniformBenchRoot11R007P03HintChunk10 : LaneHints := (.node 2201372123136 [8] (.node 2201372098560 [8] (.node 2201372073987 [9] (.node 2201372073984 [8] .empty .empty) (.node 2201372073990 [20] .empty .empty)) (.node 2201372098566 [20] (.node 2201372098563 [9] .empty .empty) .empty)) (.node 2201506299905 [14] (.node 2201372123142 [20] (.node 2201372123139 [9] .empty .empty) .empty) (.node 2201506299911 [7] (.node 2201506299908 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk11 : LaneHints := (.node 2201573408771 [8] (.node 2201506349060 [14] (.node 2201506324487 [7] (.node 2201506324484 [17] .empty .empty) (.node 2201506349057 [17] .empty .empty)) (.node 2201573408768 [30] (.node 2201506349063 [7] .empty .empty) .empty)) (.node 2201573433347 [8] (.node 2201573433344 [31] (.node 2201573408774 [9] .empty .empty) .empty) (.node 2201573457923 [8] (.node 2201573433350 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk12 : LaneHints := .node 2201506324481 [20] residueSplitUniformBenchRoot11R007P03HintChunk10 residueSplitUniformBenchRoot11R007P03HintChunk11
private def residueSplitUniformBenchRoot11R007P03HintChunk13 : LaneHints := .node 2201305014279 [14] residueSplitUniformBenchRoot11R007P03HintChunk9 residueSplitUniformBenchRoot11R007P03HintChunk12
private def residueSplitUniformBenchRoot11R007P03HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot11R007P03HintChunk6 residueSplitUniformBenchRoot11R007P03HintChunk13
private def residueSplitUniformBenchRoot11R007P03HintChunk15 : LaneHints := (.node 2201707667457 [17] (.node 2201707642881 [14] (.node 2201707618308 [7] (.node 2201707618305 [21] .empty .empty) (.node 2201707618311 [14] .empty .empty)) (.node 2201707642887 [17] (.node 2201707642884 [7] .empty .empty) .empty)) (.node 2201774727171 [44] (.node 2201707667463 [32] (.node 2201707667460 [7] .empty .empty) (.node 2201774727168 [9] .empty .empty)) (.node 2201774751744 [9] (.node 2201774727174 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk16 : LaneHints := (.node 2201908953095 [14] (.node 2201774776326 [8] (.node 2201774776320 [9] (.node 2201774751750 [8] .empty .empty) (.node 2201774776323 [30] .empty .empty)) (.node 2201908953092 [17] (.node 2201908953089 [7] .empty .empty) .empty)) (.node 2201908977671 [21] (.node 2201908977668 [14] (.node 2201908977665 [7] .empty .empty) .empty) (.node 2201909002244 [48,49,32] (.node 2201909002241 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk17 : LaneHints := .node 2201774751747 [31] residueSplitUniformBenchRoot11R007P03HintChunk15 residueSplitUniformBenchRoot11R007P03HintChunk16
private def residueSplitUniformBenchRoot11R007P03HintChunk18 : LaneHints := (.node 2201976111104 [8] (.node 2201976086528 [8] (.node 2201976061955 [9] (.node 2201976061952 [8] .empty .empty) (.node 2201976061958 [20] .empty .empty)) (.node 2201976086534 [20] (.node 2201976086531 [9] .empty .empty) .empty)) (.node 2202110271492 [14] (.node 2201976111110 [20] (.node 2201976111107 [9] .empty .empty) (.node 2202110271489 [17] .empty .empty)) (.node 2202110296065 [20] (.node 2202110271495 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk19 : LaneHints := (.node 2202177404928 [31] (.node 2202110320647 [7] (.node 2202110320641 [14] (.node 2202110296071 [7] .empty .empty) (.node 2202110320644 [21] .empty .empty)) (.node 2202177380358 [9] (.node 2202177380355 [8] .empty .empty) .empty)) (.node 2202177429504 [30] (.node 2202177404934 [9] (.node 2202177404931 [8] .empty .empty) .empty) (.node 2202177429510 [9] (.node 2202177429507 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk20 : LaneHints := .node 2202110296068 [17] residueSplitUniformBenchRoot11R007P03HintChunk18 residueSplitUniformBenchRoot11R007P03HintChunk19
private def residueSplitUniformBenchRoot11R007P03HintChunk21 : LaneHints := .node 2201909002247 [17] residueSplitUniformBenchRoot11R007P03HintChunk17 residueSplitUniformBenchRoot11R007P03HintChunk20
private def residueSplitUniformBenchRoot11R007P03HintChunk22 : LaneHints := (.node 3300615421968 [0] (.node 3300615348240 [1] (.node 3300615274521 [2] (.node 3300615274512 [1] .empty .empty) (.node 3300615348231 [4] .empty .empty)) (.node 3300615421959 [4] (.node 3300615348249 [0] .empty .empty) .empty)) (.node 3300816592918 [19] (.node 3300816592900 [1] (.node 3300615421977 [47] .empty .empty) (.node 3300816592909 [0] .empty .empty)) (.node 3300816666637 [2] (.node 3300816666628 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk23 : LaneHints := (.node 3301085159424 [15] (.node 3301085085696 [15] (.node 3300816740365 [41] (.node 3300816740356 [0] .empty .empty) (.node 3300816740374 [2] .empty .empty)) (.node 3301085085714 [16] (.node 3301085085705 [3] .empty .empty) .empty)) (.node 3301085233152 [15] (.node 3301085159442 [16] (.node 3301085159433 [3] .empty .empty) .empty) (.node 3301085233170 [16] (.node 3301085233161 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk24 : LaneHints := .node 3300816666646 [0] residueSplitUniformBenchRoot11R007P03HintChunk22 residueSplitUniformBenchRoot11R007P03HintChunk23
private def residueSplitUniformBenchRoot11R007P03HintChunk25 : LaneHints := (.node 3301219442704 [0] (.node 3301219368976 [42] (.node 3301219295257 [0] (.node 3301219295248 [2] .empty .empty) (.node 3301219368967 [4] .empty .empty)) (.node 3301219442695 [4] (.node 3301219368985 [2] .empty .empty) .empty)) (.node 3301420630029 [0] (.node 3301420630020 [2] (.node 3301219442713 [19] .empty .empty) .empty) (.node 3301420703748 [0] (.node 3301420630038 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk26 : LaneHints := (.node 3301689081856 [15] (.node 3301420777494 [0] (.node 3301420777476 [39] (.node 3301420703766 [1] .empty .empty) (.node 3301420777485 [2] .empty .empty)) (.node 3301689008146 [3] (.node 3301689008128 [15] .empty .empty) .empty)) (.node 3301689155593 [28] (.node 3301689155584 [15] (.node 3301689081874 [3] .empty .empty) .empty) (.node 3301823234055 [4] (.node 3301689155602 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk27 : LaneHints := .node 3301420703757 [19] residueSplitUniformBenchRoot11R007P03HintChunk25 residueSplitUniformBenchRoot11R007P03HintChunk26
private def residueSplitUniformBenchRoot11R007P03HintChunk28 : LaneHints := .node 3301219295239 [4] residueSplitUniformBenchRoot11R007P03HintChunk24 residueSplitUniformBenchRoot11R007P03HintChunk27
private def residueSplitUniformBenchRoot11R007P03HintChunk29 : LaneHints := .node 3300615274503 [4] residueSplitUniformBenchRoot11R007P03HintChunk21 residueSplitUniformBenchRoot11R007P03HintChunk28
private def residueSplitUniformBenchRoot11R007P03HintChunk30 : LaneHints := .node 2201573457926 [9] residueSplitUniformBenchRoot11R007P03HintChunk14 residueSplitUniformBenchRoot11R007P03HintChunk29
private def residueSplitUniformBenchRoot11R007P03HintChunk31 : LaneHints := (.node 3301823381529 [1] (.node 3301823307801 [1] (.node 3301823307783 [4] (.node 3301823234073 [0] .empty .empty) (.node 3301823307792 [0] .empty .empty)) (.node 3301823381520 [19] (.node 3301823381511 [4] .empty .empty) .empty)) (.node 3302024626180 [2] (.node 3302024552461 [1] (.node 3302024552452 [0] .empty .empty) (.node 3302024552470 [2] .empty .empty)) (.node 3302024626198 [40] (.node 3302024626189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk32 : LaneHints := (.node 3302293118985 [28] (.node 3302293045257 [29] (.node 3302024699926 [0] (.node 3302024699917 [1] .empty .empty) (.node 3302293045248 [3] .empty .empty)) (.node 3302293118976 [3] (.node 3302293045266 [16] .empty .empty) .empty)) (.node 3302293192713 [29] (.node 3302293192704 [3] (.node 3302293118994 [16] .empty .empty) .empty) (.node 3302427254791 [4] (.node 3302293192722 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk33 : LaneHints := .node 3302024699908 [19] residueSplitUniformBenchRoot11R007P03HintChunk31 residueSplitUniformBenchRoot11R007P03HintChunk32
private def residueSplitUniformBenchRoot11R007P03HintChunk34 : LaneHints := (.node 3302427402265 [2] (.node 3302427328537 [0] (.node 3302427328519 [4] (.node 3302427254809 [47] .empty .empty) (.node 3302427328528 [1] .empty .empty)) (.node 3302427402256 [1] (.node 3302427402247 [4] .empty .empty) .empty)) (.node 3302628663300 [1] (.node 3302628589581 [41] (.node 3302628589572 [0] .empty .empty) (.node 3302628589590 [2] .empty .empty)) (.node 3302628663318 [0] (.node 3302628663309 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk35 : LaneHints := (.node 3302897041417 [3] (.node 3302896967689 [3] (.node 3302628737046 [19] (.node 3302628737037 [0] .empty .empty) (.node 3302896967680 [15] .empty .empty)) (.node 3302897041408 [15] (.node 3302896967698 [16] .empty .empty) .empty)) (.node 3302897115145 [3] (.node 3302897115136 [15] (.node 3302897041426 [16] .empty .empty) .empty) (.node 3303031193607 [4] (.node 3302897115154 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk36 : LaneHints := .node 3302628737028 [1] residueSplitUniformBenchRoot11R007P03HintChunk34 residueSplitUniformBenchRoot11R007P03HintChunk35
private def residueSplitUniformBenchRoot11R007P03HintChunk37 : LaneHints := .node 3302427254800 [0] residueSplitUniformBenchRoot11R007P03HintChunk33 residueSplitUniformBenchRoot11R007P03HintChunk36
private def residueSplitUniformBenchRoot11R007P03HintChunk38 : LaneHints := (.node 3303031341081 [0] (.node 3303031267353 [2] (.node 3303031267335 [4] (.node 3303031193625 [19] .empty .empty) (.node 3303031267344 [42] .empty .empty)) (.node 3303031341072 [2] (.node 3303031341063 [4] .empty .empty) .empty)) (.node 3303232585732 [0] (.node 3303232512013 [2] (.node 3303232512004 [39] .empty .empty) (.node 3303232512022 [0] .empty .empty)) (.node 3303232585750 [1] (.node 3303232585741 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk39 : LaneHints := (.node 3303501078546 [3] (.node 3303501004809 [28] (.node 3303232659478 [1] (.node 3303232659469 [0] .empty .empty) (.node 3303501004800 [15] .empty .empty)) (.node 3303501078528 [15] (.node 3303501004818 [3] .empty .empty) .empty)) (.node 3303635214343 [4] (.node 3303501152274 [3] (.node 3303501152256 [15] .empty .empty) .empty) (.node 3303635214361 [1] (.node 3303635214352 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk40 : LaneHints := .node 3303232659460 [2] residueSplitUniformBenchRoot11R007P03HintChunk38 residueSplitUniformBenchRoot11R007P03HintChunk39
private def residueSplitUniformBenchRoot11R007P03HintChunk41 : LaneHints := (.node 3303836549133 [1] (.node 3303635361808 [2] (.node 3303635288089 [1] (.node 3303635288080 [0] .empty .empty) (.node 3303635361799 [4] .empty .empty)) (.node 3303836549124 [19] (.node 3303635361817 [0] .empty .empty) .empty)) (.node 3303836622861 [0] (.node 3303836622852 [2] (.node 3303836549142 [0] .empty .empty) .empty) (.node 3303836696580 [0] (.node 3303836622870 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk42 : LaneHints := (.node 3304105000978 [16] (.node 3304104927250 [16] (.node 3304104927232 [3] (.node 3303836696598 [2] .empty .empty) (.node 3304104927241 [29] .empty .empty)) (.node 3304105000969 [28] (.node 3304105000960 [3] .empty .empty) .empty)) (.node 3304105074706 [16] (.node 3304105074697 [29] (.node 3304105074688 [3] .empty .empty) .empty) (.node 4401200635940 [11] (.node 4401200635913 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk43 : LaneHints := .node 3303836696589 [1] residueSplitUniformBenchRoot11R007P03HintChunk41 residueSplitUniformBenchRoot11R007P03HintChunk42
private def residueSplitUniformBenchRoot11R007P03HintChunk44 : LaneHints := .node 3303635288071 [4] residueSplitUniformBenchRoot11R007P03HintChunk40 residueSplitUniformBenchRoot11R007P03HintChunk43
private def residueSplitUniformBenchRoot11R007P03HintChunk45 : LaneHints := .node 3303031193616 [0] residueSplitUniformBenchRoot11R007P03HintChunk37 residueSplitUniformBenchRoot11R007P03HintChunk44
private def residueSplitUniformBenchRoot11R007P03HintChunk46 : LaneHints := (.node 4401200930825 [26] (.node 4401200857097 [11] (.node 4401200709668 [12] (.node 4401200709641 [6] .empty .empty) (.node 4401200709695 [13] .empty .empty)) (.node 4401200857151 [10] (.node 4401200857124 [12] .empty .empty) .empty)) (.node 4401201078308 [10] (.node 4401200930879 [6] (.node 4401200930852 [12] .empty .empty) (.node 4401201078281 [26] .empty .empty)) (.node 4401201152009 [26] (.node 4401201078335 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk47 : LaneHints := (.node 4403012780095 [13] (.node 4403012706367 [13] (.node 4403012706313 [6] (.node 4401201152063 [13] .empty .empty) (.node 4403012706340 [12] .empty .empty)) (.node 4403012780068 [11] (.node 4403012780041 [10] .empty .empty) .empty)) (.node 4403012927551 [13] (.node 4403012927524 [6] (.node 4403012927497 [25] .empty .empty) .empty) (.node 4403013001252 [10] (.node 4403013001225 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk48 : LaneHints := .node 4401201152036 [6] residueSplitUniformBenchRoot11R007P03HintChunk46 residueSplitUniformBenchRoot11R007P03HintChunk47
private def residueSplitUniformBenchRoot11R007P03HintChunk49 : LaneHints := (.node 4404824514569 [27] (.node 4403013222409 [11] (.node 4403013148708 [12] (.node 4403013148681 [25] .empty .empty) (.node 4403013148735 [6] .empty .empty)) (.node 4403013222463 [10] (.node 4403013222436 [12] .empty .empty) .empty)) (.node 4404824588297 [27] (.node 4404824514623 [11] (.node 4404824514596 [10] .empty .empty) .empty) (.node 4404824588351 [13] (.node 4404824588324 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk50 : LaneHints := (.node 4404824956964 [12] (.node 4404824809508 [12] (.node 4404824735807 [13] (.node 4404824735780 [11] .empty .empty) (.node 4404824809481 [6] .empty .empty)) (.node 4404824956937 [11] (.node 4404824809535 [13] .empty .empty) .empty)) (.node 4404825030692 [12] (.node 4404825030665 [27] (.node 4404824956991 [10] .empty .empty) .empty) (.node 4406636584969 [26] (.node 4404825030719 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk51 : LaneHints := .node 4404824735753 [10] residueSplitUniformBenchRoot11R007P03HintChunk49 residueSplitUniformBenchRoot11R007P03HintChunk50
private def residueSplitUniformBenchRoot11R007P03HintChunk52 : LaneHints := .node 4403013001279 [11] residueSplitUniformBenchRoot11R007P03HintChunk48 residueSplitUniformBenchRoot11R007P03HintChunk51
private def residueSplitUniformBenchRoot11R007P03HintChunk53 : LaneHints := (.node 4406636806207 [6] (.node 4406636658751 [11] (.node 4406636658697 [26] (.node 4406636585023 [13] .empty .empty) (.node 4406636658724 [10] .empty .empty)) (.node 4406636806180 [12] (.node 4406636806153 [26] .empty .empty) .empty)) (.node 4406637027337 [6] (.node 4406636879908 [12] (.node 4406636879881 [11] .empty .empty) (.node 4406636879935 [10] .empty .empty)) (.node 4406637027391 [13] (.node 4406637027364 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk54 : LaneHints := (.node 4408448466980 [12] (.node 4408448393252 [12] (.node 4406637101119 [13] (.node 4406637101092 [11] .empty .empty) (.node 4408448393225 [11] .empty .empty)) (.node 4408448466953 [25] (.node 4408448393279 [10] .empty .empty) .empty)) (.node 4408448614436 [10] (.node 4408448614409 [25] (.node 4408448467007 [6] .empty .empty) .empty) (.node 4408448688137 [25] (.node 4408448614463 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk55 : LaneHints := .node 4406637101065 [10] residueSplitUniformBenchRoot11R007P03HintChunk53 residueSplitUniformBenchRoot11R007P03HintChunk54
private def residueSplitUniformBenchRoot11R007P03HintChunk56 : LaneHints := (.node 4408448909375 [13] (.node 4408448835647 [13] (.node 4408448835593 [10] (.node 4408448688191 [13] .empty .empty) (.node 4408448835620 [11] .empty .empty)) (.node 4408448909348 [12] (.node 4408448909321 [6] .empty .empty) .empty)) (.node 4410260463679 [6] (.node 4410260463652 [12] (.node 4410260463625 [27] .empty .empty) .empty) (.node 4410260537380 [12] (.node 4410260537353 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk57 : LaneHints := (.node 4410260905993 [27] (.node 4410260758537 [10] (.node 4410260684836 [12] (.node 4410260684809 [6] .empty .empty) (.node 4410260684863 [13] .empty .empty)) (.node 4410260758591 [13] (.node 4410260758564 [11] .empty .empty) .empty)) (.node 4410260979721 [27] (.node 4410260906047 [13] (.node 4410260906020 [6] .empty .empty) .empty) (.node 4410260979775 [11] (.node 4410260979748 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P03HintChunk58 : LaneHints := .node 4410260537407 [10] residueSplitUniformBenchRoot11R007P03HintChunk56 residueSplitUniformBenchRoot11R007P03HintChunk57
private def residueSplitUniformBenchRoot11R007P03HintChunk59 : LaneHints := .node 4408448688164 [6] residueSplitUniformBenchRoot11R007P03HintChunk55 residueSplitUniformBenchRoot11R007P03HintChunk58
private def residueSplitUniformBenchRoot11R007P03HintChunk60 : LaneHints := .node 4406636584996 [6] residueSplitUniformBenchRoot11R007P03HintChunk52 residueSplitUniformBenchRoot11R007P03HintChunk59
private def residueSplitUniformBenchRoot11R007P03HintChunk61 : LaneHints := .node 4401200635967 [13] residueSplitUniformBenchRoot11R007P03HintChunk45 residueSplitUniformBenchRoot11R007P03HintChunk60
private def residueSplitUniformBenchRoot11R007P03HintChunk62 : LaneHints := .node 3301823234064 [2] residueSplitUniformBenchRoot11R007P03HintChunk30 residueSplitUniformBenchRoot11R007P03HintChunk61
def residueSplitUniformBenchRoot11R007P03Hints : LaneHints := residueSplitUniformBenchRoot11R007P03HintChunk62
theorem residueSplitUniformBenchRoot11R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R007P03Atoms residueSplitUniformBenchRoot11R007P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R007P03Atoms residueSplitUniformBenchRoot11R007P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R007
namespace Tetrahedral.Stage3.Astra11R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R007P01Shot4,residueSplitUniformBenchRoot11R007P02Shot13,residueSplitUniformBenchRoot11R007P01Shot9,residueSplitUniformBenchRoot11R007P01Shot18,residueSplitUniformBenchRoot11R007P03Shot16,residueSplitUniformBenchRoot11R007P03Shot17,residueSplitUniformBenchRoot11R007P01Shot17,residueSplitUniformBenchRoot11R007P01Shot20,residueSplitUniformBenchRoot11R007P02Shot12,residueSplitUniformBenchRoot11R007P01Shot21,residueSplitUniformBenchRoot11R007P01Shot40,residueSplitUniformBenchRoot11R007P01Shot1,residueSplitUniformBenchRoot11R007P04Shot2,residueSplitUniformBenchRoot11R007P02Shot10,residueSplitUniformBenchRoot11R007P02Shot14,residueSplitUniformBenchRoot11R007P01Shot10,residueSplitUniformBenchRoot11R007P01Shot11,residueSplitUniformBenchRoot11R007P04Shot16,residueSplitUniformBenchRoot11R007P04Shot18,residueSplitUniformBenchRoot11R007P01Shot23,residueSplitUniformBenchRoot11R007P02Shot58,residueSplitUniformBenchRoot11R007P02Shot66,residueSplitUniformBenchRoot11R007P02Shot79,residueSplitUniformBenchRoot11R007P02Shot21,residueSplitUniformBenchRoot11R007P02Shot26,residueSplitUniformBenchRoot11R007P02Shot33,residueSplitUniformBenchRoot11R007P01Shot14,residueSplitUniformBenchRoot11R007P02Shot49,residueSplitUniformBenchRoot11R007P01Shot38,residueSplitUniformBenchRoot11R007P01Shot39,residueSplitUniformBenchRoot11R007P01Shot42,residueSplitUniformBenchRoot11R007P01Shot48,residueSplitUniformBenchRoot11R007P01Shot31,residueSplitUniformBenchRoot11R007P01Shot32,residueSplitUniformBenchRoot11R007P01Shot43,residueSplitUniformBenchRoot11R007P02Shot38,residueSplitUniformBenchRoot11R007P01Shot16,residueSplitUniformBenchRoot11R007P01Shot30,residueSplitUniformBenchRoot11R007P01Shot41,residueSplitUniformBenchRoot11R007P01Shot44,residueSplitUniformBenchRoot11R007P03Shot55,residueSplitUniformBenchRoot11R007P04Shot80,residueSplitUniformBenchRoot11R007P02Shot117,residueSplitUniformBenchRoot11R007P02Shot68,residueSplitUniformBenchRoot11R007P01Shot49,residueSplitUniformBenchRoot11R007P02Shot75,residueSplitUniformBenchRoot11R007P02Shot78,residueSplitUniformBenchRoot11R007P04Shot58,residueSplitUniformBenchRoot11R007P01Shot50,residueSplitUniformBenchRoot11R007P01Shot52,residueSplitUniformBenchRoot11R007P01Shot55,residueSplitUniformBenchRoot11R007P01Shot56,residueSplitUniformBenchRoot11R007P02Shot95,residueSplitUniformBenchRoot11R007P01Shot62,residueSplitUniformBenchRoot11R007P04Shot72,residueSplitUniformBenchRoot11R007P01Shot63,residueSplitUniformBenchRoot11R007P01Shot66,residueSplitUniformBenchRoot11R007P01Shot0,residueSplitUniformBenchRoot11R007P01Shot2,residueSplitUniformBenchRoot11R007P01Shot3,residueSplitUniformBenchRoot11R007P01Shot5,residueSplitUniformBenchRoot11R007P01Shot6,residueSplitUniformBenchRoot11R007P01Shot7,residueSplitUniformBenchRoot11R007P01Shot45,residueSplitUniformBenchRoot11R007P01Shot47,residueSplitUniformBenchRoot11R007P02Shot74,residueSplitUniformBenchRoot11R007P02Shot76,residueSplitUniformBenchRoot11R007P02Shot77,residueSplitUniformBenchRoot11R007P03Shot41,residueSplitUniformBenchRoot11R007P01Shot51,residueSplitUniformBenchRoot11R007P01Shot53,residueSplitUniformBenchRoot11R007P01Shot54,residueSplitUniformBenchRoot11R007P01Shot57,residueSplitUniformBenchRoot11R007P01Shot59,residueSplitUniformBenchRoot11R007P01Shot60,residueSplitUniformBenchRoot11R007P01Shot61,residueSplitUniformBenchRoot11R007P02Shot100,residueSplitUniformBenchRoot11R007P02Shot101,residueSplitUniformBenchRoot11R007P01Shot65,residueSplitUniformBenchRoot11R007P02Shot111,residueSplitUniformBenchRoot11R007P02Shot115,residueSplitUniformBenchRoot11R007P02Shot121]
def residueSplitUniformBenchRoot11R007P04Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(72),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(72),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(71),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(9),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R007P04Same : residueSplitUniformBenchRoot11R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R007P04HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [28] (.node 2080374784 [57,58,59,60,61,62,69,70,72,73,74,75] (.node 2013265920 [57,58,59,60,61,62,69,70,72,73,74,75] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [29] .empty .empty) (.node 1101524901890 [28] .empty .empty))) (.node 1101592002561 [64] (.node 1101524910082 [29] (.node 1101524910081 [28] .empty .empty) (.node 1101592002560 [29] .empty .empty)) (.node 1101592010753 [28] (.node 1101592002562 [13] .empty .empty) (.node 1101592010754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R007P04HintChunk1 : LaneHints := (.node 1101659127808 [53,55] (.node 1101659111426 [28] (.node 1101659111424 [29] (.node 1101592018946 [28] .empty .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [66,53,55] (.node 1101659119616 [29] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220290 [28] (.node 1101659127810 [29] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [13] .empty .empty)) (.node 1101726228481 [28] (.node 1101726228480 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot11R007P04HintChunk0 residueSplitUniformBenchRoot11R007P04HintChunk1
private def residueSplitUniformBenchRoot11R007P04HintChunk3 : LaneHints := (.node 1101793337346 [28] (.node 1101793329152 [29] (.node 1101726236673 [13] (.node 1101726236672 [29] .empty .empty) (.node 1101726236674 [28] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [64] .empty .empty) (.node 1101793337344 [13] .empty .empty))) (.node 1101860438017 [13] (.node 1101793345538 [13] (.node 1101793345537 [28] .empty .empty) (.node 1101860438016 [29] .empty .empty)) (.node 1101860446208 [53,55] (.node 1101860438018 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk4 : LaneHints := (.node 2201036546049 [2] (.node 1101860454402 [13] (.node 1101860454400 [29] (.node 1101860446210 [29] .empty .empty) (.node 1101860454401 [66,53,55] .empty .empty)) (.node 2201036521476 [2] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [31] .empty .empty))) (.node 2201036570628 [1] (.node 2201036546055 [1] (.node 2201036546052 [31] .empty .empty) (.node 2201036570625 [31] .empty .empty)) (.node 2201103638528 [2] (.node 2201036570631 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk5 : LaneHints := .node 1101860446209 [13] residueSplitUniformBenchRoot11R007P04HintChunk3 residueSplitUniformBenchRoot11R007P04HintChunk4
private def residueSplitUniformBenchRoot11R007P04HintChunk6 : LaneHints := .node 1101726228482 [29] residueSplitUniformBenchRoot11R007P04HintChunk2 residueSplitUniformBenchRoot11R007P04HintChunk5
private def residueSplitUniformBenchRoot11R007P04HintChunk7 : LaneHints := (.node 2201103671297 [1] (.node 2201103646727 [40] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [40] .empty .empty) (.node 2201103663110 [2] .empty .empty))) (.node 2201103687683 [2] (.node 2201103671303 [26] (.node 2201103671300 [2] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687686 [65,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk8 : LaneHints := (.node 2201170804736 [16] (.node 2201170755590 [15] (.node 2201170755584 [16] (.node 2201103695879 [10] .empty .empty) (.node 2201170755587 [31] .empty .empty)) (.node 2201170780163 [44] (.node 2201170780160 [16] .empty .empty) (.node 2201170780166 [15] .empty .empty))) (.node 2201237848068 [35] (.node 2201170804742 [15] (.node 2201170804739 [68] .empty .empty) (.node 2201237848065 [2] .empty .empty)) (.node 2201237872641 [1] (.node 2201237848071 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk9 : LaneHints := .node 2201103695876 [2] residueSplitUniformBenchRoot11R007P04HintChunk7 residueSplitUniformBenchRoot11R007P04HintChunk8
private def residueSplitUniformBenchRoot11R007P04HintChunk10 : LaneHints := (.node 2201304973312 [2] (.node 2201237897223 [2] (.node 2201237897217 [35] (.node 2201237872647 [35] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201304965124 [49,50,51,40] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304989700 [79] (.node 2201304973318 [1] (.node 2201304973315 [10] .empty .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk11 : LaneHints := (.node 2201372073984 [15] (.node 2201305014279 [1] (.node 2201305014273 [2] (.node 2201304997894 [26] .empty .empty) (.node 2201305014276 [26] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [45,46] .empty .empty) (.node 2201305022470 [2] .empty .empty))) (.node 2201372098563 [16] (.node 2201372073990 [10] (.node 2201372073987 [16] .empty .empty) (.node 2201372098560 [15] .empty .empty)) (.node 2201372123136 [15] (.node 2201372098566 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk12 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot11R007P04HintChunk10 residueSplitUniformBenchRoot11R007P04HintChunk11
private def residueSplitUniformBenchRoot11R007P04HintChunk13 : LaneHints := .node 2201237872644 [2] residueSplitUniformBenchRoot11R007P04HintChunk9 residueSplitUniformBenchRoot11R007P04HintChunk12
private def residueSplitUniformBenchRoot11R007P04HintChunk14 : LaneHints := .node 2201103638531 [26] residueSplitUniformBenchRoot11R007P04HintChunk6 residueSplitUniformBenchRoot11R007P04HintChunk13
private def residueSplitUniformBenchRoot11R007P04HintChunk15 : LaneHints := (.node 2201439223809 [2] (.node 2201439174663 [2] (.node 2201439174657 [10] (.node 2201372123142 [10] .empty .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439199236 [2] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [10] .empty .empty))) (.node 2201506291715 [2] (.node 2201439223815 [1] (.node 2201439223812 [10] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [49,50,51,78] (.node 2201506291718 [45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk16 : LaneHints := (.node 2201506340864 [26] (.node 2201506316294 [1] (.node 2201506316288 [2] (.node 2201506299911 [2] .empty .empty) (.node 2201506316291 [10] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [10] .empty .empty) (.node 2201506324487 [2] .empty .empty))) (.node 2201506349060 [1] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) (.node 2201506349057 [26] .empty .empty)) (.node 2201573408768 [31] (.node 2201506349063 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk17 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot11R007P04HintChunk15 residueSplitUniformBenchRoot11R007P04HintChunk16
private def residueSplitUniformBenchRoot11R007P04HintChunk18 : LaneHints := (.node 2201640501252 [2] (.node 2201573433350 [16] (.node 2201573433344 [44] (.node 2201573408774 [16] .empty .empty) (.node 2201573433347 [15] .empty .empty)) (.node 2201573457926 [16] (.node 2201573457923 [15] .empty .empty) (.node 2201640501249 [1] .empty .empty))) (.node 2201640525831 [2] (.node 2201640525825 [31] (.node 2201640501255 [31] .empty .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640550404 [31] (.node 2201640550401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk19 : LaneHints := (.node 2201707642884 [2] (.node 2201707626496 [1] (.node 2201707618308 [2] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [10] .empty .empty)) (.node 2201707626502 [65,67] (.node 2201707626499 [2] .empty .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707651078 [2] (.node 2201707651072 [40] (.node 2201707642887 [26] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667457 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk20 : LaneHints := .node 2201640550407 [1] residueSplitUniformBenchRoot11R007P04HintChunk18 residueSplitUniformBenchRoot11R007P04HintChunk19
private def residueSplitUniformBenchRoot11R007P04HintChunk21 : LaneHints := .node 2201573408771 [15] residueSplitUniformBenchRoot11R007P04HintChunk17 residueSplitUniformBenchRoot11R007P04HintChunk20
private def residueSplitUniformBenchRoot11R007P04HintChunk22 : LaneHints := (.node 2201774751747 [44] (.node 2201774727168 [16] (.node 2201707675651 [26] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774727174 [15] (.node 2201774727171 [68] .empty .empty) (.node 2201774751744 [16] .empty .empty))) (.node 2201774776326 [15] (.node 2201774776320 [16] (.node 2201774751750 [15] .empty .empty) (.node 2201774776323 [31] .empty .empty)) (.node 2201841827844 [35] (.node 2201841827841 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk23 : LaneHints := (.node 2201908944899 [1] (.node 2201841876993 [1] (.node 2201841852420 [1] (.node 2201841852417 [35] .empty .empty) (.node 2201841852423 [2] .empty .empty)) (.node 2201841876999 [35] (.node 2201841876996 [2] .empty .empty) (.node 2201908944896 [45,46] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) (.node 2201908953092 [26] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk24 : LaneHints := .node 2201841827847 [1] residueSplitUniformBenchRoot11R007P04HintChunk22 residueSplitUniformBenchRoot11R007P04HintChunk23
private def residueSplitUniformBenchRoot11R007P04HintChunk25 : LaneHints := (.node 2201909002244 [49,50,51,40] (.node 2201908994048 [2] (.node 2201908977668 [79] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [10] .empty .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2201976061958 [10] (.node 2201976061952 [15] (.node 2201909002247 [1] .empty .empty) (.node 2201976061955 [16] .empty .empty)) (.node 2201976086531 [16] (.node 2201976086528 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk26 : LaneHints := (.node 2202043179012 [10] (.node 2202043154433 [10] (.node 2201976111107 [16] (.node 2201976111104 [15] .empty .empty) (.node 2201976111110 [10] .empty .empty)) (.node 2202043154439 [2] (.node 2202043154436 [1] .empty .empty) (.node 2202043179009 [2] .empty .empty))) (.node 2202043203591 [10] (.node 2202043203585 [1] (.node 2202043179015 [1] .empty .empty) (.node 2202043203588 [2] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk27 : LaneHints := .node 2201976086534 [10] residueSplitUniformBenchRoot11R007P04HintChunk25 residueSplitUniformBenchRoot11R007P04HintChunk26
private def residueSplitUniformBenchRoot11R007P04HintChunk28 : LaneHints := .node 2201908969478 [26] residueSplitUniformBenchRoot11R007P04HintChunk24 residueSplitUniformBenchRoot11R007P04HintChunk27
private def residueSplitUniformBenchRoot11R007P04HintChunk29 : LaneHints := .node 2201707667463 [40] residueSplitUniformBenchRoot11R007P04HintChunk21 residueSplitUniformBenchRoot11R007P04HintChunk28
private def residueSplitUniformBenchRoot11R007P04HintChunk30 : LaneHints := .node 2201372123139 [16] residueSplitUniformBenchRoot11R007P04HintChunk14 residueSplitUniformBenchRoot11R007P04HintChunk29
private def residueSplitUniformBenchRoot11R007P04HintChunk31 : LaneHints := (.node 2202110304259 [10] (.node 2202110296065 [10] (.node 2202110279683 [1] (.node 2202110279680 [26] .empty .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [2] .empty .empty))) (.node 2202110320647 [2] (.node 2202110320641 [49,50,51,78] (.node 2202110304262 [1] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk32 : LaneHints := (.node 2202177429510 [16] (.node 2202177404931 [15] (.node 2202177380358 [16] (.node 2202177380355 [15] .empty .empty) (.node 2202177404928 [44] .empty .empty)) (.node 2202177429504 [31] (.node 2202177404934 [16] .empty .empty) (.node 2202177429507 [15] .empty .empty))) (.node 3300615290880 [4] (.node 3300615274512 [3] (.node 3300615274503 [11] .empty .empty) (.node 3300615274521 [7] .empty .empty)) (.node 3300615290898 [0] (.node 3300615290889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk33 : LaneHints := .node 2202110328838 [45,46] residueSplitUniformBenchRoot11R007P04HintChunk31 residueSplitUniformBenchRoot11R007P04HintChunk32
private def residueSplitUniformBenchRoot11R007P04HintChunk34 : LaneHints := (.node 3300615364626 [5] (.node 3300615348240 [3] (.node 3300615315480 [0] (.node 3300615315471 [21] .empty .empty) (.node 3300615348231 [11] .empty .empty)) (.node 3300615364608 [4] (.node 3300615348249 [6] .empty .empty) (.node 3300615364617 [0] .empty .empty))) (.node 3300615421959 [11] (.node 3300615389199 [0] (.node 3300615389190 [20] .empty .empty) (.node 3300615389208 [52] .empty .empty)) (.node 3300615421977 [71] (.node 3300615421968 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk35 : LaneHints := (.node 3300816592918 [9] (.node 3300615462927 [21] (.node 3300615438354 [5] (.node 3300615438345 [7] .empty .empty) (.node 3300615462918 [0] .empty .empty)) (.node 3300816592900 [0] (.node 3300615462936 [22] .empty .empty) (.node 3300816592909 [6] .empty .empty))) (.node 3300816650240 [4] (.node 3300816617485 [0] (.node 3300816617476 [3] .empty .empty) (.node 3300816617494 [9] .empty .empty)) (.node 3300816650258 [5] (.node 3300816650249 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk36 : LaneHints := .node 3300615438336 [0] residueSplitUniformBenchRoot11R007P04HintChunk34 residueSplitUniformBenchRoot11R007P04HintChunk35
private def residueSplitUniformBenchRoot11R007P04HintChunk37 : LaneHints := .node 3300615315462 [20] residueSplitUniformBenchRoot11R007P04HintChunk33 residueSplitUniformBenchRoot11R007P04HintChunk36
private def residueSplitUniformBenchRoot11R007P04HintChunk38 : LaneHints := (.node 3300816723986 [0] (.node 3300816691213 [0] (.node 3300816666646 [6] (.node 3300816666637 [7] .empty .empty) (.node 3300816691204 [3] .empty .empty)) (.node 3300816723968 [4] (.node 3300816691222 [9] .empty .empty) (.node 3300816723977 [21] .empty .empty))) (.node 3300816764932 [3] (.node 3300816740365 [30] (.node 3300816740356 [0] .empty .empty) (.node 3300816740374 [7] .empty .empty)) (.node 3300816764950 [9] (.node 3300816764941 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk39 : LaneHints := (.node 3301017927699 [37] (.node 3301017919503 [7] (.node 3300816797714 [5] (.node 3300816797705 [21] .empty .empty) (.node 3301017919494 [0] .empty .empty)) (.node 3301017927681 [0] (.node 3301017919512 [6] .empty .empty) (.node 3301017927690 [3] .empty .empty))) (.node 3301018001409 [0] (.node 3301017993231 [7] (.node 3301017993222 [41] .empty .empty) (.node 3301017993240 [0] .empty .empty)) (.node 3301018001427 [37] (.node 3301018001418 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk40 : LaneHints := .node 3300816797696 [0] residueSplitUniformBenchRoot11R007P04HintChunk38 residueSplitUniformBenchRoot11R007P04HintChunk39
private def residueSplitUniformBenchRoot11R007P04HintChunk41 : LaneHints := (.node 3301085085714 [5] (.node 3301018075146 [3] (.node 3301018066968 [6] (.node 3301018066959 [0] .empty .empty) (.node 3301018075137 [0] .empty .empty)) (.node 3301085085696 [4] (.node 3301018075155 [37] .empty .empty) (.node 3301085085705 [36] .empty .empty))) (.node 3301085233152 [4] (.node 3301085159433 [36] (.node 3301085159424 [4] .empty .empty) (.node 3301085159442 [5] .empty .empty)) (.node 3301085233170 [5] (.node 3301085233161 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk42 : LaneHints := (.node 3301219328006 [0] (.node 3301219278866 [0] (.node 3301219278848 [4] (.node 3301219254296 [0] .empty .empty) (.node 3301219278857 [30] .empty .empty)) (.node 3301219295248 [7] (.node 3301219295239 [11] .empty .empty) (.node 3301219295257 [0] .empty .empty))) (.node 3301219352585 [30] (.node 3301219328024 [21] (.node 3301219328015 [20] .empty .empty) (.node 3301219352576 [0] .empty .empty)) (.node 3301219368967 [11] (.node 3301219352594 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk43 : LaneHints := .node 3301219254287 [20] residueSplitUniformBenchRoot11R007P04HintChunk41 residueSplitUniformBenchRoot11R007P04HintChunk42
private def residueSplitUniformBenchRoot11R007P04HintChunk44 : LaneHints := .node 3301018066950 [22] residueSplitUniformBenchRoot11R007P04HintChunk40 residueSplitUniformBenchRoot11R007P04HintChunk43
private def residueSplitUniformBenchRoot11R007P04HintChunk45 : LaneHints := .node 3300816666628 [0] residueSplitUniformBenchRoot11R007P04HintChunk37 residueSplitUniformBenchRoot11R007P04HintChunk44
private def residueSplitUniformBenchRoot11R007P04HintChunk46 : LaneHints := (.node 3301219442695 [11] (.node 3301219401752 [21] (.node 3301219401734 [22] (.node 3301219368985 [0] .empty .empty) (.node 3301219401743 [0] .empty .empty)) (.node 3301219426313 [0] (.node 3301219426304 [4] .empty .empty) (.node 3301219426322 [5] .empty .empty))) (.node 3301420572681 [20] (.node 3301219442713 [0] (.node 3301219442704 [6] .empty .empty) (.node 3301420572672 [4] .empty .empty)) (.node 3301420605444 [0] (.node 3301420572690 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk47 : LaneHints := (.node 3301420679172 [0] (.node 3301420630038 [0] (.node 3301420630020 [7] (.node 3301420605462 [3] .empty .empty) (.node 3301420630029 [6] .empty .empty)) (.node 3301420646409 [0] (.node 3301420646400 [4] .empty .empty) (.node 3301420646418 [5] .empty .empty))) (.node 3301420703757 [9] (.node 3301420679190 [3] (.node 3301420679181 [9] .empty .empty) (.node 3301420703748 [6] .empty .empty)) (.node 3301420720128 [0] (.node 3301420703766 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk48 : LaneHints := .node 3301420605453 [9] residueSplitUniformBenchRoot11R007P04HintChunk46 residueSplitUniformBenchRoot11R007P04HintChunk47
private def residueSplitUniformBenchRoot11R007P04HintChunk49 : LaneHints := (.node 3301621948417 [3] (.node 3301420752918 [3] (.node 3301420752900 [0] (.node 3301420720146 [5] .empty .empty) (.node 3301420752909 [9] .empty .empty)) (.node 3301420777485 [7] (.node 3301420777476 [22] .empty .empty) (.node 3301420777494 [0] .empty .empty))) (.node 3301621956623 [41] (.node 3301621948435 [0] (.node 3301621948426 [38] .empty .empty) (.node 3301621956614 [0] .empty .empty)) (.node 3301622022145 [3] (.node 3301621956632 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk50 : LaneHints := (.node 3301622104079 [22] (.node 3301622095873 [3] (.node 3301622030351 [0] (.node 3301622030342 [6] .empty .empty) (.node 3301622030360 [7] .empty .empty)) (.node 3301622095891 [0] (.node 3301622095882 [30] .empty .empty) (.node 3301622104070 [6] .empty .empty))) (.node 3301689008146 [5] (.node 3301689008128 [4] (.node 3301622104088 [0] .empty .empty) (.node 3301689008137 [42] .empty .empty)) (.node 3301689081865 [42] (.node 3301689081856 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk51 : LaneHints := .node 3301622022163 [0] residueSplitUniformBenchRoot11R007P04HintChunk49 residueSplitUniformBenchRoot11R007P04HintChunk50
private def residueSplitUniformBenchRoot11R007P04HintChunk52 : LaneHints := .node 3301420720137 [20] residueSplitUniformBenchRoot11R007P04HintChunk48 residueSplitUniformBenchRoot11R007P04HintChunk51
private def residueSplitUniformBenchRoot11R007P04HintChunk53 : LaneHints := (.node 3301823250441 [6] (.node 3301823234055 [11] (.node 3301689155593 [42] (.node 3301689155584 [4] .empty .empty) (.node 3301689155602 [5] .empty .empty)) (.node 3301823234073 [6] (.node 3301823234064 [0] .empty .empty) (.node 3301823250432 [0] .empty .empty))) (.node 3301823275032 [20] (.node 3301823275014 [0] (.node 3301823250450 [5] .empty .empty) (.node 3301823275023 [81] .empty .empty)) (.node 3301823307792 [0] (.node 3301823307783 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk54 : LaneHints := (.node 3301823381520 [0] (.node 3301823348742 [21] (.node 3301823324169 [6] (.node 3301823324160 [4] .empty .empty) (.node 3301823324178 [0] .empty .empty)) (.node 3301823348760 [0] (.node 3301823348751 [22] .empty .empty) (.node 3301823381511 [11] .empty .empty))) (.node 3301823397906 [5] (.node 3301823397888 [4] (.node 3301823381529 [3] .empty .empty) (.node 3301823397897 [0] .empty .empty)) (.node 3301823422479 [0] (.node 3301823422470 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk55 : LaneHints := .node 3301823307801 [3] residueSplitUniformBenchRoot11R007P04HintChunk53 residueSplitUniformBenchRoot11R007P04HintChunk54
private def residueSplitUniformBenchRoot11R007P04HintChunk56 : LaneHints := (.node 3302024609801 [22] (.node 3302024577028 [9] (.node 3302024552461 [0] (.node 3302024552452 [6] .empty .empty) (.node 3302024552470 [7] .empty .empty)) (.node 3302024577046 [0] (.node 3302024577037 [3] .empty .empty) (.node 3302024609792 [4] .empty .empty))) (.node 3302024626198 [38] (.node 3302024626180 [7] (.node 3302024609810 [0] .empty .empty) (.node 3302024626189 [0] .empty .empty)) (.node 3302024650765 [3] (.node 3302024650756 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk57 : LaneHints := (.node 3302024724493 [3] (.node 3302024699908 [9] (.node 3302024683529 [80] (.node 3302024683520 [0] .empty .empty) (.node 3302024683538 [5] .empty .empty)) (.node 3302024699926 [6] (.node 3302024699917 [0] .empty .empty) (.node 3302024724484 [9] .empty .empty))) (.node 3302024757266 [5] (.node 3302024757248 [4] (.node 3302024724502 [0] .empty .empty) (.node 3302024757257 [0] .empty .empty)) (.node 3302225879055 [0] (.node 3302225879046 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk58 : LaneHints := .node 3302024650774 [0] residueSplitUniformBenchRoot11R007P04HintChunk56 residueSplitUniformBenchRoot11R007P04HintChunk57
private def residueSplitUniformBenchRoot11R007P04HintChunk59 : LaneHints := .node 3301823422488 [20] residueSplitUniformBenchRoot11R007P04HintChunk55 residueSplitUniformBenchRoot11R007P04HintChunk58
private def residueSplitUniformBenchRoot11R007P04HintChunk60 : LaneHints := .node 3301689081874 [5] residueSplitUniformBenchRoot11R007P04HintChunk52 residueSplitUniformBenchRoot11R007P04HintChunk59
private def residueSplitUniformBenchRoot11R007P04HintChunk61 : LaneHints := .node 3301219368976 [63] residueSplitUniformBenchRoot11R007P04HintChunk45 residueSplitUniformBenchRoot11R007P04HintChunk60
private def residueSplitUniformBenchRoot11R007P04HintChunk62 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot11R007P04HintChunk30 residueSplitUniformBenchRoot11R007P04HintChunk61
private def residueSplitUniformBenchRoot11R007P04HintChunk63 : LaneHints := (.node 3302225960970 [0] (.node 3302225952774 [0] (.node 3302225887242 [0] (.node 3302225887233 [38] .empty .empty) (.node 3302225887251 [3] .empty .empty)) (.node 3302225952792 [22] (.node 3302225952783 [6] .empty .empty) (.node 3302225960961 [30] .empty .empty))) (.node 3302226026520 [0] (.node 3302226026502 [7] (.node 3302225960979 [3] .empty .empty) (.node 3302226026511 [6] .empty .empty)) (.node 3302226034707 [3] (.node 3302226034698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk64 : LaneHints := (.node 3302293192722 [5] (.node 3302293118985 [39] (.node 3302293045266 [5] (.node 3302293045257 [39] .empty .empty) (.node 3302293118976 [4] .empty .empty)) (.node 3302293192704 [4] (.node 3302293118994 [5] .empty .empty) (.node 3302293192713 [39] .empty .empty))) (.node 3302427238400 [0] (.node 3302427213839 [21] (.node 3302427213830 [0] .empty .empty) (.node 3302427213848 [22] .empty .empty)) (.node 3302427238418 [5] (.node 3302427238409 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk65 : LaneHints := .node 3302293045248 [4] residueSplitUniformBenchRoot11R007P04HintChunk63 residueSplitUniformBenchRoot11R007P04HintChunk64
private def residueSplitUniformBenchRoot11R007P04HintChunk66 : LaneHints := (.node 3302427312146 [5] (.node 3302427287567 [0] (.node 3302427254809 [71] (.node 3302427254800 [6] .empty .empty) (.node 3302427287558 [20] .empty .empty)) (.node 3302427312128 [4] (.node 3302427287576 [52] .empty .empty) (.node 3302427312137 [0] .empty .empty))) (.node 3302427361286 [20] (.node 3302427328528 [3] (.node 3302427328519 [11] .empty .empty) (.node 3302427328537 [6] .empty .empty)) (.node 3302427361304 [0] (.node 3302427361295 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk67 : LaneHints := (.node 3302628532242 [5] (.node 3302427402256 [3] (.node 3302427385874 [0] (.node 3302427385865 [7] .empty .empty) (.node 3302427402247 [11] .empty .empty)) (.node 3302628532224 [0] (.node 3302427402265 [7] .empty .empty) (.node 3302628532233 [21] .empty .empty))) (.node 3302628589572 [0] (.node 3302628565005 [0] (.node 3302628564996 [3] .empty .empty) (.node 3302628565014 [9] .empty .empty)) (.node 3302628589590 [7] (.node 3302628589581 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk68 : LaneHints := .node 3302427385856 [4] residueSplitUniformBenchRoot11R007P04HintChunk66 residueSplitUniformBenchRoot11R007P04HintChunk67
private def residueSplitUniformBenchRoot11R007P04HintChunk69 : LaneHints := .node 3302427254791 [11] residueSplitUniformBenchRoot11R007P04HintChunk65 residueSplitUniformBenchRoot11R007P04HintChunk68
private def residueSplitUniformBenchRoot11R007P04HintChunk70 : LaneHints := (.node 3302628663318 [6] (.node 3302628638733 [0] (.node 3302628605970 [0] (.node 3302628605961 [21] .empty .empty) (.node 3302628638724 [3] .empty .empty)) (.node 3302628663300 [0] (.node 3302628638742 [9] .empty .empty) (.node 3302628663309 [7] .empty .empty))) (.node 3302628712452 [3] (.node 3302628679689 [0] (.node 3302628679680 [4] .empty .empty) (.node 3302628679698 [5] .empty .empty)) (.node 3302628712470 [9] (.node 3302628712461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk71 : LaneHints := (.node 3302829916184 [6] (.node 3302829907978 [3] (.node 3302628737046 [9] (.node 3302628737037 [6] .empty .empty) (.node 3302829907969 [0] .empty .empty)) (.node 3302829916166 [22] (.node 3302829907987 [37] .empty .empty) (.node 3302829916175 [0] .empty .empty))) (.node 3302829989894 [41] (.node 3302829981706 [3] (.node 3302829981697 [0] .empty .empty) (.node 3302829981715 [37] .empty .empty)) (.node 3302829989912 [0] (.node 3302829989903 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk72 : LaneHints := .node 3302628737028 [0] residueSplitUniformBenchRoot11R007P04HintChunk70 residueSplitUniformBenchRoot11R007P04HintChunk71
private def residueSplitUniformBenchRoot11R007P04HintChunk73 : LaneHints := (.node 3302896967698 [5] (.node 3302830063631 [7] (.node 3302830055443 [37] (.node 3302830055434 [3] .empty .empty) (.node 3302830063622 [0] .empty .empty)) (.node 3302896967680 [4] (.node 3302830063640 [6] .empty .empty) (.node 3302896967689 [36] .empty .empty))) (.node 3302897115136 [4] (.node 3302897041417 [36] (.node 3302897041408 [4] .empty .empty) (.node 3302897041426 [5] .empty .empty)) (.node 3302897115154 [5] (.node 3302897115145 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk74 : LaneHints := (.node 3303031234584 [21] (.node 3303031209993 [0] (.node 3303031193625 [0] (.node 3303031193616 [6] .empty .empty) (.node 3303031209984 [4] .empty .empty)) (.node 3303031234566 [22] (.node 3303031210002 [5] .empty .empty) (.node 3303031234575 [0] .empty .empty))) (.node 3303031283712 [0] (.node 3303031267344 [63] (.node 3303031267335 [11] .empty .empty) (.node 3303031267353 [0] .empty .empty)) (.node 3303031283730 [5] (.node 3303031283721 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk75 : LaneHints := .node 3303031193607 [11] residueSplitUniformBenchRoot11R007P04HintChunk73 residueSplitUniformBenchRoot11R007P04HintChunk74
private def residueSplitUniformBenchRoot11R007P04HintChunk76 : LaneHints := .node 3302830055425 [0] residueSplitUniformBenchRoot11R007P04HintChunk72 residueSplitUniformBenchRoot11R007P04HintChunk75
private def residueSplitUniformBenchRoot11R007P04HintChunk77 : LaneHints := .node 3302628605952 [4] residueSplitUniformBenchRoot11R007P04HintChunk69 residueSplitUniformBenchRoot11R007P04HintChunk76
private def residueSplitUniformBenchRoot11R007P04HintChunk78 : LaneHints := (.node 3303031357458 [0] (.node 3303031341072 [7] (.node 3303031308312 [21] (.node 3303031308303 [20] .empty .empty) (.node 3303031341063 [11] .empty .empty)) (.node 3303031357440 [4] (.node 3303031341081 [0] .empty .empty) (.node 3303031357449 [30] .empty .empty))) (.node 3303232512013 [7] (.node 3303031382040 [0] (.node 3303031382031 [20] .empty .empty) (.node 3303232512004 [22] .empty .empty)) (.node 3303232536580 [0] (.node 3303232512022 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk79 : LaneHints := (.node 3303232610308 [0] (.node 3303232569362 [5] (.node 3303232569344 [0] (.node 3303232536598 [3] .empty .empty) (.node 3303232569353 [20] .empty .empty)) (.node 3303232585741 [9] (.node 3303232585732 [6] .empty .empty) (.node 3303232585750 [0] .empty .empty))) (.node 3303232643081 [0] (.node 3303232610326 [3] (.node 3303232610317 [9] .empty .empty) (.node 3303232643072 [4] .empty .empty)) (.node 3303232659460 [7] (.node 3303232643090 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk80 : LaneHints := .node 3303232536589 [9] residueSplitUniformBenchRoot11R007P04HintChunk78 residueSplitUniformBenchRoot11R007P04HintChunk79
private def residueSplitUniformBenchRoot11R007P04HintChunk81 : LaneHints := (.node 3303433838598 [6] (.node 3303232684054 [3] (.node 3303232684036 [0] (.node 3303232659478 [0] .empty .empty) (.node 3303232684045 [9] .empty .empty)) (.node 3303232716809 [20] (.node 3303232716800 [4] .empty .empty) (.node 3303232716818 [0] .empty .empty))) (.node 3303433846794 [30] (.node 3303433838616 [0] (.node 3303433838607 [22] .empty .empty) (.node 3303433846785 [3] .empty .empty)) (.node 3303433912326 [6] (.node 3303433846803 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk82 : LaneHints := (.node 3303433994250 [38] (.node 3303433986054 [0] (.node 3303433920513 [3] (.node 3303433912344 [7] .empty .empty) (.node 3303433920531 [0] .empty .empty)) (.node 3303433986072 [7] (.node 3303433986063 [41] .empty .empty) (.node 3303433994241 [3] .empty .empty))) (.node 3303501004818 [5] (.node 3303501004800 [4] (.node 3303433994259 [0] .empty .empty) (.node 3303501004809 [42] .empty .empty)) (.node 3303501078537 [42] (.node 3303501078528 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk83 : LaneHints := .node 3303433912335 [0] residueSplitUniformBenchRoot11R007P04HintChunk81 residueSplitUniformBenchRoot11R007P04HintChunk82
private def residueSplitUniformBenchRoot11R007P04HintChunk84 : LaneHints := .node 3303232659469 [6] residueSplitUniformBenchRoot11R007P04HintChunk80 residueSplitUniformBenchRoot11R007P04HintChunk83
private def residueSplitUniformBenchRoot11R007P04HintChunk85 : LaneHints := (.node 3303635197961 [0] (.node 3303635173382 [21] (.node 3303501152265 [42] (.node 3303501152256 [4] .empty .empty) (.node 3303501152274 [5] .empty .empty)) (.node 3303635173400 [20] (.node 3303635173391 [0] .empty .empty) (.node 3303635197952 [4] .empty .empty))) (.node 3303635214361 [3] (.node 3303635214343 [11] (.node 3303635197970 [5] .empty .empty) (.node 3303635214352 [0] .empty .empty)) (.node 3303635247119 [22] (.node 3303635247110 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk86 : LaneHints := (.node 3303635320847 [81] (.node 3303635288071 [11] (.node 3303635271689 [6] (.node 3303635271680 [4] .empty .empty) (.node 3303635271698 [0] .empty .empty)) (.node 3303635288089 [3] (.node 3303635288080 [0] .empty .empty) (.node 3303635320838 [0] .empty .empty))) (.node 3303635345426 [5] (.node 3303635345408 [0] (.node 3303635320856 [20] .empty .empty) (.node 3303635345417 [6] .empty .empty)) (.node 3303635361808 [0] (.node 3303635361799 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk87 : LaneHints := .node 3303635247128 [0] residueSplitUniformBenchRoot11R007P04HintChunk85 residueSplitUniformBenchRoot11R007P04HintChunk86
private def residueSplitUniformBenchRoot11R007P04HintChunk88 : LaneHints := (.node 3303836549133 [0] (.node 3303836524548 [9] (.node 3303836491785 [0] (.node 3303836491776 [4] .empty .empty) (.node 3303836491794 [5] .empty .empty)) (.node 3303836524566 [0] (.node 3303836524557 [3] .empty .empty) (.node 3303836549124 [9] .empty .empty))) (.node 3303836565522 [5] (.node 3303836565504 [0] (.node 3303836549142 [6] .empty .empty) (.node 3303836565513 [80] .empty .empty)) (.node 3303836598285 [3] (.node 3303836598276 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk89 : LaneHints := (.node 3303836672013 [3] (.node 3303836639232 [4] (.node 3303836622861 [0] (.node 3303836622852 [7] .empty .empty) (.node 3303836622870 [38] .empty .empty)) (.node 3303836639250 [0] (.node 3303836639241 [22] .empty .empty) (.node 3303836672004 [9] .empty .empty))) (.node 3303836696598 [7] (.node 3303836696580 [6] (.node 3303836672022 [0] .empty .empty) (.node 3303836696589 [0] .empty .empty)) (.node 3304037867539 [3] (.node 3304037867530 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk90 : LaneHints := .node 3303836598294 [0] residueSplitUniformBenchRoot11R007P04HintChunk88 residueSplitUniformBenchRoot11R007P04HintChunk89
private def residueSplitUniformBenchRoot11R007P04HintChunk91 : LaneHints := .node 3303635361817 [6] residueSplitUniformBenchRoot11R007P04HintChunk87 residueSplitUniformBenchRoot11R007P04HintChunk90
private def residueSplitUniformBenchRoot11R007P04HintChunk92 : LaneHints := .node 3303501078546 [5] residueSplitUniformBenchRoot11R007P04HintChunk84 residueSplitUniformBenchRoot11R007P04HintChunk91
private def residueSplitUniformBenchRoot11R007P04HintChunk93 : LaneHints := .node 3303031308294 [0] residueSplitUniformBenchRoot11R007P04HintChunk77 residueSplitUniformBenchRoot11R007P04HintChunk92
private def residueSplitUniformBenchRoot11R007P04HintChunk94 : LaneHints := (.node 3304037949464 [22] (.node 3304037941258 [0] (.node 3304037875736 [0] (.node 3304037875727 [6] .empty .empty) (.node 3304037941249 [30] .empty .empty)) (.node 3304037949446 [0] (.node 3304037941267 [3] .empty .empty) (.node 3304037949455 [6] .empty .empty))) (.node 3304038023174 [7] (.node 3304038014986 [0] (.node 3304038014977 [38] .empty .empty) (.node 3304038014995 [3] .empty .empty)) (.node 3304038023192 [52,41] (.node 3304038023183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk95 : LaneHints := (.node 3304105074706 [5] (.node 3304105000969 [39] (.node 3304104927250 [5] (.node 3304104927241 [39] .empty .empty) (.node 3304105000960 [4] .empty .empty)) (.node 3304105074688 [4] (.node 3304105000978 [5] .empty .empty) (.node 3304105074697 [39] .empty .empty))) (.node 4400127238168 [8] (.node 4400127017011 [8] (.node 4400127016984 [23] .empty .empty) (.node 4400127017038 [12] .empty .empty)) (.node 4400127238222 [12] (.node 4400127238195 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk96 : LaneHints := .node 3304104927232 [4] residueSplitUniformBenchRoot11R007P04HintChunk94 residueSplitUniformBenchRoot11R007P04HintChunk95
private def residueSplitUniformBenchRoot11R007P04HintChunk97 : LaneHints := (.node 4400731103292 [77] (.node 4400730882081 [25] (.node 4400127459406 [12] (.node 4400127459379 [24] .empty .empty) (.node 4400730882054 [8] .empty .empty)) (.node 4400731103238 [27] (.node 4400730882108 [76] .empty .empty) (.node 4400731103265 [8] .empty .empty))) (.node 4401133649930 [19] (.node 4400731324449 [25] (.node 4400731324422 [27] .empty .empty) (.node 4400731324476 [8] .empty .empty)) (.node 4401133649984 [18] (.node 4401133649957 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk98 : LaneHints := (.node 4401737662519 [32] (.node 4401134092325 [18] (.node 4401133871168 [17] (.node 4401133871141 [48] .empty .empty) (.node 4401134092298 [17] .empty .empty)) (.node 4401737662465 [19] (.node 4401134092352 [54] .empty .empty) (.node 4401737662492 [14] .empty .empty))) (.node 4401738104833 [19] (.node 4401737883676 [33] (.node 4401737883649 [14] .empty .empty) (.node 4401737883703 [32] .empty .empty)) (.node 4401738104887 [14] (.node 4401738104860 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk99 : LaneHints := .node 4401133871114 [18] residueSplitUniformBenchRoot11R007P04HintChunk97 residueSplitUniformBenchRoot11R007P04HintChunk98
private def residueSplitUniformBenchRoot11R007P04HintChunk100 : LaneHints := .node 4400127459352 [23] residueSplitUniformBenchRoot11R007P04HintChunk96 residueSplitUniformBenchRoot11R007P04HintChunk99
private def residueSplitUniformBenchRoot11R007P04HintChunk101 : LaneHints := (.node 4401939357774 [12] (.node 4401939136563 [24] (.node 4401938915406 [12] (.node 4401938915379 [8] .empty .empty) (.node 4401939136536 [23] .empty .empty)) (.node 4401939357720 [8] (.node 4401939136590 [12] .empty .empty) (.node 4401939357747 [24] .empty .empty))) (.node 4402543230982 [8] (.node 4402543009825 [8] (.node 4402543009798 [27] .empty .empty) (.node 4402543009852 [47] .empty .empty)) (.node 4402543231036 [47] (.node 4402543231009 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk102 : LaneHints := (.node 4402945769536 [19] (.node 4402945548325 [17] (.node 4402543452220 [8] (.node 4402543452193 [25] .empty .empty) (.node 4402945548298 [54] .empty .empty)) (.node 4402945769482 [17] (.node 4402945548352 [18] .empty .empty) (.node 4402945769509 [18] .empty .empty))) (.node 4403549495297 [14] (.node 4402945990693 [48] (.node 4402945990666 [18] .empty .empty) (.node 4402945990720 [17] .empty .empty)) (.node 4403549495351 [19] (.node 4403549495324 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk103 : LaneHints := .node 4402543452166 [27] residueSplitUniformBenchRoot11R007P04HintChunk101 residueSplitUniformBenchRoot11R007P04HintChunk102
private def residueSplitUniformBenchRoot11R007P04HintChunk104 : LaneHints := (.node 4403750895694 [12] (.node 4403549937692 [33] (.node 4403549716535 [19] (.node 4403549716508 [14] .empty .empty) (.node 4403549937665 [56] .empty .empty)) (.node 4403750895640 [23] (.node 4403549937719 [14] .empty .empty) (.node 4403750895667 [24] .empty .empty))) (.node 4403751338008 [8] (.node 4403751116851 [8] (.node 4403751116824 [23] .empty .empty) (.node 4403751116878 [12] .empty .empty)) (.node 4403751338062 [12] (.node 4403751338035 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk105 : LaneHints := (.node 4404355203132 [43] (.node 4404354981921 [25] (.node 4404354760764 [43] (.node 4404354760737 [8] .empty .empty) (.node 4404354981894 [27] .empty .empty)) (.node 4404355203078 [8] (.node 4404354981948 [8] .empty .empty) (.node 4404355203105 [25] .empty .empty))) (.node 4404757749770 [34] (.node 4404757528613 [18] (.node 4404757528586 [17] .empty .empty) (.node 4404757528640 [34] .empty .empty)) (.node 4404757749824 [18] (.node 4404757749797 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk106 : LaneHints := .node 4404354760710 [27] residueSplitUniformBenchRoot11R007P04HintChunk104 residueSplitUniformBenchRoot11R007P04HintChunk105
private def residueSplitUniformBenchRoot11R007P04HintChunk107 : LaneHints := .node 4403549716481 [34] residueSplitUniformBenchRoot11R007P04HintChunk103 residueSplitUniformBenchRoot11R007P04HintChunk106
private def residueSplitUniformBenchRoot11R007P04HintChunk108 : LaneHints := .node 4401938915352 [23] residueSplitUniformBenchRoot11R007P04HintChunk100 residueSplitUniformBenchRoot11R007P04HintChunk107
private def residueSplitUniformBenchRoot11R007P04HintChunk109 : LaneHints := (.node 4405361762359 [14] (.node 4405361541148 [19] (.node 4404757971008 [17] (.node 4404757970981 [19] .empty .empty) (.node 4405361541121 [14] .empty .empty)) (.node 4405361762305 [34] (.node 4405361541175 [32] .empty .empty) (.node 4405361762332 [19] .empty .empty))) (.node 4405562794008 [23] (.node 4405361983516 [14] (.node 4405361983489 [56] .empty .empty) (.node 4405361983543 [32] .empty .empty)) (.node 4405562794062 [12] (.node 4405562794035 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk110 : LaneHints := (.node 4406166888508 [8] (.node 4405563236403 [8] (.node 4405563015246 [12] (.node 4405563015219 [24] .empty .empty) (.node 4405563236376 [23] .empty .empty)) (.node 4406166888454 [27] (.node 4405563236430 [12] .empty .empty) (.node 4406166888481 [25] .empty .empty))) (.node 4406167330822 [8] (.node 4406167109665 [8] (.node 4406167109638 [27] .empty .empty) (.node 4406167109692 [77] .empty .empty)) (.node 4406167330876 [76] (.node 4406167330849 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk111 : LaneHints := .node 4405563015192 [8] residueSplitUniformBenchRoot11R007P04HintChunk109 residueSplitUniformBenchRoot11R007P04HintChunk110
private def residueSplitUniformBenchRoot11R007P04HintChunk112 : LaneHints := (.node 4406569869376 [18] (.node 4406569648165 [48] (.node 4406569427008 [54] (.node 4406569426981 [18] .empty .empty) (.node 4406569648138 [18] .empty .empty)) (.node 4406569869322 [19] (.node 4406569648192 [17] .empty .empty) (.node 4406569869349 [17] .empty .empty))) (.node 4407173595137 [14] (.node 4407173373980 [33] (.node 4407173373953 [19] .empty .empty) (.node 4407173374007 [14] .empty .empty)) (.node 4407173595191 [32] (.node 4407173595164 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk113 : LaneHints := (.node 4407374995534 [12] (.node 4407374774323 [24] (.node 4407173816375 [32] (.node 4407173816348 [14] .empty .empty) (.node 4407374774296 [8] .empty .empty)) (.node 4407374995480 [23] (.node 4407374774350 [12] .empty .empty) (.node 4407374995507 [24] .empty .empty))) (.node 4407978639366 [27] (.node 4407375216691 [8] (.node 4407375216664 [23] .empty .empty) (.node 4407375216718 [12] .empty .empty)) (.node 4407978639420 [8] (.node 4407978639393 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk114 : LaneHints := .node 4407173816321 [19] residueSplitUniformBenchRoot11R007P04HintChunk112 residueSplitUniformBenchRoot11R007P04HintChunk113
private def residueSplitUniformBenchRoot11R007P04HintChunk115 : LaneHints := .node 4406569426954 [17] residueSplitUniformBenchRoot11R007P04HintChunk111 residueSplitUniformBenchRoot11R007P04HintChunk114
private def residueSplitUniformBenchRoot11R007P04HintChunk116 : LaneHints := (.node 4408381407296 [17] (.node 4407979081761 [8] (.node 4407978860604 [47] (.node 4407978860577 [25] .empty .empty) (.node 4407979081734 [27] .empty .empty)) (.node 4408381407242 [18] (.node 4407979081788 [47] .empty .empty) (.node 4408381407269 [48] .empty .empty))) (.node 4408381849610 [54] (.node 4408381628453 [18] (.node 4408381628426 [17] .empty .empty) (.node 4408381628480 [19] .empty .empty)) (.node 4408381849664 [18] (.node 4408381849637 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk117 : LaneHints := (.node 4408985862199 [19] (.node 4408985640988 [14] (.node 4408985419831 [14] (.node 4408985419804 [33] .empty .empty) (.node 4408985640961 [34] .empty .empty)) (.node 4408985862145 [14] (.node 4408985641015 [19] .empty .empty) (.node 4408985862172 [33] .empty .empty))) (.node 4409186893848 [23] (.node 4409186672691 [24] (.node 4409186672664 [8] .empty .empty) (.node 4409186672718 [12] .empty .empty)) (.node 4409186893902 [12] (.node 4409186893875 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk118 : LaneHints := .node 4408985419777 [56] residueSplitUniformBenchRoot11R007P04HintChunk116 residueSplitUniformBenchRoot11R007P04HintChunk117
private def residueSplitUniformBenchRoot11R007P04HintChunk119 : LaneHints := (.node 4409790988348 [8] (.node 4409790767137 [25] (.node 4409187115086 [12] (.node 4409187115059 [24] .empty .empty) (.node 4409790767110 [8] .empty .empty)) (.node 4409790988294 [27] (.node 4409790767164 [43] .empty .empty) (.node 4409790988321 [25] .empty .empty))) (.node 4410193305610 [18] (.node 4409791209505 [8] (.node 4409791209478 [27] .empty .empty) (.node 4409791209532 [43] .empty .empty)) (.node 4410193305664 [17] (.node 4410193305637 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk120 : LaneHints := (.node 4410797252663 [32] (.node 4410193748005 [18] (.node 4410193526848 [18] (.node 4410193526821 [17] .empty .empty) (.node 4410193747978 [17] .empty .empty)) (.node 4410797252609 [56] (.node 4410193748032 [34] .empty .empty) (.node 4410797252636 [14] .empty .empty))) (.node 4410797694977 [14] (.node 4410797473820 [19] (.node 4410797473793 [34] .empty .empty) (.node 4410797473847 [14] .empty .empty)) (.node 4410797695031 [32] (.node 4410797695004 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R007P04HintChunk121 : LaneHints := .node 4410193526794 [34] residueSplitUniformBenchRoot11R007P04HintChunk119 residueSplitUniformBenchRoot11R007P04HintChunk120
private def residueSplitUniformBenchRoot11R007P04HintChunk122 : LaneHints := .node 4409187115032 [23] residueSplitUniformBenchRoot11R007P04HintChunk118 residueSplitUniformBenchRoot11R007P04HintChunk121
private def residueSplitUniformBenchRoot11R007P04HintChunk123 : LaneHints := .node 4407978860550 [8] residueSplitUniformBenchRoot11R007P04HintChunk115 residueSplitUniformBenchRoot11R007P04HintChunk122
private def residueSplitUniformBenchRoot11R007P04HintChunk124 : LaneHints := .node 4404757970954 [18] residueSplitUniformBenchRoot11R007P04HintChunk108 residueSplitUniformBenchRoot11R007P04HintChunk123
private def residueSplitUniformBenchRoot11R007P04HintChunk125 : LaneHints := .node 3304037875718 [7] residueSplitUniformBenchRoot11R007P04HintChunk93 residueSplitUniformBenchRoot11R007P04HintChunk124
private def residueSplitUniformBenchRoot11R007P04HintChunk126 : LaneHints := .node 3302225879064 [52,41] residueSplitUniformBenchRoot11R007P04HintChunk62 residueSplitUniformBenchRoot11R007P04HintChunk125
def residueSplitUniformBenchRoot11R007P04Hints : LaneHints := residueSplitUniformBenchRoot11R007P04HintChunk126
theorem residueSplitUniformBenchRoot11R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R007P04Atoms residueSplitUniformBenchRoot11R007P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R007P04Atoms residueSplitUniformBenchRoot11R007P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R007
namespace Tetrahedral.Stage3.Astra11R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R007P01Boxes : List Rect := [⟨22528,23552,47104,48128⟩]
theorem residueSplitUniformBenchRoot11R007P01Packet : PacketClaim residueSplitUniformBenchRoot11R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R007P01Shots residueSplitUniformBenchRoot11R007P01Atoms residueSplitUniformBenchRoot11R007P01Same residueSplitUniformBenchRoot11R007P01Hints 5
    residueSplitUniformBenchRoot11R007P01Even residueSplitUniformBenchRoot11R007P01Odd residueSplitUniformBenchRoot11R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R007P01Packet
end Tetrahedral.Stage3.Astra11R007
namespace Tetrahedral.Stage3.Astra11R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R007P02Boxes : List Rect := [⟨22528,23552,48128,49152⟩]
theorem residueSplitUniformBenchRoot11R007P02Packet : PacketClaim residueSplitUniformBenchRoot11R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R007P02Shots residueSplitUniformBenchRoot11R007P02Atoms residueSplitUniformBenchRoot11R007P02Same residueSplitUniformBenchRoot11R007P02Hints 5
    residueSplitUniformBenchRoot11R007P02Even residueSplitUniformBenchRoot11R007P02Odd residueSplitUniformBenchRoot11R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R007P02Packet
end Tetrahedral.Stage3.Astra11R007
namespace Tetrahedral.Stage3.Astra11R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R007P03Boxes : List Rect := [⟨23552,24576,47104,48128⟩]
theorem residueSplitUniformBenchRoot11R007P03Packet : PacketClaim residueSplitUniformBenchRoot11R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R007P03Shots residueSplitUniformBenchRoot11R007P03Atoms residueSplitUniformBenchRoot11R007P03Same residueSplitUniformBenchRoot11R007P03Hints 4
    residueSplitUniformBenchRoot11R007P03Even residueSplitUniformBenchRoot11R007P03Odd residueSplitUniformBenchRoot11R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R007P03Packet
end Tetrahedral.Stage3.Astra11R007
namespace Tetrahedral.Stage3.Astra11R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R007P04Boxes : List Rect := [⟨23552,24576,48128,49152⟩]
theorem residueSplitUniformBenchRoot11R007P04Packet : PacketClaim residueSplitUniformBenchRoot11R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R007P04Shots residueSplitUniformBenchRoot11R007P04Atoms residueSplitUniformBenchRoot11R007P04Same residueSplitUniformBenchRoot11R007P04Hints 4
    residueSplitUniformBenchRoot11R007P04Even residueSplitUniformBenchRoot11R007P04Odd residueSplitUniformBenchRoot11R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R007P04Packet
end Tetrahedral.Stage3.Astra11R007

namespace Tetrahedral.Stage3.Astra11R007
open Simplex Step2Finish
private theorem rootShard11R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,47104,48128⟩)
  | 1 => decide (r = ⟨22528,23552,48128,49152⟩)
  | 2 => decide (r = ⟨23552,24576,47104,48128⟩)
  | 3 => decide (r = ⟨23552,24576,48128,49152⟩)
  | _ => false
private theorem rootShard11R007leaf (p : Nat) (box : Rect) (h : rootShard11R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R007restrict _ _ residueSplitUniformBenchRoot11R007P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R007restrict _ _ residueSplitUniformBenchRoot11R007P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R007restrict _ _ residueSplitUniformBenchRoot11R007P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R007restrict _ _ residueSplitUniformBenchRoot11R007P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R007tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R007Sound (i j : Nat) (h : (gridSquare 22528 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R007leaf p box h) a b hin)
    rootShard11R007tree (by decide +kernel) h
#print axioms rootShard11R007Sound
end Tetrahedral.Stage3.Astra11R007

namespace Tetrahedral.Stage3.Astra11R007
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
def rootProdBlock8100711Boxes : List Rect := [⟨22528,23552,47104,48128⟩,⟨22528,23552,48128,49152⟩,⟨23552,24576,47104,48128⟩,⟨23552,24576,48128,49152⟩]
theorem rootProdBlock8100711Packet : PacketClaim rootProdBlock8100711Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100711Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R007P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100711Count : (coverageCells rootProdBlock8100711Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100711Packet
#print axioms rootProdBlock8100711Count
end Tetrahedral.Stage3.Astra11R007
