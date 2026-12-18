import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R006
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

def residueSplitUniformBenchRoot03R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R006P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R006P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R006P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R006P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R006
namespace Tetrahedral.Stage3.Astra03R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R006P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R006P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P02Shot35 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R006
namespace Tetrahedral.Stage3.Astra03R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R006P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R006P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R006P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R006P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R006P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R006P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R006P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R006
namespace Tetrahedral.Stage3.Astra03R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R006P04Shot8 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R006
namespace Tetrahedral.Stage3.Astra03R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R006P01Shot8,residueSplitUniformBenchRoot03R006P01Shot9,residueSplitUniformBenchRoot03R006P01Shot1,residueSplitUniformBenchRoot03R006P01Shot5,residueSplitUniformBenchRoot03R006P01Shot10,residueSplitUniformBenchRoot03R006P01Shot11,residueSplitUniformBenchRoot03R006P01Shot17,residueSplitUniformBenchRoot03R006P01Shot12,residueSplitUniformBenchRoot03R006P01Shot14,residueSplitUniformBenchRoot03R006P01Shot18,residueSplitUniformBenchRoot03R006P01Shot20,residueSplitUniformBenchRoot03R006P01Shot13,residueSplitUniformBenchRoot03R006P01Shot15,residueSplitUniformBenchRoot03R006P01Shot16,residueSplitUniformBenchRoot03R006P01Shot19,residueSplitUniformBenchRoot03R006P01Shot22,residueSplitUniformBenchRoot03R006P01Shot24,residueSplitUniformBenchRoot03R006P01Shot25,residueSplitUniformBenchRoot03R006P01Shot26,residueSplitUniformBenchRoot03R006P01Shot27,residueSplitUniformBenchRoot03R006P01Shot0,residueSplitUniformBenchRoot03R006P01Shot2,residueSplitUniformBenchRoot03R006P01Shot3,residueSplitUniformBenchRoot03R006P01Shot4,residueSplitUniformBenchRoot03R006P01Shot6,residueSplitUniformBenchRoot03R006P01Shot7,residueSplitUniformBenchRoot03R006P01Shot21,residueSplitUniformBenchRoot03R006P01Shot23,residueSplitUniformBenchRoot03R006P01Shot28,residueSplitUniformBenchRoot03R006P01Shot29,residueSplitUniformBenchRoot03R006P01Shot30,residueSplitUniformBenchRoot03R006P01Shot31]
def residueSplitUniformBenchRoot03R006P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R006P01Same : residueSplitUniformBenchRoot03R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R006P01HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [20,21,22,23,24,25,26,27] (.node 2013265920 [20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [3,15,18,19] .empty .empty) .empty)) (.node 1101524910082 [3,15,18,19] (.node 1101524910080 [5] (.node 1101524901890 [3,13] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk1 : LaneHints := (.node 1101659111424 [13] (.node 1101592018944 [4] (.node 1101592010753 [11] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [3,5] .empty .empty)) (.node 1101592018946 [3,5] (.node 1101592018945 [31] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [3,4] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk2 : LaneHints := .node 1101592002562 [3,5] residueSplitUniformBenchRoot03R006P01HintChunk0 residueSplitUniformBenchRoot03R006P01HintChunk1
private def residueSplitUniformBenchRoot03R006P01HintChunk3 : LaneHints := (.node 1101726228482 [3,15,18,19] (.node 1101726220290 [3,15,18,19] (.node 1101726220288 [5] (.node 1101659127810 [3,4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [4] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [3,13] .empty .empty)) (.node 1101793329154 [3,5] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [11] (.node 1101793337346 [3,5] (.node 1101793337345 [31] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [3,5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [13] (.node 1101860438018 [3,4] .empty .empty) .empty) (.node 1101860454400 [11] (.node 1101860446210 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot03R006P01HintChunk3 residueSplitUniformBenchRoot03R006P01HintChunk4
private def residueSplitUniformBenchRoot03R006P01HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot03R006P01HintChunk2 residueSplitUniformBenchRoot03R006P01HintChunk5
private def residueSplitUniformBenchRoot03R006P01HintChunk7 : LaneHints := (.node 2201036546050 [1] (.node 2201036521480 [6] (.node 2201036521474 [0] (.node 1101860454402 [3,4] .empty .empty) (.node 2201036521477 [29] .empty .empty)) (.node 2201036537864 [9] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036562437 [0] (.node 2201036546056 [0] (.node 2201036546053 [6] .empty .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036570626 [1] (.node 2201036562440 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk8 : LaneHints := (.node 2201237848072 [0] (.node 2201036587016 [0] (.node 2201036587010 [1] (.node 2201036570632 [28] .empty .empty) (.node 2201036587013 [9] .empty .empty)) (.node 2201237848069 [10] (.node 2201237848066 [1] .empty .empty) .empty)) (.node 2201237856264 [17] (.node 2201237856261 [0] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237872645 [6] (.node 2201237872642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk9 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot03R006P01HintChunk7 residueSplitUniformBenchRoot03R006P01HintChunk8
private def residueSplitUniformBenchRoot03R006P01HintChunk10 : LaneHints := (.node 2201237905410 [1] (.node 2201237897218 [1] (.node 2201237880837 [17] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [6] .empty .empty)) (.node 2201237897224 [6] (.node 2201237897221 [0] .empty .empty) .empty)) (.node 2201439174661 [0] (.node 2201237905416 [0] (.node 2201237905413 [6] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439191042 [1] (.node 2201439174664 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk11 : LaneHints := (.node 2201439215624 [0] (.node 2201439199240 [16] (.node 2201439199234 [0] (.node 2201439191048 [6] .empty .empty) (.node 2201439199237 [10] .empty .empty)) (.node 2201439215621 [9] (.node 2201439215618 [1] .empty .empty) .empty)) (.node 2201439223816 [0] (.node 2201439223813 [16] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439240197 [6] (.node 2201439240194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk12 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot03R006P01HintChunk10 residueSplitUniformBenchRoot03R006P01HintChunk11
private def residueSplitUniformBenchRoot03R006P01HintChunk13 : LaneHints := .node 2201237872648 [10] residueSplitUniformBenchRoot03R006P01HintChunk9 residueSplitUniformBenchRoot03R006P01HintChunk12
private def residueSplitUniformBenchRoot03R006P01HintChunk14 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot03R006P01HintChunk6 residueSplitUniformBenchRoot03R006P01HintChunk13
private def residueSplitUniformBenchRoot03R006P01HintChunk15 : LaneHints := (.node 2201640525826 [1] (.node 2201640509442 [1] (.node 2201640501253 [29] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [6] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [9] .empty .empty) .empty)) (.node 2201640534021 [0] (.node 2201640525832 [28] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [1] .empty .empty)) (.node 2201640550402 [1] (.node 2201640534024 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk16 : LaneHints := (.node 2201841844226 [1] (.node 2201841827842 [1] (.node 2201640558594 [0] (.node 2201640550408 [0] .empty .empty) (.node 2201640558600 [9] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [10] .empty .empty) .empty)) (.node 2201841852418 [1] (.node 2201841844232 [0] (.node 2201841844229 [6] .empty .empty) .empty) (.node 2201841852424 [6] (.node 2201841852421 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk17 : LaneHints := .node 2201640550405 [6] residueSplitUniformBenchRoot03R006P01HintChunk15 residueSplitUniformBenchRoot03R006P01HintChunk16
private def residueSplitUniformBenchRoot03R006P01HintChunk18 : LaneHints := (.node 2201841893381 [0] (.node 2201841876997 [6] (.node 2201841868808 [6] (.node 2201841868805 [17] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841893378 [1] (.node 2201841877000 [10] .empty .empty) .empty)) (.node 2202043154440 [10] (.node 2202043154434 [1] (.node 2201841893384 [17] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162629 [6] (.node 2202043162626 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk19 : LaneHints := (.node 2202043203586 [0] (.node 2202043187202 [1] (.node 2202043179013 [16] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [9] .empty .empty) .empty)) (.node 2202043211778 [1] (.node 2202043203592 [16] (.node 2202043203589 [10] .empty .empty) .empty) (.node 2202043211784 [6] (.node 2202043211781 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk20 : LaneHints := .node 2202043162632 [9] residueSplitUniformBenchRoot03R006P01HintChunk18 residueSplitUniformBenchRoot03R006P01HintChunk19
private def residueSplitUniformBenchRoot03R006P01HintChunk21 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot03R006P01HintChunk17 residueSplitUniformBenchRoot03R006P01HintChunk20
private def residueSplitUniformBenchRoot03R006P01HintChunk22 : LaneHints := (.node 3300548313102 [2] (.node 3300548239374 [2] (.node 3300548165655 [8] (.node 3300548165646 [2] .empty .empty) (.node 3300548239365 [14] .empty .empty)) (.node 3300548313093 [14] (.node 3300548239383 [8] .empty .empty) .empty)) (.node 3301152186391 [2] (.node 3301152186373 [8] (.node 3300548313111 [8] .empty .empty) (.node 3301152186382 [7] .empty .empty)) (.node 3301152260110 [7] (.node 3301152260101 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk23 : LaneHints := (.node 3301756198917 [2] (.node 3301756125189 [2] (.node 3301152333838 [7] (.node 3301152333829 [8] .empty .empty) (.node 3301152333847 [2] .empty .empty)) (.node 3301756125207 [12] (.node 3301756125198 [7] .empty .empty) .empty)) (.node 3301756272645 [2] (.node 3301756198935 [12] (.node 3301756198926 [7] .empty .empty) .empty) (.node 3301756272663 [12] (.node 3301756272654 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk24 : LaneHints := .node 3301152260119 [2] residueSplitUniformBenchRoot03R006P01HintChunk22 residueSplitUniformBenchRoot03R006P01HintChunk23
private def residueSplitUniformBenchRoot03R006P01HintChunk25 : LaneHints := (.node 3302360293390 [2] (.node 3302360219662 [2] (.node 3302360145943 [8] (.node 3302360145934 [2] .empty .empty) (.node 3302360219653 [14] .empty .empty)) (.node 3302360293381 [14] (.node 3302360219671 [8] .empty .empty) .empty)) (.node 3302964084759 [2] (.node 3302964084741 [8] (.node 3302360293399 [8] .empty .empty) (.node 3302964084750 [7] .empty .empty)) (.node 3302964158478 [7] (.node 3302964158469 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk26 : LaneHints := (.node 3303568179205 [2] (.node 3303568105477 [2] (.node 3302964232206 [7] (.node 3302964232197 [8] .empty .empty) (.node 3302964232215 [2] .empty .empty)) (.node 3303568105495 [12] (.node 3303568105486 [7] .empty .empty) .empty)) (.node 3303568252933 [2] (.node 3303568179223 [12] (.node 3303568179214 [7] .empty .empty) .empty) (.node 3303568252951 [12] (.node 3303568252942 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R006P01HintChunk27 : LaneHints := .node 3302964158487 [2] residueSplitUniformBenchRoot03R006P01HintChunk25 residueSplitUniformBenchRoot03R006P01HintChunk26
private def residueSplitUniformBenchRoot03R006P01HintChunk28 : LaneHints := .node 3302360145925 [14] residueSplitUniformBenchRoot03R006P01HintChunk24 residueSplitUniformBenchRoot03R006P01HintChunk27
private def residueSplitUniformBenchRoot03R006P01HintChunk29 : LaneHints := .node 3300548165637 [14] residueSplitUniformBenchRoot03R006P01HintChunk21 residueSplitUniformBenchRoot03R006P01HintChunk28
private def residueSplitUniformBenchRoot03R006P01HintChunk30 : LaneHints := .node 2201439240200 [9] residueSplitUniformBenchRoot03R006P01HintChunk14 residueSplitUniformBenchRoot03R006P01HintChunk29
def residueSplitUniformBenchRoot03R006P01Hints : LaneHints := residueSplitUniformBenchRoot03R006P01HintChunk30
theorem residueSplitUniformBenchRoot03R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R006P01Atoms residueSplitUniformBenchRoot03R006P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R006P01Atoms residueSplitUniformBenchRoot03R006P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R006
namespace Tetrahedral.Stage3.Astra03R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R006P01Shot9,residueSplitUniformBenchRoot03R006P02Shot9,residueSplitUniformBenchRoot03R006P01Shot1,residueSplitUniformBenchRoot03R006P01Shot5,residueSplitUniformBenchRoot03R006P02Shot10,residueSplitUniformBenchRoot03R006P02Shot11,residueSplitUniformBenchRoot03R006P01Shot10,residueSplitUniformBenchRoot03R006P01Shot11,residueSplitUniformBenchRoot03R006P01Shot17,residueSplitUniformBenchRoot03R006P01Shot18,residueSplitUniformBenchRoot03R006P01Shot12,residueSplitUniformBenchRoot03R006P01Shot14,residueSplitUniformBenchRoot03R006P02Shot14,residueSplitUniformBenchRoot03R006P01Shot13,residueSplitUniformBenchRoot03R006P01Shot15,residueSplitUniformBenchRoot03R006P01Shot16,residueSplitUniformBenchRoot03R006P01Shot19,residueSplitUniformBenchRoot03R006P01Shot20,residueSplitUniformBenchRoot03R006P01Shot22,residueSplitUniformBenchRoot03R006P01Shot25,residueSplitUniformBenchRoot03R006P02Shot28,residueSplitUniformBenchRoot03R006P01Shot26,residueSplitUniformBenchRoot03R006P01Shot27,residueSplitUniformBenchRoot03R006P02Shot31,residueSplitUniformBenchRoot03R006P01Shot29,residueSplitUniformBenchRoot03R006P01Shot0,residueSplitUniformBenchRoot03R006P01Shot2,residueSplitUniformBenchRoot03R006P01Shot3,residueSplitUniformBenchRoot03R006P01Shot4,residueSplitUniformBenchRoot03R006P01Shot6,residueSplitUniformBenchRoot03R006P01Shot7,residueSplitUniformBenchRoot03R006P01Shot21,residueSplitUniformBenchRoot03R006P01Shot23,residueSplitUniformBenchRoot03R006P02Shot32,residueSplitUniformBenchRoot03R006P01Shot31,residueSplitUniformBenchRoot03R006P02Shot35]
def residueSplitUniformBenchRoot03R006P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R006P02Same : residueSplitUniformBenchRoot03R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R006P02HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [3,18,21,22] (.node 1101524893696 [7] (.node 2080374784 [25,26,27,28,29,30,31,32] (.node 2013265920 [25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [3,15] .empty .empty))) (.node 1101592002561 [13] (.node 1101524910082 [3,18,21,22] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [3,7] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk1 : LaneHints := (.node 1101659119618 [3,6] (.node 1101659111425 [7] (.node 1101592018946 [3,7] (.node 1101592018945 [34] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [3,6] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [7] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [3,6] .empty .empty)) (.node 1101726220290 [3,18,21,22] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk2 : LaneHints := .node 1101592010754 [3,7] residueSplitUniformBenchRoot03R006P02HintChunk0 residueSplitUniformBenchRoot03R006P02HintChunk1
private def residueSplitUniformBenchRoot03R006P02HintChunk3 : LaneHints := (.node 1101793337345 [34] (.node 1101793329152 [6] (.node 1101726236673 [6] (.node 1101726236672 [7] (.node 1101726228482 [3,18,21,22] .empty .empty) .empty) (.node 1101726236674 [3,15] .empty .empty)) (.node 1101793329154 [3,7] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [6] .empty .empty))) (.node 1101793345538 [3,7] (.node 1101793345536 [6] (.node 1101793337346 [3,7] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk4 : LaneHints := (.node 2201036537858 [0] (.node 1101860454402 [3,6] (.node 1101860454400 [13] (.node 1101860446210 [3,6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201036521477 [24] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [1] .empty .empty))) (.node 2201036546056 [9] (.node 2201036546050 [0] (.node 2201036537864 [9] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk5 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot03R006P02HintChunk3 residueSplitUniformBenchRoot03R006P02HintChunk4
private def residueSplitUniformBenchRoot03R006P02HintChunk6 : LaneHints := .node 1101726228481 [6] residueSplitUniformBenchRoot03R006P02HintChunk2 residueSplitUniformBenchRoot03R006P02HintChunk5
private def residueSplitUniformBenchRoot03R006P02HintChunk7 : LaneHints := (.node 2201237856261 [1] (.node 2201237848066 [0] (.node 2201036587013 [9] (.node 2201036587010 [0] (.node 2201036570632 [24] .empty .empty) .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201237848072 [9] (.node 2201237848069 [1] .empty .empty) (.node 2201237856258 [0] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [0] (.node 2201237856264 [19] .empty .empty) (.node 2201237872645 [8] .empty .empty)) (.node 2201237880837 [19] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk8 : LaneHints := (.node 2201439191042 [0] (.node 2201237905416 [1] (.node 2201237905410 [0] (.node 2201237897224 [8] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201237905413 [8] .empty .empty)) (.node 2201439174661 [8] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [17] .empty .empty))) (.node 2201439199237 [17] (.node 2201439191048 [8] (.node 2201439191045 [1] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439215618 [0] (.node 2201439199240 [1] .empty .empty) (.node 2201439215621 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk9 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot03R006P02HintChunk7 residueSplitUniformBenchRoot03R006P02HintChunk8
private def residueSplitUniformBenchRoot03R006P02HintChunk10 : LaneHints := (.node 2201640501256 [1] (.node 2201439240197 [8] (.node 2201439223816 [8] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201640501250 [0] (.node 2201439240200 [9] .empty .empty) (.node 2201640501253 [24] .empty .empty))) (.node 2201640525826 [0] (.node 2201640509445 [9] (.node 2201640509442 [0] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640525832 [24] (.node 2201640525829 [9] .empty .empty) (.node 2201640534018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk11 : LaneHints := (.node 2201841827848 [9] (.node 2201640558594 [0] (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [9] .empty .empty)) (.node 2201841827842 [0] (.node 2201640558600 [9] .empty .empty) (.node 2201841827845 [1] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844229 [8] (.node 2201841844226 [0] .empty .empty) (.node 2201841844232 [1] .empty .empty)) (.node 2201841852424 [8] (.node 2201841852421 [9] .empty .empty) (.node 2201841868802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk12 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot03R006P02HintChunk10 residueSplitUniformBenchRoot03R006P02HintChunk11
private def residueSplitUniformBenchRoot03R006P02HintChunk13 : LaneHints := .node 2201439215624 [1] residueSplitUniformBenchRoot03R006P02HintChunk9 residueSplitUniformBenchRoot03R006P02HintChunk12
private def residueSplitUniformBenchRoot03R006P02HintChunk14 : LaneHints := .node 2201036570629 [9] residueSplitUniformBenchRoot03R006P02HintChunk6 residueSplitUniformBenchRoot03R006P02HintChunk13
private def residueSplitUniformBenchRoot03R006P02HintChunk15 : LaneHints := (.node 2202043154437 [8] (.node 2201841893378 [0] (.node 2201841876997 [8] (.node 2201841876994 [0] (.node 2201841868808 [8] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841893384 [19] (.node 2201841893381 [1] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043162632 [9] (.node 2202043162626 [0] (.node 2202043154440 [17] .empty .empty) (.node 2202043162629 [8] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk16 : LaneHints := (.node 3300548165637 [16] (.node 2202043203592 [1] (.node 2202043203586 [0] (.node 2202043187208 [1] (.node 2202043187205 [9] .empty .empty) .empty) (.node 2202043203589 [17] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [8] .empty .empty))) (.node 3300548190225 [5] (.node 3300548165655 [11] (.node 3300548165646 [2] .empty .empty) (.node 3300548190216 [35] .empty .empty)) (.node 3300548239365 [16] (.node 3300548190234 [4] .empty .empty) (.node 3300548239374 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk17 : LaneHints := .node 2202043187202 [0] residueSplitUniformBenchRoot03R006P02HintChunk15 residueSplitUniformBenchRoot03R006P02HintChunk16
private def residueSplitUniformBenchRoot03R006P02HintChunk18 : LaneHints := (.node 3300548337690 [4] (.node 3300548313102 [2] (.node 3300548263962 [4] (.node 3300548263953 [5] (.node 3300548263944 [33] .empty .empty) .empty) (.node 3300548313093 [16] .empty .empty)) (.node 3300548337672 [20] (.node 3300548313111 [11] .empty .empty) (.node 3300548337681 [5] .empty .empty))) (.node 3301152186373 [11] (.node 3301152161809 [5] (.node 3301152161800 [23] .empty .empty) (.node 3301152161818 [4] .empty .empty)) (.node 3301152186391 [2] (.node 3301152186382 [10] .empty .empty) (.node 3301152235528 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk19 : LaneHints := (.node 3301152333829 [11] (.node 3301152260119 [2] (.node 3301152260101 [11] (.node 3301152235546 [4] .empty .empty) (.node 3301152260110 [10] .empty .empty)) (.node 3301152309265 [5] (.node 3301152309256 [20] .empty .empty) (.node 3301152309274 [4] .empty .empty))) (.node 3301756125198 [10] (.node 3301152333847 [2] (.node 3301152333838 [10] .empty .empty) (.node 3301756125189 [2] .empty .empty)) (.node 3301756149768 [12] (.node 3301756125207 [14] .empty .empty) (.node 3301756149777 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk20 : LaneHints := .node 3301152235537 [5] residueSplitUniformBenchRoot03R006P02HintChunk18 residueSplitUniformBenchRoot03R006P02HintChunk19
private def residueSplitUniformBenchRoot03R006P02HintChunk21 : LaneHints := .node 3300548239383 [11] residueSplitUniformBenchRoot03R006P02HintChunk17 residueSplitUniformBenchRoot03R006P02HintChunk20
private def residueSplitUniformBenchRoot03R006P02HintChunk22 : LaneHints := (.node 3301756272663 [14] (.node 3301756223505 [5] (.node 3301756198935 [14] (.node 3301756198926 [10] (.node 3301756198917 [2] .empty .empty) .empty) (.node 3301756223496 [12] .empty .empty)) (.node 3301756272645 [2] (.node 3301756223514 [4] .empty .empty) (.node 3301756272654 [10] .empty .empty))) (.node 3302360121352 [20] (.node 3301756297233 [5] (.node 3301756297224 [12] .empty .empty) (.node 3301756297242 [4] .empty .empty)) (.node 3302360121370 [4] (.node 3302360121361 [5] .empty .empty) (.node 3302360145925 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk23 : LaneHints := (.node 3302360268817 [5] (.node 3302360219653 [16] (.node 3302360195089 [5] (.node 3302360195080 [33] (.node 3302360145943 [11] .empty .empty) .empty) (.node 3302360195098 [4] .empty .empty)) (.node 3302360219671 [11] (.node 3302360219662 [2] .empty .empty) (.node 3302360268808 [35] .empty .empty))) (.node 3302360293399 [11] (.node 3302360293381 [16] (.node 3302360268826 [4] .empty .empty) (.node 3302360293390 [2] .empty .empty)) (.node 3302964084750 [10] (.node 3302964084741 [11] .empty .empty) (.node 3302964084759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk24 : LaneHints := .node 3302360145934 [2] residueSplitUniformBenchRoot03R006P02HintChunk22 residueSplitUniformBenchRoot03R006P02HintChunk23
private def residueSplitUniformBenchRoot03R006P02HintChunk25 : LaneHints := (.node 3302964232197 [11] (.node 3302964158487 [2] (.node 3302964158469 [11] (.node 3302964109338 [4] (.node 3302964109329 [5] .empty .empty) .empty) (.node 3302964158478 [10] .empty .empty)) (.node 3302964183057 [5] (.node 3302964183048 [23] .empty .empty) (.node 3302964183066 [4] .empty .empty))) (.node 3302964256785 [5] (.node 3302964232215 [2] (.node 3302964232206 [10] .empty .empty) (.node 3302964256776 [23] .empty .empty)) (.node 3303568080904 [12] (.node 3302964256794 [4] .empty .empty) (.node 3303568080913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk26 : LaneHints := (.node 3303568179214 [10] (.node 3303568154632 [12] (.node 3303568105486 [10] (.node 3303568105477 [2] .empty .empty) (.node 3303568105495 [14] .empty .empty)) (.node 3303568154650 [4] (.node 3303568154641 [5] .empty .empty) (.node 3303568179205 [2] .empty .empty))) (.node 3303568228378 [4] (.node 3303568228360 [12] (.node 3303568179223 [14] .empty .empty) (.node 3303568228369 [5] .empty .empty)) (.node 3303568252942 [10] (.node 3303568252933 [2] .empty .empty) (.node 3303568252951 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P02HintChunk27 : LaneHints := .node 3303568080922 [4] residueSplitUniformBenchRoot03R006P02HintChunk25 residueSplitUniformBenchRoot03R006P02HintChunk26
private def residueSplitUniformBenchRoot03R006P02HintChunk28 : LaneHints := .node 3302964109320 [20] residueSplitUniformBenchRoot03R006P02HintChunk24 residueSplitUniformBenchRoot03R006P02HintChunk27
private def residueSplitUniformBenchRoot03R006P02HintChunk29 : LaneHints := .node 3301756149786 [4] residueSplitUniformBenchRoot03R006P02HintChunk21 residueSplitUniformBenchRoot03R006P02HintChunk28
private def residueSplitUniformBenchRoot03R006P02HintChunk30 : LaneHints := .node 2201841868805 [19] residueSplitUniformBenchRoot03R006P02HintChunk14 residueSplitUniformBenchRoot03R006P02HintChunk29
def residueSplitUniformBenchRoot03R006P02Hints : LaneHints := residueSplitUniformBenchRoot03R006P02HintChunk30
theorem residueSplitUniformBenchRoot03R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R006P02Atoms residueSplitUniformBenchRoot03R006P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R006P02Atoms residueSplitUniformBenchRoot03R006P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R006
namespace Tetrahedral.Stage3.Astra03R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R006P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R006P01Shot9,residueSplitUniformBenchRoot03R006P02Shot9,residueSplitUniformBenchRoot03R006P01Shot17,residueSplitUniformBenchRoot03R006P01Shot18,residueSplitUniformBenchRoot03R006P01Shot1,residueSplitUniformBenchRoot03R006P03Shot8,residueSplitUniformBenchRoot03R006P02Shot10,residueSplitUniformBenchRoot03R006P02Shot11,residueSplitUniformBenchRoot03R006P03Shot12,residueSplitUniformBenchRoot03R006P01Shot13,residueSplitUniformBenchRoot03R006P01Shot16,residueSplitUniformBenchRoot03R006P01Shot12,residueSplitUniformBenchRoot03R006P01Shot14,residueSplitUniformBenchRoot03R006P02Shot14,residueSplitUniformBenchRoot03R006P01Shot15,residueSplitUniformBenchRoot03R006P01Shot19,residueSplitUniformBenchRoot03R006P03Shot28,residueSplitUniformBenchRoot03R006P01Shot29,residueSplitUniformBenchRoot03R006P01Shot31,residueSplitUniformBenchRoot03R006P03Shot21,residueSplitUniformBenchRoot03R006P01Shot20,residueSplitUniformBenchRoot03R006P02Shot28,residueSplitUniformBenchRoot03R006P02Shot31,residueSplitUniformBenchRoot03R006P01Shot0,residueSplitUniformBenchRoot03R006P01Shot2,residueSplitUniformBenchRoot03R006P01Shot3,residueSplitUniformBenchRoot03R006P01Shot4,residueSplitUniformBenchRoot03R006P01Shot6,residueSplitUniformBenchRoot03R006P01Shot7,residueSplitUniformBenchRoot03R006P01Shot21,residueSplitUniformBenchRoot03R006P01Shot23,residueSplitUniformBenchRoot03R006P01Shot25,residueSplitUniformBenchRoot03R006P03Shot29,residueSplitUniformBenchRoot03R006P01Shot27,residueSplitUniformBenchRoot03R006P03Shot31,residueSplitUniformBenchRoot03R006P03Shot33,residueSplitUniformBenchRoot03R006P02Shot35,residueSplitUniformBenchRoot03R006P03Shot37]
def residueSplitUniformBenchRoot03R006P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R006P03Same : residueSplitUniformBenchRoot03R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R006P03HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [8] (.node 1101524893696 [8,9] (.node 2080374784 [23,24,25,26,27,28,29,30,32,34] (.node 2013265920 [23,24,25,26,27,28,29,30,32,34] .empty .empty) .empty) (.node 1101524893698 [33] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [10] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [10] (.node 1101592002561 [9] (.node 1101592002560 [8,18] .empty .empty) .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018945 [18] (.node 1101592018944 [8,10] (.node 1101592010754 [8,10] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk1 : LaneHints := (.node 1101726220289 [10] (.node 1101659119618 [16] (.node 1101659119616 [8,9] (.node 1101659111426 [9] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [8,9] (.node 1101659127809 [16] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [8,9] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [10] (.node 1101726228480 [9] (.node 1101726220290 [33] .empty .empty) .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101793329152 [8,18] (.node 1101726236674 [10] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk2 : LaneHints := .node 1101659111424 [8,10] residueSplitUniformBenchRoot03R006P03HintChunk0 residueSplitUniformBenchRoot03R006P03HintChunk1
private def residueSplitUniformBenchRoot03R006P03HintChunk3 : LaneHints := (.node 1101860446208 [10] (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337345 [18] (.node 1101793337344 [8,10] .empty .empty) .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438017 [16] (.node 1101860438016 [8,10] (.node 1101793345538 [8,10] .empty .empty) .empty) (.node 1101860438018 [9] .empty .empty))) (.node 1101860454402 [16] (.node 1101860454400 [8,9] (.node 1101860446210 [8,9] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [35] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529664 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk4 : LaneHints := (.node 2201036562434 [0] (.node 2201036546053 [1] (.node 2201036537864 [3] (.node 2201036537858 [0] (.node 2201036529670 [17] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554243 [3] (.node 2201036554240 [5] (.node 2201036546056 [3] .empty .empty) .empty) (.node 2201036554246 [17] .empty .empty))) (.node 2201036578816 [5] (.node 2201036570629 [3] (.node 2201036570626 [0] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570632 [17] .empty .empty)) (.node 2201036587010 [0] (.node 2201036578822 [19] (.node 2201036578819 [3] .empty .empty) .empty) (.node 2201036587013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk5 : LaneHints := .node 2201036529667 [3] residueSplitUniformBenchRoot03R006P03HintChunk3 residueSplitUniformBenchRoot03R006P03HintChunk4
private def residueSplitUniformBenchRoot03R006P03HintChunk6 : LaneHints := .node 1101793329154 [10] residueSplitUniformBenchRoot03R006P03HintChunk2 residueSplitUniformBenchRoot03R006P03HintChunk5
private def residueSplitUniformBenchRoot03R006P03HintChunk7 : LaneHints := (.node 2201237872645 [2] (.node 2201237856264 [31] (.node 2201237848072 [3] (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856261 [1] (.node 2201237856258 [0] .empty .empty) .empty)) (.node 2201237864454 [1] (.node 2201237864451 [2] (.node 2201237864448 [5] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty))) (.node 2201237889024 [5] (.node 2201237880837 [19] (.node 2201237880834 [0] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889030 [1] (.node 2201237889027 [2] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk8 : LaneHints := (.node 2201439182848 [5] (.node 2201237913603 [2] (.node 2201237905416 [1] (.node 2201237905413 [2] (.node 2201237905410 [0] .empty .empty) .empty) (.node 2201237913600 [5] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [0] (.node 2201237913606 [1] .empty .empty) .empty) (.node 2201439174664 [20] .empty .empty))) (.node 2201439191048 [2] (.node 2201439191042 [0] (.node 2201439182854 [2] (.node 2201439182851 [1] .empty .empty) .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [20] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk9 : LaneHints := .node 2201237897224 [2] residueSplitUniformBenchRoot03R006P03HintChunk7 residueSplitUniformBenchRoot03R006P03HintChunk8
private def residueSplitUniformBenchRoot03R006P03HintChunk10 : LaneHints := (.node 2201439232006 [2] (.node 2201439223810 [0] (.node 2201439215621 [3] (.node 2201439215618 [0] (.node 2201439207430 [2] .empty .empty) .empty) (.node 2201439215624 [1] .empty .empty)) (.node 2201439232000 [5] (.node 2201439223816 [2] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232003 [1] .empty .empty))) (.node 2201640501253 [35] (.node 2201439240200 [3] (.node 2201439240197 [2] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509442 [0] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640509448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk11 : LaneHints := (.node 2201640542214 [17] (.node 2201640525832 [17] (.node 2201640525826 [0] (.node 2201640517638 [19] (.node 2201640517635 [3] .empty .empty) .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640542208 [5] (.node 2201640534021 [1] (.node 2201640534018 [0] .empty .empty) .empty) (.node 2201640542211 [3] .empty .empty))) (.node 2201640558600 [3] (.node 2201640550408 [3] (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201640566790 [17] (.node 2201640566787 [3] (.node 2201640566784 [5] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk12 : LaneHints := .node 2201640517632 [5] residueSplitUniformBenchRoot03R006P03HintChunk10 residueSplitUniformBenchRoot03R006P03HintChunk11
private def residueSplitUniformBenchRoot03R006P03HintChunk13 : LaneHints := .node 2201439207427 [1] residueSplitUniformBenchRoot03R006P03HintChunk9 residueSplitUniformBenchRoot03R006P03HintChunk12
private def residueSplitUniformBenchRoot03R006P03HintChunk14 : LaneHints := .node 2201036587016 [1] residueSplitUniformBenchRoot03R006P03HintChunk6 residueSplitUniformBenchRoot03R006P03HintChunk13
private def residueSplitUniformBenchRoot03R006P03HintChunk15 : LaneHints := (.node 2201841860608 [5] (.node 2201841844229 [2] (.node 2201841836035 [2] (.node 2201841836032 [5] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841844226 [0] (.node 2201841836038 [1] .empty .empty) .empty)) (.node 2201841852421 [3] (.node 2201841852418 [0] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841852424 [2] .empty .empty))) (.node 2201841868808 [2] (.node 2201841868802 [0] (.node 2201841860614 [1] (.node 2201841860611 [2] .empty .empty) .empty) (.node 2201841868805 [19] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885184 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk16 : LaneHints := (.node 2202043162632 [3] (.node 2202043154434 [0] (.node 2201841893381 [1] (.node 2201841893378 [0] (.node 2201841885190 [1] .empty .empty) .empty) (.node 2201841893384 [31] .empty .empty)) (.node 2202043162626 [0] (.node 2202043154440 [20] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043162629 [2] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170822 [2] (.node 2202043170819 [1] (.node 2202043170816 [5] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187202 [0] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043187208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk17 : LaneHints := .node 2201841885187 [2] residueSplitUniformBenchRoot03R006P03HintChunk15 residueSplitUniformBenchRoot03R006P03HintChunk16
private def residueSplitUniformBenchRoot03R006P03HintChunk18 : LaneHints := (.node 2202043219971 [1] (.node 2202043203592 [1] (.node 2202043203586 [0] (.node 2202043195398 [2] (.node 2202043195395 [1] .empty .empty) .empty) (.node 2202043203589 [20] .empty .empty)) (.node 2202043211784 [2] (.node 2202043211781 [1] (.node 2202043211778 [0] .empty .empty) .empty) (.node 2202043219968 [5] .empty .empty))) (.node 3300548190216 [36] (.node 3300548165646 [4] (.node 3300548165637 [15] (.node 2202043219974 [2] .empty .empty) .empty) (.node 3300548165655 [12] .empty .empty)) (.node 3300548239365 [15] (.node 3300548190234 [6] (.node 3300548190225 [7] .empty .empty) .empty) (.node 3300548239374 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk19 : LaneHints := (.node 3301152161800 [22] (.node 3300548313102 [4] (.node 3300548263962 [6] (.node 3300548263953 [7] (.node 3300548263944 [37] .empty .empty) .empty) (.node 3300548313093 [15] .empty .empty)) (.node 3300548337681 [7] (.node 3300548337672 [21] (.node 3300548313111 [12] .empty .empty) .empty) (.node 3300548337690 [6] .empty .empty))) (.node 3301152186391 [4] (.node 3301152186373 [12] (.node 3301152161818 [6] (.node 3301152161809 [7] .empty .empty) .empty) (.node 3301152186382 [11] .empty .empty)) (.node 3301152235546 [6] (.node 3301152235537 [7] (.node 3301152235528 [22] .empty .empty) .empty) (.node 3301152260101 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk20 : LaneHints := .node 3300548239383 [12] residueSplitUniformBenchRoot03R006P03HintChunk18 residueSplitUniformBenchRoot03R006P03HintChunk19
private def residueSplitUniformBenchRoot03R006P03HintChunk21 : LaneHints := .node 2202043195392 [5] residueSplitUniformBenchRoot03R006P03HintChunk17 residueSplitUniformBenchRoot03R006P03HintChunk20
private def residueSplitUniformBenchRoot03R006P03HintChunk22 : LaneHints := (.node 3301756125207 [14] (.node 3301152333829 [12] (.node 3301152309265 [7] (.node 3301152309256 [21] (.node 3301152260119 [4] .empty .empty) .empty) (.node 3301152309274 [6] .empty .empty)) (.node 3301756125189 [4] (.node 3301152333847 [4] (.node 3301152333838 [11] .empty .empty) .empty) (.node 3301756125198 [11] .empty .empty))) (.node 3301756198926 [11] (.node 3301756149786 [6] (.node 3301756149777 [7] (.node 3301756149768 [13] .empty .empty) .empty) (.node 3301756198917 [4] .empty .empty)) (.node 3301756223505 [7] (.node 3301756223496 [13] (.node 3301756198935 [14] .empty .empty) .empty) (.node 3301756223514 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk23 : LaneHints := (.node 3302360145934 [4] (.node 3301756297242 [6] (.node 3301756297224 [13] (.node 3301756272663 [14] (.node 3301756272654 [11] .empty .empty) .empty) (.node 3301756297233 [7] .empty .empty)) (.node 3302360121370 [6] (.node 3302360121361 [7] (.node 3302360121352 [21] .empty .empty) .empty) (.node 3302360145925 [15] .empty .empty))) (.node 3302360219653 [15] (.node 3302360195089 [7] (.node 3302360195080 [37] (.node 3302360145943 [12] .empty .empty) .empty) (.node 3302360195098 [6] .empty .empty)) (.node 3302360268808 [36] (.node 3302360219671 [12] (.node 3302360219662 [4] .empty .empty) .empty) (.node 3302360268817 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk24 : LaneHints := .node 3301756272645 [4] residueSplitUniformBenchRoot03R006P03HintChunk22 residueSplitUniformBenchRoot03R006P03HintChunk23
private def residueSplitUniformBenchRoot03R006P03HintChunk25 : LaneHints := (.node 3302964158469 [12] (.node 3302964084750 [11] (.node 3302360293399 [12] (.node 3302360293390 [4] (.node 3302360293381 [15] .empty .empty) .empty) (.node 3302964084741 [12] .empty .empty)) (.node 3302964109329 [7] (.node 3302964109320 [21] (.node 3302964084759 [4] .empty .empty) .empty) (.node 3302964109338 [6] .empty .empty))) (.node 3302964183066 [6] (.node 3302964183048 [22] (.node 3302964158487 [4] (.node 3302964158478 [11] .empty .empty) .empty) (.node 3302964183057 [7] .empty .empty)) (.node 3302964232215 [4] (.node 3302964232206 [11] (.node 3302964232197 [12] .empty .empty) .empty) (.node 3302964256776 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk26 : LaneHints := (.node 3303568154650 [6] (.node 3303568105477 [4] (.node 3303568080913 [7] (.node 3303568080904 [13] (.node 3302964256794 [6] .empty .empty) .empty) (.node 3303568080922 [6] .empty .empty)) (.node 3303568154632 [13] (.node 3303568105495 [14] (.node 3303568105486 [11] .empty .empty) .empty) (.node 3303568154641 [7] .empty .empty))) (.node 3303568228369 [7] (.node 3303568179223 [14] (.node 3303568179214 [11] (.node 3303568179205 [4] .empty .empty) .empty) (.node 3303568228360 [13] .empty .empty)) (.node 3303568252942 [11] (.node 3303568252933 [4] (.node 3303568228378 [6] .empty .empty) .empty) (.node 3303568252951 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P03HintChunk27 : LaneHints := .node 3302964256785 [7] residueSplitUniformBenchRoot03R006P03HintChunk25 residueSplitUniformBenchRoot03R006P03HintChunk26
private def residueSplitUniformBenchRoot03R006P03HintChunk28 : LaneHints := .node 3302360268826 [6] residueSplitUniformBenchRoot03R006P03HintChunk24 residueSplitUniformBenchRoot03R006P03HintChunk27
private def residueSplitUniformBenchRoot03R006P03HintChunk29 : LaneHints := .node 3301152260110 [11] residueSplitUniformBenchRoot03R006P03HintChunk21 residueSplitUniformBenchRoot03R006P03HintChunk28
private def residueSplitUniformBenchRoot03R006P03HintChunk30 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot03R006P03HintChunk14 residueSplitUniformBenchRoot03R006P03HintChunk29
def residueSplitUniformBenchRoot03R006P03Hints : LaneHints := residueSplitUniformBenchRoot03R006P03HintChunk30
theorem residueSplitUniformBenchRoot03R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R006P03Atoms residueSplitUniformBenchRoot03R006P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R006P03Atoms residueSplitUniformBenchRoot03R006P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R006
namespace Tetrahedral.Stage3.Astra03R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R006P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R006P01Shot8,residueSplitUniformBenchRoot03R006P01Shot9,residueSplitUniformBenchRoot03R006P02Shot9,residueSplitUniformBenchRoot03R006P01Shot1,residueSplitUniformBenchRoot03R006P04Shot8,residueSplitUniformBenchRoot03R006P01Shot13,residueSplitUniformBenchRoot03R006P01Shot16,residueSplitUniformBenchRoot03R006P01Shot17,residueSplitUniformBenchRoot03R006P03Shot8,residueSplitUniformBenchRoot03R006P03Shot12,residueSplitUniformBenchRoot03R006P01Shot12,residueSplitUniformBenchRoot03R006P01Shot14,residueSplitUniformBenchRoot03R006P01Shot18,residueSplitUniformBenchRoot03R006P01Shot15,residueSplitUniformBenchRoot03R006P01Shot19,residueSplitUniformBenchRoot03R006P03Shot28,residueSplitUniformBenchRoot03R006P01Shot31,residueSplitUniformBenchRoot03R006P03Shot21,residueSplitUniformBenchRoot03R006P01Shot20,residueSplitUniformBenchRoot03R006P01Shot29,residueSplitUniformBenchRoot03R006P01Shot0,residueSplitUniformBenchRoot03R006P01Shot2,residueSplitUniformBenchRoot03R006P01Shot3,residueSplitUniformBenchRoot03R006P01Shot4,residueSplitUniformBenchRoot03R006P01Shot6,residueSplitUniformBenchRoot03R006P01Shot7,residueSplitUniformBenchRoot03R006P01Shot21,residueSplitUniformBenchRoot03R006P01Shot23,residueSplitUniformBenchRoot03R006P01Shot25,residueSplitUniformBenchRoot03R006P03Shot29,residueSplitUniformBenchRoot03R006P03Shot31,residueSplitUniformBenchRoot03R006P01Shot28,residueSplitUniformBenchRoot03R006P03Shot33,residueSplitUniformBenchRoot03R006P01Shot30]
def residueSplitUniformBenchRoot03R006P04Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R006P04Same : residueSplitUniformBenchRoot03R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R006P04HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [4] (.node 1101524893696 [9,5] (.node 2080374784 [20,21,22,23,24,25,26,27,29,30] (.node 2013265920 [20,21,22,23,24,25,26,27,29,30] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [4,6] .empty .empty))) (.node 1101592002561 [5] (.node 1101524910082 [4] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [9,16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [4,6] .empty .empty) (.node 1101592010753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk1 : LaneHints := (.node 1101659119618 [4,15] (.node 1101659111425 [15] (.node 1101592018946 [4,5] (.node 1101592018945 [16] (.node 1101592018944 [9,6] .empty .empty) .empty) (.node 1101659111424 [9,6] .empty .empty)) (.node 1101659119616 [9,5] (.node 1101659111426 [4,5] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [9,5] (.node 1101659127809 [15] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [4,5] .empty .empty)) (.node 1101726220290 [4] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk2 : LaneHints := .node 1101592010754 [4,6] residueSplitUniformBenchRoot03R006P04HintChunk0 residueSplitUniformBenchRoot03R006P04HintChunk1
private def residueSplitUniformBenchRoot03R006P04HintChunk3 : LaneHints := (.node 1101793337345 [16] (.node 1101793329152 [9,16] (.node 1101726236673 [5] (.node 1101726236672 [9] (.node 1101726228482 [4] .empty .empty) .empty) (.node 1101726236674 [4,6] .empty .empty)) (.node 1101793329154 [4,6] (.node 1101793329153 [5] .empty .empty) (.node 1101793337344 [9,6] .empty .empty))) (.node 1101793345538 [4,6] (.node 1101793345536 [16] (.node 1101793337346 [4,5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [9,6] .empty .empty) (.node 1101860438018 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk4 : LaneHints := (.node 2201036529664 [8] (.node 1101860454402 [4,15] (.node 1101860454400 [9,5] (.node 1101860446210 [4,5] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201036521477 [32] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [2] .empty .empty))) (.node 2201036537864 [12] (.node 2201036529670 [19] (.node 2201036529667 [0] .empty .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk5 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot03R006P04HintChunk3 residueSplitUniformBenchRoot03R006P04HintChunk4
private def residueSplitUniformBenchRoot03R006P04HintChunk6 : LaneHints := .node 1101726228481 [6] residueSplitUniformBenchRoot03R006P04HintChunk2 residueSplitUniformBenchRoot03R006P04HintChunk5
private def residueSplitUniformBenchRoot03R006P04HintChunk7 : LaneHints := (.node 2201036578816 [8] (.node 2201036562440 [33] (.node 2201036562434 [1] (.node 2201036554246 [19] (.node 2201036554243 [0] .empty .empty) .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [31] .empty .empty))) (.node 2201036587013 [12] (.node 2201036578822 [17] (.node 2201036578819 [0] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201237848066 [1] (.node 2201036587016 [0] .empty .empty) (.node 2201237848069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk8 : LaneHints := (.node 2201237872648 [2] (.node 2201237864451 [7] (.node 2201237856264 [28] (.node 2201237856261 [0] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864454 [2] .empty .empty) (.node 2201237872645 [7] .empty .empty))) (.node 2201237889024 [0] (.node 2201237880837 [17] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [7] .empty .empty)) (.node 2201237889030 [2] (.node 2201237889027 [7] .empty .empty) (.node 2201237897218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk9 : LaneHints := .node 2201237848072 [0] residueSplitUniformBenchRoot03R006P04HintChunk7 residueSplitUniformBenchRoot03R006P04HintChunk8
private def residueSplitUniformBenchRoot03R006P04HintChunk10 : LaneHints := (.node 2201439174661 [0] (.node 2201237913600 [0] (.node 2201237905413 [7] (.node 2201237905410 [1] (.node 2201237897224 [7] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201237913606 [2] (.node 2201237913603 [7] .empty .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439182854 [0] (.node 2201439182848 [8] (.node 2201439174664 [18] .empty .empty) (.node 2201439182851 [2] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) (.node 2201439191048 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk11 : LaneHints := (.node 2201439223810 [1] (.node 2201439207430 [0] (.node 2201439207424 [8] (.node 2201439199240 [2] (.node 2201439199237 [18] .empty .empty) .empty) (.node 2201439207427 [2] .empty .empty)) (.node 2201439215621 [12] (.node 2201439215618 [1] .empty .empty) (.node 2201439215624 [0] .empty .empty))) (.node 2201439232003 [2] (.node 2201439223816 [0] (.node 2201439223813 [2] .empty .empty) (.node 2201439232000 [8] .empty .empty)) (.node 2201439240194 [0] (.node 2201439232006 [0] .empty .empty) (.node 2201439240197 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk12 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot03R006P04HintChunk10 residueSplitUniformBenchRoot03R006P04HintChunk11
private def residueSplitUniformBenchRoot03R006P04HintChunk13 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot03R006P04HintChunk9 residueSplitUniformBenchRoot03R006P04HintChunk12
private def residueSplitUniformBenchRoot03R006P04HintChunk14 : LaneHints := .node 2201036554240 [8] residueSplitUniformBenchRoot03R006P04HintChunk6 residueSplitUniformBenchRoot03R006P04HintChunk13
private def residueSplitUniformBenchRoot03R006P04HintChunk15 : LaneHints := (.node 2201640517638 [17] (.node 2201640509445 [12] (.node 2201640501256 [2] (.node 2201640501253 [32] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640517632 [8] (.node 2201640509448 [0] .empty .empty) (.node 2201640517635 [0] .empty .empty))) (.node 2201640534018 [1] (.node 2201640525829 [0] (.node 2201640525826 [1] .empty .empty) (.node 2201640525832 [31] .empty .empty)) (.node 2201640534024 [33] (.node 2201640534021 [0] .empty .empty) (.node 2201640542208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk16 : LaneHints := (.node 2201640566790 [19] (.node 2201640558594 [0] (.node 2201640550405 [2] (.node 2201640550402 [1] (.node 2201640542214 [19] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640566784 [8] (.node 2201640558600 [12] .empty .empty) (.node 2201640566787 [0] .empty .empty))) (.node 2201841836032 [0] (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836038 [2] (.node 2201841836035 [7] .empty .empty) (.node 2201841844226 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk17 : LaneHints := .node 2201640542211 [0] residueSplitUniformBenchRoot03R006P04HintChunk15 residueSplitUniformBenchRoot03R006P04HintChunk16
private def residueSplitUniformBenchRoot03R006P04HintChunk18 : LaneHints := (.node 2201841868805 [17] (.node 2201841860608 [0] (.node 2201841852421 [0] (.node 2201841852418 [1] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852424 [7] .empty .empty)) (.node 2201841860614 [2] (.node 2201841860611 [7] .empty .empty) (.node 2201841868802 [0] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876994 [0] (.node 2201841868808 [7] .empty .empty) (.node 2201841876997 [7] .empty .empty)) (.node 2201841885187 [7] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk19 : LaneHints := (.node 2202043170816 [8] (.node 2202043154440 [18] (.node 2202043154434 [1] (.node 2201841893384 [28] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162629 [7] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [12] .empty .empty))) (.node 2202043179013 [2] (.node 2202043170822 [0] (.node 2202043170819 [2] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043187202 [1] (.node 2202043179016 [0] .empty .empty) (.node 2202043187205 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk20 : LaneHints := .node 2201841893378 [1] residueSplitUniformBenchRoot03R006P04HintChunk18 residueSplitUniformBenchRoot03R006P04HintChunk19
private def residueSplitUniformBenchRoot03R006P04HintChunk21 : LaneHints := .node 2201841844229 [7] residueSplitUniformBenchRoot03R006P04HintChunk17 residueSplitUniformBenchRoot03R006P04HintChunk20
private def residueSplitUniformBenchRoot03R006P04HintChunk22 : LaneHints := (.node 2202043211784 [7] (.node 2202043203589 [18] (.node 2202043195398 [0] (.node 2202043195395 [2] (.node 2202043195392 [8] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211778 [1] (.node 2202043203592 [2] .empty .empty) (.node 2202043211781 [0] .empty .empty))) (.node 3300548165637 [14] (.node 2202043219971 [2] (.node 2202043219968 [8] .empty .empty) (.node 2202043219974 [0] .empty .empty)) (.node 3300548165655 [11] (.node 3300548165646 [3] .empty .empty) (.node 3300548239365 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk23 : LaneHints := (.node 3301152260110 [10] (.node 3301152186373 [11] (.node 3300548313102 [3] (.node 3300548313093 [14] (.node 3300548239383 [11] .empty .empty) .empty) (.node 3300548313111 [11] .empty .empty)) (.node 3301152186391 [3] (.node 3301152186382 [10] .empty .empty) (.node 3301152260101 [11] .empty .empty))) (.node 3301152333847 [3] (.node 3301152333829 [11] (.node 3301152260119 [3] .empty .empty) (.node 3301152333838 [10] .empty .empty)) (.node 3301756125198 [10] (.node 3301756125189 [3] .empty .empty) (.node 3301756125207 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk24 : LaneHints := .node 3300548239374 [3] residueSplitUniformBenchRoot03R006P04HintChunk22 residueSplitUniformBenchRoot03R006P04HintChunk23
private def residueSplitUniformBenchRoot03R006P04HintChunk25 : LaneHints := (.node 3302360219653 [14] (.node 3301756272663 [13] (.node 3301756272645 [3] (.node 3301756198935 [13] (.node 3301756198926 [10] .empty .empty) .empty) (.node 3301756272654 [10] .empty .empty)) (.node 3302360145934 [3] (.node 3302360145925 [14] .empty .empty) (.node 3302360145943 [11] .empty .empty))) (.node 3302360293390 [3] (.node 3302360219671 [11] (.node 3302360219662 [3] .empty .empty) (.node 3302360293381 [14] .empty .empty)) (.node 3302964084741 [11] (.node 3302360293399 [11] .empty .empty) (.node 3302964084750 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk26 : LaneHints := (.node 3303568105486 [10] (.node 3302964232197 [11] (.node 3302964158478 [10] (.node 3302964158469 [11] .empty .empty) (.node 3302964158487 [3] .empty .empty)) (.node 3302964232215 [3] (.node 3302964232206 [10] .empty .empty) (.node 3303568105477 [3] .empty .empty))) (.node 3303568179223 [13] (.node 3303568179205 [3] (.node 3303568105495 [13] .empty .empty) (.node 3303568179214 [10] .empty .empty)) (.node 3303568252942 [10] (.node 3303568252933 [3] .empty .empty) (.node 3303568252951 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R006P04HintChunk27 : LaneHints := .node 3302964084759 [3] residueSplitUniformBenchRoot03R006P04HintChunk25 residueSplitUniformBenchRoot03R006P04HintChunk26
private def residueSplitUniformBenchRoot03R006P04HintChunk28 : LaneHints := .node 3301756198917 [3] residueSplitUniformBenchRoot03R006P04HintChunk24 residueSplitUniformBenchRoot03R006P04HintChunk27
private def residueSplitUniformBenchRoot03R006P04HintChunk29 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot03R006P04HintChunk21 residueSplitUniformBenchRoot03R006P04HintChunk28
private def residueSplitUniformBenchRoot03R006P04HintChunk30 : LaneHints := .node 2201439240200 [12] residueSplitUniformBenchRoot03R006P04HintChunk14 residueSplitUniformBenchRoot03R006P04HintChunk29
def residueSplitUniformBenchRoot03R006P04Hints : LaneHints := residueSplitUniformBenchRoot03R006P04HintChunk30
theorem residueSplitUniformBenchRoot03R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R006P04Atoms residueSplitUniformBenchRoot03R006P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R006P04Atoms residueSplitUniformBenchRoot03R006P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R006
namespace Tetrahedral.Stage3.Astra03R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R006P01Boxes : List Rect := [⟨6144,6656,45056,45568⟩,⟨6656,7168,45056,45568⟩,⟨6656,7168,45568,46080⟩,⟨7168,8192,45056,46080⟩,⟨7168,7680,46080,46592⟩,⟨7680,8192,46080,46592⟩]
theorem residueSplitUniformBenchRoot03R006P01Packet : PacketClaim residueSplitUniformBenchRoot03R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R006P01Shots residueSplitUniformBenchRoot03R006P01Atoms residueSplitUniformBenchRoot03R006P01Same residueSplitUniformBenchRoot03R006P01Hints 3
    residueSplitUniformBenchRoot03R006P01Even residueSplitUniformBenchRoot03R006P01Odd residueSplitUniformBenchRoot03R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R006P01Packet
end Tetrahedral.Stage3.Astra03R006
namespace Tetrahedral.Stage3.Astra03R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R006P02Boxes : List Rect := [⟨6144,6656,45568,46080⟩]
theorem residueSplitUniformBenchRoot03R006P02Packet : PacketClaim residueSplitUniformBenchRoot03R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R006P02Shots residueSplitUniformBenchRoot03R006P02Atoms residueSplitUniformBenchRoot03R006P02Same residueSplitUniformBenchRoot03R006P02Hints 3
    residueSplitUniformBenchRoot03R006P02Even residueSplitUniformBenchRoot03R006P02Odd residueSplitUniformBenchRoot03R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R006P02Packet
end Tetrahedral.Stage3.Astra03R006
namespace Tetrahedral.Stage3.Astra03R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R006P03Boxes : List Rect := [⟨6144,7168,46080,47104⟩,⟨7168,7680,46592,47104⟩]
theorem residueSplitUniformBenchRoot03R006P03Packet : PacketClaim residueSplitUniformBenchRoot03R006P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R006P03Shots residueSplitUniformBenchRoot03R006P03Atoms residueSplitUniformBenchRoot03R006P03Same residueSplitUniformBenchRoot03R006P03Hints 3
    residueSplitUniformBenchRoot03R006P03Even residueSplitUniformBenchRoot03R006P03Odd residueSplitUniformBenchRoot03R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R006P03Packet
end Tetrahedral.Stage3.Astra03R006
namespace Tetrahedral.Stage3.Astra03R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R006P04Boxes : List Rect := [⟨7680,8192,46592,47104⟩]
theorem residueSplitUniformBenchRoot03R006P04Packet : PacketClaim residueSplitUniformBenchRoot03R006P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R006P04Shots residueSplitUniformBenchRoot03R006P04Atoms residueSplitUniformBenchRoot03R006P04Same residueSplitUniformBenchRoot03R006P04Hints 3
    residueSplitUniformBenchRoot03R006P04Even residueSplitUniformBenchRoot03R006P04Odd residueSplitUniformBenchRoot03R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R006P04Packet
end Tetrahedral.Stage3.Astra03R006

namespace Tetrahedral.Stage3.Astra03R006
open Simplex Step2Finish
private theorem rootShard03R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,6656,45056,45568⟩)
  | 1 => decide (r = ⟨6144,6656,45568,46080⟩)
  | 2 => decide (r = ⟨6144,7168,46080,47104⟩)
  | 3 => decide (r = ⟨6656,7168,45056,45568⟩)
  | 4 => decide (r = ⟨6656,7168,45568,46080⟩)
  | 5 => decide (r = ⟨7168,8192,45056,46080⟩)
  | 6 => decide (r = ⟨7168,7680,46080,46592⟩)
  | 7 => decide (r = ⟨7168,7680,46592,47104⟩)
  | 8 => decide (r = ⟨7680,8192,46080,46592⟩)
  | 9 => decide (r = ⟨7680,8192,46592,47104⟩)
  | _ => false
private theorem rootShard03R006leaf (p : Nat) (box : Rect) (h : rootShard03R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,6656,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R006restrict _ _ residueSplitUniformBenchRoot03R006P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R006restrict _ _ residueSplitUniformBenchRoot03R006P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R006restrict _ _ residueSplitUniformBenchRoot03R006P03Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R006restrict _ _ residueSplitUniformBenchRoot03R006P01Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R006restrict _ _ residueSplitUniformBenchRoot03R006P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R006restrict _ _ residueSplitUniformBenchRoot03R006P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R006restrict _ _ residueSplitUniformBenchRoot03R006P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R006restrict _ _ residueSplitUniformBenchRoot03R006P03Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R006restrict _ _ residueSplitUniformBenchRoot03R006P01Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R006restrict _ _ residueSplitUniformBenchRoot03R006P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R006tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard03R006Sound (i j : Nat) (h : (gridSquare 6144 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R006leaf p box h) a b hin)
    rootShard03R006tree (by decide +kernel) h
#print axioms rootShard03R006Sound
end Tetrahedral.Stage3.Astra03R006

namespace Tetrahedral.Stage3.Astra03R006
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
def rootProdBlock8100603Boxes : List Rect := [⟨6144,6656,45056,45568⟩,⟨6656,7168,45056,45568⟩,⟨6656,7168,45568,46080⟩,⟨7168,8192,45056,46080⟩,⟨7168,7680,46080,46592⟩,⟨7680,8192,46080,46592⟩,⟨6144,6656,45568,46080⟩,⟨6144,7168,46080,47104⟩,⟨7168,7680,46592,47104⟩,⟨7680,8192,46592,47104⟩]
theorem rootProdBlock8100603Packet : PacketClaim rootProdBlock8100603Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100603Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R006P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100603Count : (coverageCells rootProdBlock8100603Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100603Packet
#print axioms rootProdBlock8100603Count
end Tetrahedral.Stage3.Astra03R006
