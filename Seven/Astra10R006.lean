import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R006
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

def residueSplitUniformBenchRoot10R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R006P01Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R006
namespace Tetrahedral.Stage3.Astra10R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R006P01Shot4,residueSplitUniformBenchRoot10R006P01Shot18,residueSplitUniformBenchRoot10R006P01Shot8,residueSplitUniformBenchRoot10R006P01Shot12,residueSplitUniformBenchRoot10R006P01Shot13,residueSplitUniformBenchRoot10R006P01Shot16,residueSplitUniformBenchRoot10R006P01Shot19,residueSplitUniformBenchRoot10R006P01Shot22,residueSplitUniformBenchRoot10R006P01Shot23,residueSplitUniformBenchRoot10R006P01Shot21,residueSplitUniformBenchRoot10R006P01Shot46,residueSplitUniformBenchRoot10R006P01Shot17,residueSplitUniformBenchRoot10R006P01Shot1,residueSplitUniformBenchRoot10R006P01Shot9,residueSplitUniformBenchRoot10R006P01Shot10,residueSplitUniformBenchRoot10R006P01Shot11,residueSplitUniformBenchRoot10R006P01Shot24,residueSplitUniformBenchRoot10R006P01Shot25,residueSplitUniformBenchRoot10R006P01Shot26,residueSplitUniformBenchRoot10R006P01Shot27,residueSplitUniformBenchRoot10R006P01Shot41,residueSplitUniformBenchRoot10R006P01Shot20,residueSplitUniformBenchRoot10R006P01Shot43,residueSplitUniformBenchRoot10R006P01Shot44,residueSplitUniformBenchRoot10R006P01Shot14,residueSplitUniformBenchRoot10R006P01Shot15,residueSplitUniformBenchRoot10R006P01Shot29,residueSplitUniformBenchRoot10R006P01Shot31,residueSplitUniformBenchRoot10R006P01Shot32,residueSplitUniformBenchRoot10R006P01Shot33,residueSplitUniformBenchRoot10R006P01Shot40,residueSplitUniformBenchRoot10R006P01Shot34,residueSplitUniformBenchRoot10R006P01Shot50,residueSplitUniformBenchRoot10R006P01Shot58,residueSplitUniformBenchRoot10R006P01Shot30,residueSplitUniformBenchRoot10R006P01Shot35,residueSplitUniformBenchRoot10R006P01Shot36,residueSplitUniformBenchRoot10R006P01Shot37,residueSplitUniformBenchRoot10R006P01Shot38,residueSplitUniformBenchRoot10R006P01Shot39,residueSplitUniformBenchRoot10R006P01Shot42,residueSplitUniformBenchRoot10R006P01Shot67,residueSplitUniformBenchRoot10R006P01Shot70,residueSplitUniformBenchRoot10R006P01Shot72,residueSplitUniformBenchRoot10R006P01Shot48,residueSplitUniformBenchRoot10R006P01Shot49,residueSplitUniformBenchRoot10R006P01Shot52,residueSplitUniformBenchRoot10R006P01Shot55,residueSplitUniformBenchRoot10R006P01Shot56,residueSplitUniformBenchRoot10R006P01Shot64,residueSplitUniformBenchRoot10R006P01Shot65,residueSplitUniformBenchRoot10R006P01Shot66,residueSplitUniformBenchRoot10R006P01Shot71,residueSplitUniformBenchRoot10R006P01Shot0,residueSplitUniformBenchRoot10R006P01Shot2,residueSplitUniformBenchRoot10R006P01Shot3,residueSplitUniformBenchRoot10R006P01Shot5,residueSplitUniformBenchRoot10R006P01Shot6,residueSplitUniformBenchRoot10R006P01Shot7,residueSplitUniformBenchRoot10R006P01Shot28,residueSplitUniformBenchRoot10R006P01Shot45,residueSplitUniformBenchRoot10R006P01Shot47,residueSplitUniformBenchRoot10R006P01Shot51,residueSplitUniformBenchRoot10R006P01Shot53,residueSplitUniformBenchRoot10R006P01Shot54,residueSplitUniformBenchRoot10R006P01Shot57,residueSplitUniformBenchRoot10R006P01Shot59,residueSplitUniformBenchRoot10R006P01Shot60,residueSplitUniformBenchRoot10R006P01Shot61,residueSplitUniformBenchRoot10R006P01Shot62,residueSplitUniformBenchRoot10R006P01Shot63,residueSplitUniformBenchRoot10R006P01Shot69]
def residueSplitUniformBenchRoot10R006P01Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(70),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(35),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,1,128,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R006P01Same : residueSplitUniformBenchRoot10R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R006P01HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [53,54,55,56,57,58,62,63,65,66,67,68] (.node 2013265920 [53,54,55,56,57,58,62,63,65,66,67,68] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [38] .empty .empty) .empty)) (.node 1101524910082 [39] (.node 1101524910080 [19] (.node 1101524901890 [38] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [61] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk1 : LaneHints := (.node 1101659111425 [19] (.node 1101592018944 [18] (.node 1101592010753 [38] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [19] .empty .empty)) (.node 1101659111424 [39] (.node 1101592018946 [19] .empty .empty) .empty)) (.node 1101659119617 [19] (.node 1101659119616 [39] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [69,70] (.node 1101659119618 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot10R006P01HintChunk0 residueSplitUniformBenchRoot10R006P01HintChunk1
private def residueSplitUniformBenchRoot10R006P01HintChunk3 : LaneHints := (.node 1101726228482 [39] (.node 1101726220290 [38] (.node 1101726220288 [19] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [19] .empty .empty) .empty)) (.node 1101726236674 [38] (.node 1101726236673 [18] (.node 1101726236672 [19] .empty .empty) .empty) (.node 1101793329153 [61] (.node 1101793329152 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk4 : LaneHints := (.node 1101860438017 [19] (.node 1101793345537 [38] (.node 1101793337346 [19] (.node 1101793337344 [18] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438016 [39] (.node 1101793345538 [19] .empty .empty) .empty)) (.node 1101860446209 [19] (.node 1101860446208 [69,70] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [39] (.node 1101860446210 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk5 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot10R006P01HintChunk3 residueSplitUniformBenchRoot10R006P01HintChunk4
private def residueSplitUniformBenchRoot10R006P01HintChunk6 : LaneHints := .node 1101659127809 [19] residueSplitUniformBenchRoot10R006P01HintChunk2 residueSplitUniformBenchRoot10R006P01HintChunk5
private def residueSplitUniformBenchRoot10R006P01HintChunk7 : LaneHints := (.node 2201103695873 [25] (.node 2201103671297 [25] (.node 2201103646721 [24] (.node 1101860454402 [18] .empty .empty) (.node 2201103646724 [13] .empty .empty)) (.node 2201103671303 [24] (.node 2201103671300 [13] .empty .empty) .empty)) (.node 2201170755587 [44] (.node 2201103695879 [30] (.node 2201103695876 [13] .empty .empty) (.node 2201170755584 [15] .empty .empty)) (.node 2201170780160 [15] (.node 2201170755590 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk8 : LaneHints := (.node 2201304989697 [13] (.node 2201304965121 [13] (.node 2201170804736 [15] (.node 2201170780166 [14] .empty .empty) (.node 2201170804742 [14] .empty .empty)) (.node 2201304965127 [24] (.node 2201304965124 [46,47,48,50] .empty .empty) .empty)) (.node 2201305014276 [24] (.node 2201305014273 [13] (.node 2201304989703 [25] .empty .empty) .empty) (.node 2201372073984 [14] (.node 2201305014279 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk9 : LaneHints := .node 2201170780163 [45] residueSplitUniformBenchRoot10R006P01HintChunk7 residueSplitUniformBenchRoot10R006P01HintChunk8
private def residueSplitUniformBenchRoot10R006P01HintChunk10 : LaneHints := (.node 2201372123142 [30] (.node 2201372098566 [30] (.node 2201372098560 [14] (.node 2201372073990 [30] .empty .empty) (.node 2201372098563 [15] .empty .empty)) (.node 2201372123139 [15] (.node 2201372123136 [14] .empty .empty) .empty)) (.node 2201506299911 [13] (.node 2201506299908 [25] (.node 2201506299905 [46,47,48,50] .empty .empty) .empty) (.node 2201506324484 [24] (.node 2201506324481 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk11 : LaneHints := (.node 2201573433344 [45] (.node 2201573408768 [44] (.node 2201506349060 [25] (.node 2201506349057 [24] .empty .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201573408774 [15] (.node 2201573408771 [14] .empty .empty) .empty)) (.node 2201573457923 [14] (.node 2201573433350 [15] (.node 2201573433347 [14] .empty .empty) .empty) (.node 2201707618305 [25] (.node 2201573457926 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk12 : LaneHints := .node 2201506324487 [13] residueSplitUniformBenchRoot10R006P01HintChunk10 residueSplitUniformBenchRoot10R006P01HintChunk11
private def residueSplitUniformBenchRoot10R006P01HintChunk13 : LaneHints := .node 2201372073987 [15] residueSplitUniformBenchRoot10R006P01HintChunk9 residueSplitUniformBenchRoot10R006P01HintChunk12
private def residueSplitUniformBenchRoot10R006P01HintChunk14 : LaneHints := .node 1101860454401 [19] residueSplitUniformBenchRoot10R006P01HintChunk6 residueSplitUniformBenchRoot10R006P01HintChunk13
private def residueSplitUniformBenchRoot10R006P01HintChunk15 : LaneHints := (.node 2201774727168 [15] (.node 2201707642887 [24] (.node 2201707642881 [25] (.node 2201707618311 [30] .empty .empty) (.node 2201707642884 [13] .empty .empty)) (.node 2201707667460 [13] (.node 2201707667457 [24] .empty .empty) .empty)) (.node 2201774751750 [14] (.node 2201774751744 [15] (.node 2201774727174 [14] .empty .empty) (.node 2201774751747 [45] .empty .empty)) (.node 2201774776323 [44] (.node 2201774776320 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk16 : LaneHints := (.node 2201909002244 [46,47,48,50] (.node 2201908977665 [13] (.node 2201908953092 [24] (.node 2201908953089 [13] .empty .empty) (.node 2201908953095 [25] .empty .empty)) (.node 2201909002241 [13] (.node 2201908977671 [25] .empty .empty) .empty)) (.node 2201976061955 [15] (.node 2201976061952 [14] (.node 2201909002247 [24] .empty .empty) .empty) (.node 2201976086528 [14] (.node 2201976061958 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk17 : LaneHints := .node 2201774776326 [14] residueSplitUniformBenchRoot10R006P01HintChunk15 residueSplitUniformBenchRoot10R006P01HintChunk16
private def residueSplitUniformBenchRoot10R006P01HintChunk18 : LaneHints := (.node 2202110271495 [13] (.node 2201976111110 [30] (.node 2201976111104 [14] (.node 2201976086534 [30] .empty .empty) (.node 2201976111107 [15] .empty .empty)) (.node 2202110271492 [25] (.node 2202110271489 [24] .empty .empty) .empty)) (.node 2202110296071 [13] (.node 2202110296068 [24] (.node 2202110296065 [30] .empty .empty) .empty) (.node 2202110320644 [25] (.node 2202110320641 [46,47,48,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk19 : LaneHints := (.node 2202177429507 [14] (.node 2202177404931 [14] (.node 2202177380358 [15] (.node 2202177380355 [14] .empty .empty) (.node 2202177404928 [45] .empty .empty)) (.node 2202177429504 [44] (.node 2202177404934 [15] .empty .empty) .empty)) (.node 3300615274512 [1] (.node 3300615274503 [12] (.node 2202177429510 [15] .empty .empty) .empty) (.node 3300615348231 [12] (.node 3300615274521 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk20 : LaneHints := .node 2202110320647 [13] residueSplitUniformBenchRoot10R006P01HintChunk18 residueSplitUniformBenchRoot10R006P01HintChunk19
private def residueSplitUniformBenchRoot10R006P01HintChunk21 : LaneHints := .node 2201976086531 [15] residueSplitUniformBenchRoot10R006P01HintChunk17 residueSplitUniformBenchRoot10R006P01HintChunk20
private def residueSplitUniformBenchRoot10R006P01HintChunk22 : LaneHints := (.node 3300682432533 [23] (.node 3300615421977 [64] (.node 3300615421959 [12] (.node 3300615348249 [11] .empty .empty) (.node 3300615421968 [11] .empty .empty)) (.node 3300682432524 [5] (.node 3300682432515 [20] .empty .empty) .empty)) (.node 3300682506261 [23] (.node 3300682506252 [5] (.node 3300682506243 [20] .empty .empty) .empty) (.node 3300682579980 [5] (.node 3300682579971 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk23 : LaneHints := (.node 3300816666628 [0] (.node 3300816617476 [1] (.node 3300816592909 [11] (.node 3300816592900 [0] .empty .empty) (.node 3300816592918 [9] .empty .empty)) (.node 3300816617494 [9] (.node 3300816617485 [0] .empty .empty) .empty)) (.node 3300816691204 [1] (.node 3300816666646 [11] (.node 3300816666637 [21] .empty .empty) .empty) (.node 3300816691222 [9] (.node 3300816691213 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk24 : LaneHints := .node 3300682579989 [23] residueSplitUniformBenchRoot10R006P01HintChunk22 residueSplitUniformBenchRoot10R006P01HintChunk23
private def residueSplitUniformBenchRoot10R006P01HintChunk25 : LaneHints := (.node 3301017927690 [1] (.node 3300816764941 [0] (.node 3300816740374 [21] (.node 3300816740365 [40] .empty .empty) (.node 3300816764932 [1] .empty .empty)) (.node 3301017927681 [0] (.node 3300816764950 [9] .empty .empty) .empty)) (.node 3301018001418 [1] (.node 3301018001409 [0] (.node 3301017927699 [34] .empty .empty) .empty) (.node 3301018075137 [0] (.node 3301018001427 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk26 : LaneHints := (.node 3301085159442 [23] (.node 3301085085714 [31] (.node 3301085085696 [29] (.node 3301018075155 [34] .empty .empty) (.node 3301085085705 [5] .empty .empty)) (.node 3301085159433 [5] (.node 3301085159424 [29] .empty .empty) .empty)) (.node 3301085233170 [23] (.node 3301085233161 [5] (.node 3301085233152 [29] .empty .empty) .empty) (.node 3301219295248 [21] (.node 3301219295239 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk27 : LaneHints := .node 3301018075146 [1] residueSplitUniformBenchRoot10R006P01HintChunk25 residueSplitUniformBenchRoot10R006P01HintChunk26
private def residueSplitUniformBenchRoot10R006P01HintChunk28 : LaneHints := .node 3300816740356 [0] residueSplitUniformBenchRoot10R006P01HintChunk24 residueSplitUniformBenchRoot10R006P01HintChunk27
private def residueSplitUniformBenchRoot10R006P01HintChunk29 : LaneHints := .node 3300615348240 [1] residueSplitUniformBenchRoot10R006P01HintChunk21 residueSplitUniformBenchRoot10R006P01HintChunk28
private def residueSplitUniformBenchRoot10R006P01HintChunk30 : LaneHints := .node 2201707618308 [13] residueSplitUniformBenchRoot10R006P01HintChunk14 residueSplitUniformBenchRoot10R006P01HintChunk29
private def residueSplitUniformBenchRoot10R006P01HintChunk31 : LaneHints := (.node 3301286354947 [20] (.node 3301219442695 [12] (.node 3301219368976 [60] (.node 3301219368967 [12] .empty .empty) (.node 3301219368985 [0] .empty .empty)) (.node 3301219442713 [0] (.node 3301219442704 [11] .empty .empty) .empty)) (.node 3301286428684 [26] (.node 3301286354965 [5] (.node 3301286354956 [26] .empty .empty) (.node 3301286428675 [20] .empty .empty)) (.node 3301286502403 [20] (.node 3301286428693 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk32 : LaneHints := (.node 3301420630038 [0] (.node 3301420605462 [1] (.node 3301420605444 [0] (.node 3301286502421 [5] .empty .empty) (.node 3301420605453 [9] .empty .empty)) (.node 3301420630029 [11] (.node 3301420630020 [21] .empty .empty) .empty)) (.node 3301420679190 [1] (.node 3301420679181 [9] (.node 3301420679172 [0] .empty .empty) .empty) (.node 3301420703757 [9] (.node 3301420703748 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk33 : LaneHints := .node 3301286502412 [26] residueSplitUniformBenchRoot10R006P01HintChunk31 residueSplitUniformBenchRoot10R006P01HintChunk32
private def residueSplitUniformBenchRoot10R006P01HintChunk34 : LaneHints := (.node 3301621948417 [1] (.node 3301420777476 [59] (.node 3301420752909 [9] (.node 3301420752900 [0] .empty .empty) (.node 3301420752918 [1] .empty .empty)) (.node 3301420777494 [0] (.node 3301420777485 [21] .empty .empty) .empty)) (.node 3301622022145 [1] (.node 3301621948435 [0] (.node 3301621948426 [20] .empty .empty) .empty) (.node 3301622095873 [1] (.node 3301622022163 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk35 : LaneHints := (.node 3301689155593 [31] (.node 3301689081856 [29] (.node 3301689008128 [29] (.node 3301622095891 [0] .empty .empty) (.node 3301689008146 [5] .empty .empty)) (.node 3301689155584 [29] (.node 3301689081874 [5] .empty .empty) .empty)) (.node 3301823234064 [0] (.node 3301823234055 [12] (.node 3301689155602 [5] .empty .empty) .empty) (.node 3301823307783 [12] (.node 3301823234073 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk36 : LaneHints := .node 3301622095882 [40] residueSplitUniformBenchRoot10R006P01HintChunk34 residueSplitUniformBenchRoot10R006P01HintChunk35
private def residueSplitUniformBenchRoot10R006P01HintChunk37 : LaneHints := .node 3301420703766 [0] residueSplitUniformBenchRoot10R006P01HintChunk33 residueSplitUniformBenchRoot10R006P01HintChunk36
private def residueSplitUniformBenchRoot10R006P01HintChunk38 : LaneHints := (.node 3301890392085 [43] (.node 3301823381529 [1] (.node 3301823381511 [12] (.node 3301823307801 [1] .empty .empty) (.node 3301823381520 [0] .empty .empty)) (.node 3301890392076 [26] (.node 3301890392067 [5] .empty .empty) .empty)) (.node 3301890539523 [5] (.node 3301890465804 [26] (.node 3301890465795 [5] .empty .empty) (.node 3301890465813 [43] .empty .empty)) (.node 3301890539541 [43] (.node 3301890539532 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk39 : LaneHints := (.node 3302024626189 [0] (.node 3302024577037 [1] (.node 3302024552470 [21] (.node 3302024552461 [0] .empty .empty) (.node 3302024577028 [9] .empty .empty)) (.node 3302024626180 [21] (.node 3302024577046 [0] .empty .empty) .empty)) (.node 3302024650765 [1] (.node 3302024650756 [9] (.node 3302024626198 [20] .empty .empty) .empty) (.node 3302024699908 [9] (.node 3302024650774 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk40 : LaneHints := .node 3302024552452 [11] residueSplitUniformBenchRoot10R006P01HintChunk38 residueSplitUniformBenchRoot10R006P01HintChunk39
private def residueSplitUniformBenchRoot10R006P01HintChunk41 : LaneHints := (.node 3302225887251 [1] (.node 3302024724502 [0] (.node 3302024724484 [9] (.node 3302024699926 [11] .empty .empty) (.node 3302024724493 [1] .empty .empty)) (.node 3302225887242 [0] (.node 3302225887233 [20] .empty .empty) .empty)) (.node 3302225960979 [1] (.node 3302225960970 [0] (.node 3302225960961 [40] .empty .empty) .empty) (.node 3302226034707 [1] (.node 3302226034698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk42 : LaneHints := (.node 3302427254791 [12] (.node 3302293192704 [5] (.node 3302293118976 [5] (.node 3302293045257 [23] .empty .empty) (.node 3302293118985 [31] .empty .empty)) (.node 3302293192722 [31] (.node 3302293192713 [23] .empty .empty) .empty)) (.node 3302427328519 [12] (.node 3302427254809 [64] (.node 3302427254800 [11] .empty .empty) .empty) (.node 3302427328537 [11] (.node 3302427328528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk43 : LaneHints := .node 3302293045248 [5] residueSplitUniformBenchRoot10R006P01HintChunk41 residueSplitUniformBenchRoot10R006P01HintChunk42
private def residueSplitUniformBenchRoot10R006P01HintChunk44 : LaneHints := .node 3302024699917 [0] residueSplitUniformBenchRoot10R006P01HintChunk40 residueSplitUniformBenchRoot10R006P01HintChunk43
private def residueSplitUniformBenchRoot10R006P01HintChunk45 : LaneHints := .node 3301823307792 [0] residueSplitUniformBenchRoot10R006P01HintChunk37 residueSplitUniformBenchRoot10R006P01HintChunk44
private def residueSplitUniformBenchRoot10R006P01HintChunk46 : LaneHints := (.node 3302494388236 [5] (.node 3302494314508 [5] (.node 3302427402265 [21] (.node 3302427402256 [1] .empty .empty) (.node 3302494314499 [20] .empty .empty)) (.node 3302494388227 [20] (.node 3302494314517 [23] .empty .empty) .empty)) (.node 3302494461973 [23] (.node 3302494461955 [20] (.node 3302494388245 [23] .empty .empty) (.node 3302494461964 [5] .empty .empty)) (.node 3302628565005 [0] (.node 3302628564996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk47 : LaneHints := (.node 3302628663300 [0] (.node 3302628638724 [1] (.node 3302628589581 [40] (.node 3302628589572 [0] .empty .empty) (.node 3302628589590 [21] .empty .empty)) (.node 3302628638742 [9] (.node 3302628638733 [0] .empty .empty) .empty)) (.node 3302628712452 [1] (.node 3302628663318 [11] (.node 3302628663309 [21] .empty .empty) .empty) (.node 3302628712470 [9] (.node 3302628712461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk48 : LaneHints := .node 3302628565014 [9] residueSplitUniformBenchRoot10R006P01HintChunk46 residueSplitUniformBenchRoot10R006P01HintChunk47
private def residueSplitUniformBenchRoot10R006P01HintChunk49 : LaneHints := (.node 3302829981706 [1] (.node 3302829907978 [1] (.node 3302628737046 [9] (.node 3302628737037 [11] .empty .empty) (.node 3302829907969 [0] .empty .empty)) (.node 3302829981697 [0] (.node 3302829907987 [34] .empty .empty) .empty)) (.node 3302830055434 [1] (.node 3302830055425 [0] (.node 3302829981715 [34] .empty .empty) .empty) (.node 3302896967680 [29] (.node 3302830055443 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk50 : LaneHints := (.node 3302897115154 [31] (.node 3302897041426 [23] (.node 3302897041408 [29] (.node 3302896967698 [23] .empty .empty) (.node 3302897041417 [5] .empty .empty)) (.node 3302897115145 [5] (.node 3302897115136 [29] .empty .empty) .empty)) (.node 3303031193625 [0] (.node 3303031193616 [11] (.node 3303031193607 [12] .empty .empty) .empty) (.node 3303031267344 [60] (.node 3303031267335 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk51 : LaneHints := .node 3302896967689 [5] residueSplitUniformBenchRoot10R006P01HintChunk49 residueSplitUniformBenchRoot10R006P01HintChunk50
private def residueSplitUniformBenchRoot10R006P01HintChunk52 : LaneHints := .node 3302628737028 [0] residueSplitUniformBenchRoot10R006P01HintChunk48 residueSplitUniformBenchRoot10R006P01HintChunk51
private def residueSplitUniformBenchRoot10R006P01HintChunk53 : LaneHints := (.node 3303098425347 [20] (.node 3303098351619 [20] (.node 3303031341072 [21] (.node 3303031341063 [12] .empty .empty) (.node 3303031341081 [0] .empty .empty)) (.node 3303098351637 [5] (.node 3303098351628 [26] .empty .empty) .empty)) (.node 3303098499075 [20] (.node 3303098425365 [5] (.node 3303098425356 [26] .empty .empty) .empty) (.node 3303098499093 [5] (.node 3303098499084 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk54 : LaneHints := (.node 3303232585741 [9] (.node 3303232536589 [9] (.node 3303232512022 [0] (.node 3303232512013 [21] .empty .empty) (.node 3303232536580 [0] .empty .empty)) (.node 3303232585732 [11] (.node 3303232536598 [1] .empty .empty) .empty)) (.node 3303232610317 [9] (.node 3303232610308 [0] (.node 3303232585750 [0] .empty .empty) .empty) (.node 3303232659460 [21] (.node 3303232610326 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk55 : LaneHints := .node 3303232512004 [59] residueSplitUniformBenchRoot10R006P01HintChunk53 residueSplitUniformBenchRoot10R006P01HintChunk54
private def residueSplitUniformBenchRoot10R006P01HintChunk56 : LaneHints := (.node 3303433846803 [0] (.node 3303232684054 [1] (.node 3303232684036 [0] (.node 3303232659478 [0] .empty .empty) (.node 3303232684045 [9] .empty .empty)) (.node 3303433846794 [40] (.node 3303433846785 [1] .empty .empty) .empty)) (.node 3303433994241 [1] (.node 3303433920531 [0] (.node 3303433920513 [1] .empty .empty) .empty) (.node 3303433994259 [0] (.node 3303433994250 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk57 : LaneHints := (.node 3303635214343 [12] (.node 3303501078546 [5] (.node 3303501004818 [5] (.node 3303501004809 [31] .empty .empty) (.node 3303501078528 [29] .empty .empty)) (.node 3303501152274 [5] (.node 3303501152256 [29] .empty .empty) .empty)) (.node 3303635288071 [12] (.node 3303635214361 [1] (.node 3303635214352 [0] .empty .empty) .empty) (.node 3303635288089 [1] (.node 3303635288080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk58 : LaneHints := .node 3303501004800 [29] residueSplitUniformBenchRoot10R006P01HintChunk56 residueSplitUniformBenchRoot10R006P01HintChunk57
private def residueSplitUniformBenchRoot10R006P01HintChunk59 : LaneHints := .node 3303232659469 [11] residueSplitUniformBenchRoot10R006P01HintChunk55 residueSplitUniformBenchRoot10R006P01HintChunk58
private def residueSplitUniformBenchRoot10R006P01HintChunk60 : LaneHints := .node 3303031267353 [0] residueSplitUniformBenchRoot10R006P01HintChunk52 residueSplitUniformBenchRoot10R006P01HintChunk59
private def residueSplitUniformBenchRoot10R006P01HintChunk61 : LaneHints := .node 3302427402247 [12] residueSplitUniformBenchRoot10R006P01HintChunk45 residueSplitUniformBenchRoot10R006P01HintChunk60
private def residueSplitUniformBenchRoot10R006P01HintChunk62 : LaneHints := .node 3301219295257 [0] residueSplitUniformBenchRoot10R006P01HintChunk30 residueSplitUniformBenchRoot10R006P01HintChunk61
private def residueSplitUniformBenchRoot10R006P01HintChunk63 : LaneHints := (.node 3303702347788 [26] (.node 3303702274060 [26] (.node 3303635361817 [11] (.node 3303635361808 [0] .empty .empty) (.node 3303702274051 [5] .empty .empty)) (.node 3303702347779 [5] (.node 3303702274069 [43] .empty .empty) .empty)) (.node 3303702421525 [43] (.node 3303702421507 [5] (.node 3303702347797 [43] .empty .empty) (.node 3303702421516 [26] .empty .empty)) (.node 3303836524557 [1] (.node 3303836524548 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk64 : LaneHints := (.node 3303836622852 [21] (.node 3303836598276 [9] (.node 3303836549133 [0] (.node 3303836549124 [9] .empty .empty) (.node 3303836549142 [11] .empty .empty)) (.node 3303836598294 [0] (.node 3303836598285 [1] .empty .empty) .empty)) (.node 3303836672004 [9] (.node 3303836622870 [20] (.node 3303836622861 [0] .empty .empty) .empty) (.node 3303836672022 [0] (.node 3303836672013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk65 : LaneHints := .node 3303836524566 [0] residueSplitUniformBenchRoot10R006P01HintChunk63 residueSplitUniformBenchRoot10R006P01HintChunk64
private def residueSplitUniformBenchRoot10R006P01HintChunk66 : LaneHints := (.node 3304037941267 [1] (.node 3304037867539 [1] (.node 3303836696598 [21] (.node 3303836696589 [0] .empty .empty) (.node 3304037867530 [0] .empty .empty)) (.node 3304037941258 [0] (.node 3304037941249 [40] .empty .empty) .empty)) (.node 3304038014995 [1] (.node 3304038014986 [0] (.node 3304038014977 [20] .empty .empty) .empty) (.node 3304104927241 [23] (.node 3304104927232 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk67 : LaneHints := (.node 4401133649984 [22] (.node 3304105074697 [23] (.node 3304105000969 [31] (.node 3304105000960 [5] .empty .empty) (.node 3304105074688 [5] .empty .empty)) (.node 4401133649957 [32] (.node 4401133649930 [8] .empty .empty) .empty)) (.node 4401133871168 [52] (.node 4401133871141 [32] (.node 4401133871114 [8] .empty .empty) .empty) (.node 4401134092325 [22] (.node 4401134092298 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk68 : LaneHints := .node 3304104927250 [31] residueSplitUniformBenchRoot10R006P01HintChunk66 residueSplitUniformBenchRoot10R006P01HintChunk67
private def residueSplitUniformBenchRoot10R006P01HintChunk69 : LaneHints := .node 3303836696580 [11] residueSplitUniformBenchRoot10R006P01HintChunk65 residueSplitUniformBenchRoot10R006P01HintChunk68
private def residueSplitUniformBenchRoot10R006P01HintChunk70 : LaneHints := (.node 4401200857097 [4] (.node 4401200709641 [2] (.node 4401200635940 [4] (.node 4401200635913 [3] .empty .empty) (.node 4401200635967 [36] .empty .empty)) (.node 4401200709695 [36] (.node 4401200709668 [6] .empty .empty) .empty)) (.node 4401200930852 [6] (.node 4401200857151 [3] (.node 4401200857124 [6] .empty .empty) (.node 4401200930825 [7] .empty .empty)) (.node 4401201078281 [7] (.node 4401200930879 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk71 : LaneHints := (.node 4401737662519 [27] (.node 4401201152063 [36] (.node 4401201152009 [7] (.node 4401201078335 [4] .empty .empty) (.node 4401201152036 [2] .empty .empty)) (.node 4401737662492 [28] (.node 4401737662465 [8] .empty .empty) .empty)) (.node 4401737883703 [27] (.node 4401737883676 [28] (.node 4401737883649 [8] .empty .empty) .empty) (.node 4401738104860 [28] (.node 4401738104833 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk72 : LaneHints := .node 4401201078308 [3] residueSplitUniformBenchRoot10R006P01HintChunk70 residueSplitUniformBenchRoot10R006P01HintChunk71
private def residueSplitUniformBenchRoot10R006P01HintChunk73 : LaneHints := (.node 4401804894226 [10] (.node 4401804746770 [3] (.node 4401804673069 [7] (.node 4401804673042 [2] .empty .empty) (.node 4401804673096 [6] .empty .empty)) (.node 4401804746824 [6] (.node 4401804746797 [4] .empty .empty) .empty)) (.node 4401804967954 [10] (.node 4401804894280 [6] (.node 4401804894253 [2] .empty .empty) .empty) (.node 4401804968008 [4] (.node 4401804967981 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk74 : LaneHints := (.node 4402945548325 [22] (.node 4401805189165 [7] (.node 4401805115464 [2] (.node 4401805115437 [7] .empty .empty) (.node 4401805189138 [4] .empty .empty)) (.node 4402945548298 [33] (.node 4401805189192 [3] .empty .empty) .empty)) (.node 4402945769509 [32] (.node 4402945769482 [22] (.node 4402945548352 [8] .empty .empty) .empty) (.node 4402945990666 [33] (.node 4402945769536 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk75 : LaneHints := .node 4401805115410 [10] residueSplitUniformBenchRoot10R006P01HintChunk73 residueSplitUniformBenchRoot10R006P01HintChunk74
private def residueSplitUniformBenchRoot10R006P01HintChunk76 : LaneHints := .node 4401738104887 [27] residueSplitUniformBenchRoot10R006P01HintChunk72 residueSplitUniformBenchRoot10R006P01HintChunk75
private def residueSplitUniformBenchRoot10R006P01HintChunk77 : LaneHints := .node 4401134092352 [71] residueSplitUniformBenchRoot10R006P01HintChunk69 residueSplitUniformBenchRoot10R006P01HintChunk76
private def residueSplitUniformBenchRoot10R006P01HintChunk78 : LaneHints := (.node 4403012780095 [6] (.node 4403012706367 [6] (.node 4403012706313 [2] (.node 4402945990720 [8] .empty .empty) (.node 4403012706340 [7] .empty .empty)) (.node 4403012780068 [4] (.node 4403012780041 [3] .empty .empty) .empty)) (.node 4403013001225 [10] (.node 4403012927524 [2] (.node 4403012927497 [10] .empty .empty) (.node 4403012927551 [6] .empty .empty)) (.node 4403013001279 [4] (.node 4403013001252 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk79 : LaneHints := (.node 4403549495324 [28] (.node 4403013222436 [7] (.node 4403013148735 [2] (.node 4403013148708 [7] .empty .empty) (.node 4403013222409 [4] .empty .empty)) (.node 4403549495297 [49] (.node 4403013222463 [3] .empty .empty) .empty)) (.node 4403549716508 [28] (.node 4403549716481 [22] (.node 4403549495351 [8] .empty .empty) .empty) (.node 4403549937665 [51] (.node 4403549716535 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk80 : LaneHints := .node 4403013148681 [10] residueSplitUniformBenchRoot10R006P01HintChunk78 residueSplitUniformBenchRoot10R006P01HintChunk79
private def residueSplitUniformBenchRoot10R006P01HintChunk81 : LaneHints := (.node 4403616702536 [7] (.node 4403616628808 [4] (.node 4403616628754 [6] (.node 4403549937719 [8] .empty .empty) (.node 4403616628781 [3] .empty .empty)) (.node 4403616702509 [2] (.node 4403616702482 [6] .empty .empty) .empty)) (.node 4403616849992 [7] (.node 4403616849965 [4] (.node 4403616849938 [3] .empty .empty) .empty) (.node 4403616923693 [10] (.node 4403616923666 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk82 : LaneHints := (.node 4404757528586 [52] (.node 4403617144850 [6] (.node 4403617071149 [10] (.node 4403617071122 [4] .empty .empty) (.node 4403617071176 [3] .empty .empty)) (.node 4403617144904 [2] (.node 4403617144877 [10] .empty .empty) .empty)) (.node 4404757749770 [22] (.node 4404757528640 [22] (.node 4404757528613 [8] .empty .empty) .empty) (.node 4404757749824 [33] (.node 4404757749797 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk83 : LaneHints := .node 4403616923720 [7] residueSplitUniformBenchRoot10R006P01HintChunk81 residueSplitUniformBenchRoot10R006P01HintChunk82
private def residueSplitUniformBenchRoot10R006P01HintChunk84 : LaneHints := .node 4403549937692 [28] residueSplitUniformBenchRoot10R006P01HintChunk80 residueSplitUniformBenchRoot10R006P01HintChunk83
private def residueSplitUniformBenchRoot10R006P01HintChunk85 : LaneHints := (.node 4404824588351 [7] (.node 4404824514623 [4] (.node 4404824514569 [6] (.node 4404757971008 [33] .empty .empty) (.node 4404824514596 [3] .empty .empty)) (.node 4404824588324 [2] (.node 4404824588297 [6] .empty .empty) .empty)) (.node 4404824735807 [7] (.node 4404824735780 [4] (.node 4404824735753 [3] .empty .empty) .empty) (.node 4404824809508 [37] (.node 4404824809481 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk86 : LaneHints := (.node 4405361541121 [49] (.node 4404825030665 [6] (.node 4404824956964 [37] (.node 4404824956937 [4] .empty .empty) (.node 4404824956991 [3] .empty .empty)) (.node 4404825030719 [2] (.node 4404825030692 [37] .empty .empty) .empty)) (.node 4405361762305 [22] (.node 4405361541175 [27] (.node 4405361541148 [8] .empty .empty) .empty) (.node 4405361762359 [27] (.node 4405361762332 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk87 : LaneHints := .node 4404824809535 [7] residueSplitUniformBenchRoot10R006P01HintChunk85 residueSplitUniformBenchRoot10R006P01HintChunk86
private def residueSplitUniformBenchRoot10R006P01HintChunk88 : LaneHints := (.node 4405428625453 [3] (.node 4405428551725 [2] (.node 4405361983543 [27] (.node 4405361983516 [8] .empty .empty) (.node 4405428551698 [7] .empty .empty)) (.node 4405428625426 [7] (.node 4405428551752 [10] .empty .empty) .empty)) (.node 4405428772909 [6] (.node 4405428772882 [7] (.node 4405428625480 [4] .empty .empty) .empty) (.node 4405428846610 [4] (.node 4405428772936 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk89 : LaneHints := (.node 4405429067848 [10] (.node 4405428994120 [10] (.node 4405428994066 [2] (.node 4405428846664 [3] .empty .empty) (.node 4405428994093 [6] .empty .empty)) (.node 4405429067821 [4] (.node 4405429067794 [3] .empty .empty) .empty)) (.node 4406569427008 [71] (.node 4406569426981 [22] (.node 4406569426954 [8] .empty .empty) .empty) (.node 4406569648165 [32] (.node 4406569648138 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk90 : LaneHints := .node 4405428846637 [6] residueSplitUniformBenchRoot10R006P01HintChunk88 residueSplitUniformBenchRoot10R006P01HintChunk89
private def residueSplitUniformBenchRoot10R006P01HintChunk91 : LaneHints := .node 4405361983489 [51] residueSplitUniformBenchRoot10R006P01HintChunk87 residueSplitUniformBenchRoot10R006P01HintChunk90
private def residueSplitUniformBenchRoot10R006P01HintChunk92 : LaneHints := .node 4404757970981 [8] residueSplitUniformBenchRoot10R006P01HintChunk84 residueSplitUniformBenchRoot10R006P01HintChunk91
private def residueSplitUniformBenchRoot10R006P01HintChunk93 : LaneHints := .node 4402945990693 [32] residueSplitUniformBenchRoot10R006P01HintChunk77 residueSplitUniformBenchRoot10R006P01HintChunk92
private def residueSplitUniformBenchRoot10R006P01HintChunk94 : LaneHints := (.node 4406636658697 [7] (.node 4406636584969 [7] (.node 4406569869349 [32] (.node 4406569869322 [8] .empty .empty) (.node 4406569869376 [22] .empty .empty)) (.node 4406636585023 [36] (.node 4406636584996 [2] .empty .empty) .empty)) (.node 4406636806180 [6] (.node 4406636658751 [4] (.node 4406636658724 [3] .empty .empty) (.node 4406636806153 [7] .empty .empty)) (.node 4406636879881 [4] (.node 4406636806207 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk95 : LaneHints := (.node 4406637101119 [36] (.node 4406637027391 [36] (.node 4406637027337 [2] (.node 4406636879935 [3] .empty .empty) (.node 4406637027364 [6] .empty .empty)) (.node 4406637101092 [4] (.node 4406637101065 [3] .empty .empty) .empty)) (.node 4407173374007 [27] (.node 4407173373980 [28] (.node 4407173373953 [8] .empty .empty) .empty) (.node 4407173595164 [28] (.node 4407173595137 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk96 : LaneHints := .node 4406636879908 [6] residueSplitUniformBenchRoot10R006P01HintChunk94 residueSplitUniformBenchRoot10R006P01HintChunk95
private def residueSplitUniformBenchRoot10R006P01HintChunk97 : LaneHints := (.node 4407240581138 [10] (.node 4407240507410 [4] (.node 4407173816348 [28] (.node 4407173816321 [8] .empty .empty) (.node 4407173816375 [27] .empty .empty)) (.node 4407240507464 [3] (.node 4407240507437 [7] .empty .empty) .empty)) (.node 4407240728594 [10] (.node 4407240581192 [2] (.node 4407240581165 [7] .empty .empty) .empty) (.node 4407240728648 [4] (.node 4407240728621 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk98 : LaneHints := (.node 4407241023533 [7] (.node 4407240949805 [4] (.node 4407240802376 [6] (.node 4407240802349 [2] .empty .empty) (.node 4407240949778 [3] .empty .empty)) (.node 4407241023506 [2] (.node 4407240949832 [6] .empty .empty) .empty)) (.node 4408381407269 [32] (.node 4408381407242 [33] (.node 4407241023560 [6] .empty .empty) .empty) (.node 4408381628426 [22] (.node 4408381407296 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk99 : LaneHints := .node 4407240802322 [10] residueSplitUniformBenchRoot10R006P01HintChunk97 residueSplitUniformBenchRoot10R006P01HintChunk98
private def residueSplitUniformBenchRoot10R006P01HintChunk100 : LaneHints := .node 4407173595191 [27] residueSplitUniformBenchRoot10R006P01HintChunk96 residueSplitUniformBenchRoot10R006P01HintChunk99
private def residueSplitUniformBenchRoot10R006P01HintChunk101 : LaneHints := (.node 4408448393279 [3] (.node 4408381849664 [8] (.node 4408381849610 [33] (.node 4408381628480 [8] .empty .empty) (.node 4408381849637 [22] .empty .empty)) (.node 4408448393252 [7] (.node 4408448393225 [4] .empty .empty) .empty)) (.node 4408448467007 [2] (.node 4408448466980 [7] (.node 4408448466953 [10] .empty .empty) .empty) (.node 4408448614436 [3] (.node 4408448614409 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk102 : LaneHints := (.node 4408448909321 [2] (.node 4408448835593 [3] (.node 4408448688164 [2] (.node 4408448688137 [10] .empty .empty) (.node 4408448688191 [6] .empty .empty)) (.node 4408448835647 [6] (.node 4408448835620 [4] .empty .empty) .empty)) (.node 4408985419777 [51] (.node 4408448909375 [6] (.node 4408448909348 [7] .empty .empty) .empty) (.node 4408985419831 [8] (.node 4408985419804 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk103 : LaneHints := .node 4408448614463 [4] residueSplitUniformBenchRoot10R006P01HintChunk101 residueSplitUniformBenchRoot10R006P01HintChunk102
private def residueSplitUniformBenchRoot10R006P01HintChunk104 : LaneHints := (.node 4409052430381 [10] (.node 4408985862172 [28] (.node 4408985641015 [8] (.node 4408985640988 [28] .empty .empty) (.node 4408985862145 [49] .empty .empty)) (.node 4409052430354 [6] (.node 4408985862199 [8] .empty .empty) .empty)) (.node 4409052504109 [10] (.node 4409052504082 [4] (.node 4409052430408 [2] .empty .empty) .empty) (.node 4409052651538 [2] (.node 4409052504136 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk105 : LaneHints := (.node 4409052872776 [7] (.node 4409052725320 [7] (.node 4409052725266 [3] (.node 4409052651592 [7] .empty .empty) (.node 4409052725293 [4] .empty .empty)) (.node 4409052872749 [2] (.node 4409052872722 [6] .empty .empty) .empty)) (.node 4409052946504 [4] (.node 4409052946477 [3] (.node 4409052946450 [6] .empty .empty) .empty) (.node 4410193305664 [33] (.node 4410193305637 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk106 : LaneHints := .node 4409052651565 [10] residueSplitUniformBenchRoot10R006P01HintChunk104 residueSplitUniformBenchRoot10R006P01HintChunk105
private def residueSplitUniformBenchRoot10R006P01HintChunk107 : LaneHints := .node 4408985640961 [22] residueSplitUniformBenchRoot10R006P01HintChunk103 residueSplitUniformBenchRoot10R006P01HintChunk106
private def residueSplitUniformBenchRoot10R006P01HintChunk108 : LaneHints := .node 4408381628453 [32] residueSplitUniformBenchRoot10R006P01HintChunk100 residueSplitUniformBenchRoot10R006P01HintChunk107
private def residueSplitUniformBenchRoot10R006P01HintChunk109 : LaneHints := (.node 4410260463652 [37] (.node 4410193748005 [8] (.node 4410193526848 [33] (.node 4410193526821 [8] .empty .empty) (.node 4410193747978 [52] .empty .empty)) (.node 4410260463625 [6] (.node 4410193748032 [22] .empty .empty) .empty)) (.node 4410260537407 [3] (.node 4410260537353 [4] (.node 4410260463679 [2] .empty .empty) (.node 4410260537380 [37] .empty .empty)) (.node 4410260684836 [37] (.node 4410260684809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk110 : LaneHints := (.node 4410260979721 [6] (.node 4410260905993 [6] (.node 4410260758564 [4] (.node 4410260758537 [3] .empty .empty) (.node 4410260758591 [7] .empty .empty)) (.node 4410260906047 [7] (.node 4410260906020 [2] .empty .empty) .empty)) (.node 4410797252609 [51] (.node 4410260979775 [4] (.node 4410260979748 [3] .empty .empty) .empty) (.node 4410797252663 [27] (.node 4410797252636 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk111 : LaneHints := .node 4410260684863 [7] residueSplitUniformBenchRoot10R006P01HintChunk109 residueSplitUniformBenchRoot10R006P01HintChunk110
private def residueSplitUniformBenchRoot10R006P01HintChunk112 : LaneHints := (.node 4410864386093 [4] (.node 4410797695004 [8] (.node 4410797473847 [27] (.node 4410797473820 [8] .empty .empty) (.node 4410797694977 [49] .empty .empty)) (.node 4410864386066 [3] (.node 4410797695031 [27] .empty .empty) .empty)) (.node 4410864459821 [6] (.node 4410864459794 [2] (.node 4410864386120 [10] .empty .empty) .empty) (.node 4410864607250 [4] (.node 4410864459848 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk113 : LaneHints := (.node 4410864828488 [4] (.node 4410864681032 [2] (.node 4410864680978 [7] (.node 4410864607304 [3] .empty .empty) (.node 4410864681005 [6] .empty .empty)) (.node 4410864828461 [3] (.node 4410864828434 [7] .empty .empty) .empty)) (.node 4410864902216 [10] (.node 4410864902189 [2] (.node 4410864902162 [7] .empty .empty) .empty) (.node 5504269598811 [16] (.node 5504269598730 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk114 : LaneHints := .node 4410864607277 [6] residueSplitUniformBenchRoot10R006P01HintChunk112 residueSplitUniformBenchRoot10R006P01HintChunk113
private def residueSplitUniformBenchRoot10R006P01HintChunk115 : LaneHints := .node 4410797473793 [22] residueSplitUniformBenchRoot10R006P01HintChunk111 residueSplitUniformBenchRoot10R006P01HintChunk114
private def residueSplitUniformBenchRoot10R006P01HintChunk116 : LaneHints := (.node 5509704933386 [16] (.node 5504270925834 [17] (.node 5504270262363 [16] (.node 5504270262282 [17] .empty .empty) (.node 5504270262444 [42] .empty .empty)) (.node 5504270925996 [35] (.node 5504270925915 [16] .empty .empty) .empty)) (.node 5509705596938 [16] (.node 5509704933548 [17] (.node 5509704933467 [42] .empty .empty) .empty) (.node 5509705597100 [17] (.node 5509705597019 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk117 : LaneHints := (.node 5515141898331 [17] (.node 5515141234779 [17] (.node 5509706260652 [17] (.node 5509706260571 [35] .empty .empty) (.node 5515141234698 [42] .empty .empty)) (.node 5515141898250 [35] (.node 5515141234860 [16] .empty .empty) .empty)) (.node 5515142561883 [17] (.node 5515142561802 [41] (.node 5515141898412 [16] .empty .empty) .empty) (.node 5520576569354 [17] (.node 5515142561964 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk118 : LaneHints := .node 5509706260490 [16] residueSplitUniformBenchRoot10R006P01HintChunk116 residueSplitUniformBenchRoot10R006P01HintChunk117
private def residueSplitUniformBenchRoot10R006P01HintChunk119 : LaneHints := (.node 5520577896620 [41] (.node 5520577233068 [42] (.node 5520577232906 [17] (.node 5520576569516 [35] .empty .empty) (.node 5520577232987 [16] .empty .empty)) (.node 5520577896539 [16] (.node 5520577896458 [17] .empty .empty) .empty)) (.node 5526012870828 [17] (.node 5526012870747 [35] (.node 5526012870666 [16] .empty .empty) .empty) (.node 5526013534299 [41] (.node 5526013534218 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk120 : LaneHints := (.node 5531448868874 [35] (.node 5531448205322 [41] (.node 5526014197851 [42] (.node 5526014197770 [16] .empty .empty) (.node 5526014197932 [17] .empty .empty)) (.node 5531448205484 [16] (.node 5531448205403 [17] .empty .empty) .empty)) (.node 5531449532426 [42] (.node 5531448869036 [16] (.node 5531448868955 [17] .empty .empty) .empty) (.node 5531449532588 [16] (.node 5531449532507 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R006P01HintChunk121 : LaneHints := .node 5526013534380 [17] residueSplitUniformBenchRoot10R006P01HintChunk119 residueSplitUniformBenchRoot10R006P01HintChunk120
private def residueSplitUniformBenchRoot10R006P01HintChunk122 : LaneHints := .node 5520576569435 [16] residueSplitUniformBenchRoot10R006P01HintChunk118 residueSplitUniformBenchRoot10R006P01HintChunk121
private def residueSplitUniformBenchRoot10R006P01HintChunk123 : LaneHints := .node 5504269598892 [41] residueSplitUniformBenchRoot10R006P01HintChunk115 residueSplitUniformBenchRoot10R006P01HintChunk122
private def residueSplitUniformBenchRoot10R006P01HintChunk124 : LaneHints := .node 4410193526794 [22] residueSplitUniformBenchRoot10R006P01HintChunk108 residueSplitUniformBenchRoot10R006P01HintChunk123
private def residueSplitUniformBenchRoot10R006P01HintChunk125 : LaneHints := .node 4406569648192 [52] residueSplitUniformBenchRoot10R006P01HintChunk93 residueSplitUniformBenchRoot10R006P01HintChunk124
private def residueSplitUniformBenchRoot10R006P01HintChunk126 : LaneHints := .node 3303635361799 [12] residueSplitUniformBenchRoot10R006P01HintChunk62 residueSplitUniformBenchRoot10R006P01HintChunk125
def residueSplitUniformBenchRoot10R006P01Hints : LaneHints := residueSplitUniformBenchRoot10R006P01HintChunk126
theorem residueSplitUniformBenchRoot10R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R006P01Atoms residueSplitUniformBenchRoot10R006P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R006P01Atoms residueSplitUniformBenchRoot10R006P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R006
namespace Tetrahedral.Stage3.Astra10R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R006P01Boxes : List Rect := [⟨20480,22528,45056,47104⟩]
theorem residueSplitUniformBenchRoot10R006P01Packet : PacketClaim residueSplitUniformBenchRoot10R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R006P01Shots residueSplitUniformBenchRoot10R006P01Atoms residueSplitUniformBenchRoot10R006P01Same residueSplitUniformBenchRoot10R006P01Hints 5
    residueSplitUniformBenchRoot10R006P01Even residueSplitUniformBenchRoot10R006P01Odd residueSplitUniformBenchRoot10R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R006P01Packet
end Tetrahedral.Stage3.Astra10R006

namespace Tetrahedral.Stage3.Astra10R006
open Simplex Step2Finish
private theorem rootShard10R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,45056,47104⟩)
  | _ => false
private theorem rootShard10R006leaf (p : Nat) (box : Rect) (h : rootShard10R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,45056,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R006restrict _ _ residueSplitUniformBenchRoot10R006P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R006tree : GridQuad := (.leaf 0)
theorem rootShard10R006Sound (i j : Nat) (h : (gridSquare 20480 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R006leaf p box h) a b hin)
    rootShard10R006tree (by decide +kernel) h
#print axioms rootShard10R006Sound
end Tetrahedral.Stage3.Astra10R006

namespace Tetrahedral.Stage3.Astra10R006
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
def rootProdBlock8100610Boxes : List Rect := [⟨20480,22528,45056,47104⟩]
theorem rootProdBlock8100610Packet : PacketClaim rootProdBlock8100610Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100610Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R006P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100610Count : (coverageCells rootProdBlock8100610Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100610Packet
#print axioms rootProdBlock8100610Count
end Tetrahedral.Stage3.Astra10R006
