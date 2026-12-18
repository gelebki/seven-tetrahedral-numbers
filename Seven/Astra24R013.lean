import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra24R013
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

def residueSplitUniformBenchRoot24R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93440,0,4,9,12,4,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨686,81,1,4,12,4,1,9,3,1,0⟩ ⟨93440,0,4,9,12,4,1,81,27,1,0⟩ (ledgerChunk14_valid ⟨686,81,1,4,12,4,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P03Shot21 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P06Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P06Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P06Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P08Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P08Shot30 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P09Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P09Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R013P09Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P09Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P09Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P09Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P09Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P09Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P09Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P09Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P09Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P09Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P09Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P09Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P09Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P09Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P09Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P09Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R013P09Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,7,1,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P09Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,7,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P09Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92800,0,6,8,27,64,32,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92800,0,6,8,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P09Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P09Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P09Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P10Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P11Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P11Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P12Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R013P12Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P12Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R013P12Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R013P01Shot14,residueSplitUniformBenchRoot24R013P01Shot2,residueSplitUniformBenchRoot24R013P01Shot15,residueSplitUniformBenchRoot24R013P01Shot19,residueSplitUniformBenchRoot24R013P01Shot4,residueSplitUniformBenchRoot24R013P01Shot8,residueSplitUniformBenchRoot24R013P01Shot11,residueSplitUniformBenchRoot24R013P01Shot13,residueSplitUniformBenchRoot24R013P01Shot10,residueSplitUniformBenchRoot24R013P01Shot12,residueSplitUniformBenchRoot24R013P01Shot39,residueSplitUniformBenchRoot24R013P01Shot40,residueSplitUniformBenchRoot24R013P01Shot9,residueSplitUniformBenchRoot24R013P01Shot16,residueSplitUniformBenchRoot24R013P01Shot21,residueSplitUniformBenchRoot24R013P01Shot30,residueSplitUniformBenchRoot24R013P01Shot31,residueSplitUniformBenchRoot24R013P01Shot17,residueSplitUniformBenchRoot24R013P01Shot18,residueSplitUniformBenchRoot24R013P01Shot43,residueSplitUniformBenchRoot24R013P01Shot45,residueSplitUniformBenchRoot24R013P01Shot28,residueSplitUniformBenchRoot24R013P01Shot29,residueSplitUniformBenchRoot24R013P01Shot33,residueSplitUniformBenchRoot24R013P01Shot34,residueSplitUniformBenchRoot24R013P01Shot35,residueSplitUniformBenchRoot24R013P01Shot36,residueSplitUniformBenchRoot24R013P01Shot38,residueSplitUniformBenchRoot24R013P01Shot42,residueSplitUniformBenchRoot24R013P01Shot0,residueSplitUniformBenchRoot24R013P01Shot1,residueSplitUniformBenchRoot24R013P01Shot3,residueSplitUniformBenchRoot24R013P01Shot5,residueSplitUniformBenchRoot24R013P01Shot6,residueSplitUniformBenchRoot24R013P01Shot7,residueSplitUniformBenchRoot24R013P01Shot20,residueSplitUniformBenchRoot24R013P01Shot22,residueSplitUniformBenchRoot24R013P01Shot23,residueSplitUniformBenchRoot24R013P01Shot24,residueSplitUniformBenchRoot24R013P01Shot25,residueSplitUniformBenchRoot24R013P01Shot26,residueSplitUniformBenchRoot24R013P01Shot27,residueSplitUniformBenchRoot24R013P01Shot32,residueSplitUniformBenchRoot24R013P01Shot37,residueSplitUniformBenchRoot24R013P01Shot41,residueSplitUniformBenchRoot24R013P01Shot44,residueSplitUniformBenchRoot24R013P01Shot46,residueSplitUniformBenchRoot24R013P01Shot47]
def residueSplitUniformBenchRoot24R013P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R013P01Same : residueSplitUniformBenchRoot24R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R013P01HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [25,26] (.node 1101524893696 [5] (.node 2080374784 [29,30,31,32,33,34,36,37,38,39,40,41] (.node 2013265920 [29,30,31,32,33,34,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [8] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018944 [5] (.node 1101592010752 [8] (.node 1101592002562 [5] (.node 1101592002561 [21,22] .empty .empty) .empty) (.node 1101592010754 [5] (.node 1101592010753 [21,22] .empty .empty) .empty)) (.node 1101659111425 [5] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659119616 [9] (.node 1101659111426 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk1 : LaneHints := (.node 1101726236673 [5] (.node 1101726220289 [9] (.node 1101659127809 [5] (.node 1101659127808 [9] (.node 1101659119618 [5] .empty .empty) .empty) (.node 1101726220288 [5] (.node 1101659127810 [25,26] .empty .empty) .empty)) (.node 1101726228481 [9] (.node 1101726228480 [5] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726236672 [25,26] (.node 1101726228482 [8] .empty .empty) .empty))) (.node 1101793337346 [9] (.node 1101793329153 [21,22] (.node 1101793329152 [8] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329154 [5] .empty .empty) .empty)) (.node 1101793345538 [5] (.node 1101793345537 [21,22] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438017 [5] (.node 1101860438016 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk2 : LaneHints := .node 1101659119617 [8] residueSplitUniformBenchRoot24R013P01HintChunk0 residueSplitUniformBenchRoot24R013P01HintChunk1
private def residueSplitUniformBenchRoot24R013P01HintChunk3 : LaneHints := (.node 2201036554246 [0] (.node 1101860454402 [5] (.node 1101860446210 [25,26] (.node 1101860446209 [5] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [9] .empty .empty) .empty)) (.node 2201036529670 [0] (.node 2201036529667 [3] (.node 2201036529664 [15] .empty .empty) .empty) (.node 2201036554243 [27,46] (.node 2201036554240 [2] .empty .empty) .empty))) (.node 2201103630343 [2] (.node 2201036578822 [0] (.node 2201036578819 [2] (.node 2201036578816 [3] .empty .empty) .empty) (.node 2201103630340 [0] (.node 2201103630337 [3] .empty .empty) .empty)) (.node 2201103638535 [20] (.node 2201103638532 [0] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103646724 [0] (.node 2201103646721 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk4 : LaneHints := (.node 2201103679495 [3] (.node 2201103663111 [20] (.node 2201103654919 [23,24] (.node 2201103654916 [0] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [10,11] .empty .empty) .empty))) (.node 2201103695879 [15] (.node 2201103687687 [28,20] (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201170755592 [4] (.node 2201170755589 [1] (.node 2201170755586 [13] .empty .empty) .empty) (.node 2201170780162 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk5 : LaneHints := .node 2201103646727 [3] residueSplitUniformBenchRoot24R013P01HintChunk3 residueSplitUniformBenchRoot24R013P01HintChunk4
private def residueSplitUniformBenchRoot24R013P01HintChunk6 : LaneHints := .node 1101860438018 [35] residueSplitUniformBenchRoot24R013P01HintChunk2 residueSplitUniformBenchRoot24R013P01HintChunk5
private def residueSplitUniformBenchRoot24R013P01HintChunk7 : LaneHints := (.node 2201237913603 [15] (.node 2201237864451 [3] (.node 2201170804741 [1] (.node 2201170804738 [13] (.node 2201170780168 [14] .empty .empty) .empty) (.node 2201237864448 [0] (.node 2201170804744 [42,47] .empty .empty) .empty)) (.node 2201237889027 [2] (.node 2201237889024 [0] (.node 2201237864454 [2] .empty .empty) .empty) (.node 2201237913600 [0] (.node 2201237889030 [43] .empty .empty) .empty))) (.node 2201304965124 [3] (.node 2201304956932 [3] (.node 2201304956929 [2] (.node 2201237913606 [3] .empty .empty) .empty) (.node 2201304965121 [14] (.node 2201304956935 [0] .empty .empty) .empty)) (.node 2201304973316 [1] (.node 2201304973313 [16] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304981505 [3] (.node 2201304973319 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk8 : LaneHints := (.node 2201305014276 [2] (.node 2201304997892 [1] (.node 2201304989700 [27,10] (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997889 [16] (.node 2201304989703 [4] .empty .empty) .empty)) (.node 2201305006084 [2] (.node 2201305006081 [10,11] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305014273 [3] (.node 2201305006087 [0] .empty .empty) .empty))) (.node 2201372073989 [12] (.node 2201305022468 [1] (.node 2201305022465 [16] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201372073986 [4] (.node 2201305022471 [0] .empty .empty) .empty)) (.node 2201372098565 [12] (.node 2201372098562 [13] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372123138 [13] (.node 2201372098568 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk9 : LaneHints := .node 2201304981508 [28] residueSplitUniformBenchRoot24R013P01HintChunk7 residueSplitUniformBenchRoot24R013P01HintChunk8
private def residueSplitUniformBenchRoot24R013P01HintChunk10 : LaneHints := (.node 2201506283524 [2] (.node 2201439207427 [0] (.node 2201439182851 [0] (.node 2201439182848 [3] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201439207424 [16] (.node 2201439182854 [15] .empty .empty) .empty)) (.node 2201439232003 [0] (.node 2201439232000 [2] (.node 2201439207430 [2] .empty .empty) .empty) (.node 2201506283521 [0] (.node 2201439232006 [3] .empty .empty) .empty))) (.node 2201506299908 [4] (.node 2201506291716 [10,11] (.node 2201506291713 [0] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506299905 [0] (.node 2201506291719 [1] .empty .empty) .empty)) (.node 2201506308100 [44] (.node 2201506308097 [0] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506316289 [0] (.node 2201506308103 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk11 : LaneHints := (.node 2201506349060 [4] (.node 2201506332676 [3] (.node 2201506324484 [4] (.node 2201506324481 [0] (.node 2201506316295 [1] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [14] .empty .empty) .empty)) (.node 2201506340868 [10,11] (.node 2201506340865 [0] (.node 2201506332679 [23,24] .empty .empty) .empty) (.node 2201506349057 [0] (.node 2201506340871 [1] .empty .empty) .empty))) (.node 2201573433349 [4] (.node 2201573408773 [12] (.node 2201573408770 [1] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573433346 [1] (.node 2201573408776 [14] .empty .empty) .empty)) (.node 2201573457925 [12] (.node 2201573457922 [1] (.node 2201573433352 [45] .empty .empty) .empty) (.node 2201573457928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk12 : LaneHints := .node 2201506316292 [10,11] residueSplitUniformBenchRoot24R013P01HintChunk10 residueSplitUniformBenchRoot24R013P01HintChunk11
private def residueSplitUniformBenchRoot24R013P01HintChunk13 : LaneHints := .node 2201372123141 [4] residueSplitUniformBenchRoot24R013P01HintChunk9 residueSplitUniformBenchRoot24R013P01HintChunk12
private def residueSplitUniformBenchRoot24R013P01HintChunk14 : LaneHints := .node 2201170780165 [1] residueSplitUniformBenchRoot24R013P01HintChunk6 residueSplitUniformBenchRoot24R013P01HintChunk13
private def residueSplitUniformBenchRoot24R013P01HintChunk15 : LaneHints := (.node 2201707618305 [4] (.node 2201640566784 [15] (.node 2201640542208 [2] (.node 2201640517638 [0] (.node 2201640517635 [2] .empty .empty) .empty) (.node 2201640542214 [0] (.node 2201640542211 [27,46] .empty .empty) .empty)) (.node 2201707610113 [3] (.node 2201640566790 [0] (.node 2201640566787 [3] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610116 [0] .empty .empty) .empty))) (.node 2201707634689 [10,11] (.node 2201707626497 [1] (.node 2201707618311 [15] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707626503 [28,20] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707642881 [4] (.node 2201707634695 [3] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk16 : LaneHints := (.node 2201774727170 [13] (.node 2201707667457 [4] (.node 2201707659265 [2] (.node 2201707651079 [20] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659271 [23,24] (.node 2201707659268 [0] .empty .empty) .empty)) (.node 2201707675649 [1] (.node 2201707667463 [3] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675655 [20] (.node 2201707675652 [0] .empty .empty) .empty))) (.node 2201774776322 [13] (.node 2201774751746 [4] (.node 2201774727176 [42,47] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774751752 [14] (.node 2201774751749 [1] .empty .empty) .empty)) (.node 2201841836032 [0] (.node 2201774776328 [4] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201841836038 [3] (.node 2201841836035 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk17 : LaneHints := .node 2201707651073 [1] residueSplitUniformBenchRoot24R013P01HintChunk15 residueSplitUniformBenchRoot24R013P01HintChunk16
private def residueSplitUniformBenchRoot24R013P01HintChunk18 : LaneHints := (.node 2201908953089 [3] (.node 2201908936705 [2] (.node 2201841885184 [0] (.node 2201841860614 [43] (.node 2201841860611 [2] .empty .empty) .empty) (.node 2201841885190 [2] (.node 2201841885187 [3] .empty .empty) .empty)) (.node 2201908944897 [16] (.node 2201908936711 [0] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [1] .empty .empty) .empty))) (.node 2201908969473 [16] (.node 2201908961281 [10,11] (.node 2201908953095 [4] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961287 [0] (.node 2201908961284 [2] .empty .empty) .empty)) (.node 2201908977665 [2] (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908977671 [4] (.node 2201908977668 [27,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk19 : LaneHints := (.node 2201976086530 [13] (.node 2201909002241 [14] (.node 2201908994049 [16] (.node 2201908985863 [0] (.node 2201908985860 [28] .empty .empty) .empty) (.node 2201908994055 [0] (.node 2201908994052 [1] .empty .empty) .empty)) (.node 2201976061954 [13] (.node 2201909002247 [4] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976061960 [1] (.node 2201976061957 [4] .empty .empty) .empty))) (.node 2202043170816 [2] (.node 2201976111106 [4] (.node 2201976086536 [1] (.node 2201976086533 [12] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111109 [12] .empty .empty) .empty)) (.node 2202043195392 [16] (.node 2202043170822 [3] (.node 2202043170819 [0] .empty .empty) .empty) (.node 2202043195395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk20 : LaneHints := .node 2201908985857 [3] residueSplitUniformBenchRoot24R013P01HintChunk18 residueSplitUniformBenchRoot24R013P01HintChunk19
private def residueSplitUniformBenchRoot24R013P01HintChunk21 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot24R013P01HintChunk17 residueSplitUniformBenchRoot24R013P01HintChunk20
private def residueSplitUniformBenchRoot24R013P01HintChunk22 : LaneHints := (.node 2202110279687 [1] (.node 2202110263303 [3] (.node 2202043219974 [15] (.node 2202043219971 [0] (.node 2202043219968 [3] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [0] .empty .empty) .empty)) (.node 2202110271495 [3] (.node 2202110271492 [4] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279684 [10,11] (.node 2202110279681 [0] .empty .empty) .empty))) (.node 2202110296071 [14] (.node 2202110287879 [23,24] (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304263 [1] (.node 2202110304260 [10,11] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312452 [44] (.node 2202110312449 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk23 : LaneHints := (.node 2202177404936 [45] (.node 2202110328839 [1] (.node 2202110320647 [2] (.node 2202110320644 [4] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328836 [10,11] (.node 2202110328833 [0] .empty .empty) .empty)) (.node 2202177380360 [4] (.node 2202177380357 [12] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177404933 [4] (.node 2202177404930 [1] .empty .empty) .empty))) (.node 3300816609302 [18] (.node 2202177429512 [14] (.node 2202177429509 [12] (.node 2202177429506 [1] .empty .empty) .empty) (.node 3300816609293 [7] (.node 3300816609284 [6] .empty .empty) .empty)) (.node 3300816683030 [6] (.node 3300816683021 [18] (.node 3300816683012 [7] .empty .empty) .empty) (.node 3300816756740 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk24 : LaneHints := .node 2202110312455 [2] residueSplitUniformBenchRoot24R013P01HintChunk22 residueSplitUniformBenchRoot24R013P01HintChunk23
private def residueSplitUniformBenchRoot24R013P01HintChunk25 : LaneHints := (.node 3302024568845 [6] (.node 3301420687373 [6] (.node 3301420613645 [7] (.node 3301420613636 [6] (.node 3300816756758 [7] .empty .empty) .empty) (.node 3301420687364 [17] (.node 3301420613654 [17] .empty .empty) .empty)) (.node 3301420761101 [17] (.node 3301420761092 [7] (.node 3301420687382 [7] .empty .empty) .empty) (.node 3302024568836 [19] (.node 3301420761110 [6] .empty .empty) .empty))) (.node 3302024716301 [19] (.node 3302024642573 [7] (.node 3302024642564 [6] (.node 3302024568854 [7] .empty .empty) .empty) (.node 3302024716292 [7] (.node 3302024642582 [19] .empty .empty) .empty)) (.node 3302628573197 [6] (.node 3302628573188 [18] (.node 3302024716310 [6] .empty .empty) .empty) (.node 3302628646916 [7] (.node 3302628573206 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk26 : LaneHints := (.node 3303232675853 [7] (.node 3303232528397 [17] (.node 3302628720653 [7] (.node 3302628720644 [6] (.node 3302628646934 [6] .empty .empty) .empty) (.node 3303232528388 [7] (.node 3302628720662 [18] .empty .empty) .empty)) (.node 3303232602125 [6] (.node 3303232602116 [17] (.node 3303232528406 [6] .empty .empty) .empty) (.node 3303232675844 [6] (.node 3303232602134 [7] .empty .empty) .empty))) (.node 3303836606477 [7] (.node 3303836532749 [19] (.node 3303836532740 [7] (.node 3303232675862 [17] .empty .empty) .empty) (.node 3303836606468 [6] (.node 3303836532758 [6] .empty .empty) .empty)) (.node 3303836680205 [6] (.node 3303836680196 [19] (.node 3303836606486 [19] .empty .empty) .empty) (.node 3303836680214 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P01HintChunk27 : LaneHints := .node 3302628646925 [18] residueSplitUniformBenchRoot24R013P01HintChunk25 residueSplitUniformBenchRoot24R013P01HintChunk26
private def residueSplitUniformBenchRoot24R013P01HintChunk28 : LaneHints := .node 3300816756749 [6] residueSplitUniformBenchRoot24R013P01HintChunk24 residueSplitUniformBenchRoot24R013P01HintChunk27
private def residueSplitUniformBenchRoot24R013P01HintChunk29 : LaneHints := .node 2202043195398 [2] residueSplitUniformBenchRoot24R013P01HintChunk21 residueSplitUniformBenchRoot24R013P01HintChunk28
private def residueSplitUniformBenchRoot24R013P01HintChunk30 : LaneHints := .node 2201640517632 [3] residueSplitUniformBenchRoot24R013P01HintChunk14 residueSplitUniformBenchRoot24R013P01HintChunk29
def residueSplitUniformBenchRoot24R013P01Hints : LaneHints := residueSplitUniformBenchRoot24R013P01HintChunk30
theorem residueSplitUniformBenchRoot24R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P01Atoms residueSplitUniformBenchRoot24R013P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P01Atoms residueSplitUniformBenchRoot24R013P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R013P02Shot1,residueSplitUniformBenchRoot24R013P01Shot14,residueSplitUniformBenchRoot24R013P01Shot8,residueSplitUniformBenchRoot24R013P02Shot10,residueSplitUniformBenchRoot24R013P02Shot12,residueSplitUniformBenchRoot24R013P02Shot14,residueSplitUniformBenchRoot24R013P02Shot17,residueSplitUniformBenchRoot24R013P01Shot4,residueSplitUniformBenchRoot24R013P01Shot10,residueSplitUniformBenchRoot24R013P01Shot12,residueSplitUniformBenchRoot24R013P02Shot18,residueSplitUniformBenchRoot24R013P02Shot20,residueSplitUniformBenchRoot24R013P02Shot27,residueSplitUniformBenchRoot24R013P02Shot28,residueSplitUniformBenchRoot24R013P01Shot40,residueSplitUniformBenchRoot24R013P02Shot41,residueSplitUniformBenchRoot24R013P02Shot19,residueSplitUniformBenchRoot24R013P01Shot34,residueSplitUniformBenchRoot24R013P02Shot15,residueSplitUniformBenchRoot24R013P02Shot16,residueSplitUniformBenchRoot24R013P02Shot21,residueSplitUniformBenchRoot24R013P02Shot22,residueSplitUniformBenchRoot24R013P01Shot21,residueSplitUniformBenchRoot24R013P02Shot24,residueSplitUniformBenchRoot24R013P01Shot30,residueSplitUniformBenchRoot24R013P01Shot33,residueSplitUniformBenchRoot24R013P01Shot39,residueSplitUniformBenchRoot24R013P01Shot0,residueSplitUniformBenchRoot24R013P01Shot1,residueSplitUniformBenchRoot24R013P01Shot3,residueSplitUniformBenchRoot24R013P01Shot5,residueSplitUniformBenchRoot24R013P01Shot6,residueSplitUniformBenchRoot24R013P01Shot7,residueSplitUniformBenchRoot24R013P01Shot22,residueSplitUniformBenchRoot24R013P01Shot23,residueSplitUniformBenchRoot24R013P01Shot24,residueSplitUniformBenchRoot24R013P01Shot25,residueSplitUniformBenchRoot24R013P01Shot26,residueSplitUniformBenchRoot24R013P01Shot27,residueSplitUniformBenchRoot24R013P01Shot28,residueSplitUniformBenchRoot24R013P01Shot29,residueSplitUniformBenchRoot24R013P02Shot38,residueSplitUniformBenchRoot24R013P01Shot41]
def residueSplitUniformBenchRoot24R013P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-55),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),2521,25,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R013P02Same : residueSplitUniformBenchRoot24R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R013P02HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [8] (.node 1101524893696 [2] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [18] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [39,40] (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [2] .empty .empty) (.node 1101592010753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [19] (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty)) (.node 1101659119617 [8] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [2] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [18] (.node 1101659127809 [2] .empty .empty) (.node 1101726220288 [2] .empty .empty)) (.node 1101726228480 [2] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk2 : LaneHints := .node 1101592010754 [2] residueSplitUniformBenchRoot24R013P02HintChunk0 residueSplitUniformBenchRoot24R013P02HintChunk1
private def residueSplitUniformBenchRoot24R013P02HintChunk3 : LaneHints := (.node 1101793345536 [8] (.node 1101793329153 [39,40] (.node 1101726236674 [8] (.node 1101726236673 [2] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [2] (.node 1101793345538 [2] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103630340 [1] (.node 1101860454402 [2] (.node 1101860454401 [8] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103630337 [12,13,14] .empty .empty)) (.node 2201103646721 [7] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [1] .empty .empty))) (.node 2201103671297 [7] (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [25,17] .empty .empty)) (.node 2201103671303 [24] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [26,14] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk5 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot24R013P02HintChunk3 residueSplitUniformBenchRoot24R013P02HintChunk4
private def residueSplitUniformBenchRoot24R013P02HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot24R013P02HintChunk2 residueSplitUniformBenchRoot24R013P02HintChunk5
private def residueSplitUniformBenchRoot24R013P02HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201103695876 [1] (.node 2201103695873 [0] (.node 2201103679495 [12,13,17] .empty .empty) .empty) (.node 2201103695879 [24] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [12,13] .empty .empty) (.node 2201304965121 [6] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [12,13,14] (.node 2201304965127 [7] .empty .empty) (.node 2201304981508 [6] .empty .empty)) (.node 2201304989700 [6] (.node 2201304989697 [22] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk8 : LaneHints := (.node 2201506299905 [1] (.node 2201305014279 [7] (.node 2201305014273 [0] (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [26,14] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [6] .empty .empty))) (.node 2201506308100 [42] (.node 2201506299911 [6] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk9 : LaneHints := .node 2201305006081 [6] residueSplitUniformBenchRoot24R013P02HintChunk7 residueSplitUniformBenchRoot24R013P02HintChunk8
private def residueSplitUniformBenchRoot24R013P02HintChunk10 : LaneHints := (.node 2201707610119 [0] (.node 2201506349060 [7] (.node 2201506332679 [25,17] (.node 2201506332676 [6] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201707610113 [12,13,14] (.node 2201506349063 [0] .empty .empty) (.node 2201707610116 [1] .empty .empty))) (.node 2201707634689 [26,14] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [24] .empty .empty)) (.node 2201707634695 [12,13,17] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk11 : LaneHints := (.node 2201908936705 [0] (.node 2201707659271 [25,17] (.node 2201707659265 [0] (.node 2201707642887 [24] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [7] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201908953092 [26,14] (.node 2201908936711 [1] (.node 2201908936708 [12,13] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [6] (.node 2201908953095 [7] .empty .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk12 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot24R013P02HintChunk10 residueSplitUniformBenchRoot24R013P02HintChunk11
private def residueSplitUniformBenchRoot24R013P02HintChunk13 : LaneHints := .node 2201506324487 [22] residueSplitUniformBenchRoot24R013P02HintChunk9 residueSplitUniformBenchRoot24R013P02HintChunk12
private def residueSplitUniformBenchRoot24R013P02HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot24R013P02HintChunk6 residueSplitUniformBenchRoot24R013P02HintChunk13
private def residueSplitUniformBenchRoot24R013P02HintChunk15 : LaneHints := (.node 2201909002247 [7] (.node 2201908985860 [6] (.node 2201908977671 [0] (.node 2201908977668 [6] (.node 2201908977665 [22] .empty .empty) .empty) (.node 2201908985857 [12,13,14] .empty .empty)) (.node 2201909002241 [6] (.node 2201908985863 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [7] .empty .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk16 : LaneHints := (.node 2202110320644 [0] (.node 2202110312449 [1] (.node 2202110296068 [7] (.node 2202110296065 [0] (.node 2202110287879 [25,17] .empty .empty) .empty) (.node 2202110296071 [22] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [42] .empty .empty) (.node 2202110320641 [1] .empty .empty))) (.node 3300816584726 [4] (.node 3300816584708 [16] (.node 2202110320647 [6] .empty .empty) (.node 3300816584717 [3] .empty .empty)) (.node 3300816658445 [4] (.node 3300816658436 [3] .empty .empty) (.node 3300816658454 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk17 : LaneHints := .node 2202110287876 [6] residueSplitUniformBenchRoot24R013P02HintChunk15 residueSplitUniformBenchRoot24R013P02HintChunk16
private def residueSplitUniformBenchRoot24R013P02HintChunk18 : LaneHints := (.node 3301420711949 [3] (.node 3301420564502 [3] (.node 3301420564484 [4] (.node 3300816732182 [3] (.node 3300816732173 [16] .empty .empty) .empty) (.node 3301420564493 [20] .empty .empty)) (.node 3301420638221 [4] (.node 3301420638212 [3] .empty .empty) (.node 3301420638230 [21] .empty .empty))) (.node 3302024544278 [21] (.node 3302024544260 [3] (.node 3301420711958 [4] .empty .empty) (.node 3302024544269 [4] .empty .empty)) (.node 3302024617997 [20] (.node 3302024617988 [4] .empty .empty) (.node 3302024618006 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk19 : LaneHints := (.node 3302628597782 [3] (.node 3302628524045 [3] (.node 3302024691734 [4] (.node 3302024691725 [3] .empty .empty) (.node 3302628524036 [16] .empty .empty)) (.node 3302628597764 [4] (.node 3302628524054 [4] .empty .empty) (.node 3302628597773 [16] .empty .empty))) (.node 3303232503812 [4] (.node 3302628671501 [4] (.node 3302628671492 [3] .empty .empty) (.node 3302628671510 [16] .empty .empty)) (.node 3303232503830 [3] (.node 3303232503821 [20] .empty .empty) (.node 3303232577549 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk20 : LaneHints := .node 3302024691716 [41] residueSplitUniformBenchRoot24R013P02HintChunk18 residueSplitUniformBenchRoot24R013P02HintChunk19
private def residueSplitUniformBenchRoot24R013P02HintChunk21 : LaneHints := .node 3300816732164 [4] residueSplitUniformBenchRoot24R013P02HintChunk17 residueSplitUniformBenchRoot24R013P02HintChunk20
private def residueSplitUniformBenchRoot24R013P02HintChunk22 : LaneHints := (.node 3303836557334 [4] (.node 3303836483597 [4] (.node 3303232651286 [21] (.node 3303232651277 [4] (.node 3303232651268 [3] .empty .empty) .empty) (.node 3303836483588 [3] .empty .empty)) (.node 3303836557316 [41] (.node 3303836483606 [21] .empty .empty) (.node 3303836557325 [3] .empty .empty))) (.node 4400932339716 [5] (.node 3303836631053 [20] (.node 3303836631044 [4] .empty .empty) (.node 3303836631062 [3] .empty .empty)) (.node 4400932339770 [11] (.node 4400932339743 [23] .empty .empty) (.node 4400932560900 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk23 : LaneHints := (.node 4402744426527 [11] (.node 4402744205316 [5] (.node 4400932782111 [11] (.node 4400932782084 [10] (.node 4400932560954 [23] .empty .empty) .empty) (.node 4400932782138 [5] .empty .empty)) (.node 4402744205370 [11] (.node 4402744205343 [15] .empty .empty) (.node 4402744426500 [10] .empty .empty))) (.node 4402744647738 [15] (.node 4402744647684 [10] (.node 4402744426554 [5] .empty .empty) (.node 4402744647711 [5] .empty .empty)) (.node 4404556218399 [11] (.node 4404556218372 [10] .empty .empty) (.node 4404556218426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk24 : LaneHints := .node 4400932560927 [5] residueSplitUniformBenchRoot24R013P02HintChunk22 residueSplitUniformBenchRoot24R013P02HintChunk23
private def residueSplitUniformBenchRoot24R013P02HintChunk25 : LaneHints := (.node 4406368305156 [10] (.node 4404556660794 [15] (.node 4404556660740 [10] (.node 4404556439610 [11] (.node 4404556439583 [15] .empty .empty) .empty) (.node 4404556660767 [5] .empty .empty)) (.node 4406368083999 [11] (.node 4406368083972 [10] .empty .empty) (.node 4406368084026 [5] .empty .empty))) (.node 4406368526367 [23] (.node 4406368305210 [23] (.node 4406368305183 [5] .empty .empty) (.node 4406368526340 [5] .empty .empty)) (.node 4408180097028 [10] (.node 4406368526394 [11] .empty .empty) (.node 4408180097055 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk26 : LaneHints := (.node 4409991962655 [5] (.node 4408180539396 [5] (.node 4408180318239 [11] (.node 4408180318212 [10] .empty .empty) (.node 4408180318266 [5] .empty .empty)) (.node 4408180539450 [11] (.node 4408180539423 [15] .empty .empty) (.node 4409991962628 [10] .empty .empty))) (.node 4409992183866 [11] (.node 4409992183812 [5] (.node 4409991962682 [15] .empty .empty) (.node 4409992183839 [15] .empty .empty)) (.node 4409992405023 [11] (.node 4409992404996 [10] .empty .empty) (.node 4409992405050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P02HintChunk27 : LaneHints := .node 4408180097082 [15] residueSplitUniformBenchRoot24R013P02HintChunk25 residueSplitUniformBenchRoot24R013P02HintChunk26
private def residueSplitUniformBenchRoot24R013P02HintChunk28 : LaneHints := .node 4404556439556 [5] residueSplitUniformBenchRoot24R013P02HintChunk24 residueSplitUniformBenchRoot24R013P02HintChunk27
private def residueSplitUniformBenchRoot24R013P02HintChunk29 : LaneHints := .node 3303232577558 [4] residueSplitUniformBenchRoot24R013P02HintChunk21 residueSplitUniformBenchRoot24R013P02HintChunk28
private def residueSplitUniformBenchRoot24R013P02HintChunk30 : LaneHints := .node 2201908961287 [1] residueSplitUniformBenchRoot24R013P02HintChunk14 residueSplitUniformBenchRoot24R013P02HintChunk29
def residueSplitUniformBenchRoot24R013P02Hints : LaneHints := residueSplitUniformBenchRoot24R013P02HintChunk30
theorem residueSplitUniformBenchRoot24R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P02Atoms residueSplitUniformBenchRoot24R013P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P02Atoms residueSplitUniformBenchRoot24R013P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R013P02Shot1,residueSplitUniformBenchRoot24R013P01Shot14,residueSplitUniformBenchRoot24R013P01Shot8,residueSplitUniformBenchRoot24R013P02Shot10,residueSplitUniformBenchRoot24R013P02Shot12,residueSplitUniformBenchRoot24R013P02Shot17,residueSplitUniformBenchRoot24R013P01Shot4,residueSplitUniformBenchRoot24R013P01Shot10,residueSplitUniformBenchRoot24R013P01Shot12,residueSplitUniformBenchRoot24R013P03Shot18,residueSplitUniformBenchRoot24R013P02Shot27,residueSplitUniformBenchRoot24R013P02Shot28,residueSplitUniformBenchRoot24R013P01Shot40,residueSplitUniformBenchRoot24R013P02Shot19,residueSplitUniformBenchRoot24R013P01Shot30,residueSplitUniformBenchRoot24R013P01Shot34,residueSplitUniformBenchRoot24R013P02Shot15,residueSplitUniformBenchRoot24R013P02Shot16,residueSplitUniformBenchRoot24R013P03Shot21,residueSplitUniformBenchRoot24R013P01Shot33,residueSplitUniformBenchRoot24R013P01Shot39,residueSplitUniformBenchRoot24R013P01Shot0,residueSplitUniformBenchRoot24R013P01Shot1,residueSplitUniformBenchRoot24R013P01Shot3,residueSplitUniformBenchRoot24R013P01Shot5,residueSplitUniformBenchRoot24R013P01Shot6,residueSplitUniformBenchRoot24R013P01Shot7,residueSplitUniformBenchRoot24R013P01Shot22,residueSplitUniformBenchRoot24R013P01Shot23,residueSplitUniformBenchRoot24R013P01Shot24,residueSplitUniformBenchRoot24R013P01Shot25,residueSplitUniformBenchRoot24R013P01Shot26,residueSplitUniformBenchRoot24R013P01Shot27,residueSplitUniformBenchRoot24R013P01Shot28,residueSplitUniformBenchRoot24R013P01Shot29,residueSplitUniformBenchRoot24R013P01Shot38,residueSplitUniformBenchRoot24R013P01Shot41,residueSplitUniformBenchRoot24R013P01Shot46]
def residueSplitUniformBenchRoot24R013P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R013P03Same : residueSplitUniformBenchRoot24R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R013P03HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [8] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [2] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [33,34] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [2] (.node 1101592010753 [17] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [8] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot24R013P03HintChunk0 residueSplitUniformBenchRoot24R013P03HintChunk1
private def residueSplitUniformBenchRoot24R013P03HintChunk3 : LaneHints := (.node 1101726236672 [16] (.node 1101726228480 [2] (.node 1101726220289 [8] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [33,34] (.node 1101726236674 [7] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk4 : LaneHints := (.node 1101860446208 [8] (.node 1101860438016 [8] (.node 1101793345537 [17] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [16] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot24R013P03HintChunk3 residueSplitUniformBenchRoot24R013P03HintChunk4
private def residueSplitUniformBenchRoot24R013P03HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot24R013P03HintChunk2 residueSplitUniformBenchRoot24R013P03HintChunk5
private def residueSplitUniformBenchRoot24R013P03HintChunk7 : LaneHints := (.node 2201103654916 [1] (.node 2201103646724 [1] (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [18,14] (.node 2201103671297 [6] (.node 2201103654919 [19,15] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [20,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk8 : LaneHints := (.node 2201304965121 [5] (.node 2201304956929 [0] (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [14] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [10,11] .empty .empty) .empty)) (.node 2201304981505 [10,11,12] (.node 2201304965127 [6] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk9 : LaneHints := .node 2201103679495 [10,11,15] residueSplitUniformBenchRoot24R013P03HintChunk7 residueSplitUniformBenchRoot24R013P03HintChunk8
private def residueSplitUniformBenchRoot24R013P03HintChunk10 : LaneHints := (.node 2201305014276 [20,12] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty)) (.node 2201506283527 [5] (.node 2201506283521 [1] (.node 2201305014279 [6] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [36] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [18,35,37] (.node 2201506324484 [6] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506332679 [19,15] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk12 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot24R013P03HintChunk10 residueSplitUniformBenchRoot24R013P03HintChunk11
private def residueSplitUniformBenchRoot24R013P03HintChunk13 : LaneHints := .node 2201304989697 [14] residueSplitUniformBenchRoot24R013P03HintChunk9 residueSplitUniformBenchRoot24R013P03HintChunk12
private def residueSplitUniformBenchRoot24R013P03HintChunk14 : LaneHints := .node 2201103630337 [10,11,12] residueSplitUniformBenchRoot24R013P03HintChunk6 residueSplitUniformBenchRoot24R013P03HintChunk13
private def residueSplitUniformBenchRoot24R013P03HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [1] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [20,12] (.node 2201707618311 [14] .empty .empty) .empty)) (.node 2201707642887 [18,14] (.node 2201707642881 [6] (.node 2201707634695 [10,11,15] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk16 : LaneHints := (.node 2201908953089 [0] (.node 2201908936705 [0] (.node 2201707667460 [1] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [10,11] .empty .empty) .empty)) (.node 2201908961281 [5] (.node 2201908953095 [6] (.node 2201908953092 [20,12] .empty .empty) .empty) (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk17 : LaneHints := .node 2201707659271 [19,15] residueSplitUniformBenchRoot24R013P03HintChunk15 residueSplitUniformBenchRoot24R013P03HintChunk16
private def residueSplitUniformBenchRoot24R013P03HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908985860 [5] (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) (.node 2201908985857 [10,11,12] .empty .empty)) (.node 2201909002241 [5] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2202110263303 [5] (.node 2202110263297 [1] (.node 2201909002247 [6] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [6] (.node 2202110271489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk19 : LaneHints := (.node 2202110312449 [1] (.node 2202110296065 [0] (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [19,15] .empty .empty)) (.node 2202110296071 [18,35,37] (.node 2202110296068 [6] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110312455 [0] (.node 2202110312452 [36] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk20 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot24R013P03HintChunk18 residueSplitUniformBenchRoot24R013P03HintChunk19
private def residueSplitUniformBenchRoot24R013P03HintChunk21 : LaneHints := .node 2201908977665 [14] residueSplitUniformBenchRoot24R013P03HintChunk17 residueSplitUniformBenchRoot24R013P03HintChunk20
private def residueSplitUniformBenchRoot24R013P03HintChunk22 : LaneHints := (.node 3300816732173 [13] (.node 3300816658445 [4] (.node 3300816584726 [4] (.node 3300816584717 [3] .empty .empty) (.node 3300816658436 [3] .empty .empty)) (.node 3300816732164 [4] (.node 3300816658454 [13] .empty .empty) .empty)) (.node 3301420564502 [3] (.node 3301420564484 [4] (.node 3300816732182 [3] .empty .empty) (.node 3301420564493 [9] .empty .empty)) (.node 3301420638221 [4] (.node 3301420638212 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk23 : LaneHints := (.node 3302024617988 [4] (.node 3302024544260 [3] (.node 3301420711949 [3] (.node 3301420711940 [9] .empty .empty) (.node 3301420711958 [4] .empty .empty)) (.node 3302024544278 [9] (.node 3302024544269 [4] .empty .empty) .empty)) (.node 3302024691716 [9] (.node 3302024618006 [3] (.node 3302024617997 [9] .empty .empty) .empty) (.node 3302024691734 [4] (.node 3302024691725 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk24 : LaneHints := .node 3301420638230 [9] residueSplitUniformBenchRoot24R013P03HintChunk22 residueSplitUniformBenchRoot24R013P03HintChunk23
private def residueSplitUniformBenchRoot24R013P03HintChunk25 : LaneHints := (.node 3302628671501 [4] (.node 3302628597773 [13] (.node 3302628524054 [4] (.node 3302628524045 [3] .empty .empty) (.node 3302628597764 [4] .empty .empty)) (.node 3302628671492 [3] (.node 3302628597782 [3] .empty .empty) .empty)) (.node 3303232503830 [3] (.node 3303232503812 [4] (.node 3302628671510 [13] .empty .empty) (.node 3303232503821 [9] .empty .empty)) (.node 3303232577549 [3] (.node 3303232577540 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk26 : LaneHints := (.node 3303836557316 [9] (.node 3303836483588 [3] (.node 3303232651277 [4] (.node 3303232651268 [3] .empty .empty) (.node 3303232651286 [9] .empty .empty)) (.node 3303836483606 [9] (.node 3303836483597 [4] .empty .empty) .empty)) (.node 3303836631044 [4] (.node 3303836557334 [4] (.node 3303836557325 [3] .empty .empty) .empty) (.node 3303836631062 [3] (.node 3303836631053 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P03HintChunk27 : LaneHints := .node 3303232577558 [4] residueSplitUniformBenchRoot24R013P03HintChunk25 residueSplitUniformBenchRoot24R013P03HintChunk26
private def residueSplitUniformBenchRoot24R013P03HintChunk28 : LaneHints := .node 3302628524036 [13] residueSplitUniformBenchRoot24R013P03HintChunk24 residueSplitUniformBenchRoot24R013P03HintChunk27
private def residueSplitUniformBenchRoot24R013P03HintChunk29 : LaneHints := .node 3300816584708 [13] residueSplitUniformBenchRoot24R013P03HintChunk21 residueSplitUniformBenchRoot24R013P03HintChunk28
private def residueSplitUniformBenchRoot24R013P03HintChunk30 : LaneHints := .node 2201707610113 [10,11,12] residueSplitUniformBenchRoot24R013P03HintChunk14 residueSplitUniformBenchRoot24R013P03HintChunk29
def residueSplitUniformBenchRoot24R013P03Hints : LaneHints := residueSplitUniformBenchRoot24R013P03HintChunk30
theorem residueSplitUniformBenchRoot24R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P03Atoms residueSplitUniformBenchRoot24R013P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P03Atoms residueSplitUniformBenchRoot24R013P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R013P01Shot14,residueSplitUniformBenchRoot24R013P04Shot1,residueSplitUniformBenchRoot24R013P01Shot2,residueSplitUniformBenchRoot24R013P01Shot4,residueSplitUniformBenchRoot24R013P04Shot13,residueSplitUniformBenchRoot24R013P01Shot11,residueSplitUniformBenchRoot24R013P04Shot16,residueSplitUniformBenchRoot24R013P01Shot13,residueSplitUniformBenchRoot24R013P04Shot21,residueSplitUniformBenchRoot24R013P01Shot15,residueSplitUniformBenchRoot24R013P01Shot19,residueSplitUniformBenchRoot24R013P04Shot9,residueSplitUniformBenchRoot24R013P01Shot18,residueSplitUniformBenchRoot24R013P04Shot19,residueSplitUniformBenchRoot24R013P04Shot20,residueSplitUniformBenchRoot24R013P01Shot17,residueSplitUniformBenchRoot24R013P01Shot8,residueSplitUniformBenchRoot24R013P04Shot31,residueSplitUniformBenchRoot24R013P01Shot45,residueSplitUniformBenchRoot24R013P01Shot9,residueSplitUniformBenchRoot24R013P01Shot10,residueSplitUniformBenchRoot24R013P01Shot16,residueSplitUniformBenchRoot24R013P01Shot21,residueSplitUniformBenchRoot24R013P01Shot42,residueSplitUniformBenchRoot24R013P01Shot12,residueSplitUniformBenchRoot24R013P01Shot31,residueSplitUniformBenchRoot24R013P01Shot41,residueSplitUniformBenchRoot24R013P01Shot43,residueSplitUniformBenchRoot24R013P04Shot26,residueSplitUniformBenchRoot24R013P04Shot28,residueSplitUniformBenchRoot24R013P01Shot28,residueSplitUniformBenchRoot24R013P01Shot29,residueSplitUniformBenchRoot24R013P01Shot38,residueSplitUniformBenchRoot24R013P01Shot0,residueSplitUniformBenchRoot24R013P01Shot1,residueSplitUniformBenchRoot24R013P01Shot3,residueSplitUniformBenchRoot24R013P01Shot5,residueSplitUniformBenchRoot24R013P01Shot6,residueSplitUniformBenchRoot24R013P01Shot7,residueSplitUniformBenchRoot24R013P01Shot20,residueSplitUniformBenchRoot24R013P01Shot22,residueSplitUniformBenchRoot24R013P01Shot23,residueSplitUniformBenchRoot24R013P01Shot24,residueSplitUniformBenchRoot24R013P01Shot25,residueSplitUniformBenchRoot24R013P01Shot26,residueSplitUniformBenchRoot24R013P01Shot27,residueSplitUniformBenchRoot24R013P01Shot32,residueSplitUniformBenchRoot24R013P01Shot35,residueSplitUniformBenchRoot24R013P01Shot36,residueSplitUniformBenchRoot24R013P01Shot44,residueSplitUniformBenchRoot24R013P01Shot46,residueSplitUniformBenchRoot24R013P01Shot47]
def residueSplitUniformBenchRoot24R013P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R013P04Same : residueSplitUniformBenchRoot24R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R013P04HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [24] (.node 2080374784 [33,34,35,36,37,38,40,41,42,43,44,45] (.node 2013265920 [33,34,35,36,37,38,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [24] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [30,31] .empty .empty) (.node 1101592010752 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P04HintChunk1 : LaneHints := (.node 1101659119617 [20] (.node 1101659111424 [11] (.node 1101592018944 [11] (.node 1101592010754 [16] .empty .empty) (.node 1101592018946 [24] .empty .empty)) (.node 1101659111426 [39] (.node 1101659111425 [16] .empty .empty) (.node 1101659119616 [11] .empty .empty))) (.node 1101659127810 [47,48] (.node 1101659127808 [11] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220289 [24] (.node 1101726220288 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk2 : LaneHints := .node 1101592010753 [30,31] residueSplitUniformBenchRoot24R013P04HintChunk0 residueSplitUniformBenchRoot24R013P04HintChunk1
private def residueSplitUniformBenchRoot24R013P04HintChunk3 : LaneHints := (.node 1101793329153 [30,31] (.node 1101726236672 [11] (.node 1101726228481 [24] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [16] .empty .empty) (.node 1101793329152 [11] .empty .empty))) (.node 1101793345536 [11] (.node 1101793337344 [11] (.node 1101793329154 [16] .empty .empty) (.node 1101793337346 [24] .empty .empty)) (.node 1101793345538 [16] (.node 1101793345537 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk4 : LaneHints := (.node 1101860454402 [16] (.node 1101860446209 [16] (.node 1101860438018 [39] (.node 1101860438017 [16] .empty .empty) (.node 1101860446208 [11] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [47,48] .empty .empty) (.node 1101860454401 [20] .empty .empty))) (.node 2201103638529 [2] (.node 2201103630340 [0] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [8,9] .empty .empty)) (.node 2201103638535 [18] (.node 2201103638532 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk5 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot24R013P04HintChunk3 residueSplitUniformBenchRoot24R013P04HintChunk4
private def residueSplitUniformBenchRoot24R013P04HintChunk6 : LaneHints := .node 1101726220290 [20] residueSplitUniformBenchRoot24R013P04HintChunk2 residueSplitUniformBenchRoot24R013P04HintChunk5
private def residueSplitUniformBenchRoot24R013P04HintChunk7 : LaneHints := (.node 2201103663111 [18] (.node 2201103654916 [0] (.node 2201103646727 [10] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [9] .empty .empty)) (.node 2201103663105 [2] (.node 2201103654919 [8,17] .empty .empty) (.node 2201103663108 [0] .empty .empty))) (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) (.node 2201103671303 [9] .empty .empty)) (.node 2201103687681 [2] (.node 2201103679495 [8,10] .empty .empty) (.node 2201103687684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P04HintChunk8 : LaneHints := (.node 2201170780165 [2] (.node 2201170755586 [21] (.node 2201103695876 [0] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [32,26] .empty .empty)) (.node 2201170755592 [3] (.node 2201170755589 [2] .empty .empty) (.node 2201170780162 [3] .empty .empty))) (.node 2201170804744 [46,51] (.node 2201170804738 [21] (.node 2201170780168 [22] .empty .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201304956932 [10] (.node 2201304956929 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk9 : LaneHints := .node 2201103687687 [23,18] residueSplitUniformBenchRoot24R013P04HintChunk7 residueSplitUniformBenchRoot24R013P04HintChunk8
private def residueSplitUniformBenchRoot24R013P04HintChunk10 : LaneHints := (.node 2201304981508 [23] (.node 2201304973313 [25] (.node 2201304965124 [8,10] (.node 2201304965121 [22] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973316 [2] .empty .empty) (.node 2201304981505 [10] .empty .empty))) (.node 2201304989703 [3] (.node 2201304989697 [9] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [8,17,32,50] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk11 : LaneHints := (.node 2201305022468 [2] (.node 2201305014273 [10] (.node 2201305006084 [9] (.node 2201305006081 [23] .empty .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [8,9] .empty .empty) (.node 2201305022465 [25] .empty .empty))) (.node 2201372073992 [2] (.node 2201372073986 [3] (.node 2201305022471 [0] .empty .empty) (.node 2201372073989 [19] .empty .empty)) (.node 2201372098565 [19] (.node 2201372098562 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk12 : LaneHints := .node 2201304997895 [0] residueSplitUniformBenchRoot24R013P04HintChunk10 residueSplitUniformBenchRoot24R013P04HintChunk11
private def residueSplitUniformBenchRoot24R013P04HintChunk13 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot24R013P04HintChunk9 residueSplitUniformBenchRoot24R013P04HintChunk12
private def residueSplitUniformBenchRoot24R013P04HintChunk14 : LaneHints := .node 2201103646721 [3] residueSplitUniformBenchRoot24R013P04HintChunk6 residueSplitUniformBenchRoot24R013P04HintChunk13
private def residueSplitUniformBenchRoot24R013P04HintChunk15 : LaneHints := (.node 2201506291716 [8,17,23,18] (.node 2201506283521 [0] (.node 2201372123141 [3] (.node 2201372123138 [21] .empty .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201506283527 [8,10] (.node 2201506283524 [9] .empty .empty) (.node 2201506291713 [0] .empty .empty))) (.node 2201506299911 [9] (.node 2201506299905 [0] (.node 2201506291719 [2] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506308100 [26] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P04HintChunk16 : LaneHints := (.node 2201506332679 [8,17,26] (.node 2201506324484 [3] (.node 2201506316295 [2] (.node 2201506316292 [8,17,18] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [22] .empty .empty) (.node 2201506332676 [10] .empty .empty))) (.node 2201506349057 [0] (.node 2201506340868 [8,17,18] (.node 2201506340865 [0] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201506349063 [10] (.node 2201506349060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk17 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot24R013P04HintChunk15 residueSplitUniformBenchRoot24R013P04HintChunk16
private def residueSplitUniformBenchRoot24R013P04HintChunk18 : LaneHints := (.node 2201573457928 [3] (.node 2201573433349 [3] (.node 2201573408776 [22] (.node 2201573408773 [19] .empty .empty) (.node 2201573433346 [2] .empty .empty)) (.node 2201573457922 [2] (.node 2201573433352 [49] .empty .empty) (.node 2201573457925 [19] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610116 [0] (.node 2201707610113 [10] .empty .empty) (.node 2201707610119 [8,9] .empty .empty)) (.node 2201707618311 [32,26] (.node 2201707618308 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk19 : LaneHints := (.node 2201707651073 [2] (.node 2201707634695 [8,10] (.node 2201707626503 [23,18] (.node 2201707626500 [0] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [9] .empty .empty))) (.node 2201707659268 [0] (.node 2201707651079 [18] (.node 2201707651076 [0] .empty .empty) (.node 2201707659265 [9] .empty .empty)) (.node 2201707667457 [3] (.node 2201707659271 [8,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk20 : LaneHints := .node 2201707626497 [2] residueSplitUniformBenchRoot24R013P04HintChunk18 residueSplitUniformBenchRoot24R013P04HintChunk19
private def residueSplitUniformBenchRoot24R013P04HintChunk21 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot24R013P04HintChunk17 residueSplitUniformBenchRoot24R013P04HintChunk20
private def residueSplitUniformBenchRoot24R013P04HintChunk22 : LaneHints := (.node 2201774751746 [3] (.node 2201707675655 [18] (.node 2201707675649 [2] (.node 2201707667463 [10] .empty .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727170 [21] .empty .empty) (.node 2201774727176 [46,51] .empty .empty))) (.node 2201774776325 [2] (.node 2201774751752 [22] (.node 2201774751749 [2] .empty .empty) (.node 2201774776322 [21] .empty .empty)) (.node 2201908936705 [9] (.node 2201774776328 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk23 : LaneHints := (.node 2201908961281 [23] (.node 2201908944903 [0] (.node 2201908944897 [25] (.node 2201908936711 [0] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953092 [8,9] (.node 2201908953089 [10] .empty .empty) (.node 2201908953095 [3] .empty .empty))) (.node 2201908969476 [2] (.node 2201908961287 [0] (.node 2201908961284 [9] .empty .empty) (.node 2201908969473 [25] .empty .empty)) (.node 2201908977665 [9] (.node 2201908969479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk24 : LaneHints := .node 2201908936708 [10] residueSplitUniformBenchRoot24R013P04HintChunk22 residueSplitUniformBenchRoot24R013P04HintChunk23
private def residueSplitUniformBenchRoot24R013P04HintChunk25 : LaneHints := (.node 2201909002241 [22] (.node 2201908985863 [0] (.node 2201908985857 [10] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [23] .empty .empty)) (.node 2201908994052 [2] (.node 2201908994049 [25] .empty .empty) (.node 2201908994055 [0] .empty .empty))) (.node 2201976061957 [3] (.node 2201909002247 [3] (.node 2201909002244 [8,10] .empty .empty) (.node 2201976061954 [21] .empty .empty)) (.node 2201976086530 [21] (.node 2201976061960 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk26 : LaneHints := (.node 2202110271489 [0] (.node 2201976111112 [2] (.node 2201976111106 [3] (.node 2201976086536 [2] .empty .empty) (.node 2201976111109 [19] .empty .empty)) (.node 2202110263300 [9] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [8,10] .empty .empty))) (.node 2202110279684 [8,17,18] (.node 2202110271495 [10] (.node 2202110271492 [3] .empty .empty) (.node 2202110279681 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk27 : LaneHints := .node 2201976086533 [19] residueSplitUniformBenchRoot24R013P04HintChunk25 residueSplitUniformBenchRoot24R013P04HintChunk26
private def residueSplitUniformBenchRoot24R013P04HintChunk28 : LaneHints := .node 2201908977668 [8,17,32,50] residueSplitUniformBenchRoot24R013P04HintChunk24 residueSplitUniformBenchRoot24R013P04HintChunk27
private def residueSplitUniformBenchRoot24R013P04HintChunk29 : LaneHints := .node 2201707667460 [0] residueSplitUniformBenchRoot24R013P04HintChunk21 residueSplitUniformBenchRoot24R013P04HintChunk28
private def residueSplitUniformBenchRoot24R013P04HintChunk30 : LaneHints := .node 2201372098568 [2] residueSplitUniformBenchRoot24R013P04HintChunk14 residueSplitUniformBenchRoot24R013P04HintChunk29
private def residueSplitUniformBenchRoot24R013P04HintChunk31 : LaneHints := (.node 2202110312449 [0] (.node 2202110296071 [22] (.node 2202110296065 [0] (.node 2202110287879 [8,17,26] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304260 [8,17,18] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [2] .empty .empty))) (.node 2202110320644 [3] (.node 2202110312455 [8,9] (.node 2202110312452 [26] .empty .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328833 [0] (.node 2202110320647 [9] .empty .empty) (.node 2202110328836 [8,17,23,18] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P04HintChunk32 : LaneHints := (.node 2202177429509 [19] (.node 2202177404930 [2] (.node 2202177380357 [19] (.node 2202177380354 [2] .empty .empty) (.node 2202177380360 [3] .empty .empty)) (.node 2202177404936 [49] (.node 2202177404933 [3] .empty .empty) (.node 2202177429506 [2] .empty .empty))) (.node 3300615282713 [29] (.node 3300615282695 [1] (.node 2202177429512 [22] .empty .empty) (.node 3300615282704 [13] .empty .empty)) (.node 3300615307274 [6] (.node 3300615307265 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk33 : LaneHints := .node 2202110328839 [2] residueSplitUniformBenchRoot24R013P04HintChunk31 residueSplitUniformBenchRoot24R013P04HintChunk32
private def residueSplitUniformBenchRoot24R013P04HintChunk34 : LaneHints := (.node 3300615430160 [13] (.node 3300615380993 [1] (.node 3300615356432 [1] (.node 3300615356423 [14] .empty .empty) (.node 3300615356441 [15] .empty .empty)) (.node 3300615381011 [28] (.node 3300615381002 [6] .empty .empty) (.node 3300615430151 [14] .empty .empty))) (.node 3300615454739 [15] (.node 3300615454721 [4] (.node 3300615430169 [1] .empty .empty) (.node 3300615454730 [1] .empty .empty)) (.node 3300816609293 [7] (.node 3300816609284 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk35 : LaneHints := (.node 3300816707594 [5] (.node 3300816683012 [7] (.node 3300816633866 [6] (.node 3300816633857 [4] .empty .empty) (.node 3300816633875 [5] .empty .empty)) (.node 3300816683030 [5] (.node 3300816683021 [12] .empty .empty) (.node 3300816707585 [4] .empty .empty))) (.node 3300816756758 [7] (.node 3300816756740 [12] (.node 3300816707603 [7] .empty .empty) (.node 3300816756749 [5] .empty .empty)) (.node 3300816781322 [6] (.node 3300816781313 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk36 : LaneHints := .node 3300816609302 [12] residueSplitUniformBenchRoot24R013P04HintChunk34 residueSplitUniformBenchRoot24R013P04HintChunk35
private def residueSplitUniformBenchRoot24R013P04HintChunk37 : LaneHints := .node 3300615307283 [1] residueSplitUniformBenchRoot24R013P04HintChunk33 residueSplitUniformBenchRoot24R013P04HintChunk36
private def residueSplitUniformBenchRoot24R013P04HintChunk38 : LaneHints := (.node 3301219336202 [6] (.node 3301219287047 [12] (.node 3301219262474 [6] (.node 3301219262465 [1] .empty .empty) (.node 3301219262483 [12] .empty .empty)) (.node 3301219287065 [13] (.node 3301219287056 [1] .empty .empty) (.node 3301219336193 [4] .empty .empty))) (.node 3301219360793 [13] (.node 3301219360775 [1] (.node 3301219336211 [1] .empty .empty) (.node 3301219360784 [14] .empty .empty)) (.node 3301219409930 [1] (.node 3301219409921 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk39 : LaneHints := (.node 3301420613645 [7] (.node 3301420589057 [4] (.node 3301219434512 [14] (.node 3301219434503 [29] .empty .empty) (.node 3301219434521 [1] .empty .empty)) (.node 3301420589075 [5] (.node 3301420589066 [6] .empty .empty) (.node 3301420613636 [5] .empty .empty))) (.node 3301420662803 [13] (.node 3301420662785 [4] (.node 3301420613654 [15] .empty .empty) (.node 3301420662794 [6] .empty .empty)) (.node 3301420687373 [5] (.node 3301420687364 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk40 : LaneHints := .node 3301219409939 [28] residueSplitUniformBenchRoot24R013P04HintChunk38 residueSplitUniformBenchRoot24R013P04HintChunk39
private def residueSplitUniformBenchRoot24R013P04HintChunk41 : LaneHints := (.node 3301823242256 [1] (.node 3301420761092 [7] (.node 3301420736522 [5] (.node 3301420736513 [4] .empty .empty) (.node 3301420736531 [7] .empty .empty)) (.node 3301420761110 [5] (.node 3301420761101 [15] .empty .empty) (.node 3301823242247 [13] .empty .empty))) (.node 3301823266835 [15] (.node 3301823266817 [1] (.node 3301823242265 [14] .empty .empty) (.node 3301823266826 [6] .empty .empty)) (.node 3301823315984 [15] (.node 3301823315975 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk42 : LaneHints := (.node 3301823414282 [6] (.node 3301823389703 [1] (.node 3301823340554 [1] (.node 3301823340545 [4] .empty .empty) (.node 3301823340563 [12] .empty .empty)) (.node 3301823389721 [14] (.node 3301823389712 [12] .empty .empty) (.node 3301823414273 [4] .empty .empty))) (.node 3302024568854 [7] (.node 3302024568836 [27] (.node 3301823414291 [1] .empty .empty) (.node 3302024568845 [5] .empty .empty)) (.node 3302024593418 [6] (.node 3302024593409 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk43 : LaneHints := .node 3301823315993 [1] residueSplitUniformBenchRoot24R013P04HintChunk41 residueSplitUniformBenchRoot24R013P04HintChunk42
private def residueSplitUniformBenchRoot24R013P04HintChunk44 : LaneHints := .node 3301420687382 [7] residueSplitUniformBenchRoot24R013P04HintChunk40 residueSplitUniformBenchRoot24R013P04HintChunk43
private def residueSplitUniformBenchRoot24R013P04HintChunk45 : LaneHints := .node 3300816781331 [12] residueSplitUniformBenchRoot24R013P04HintChunk37 residueSplitUniformBenchRoot24R013P04HintChunk44
private def residueSplitUniformBenchRoot24R013P04HintChunk46 : LaneHints := (.node 3302024716301 [27] (.node 3302024667137 [4] (.node 3302024642573 [7] (.node 3302024642564 [5] .empty .empty) (.node 3302024642582 [27] .empty .empty)) (.node 3302024667155 [5] (.node 3302024667146 [6] .empty .empty) (.node 3302024716292 [7] .empty .empty))) (.node 3302024740883 [7] (.node 3302024740865 [4] (.node 3302024716310 [5] .empty .empty) (.node 3302024740874 [5] .empty .empty)) (.node 3302427222026 [1] (.node 3302427222017 [4] .empty .empty) (.node 3302427222035 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P04HintChunk47 : LaneHints := (.node 3302427320345 [15] (.node 3302427295754 [6] (.node 3302427246617 [1] (.node 3302427246608 [13] .empty .empty) (.node 3302427295745 [1] .empty .empty)) (.node 3302427320327 [14] (.node 3302427295763 [28] .empty .empty) (.node 3302427320336 [1] .empty .empty))) (.node 3302427394055 [1] (.node 3302427369482 [6] (.node 3302427369473 [4] .empty .empty) (.node 3302427369491 [1] .empty .empty)) (.node 3302427394073 [29] (.node 3302427394064 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk48 : LaneHints := .node 3302427246599 [14] residueSplitUniformBenchRoot24R013P04HintChunk46 residueSplitUniformBenchRoot24R013P04HintChunk47
private def residueSplitUniformBenchRoot24R013P04HintChunk49 : LaneHints := (.node 3302628622355 [7] (.node 3302628573197 [5] (.node 3302628548627 [12] (.node 3302628548618 [6] .empty .empty) (.node 3302628573188 [12] .empty .empty)) (.node 3302628622337 [4] (.node 3302628573206 [7] .empty .empty) (.node 3302628622346 [5] .empty .empty))) (.node 3302628696065 [4] (.node 3302628646925 [12] (.node 3302628646916 [7] .empty .empty) (.node 3302628646934 [5] .empty .empty)) (.node 3302628696083 [5] (.node 3302628696074 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk50 : LaneHints := (.node 3303031226387 [28] (.node 3303031201808 [14] (.node 3302628720662 [12] (.node 3302628720653 [7] .empty .empty) (.node 3303031201799 [29] .empty .empty)) (.node 3303031226369 [4] (.node 3303031201817 [1] .empty .empty) (.node 3303031226378 [1] .empty .empty))) (.node 3303031300097 [4] (.node 3303031275536 [14] (.node 3303031275527 [1] .empty .empty) (.node 3303031275545 [13] .empty .empty)) (.node 3303031300115 [1] (.node 3303031300106 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk51 : LaneHints := .node 3302628720644 [5] residueSplitUniformBenchRoot24R013P04HintChunk49 residueSplitUniformBenchRoot24R013P04HintChunk50
private def residueSplitUniformBenchRoot24R013P04HintChunk52 : LaneHints := .node 3302628548609 [4] residueSplitUniformBenchRoot24R013P04HintChunk48 residueSplitUniformBenchRoot24R013P04HintChunk51
private def residueSplitUniformBenchRoot24R013P04HintChunk53 : LaneHints := (.node 3303232528406 [5] (.node 3303031373834 [6] (.node 3303031349273 [13] (.node 3303031349264 [1] .empty .empty) (.node 3303031373825 [1] .empty .empty)) (.node 3303232528388 [7] (.node 3303031373843 [12] .empty .empty) (.node 3303232528397 [15] .empty .empty))) (.node 3303232602116 [15] (.node 3303232552970 [5] (.node 3303232552961 [4] .empty .empty) (.node 3303232552979 [7] .empty .empty)) (.node 3303232602134 [7] (.node 3303232602125 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk54 : LaneHints := (.node 3303232700435 [5] (.node 3303232675853 [7] (.node 3303232626707 [13] (.node 3303232626698 [6] .empty .empty) (.node 3303232675844 [5] .empty .empty)) (.node 3303232700417 [4] (.node 3303232675862 [15] .empty .empty) (.node 3303232700426 [6] .empty .empty))) (.node 3303635206151 [1] (.node 3303635181578 [6] (.node 3303635181569 [4] .empty .empty) (.node 3303635181587 [1] .empty .empty)) (.node 3303635206169 [14] (.node 3303635206160 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk55 : LaneHints := .node 3303232626689 [4] residueSplitUniformBenchRoot24R013P04HintChunk53 residueSplitUniformBenchRoot24R013P04HintChunk54
private def residueSplitUniformBenchRoot24R013P04HintChunk56 : LaneHints := (.node 3303635329043 [15] (.node 3303635279888 [15] (.node 3303635255315 [12] (.node 3303635255306 [1] .empty .empty) (.node 3303635279879 [13] .empty .empty)) (.node 3303635329025 [1] (.node 3303635279897 [1] .empty .empty) (.node 3303635329034 [6] .empty .empty))) (.node 3303836508161 [4] (.node 3303635353616 [1] (.node 3303635353607 [13] .empty .empty) (.node 3303635353625 [14] .empty .empty)) (.node 3303836508179 [7] (.node 3303836508170 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk57 : LaneHints := (.node 3303836606486 [27] (.node 3303836581898 [6] (.node 3303836532758 [5] (.node 3303836532749 [27] .empty .empty) (.node 3303836581889 [4] .empty .empty)) (.node 3303836606468 [5] (.node 3303836581907 [5] .empty .empty) (.node 3303836606477 [7] .empty .empty))) (.node 3303836680196 [27] (.node 3303836655626 [6] (.node 3303836655617 [4] .empty .empty) (.node 3303836655635 [14] .empty .empty)) (.node 3303836680214 [7] (.node 3303836680205 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P04HintChunk58 : LaneHints := .node 3303836532740 [7] residueSplitUniformBenchRoot24R013P04HintChunk56 residueSplitUniformBenchRoot24R013P04HintChunk57
private def residueSplitUniformBenchRoot24R013P04HintChunk59 : LaneHints := .node 3303635255297 [4] residueSplitUniformBenchRoot24R013P04HintChunk55 residueSplitUniformBenchRoot24R013P04HintChunk58
private def residueSplitUniformBenchRoot24R013P04HintChunk60 : LaneHints := .node 3303031349255 [12] residueSplitUniformBenchRoot24R013P04HintChunk52 residueSplitUniformBenchRoot24R013P04HintChunk59
private def residueSplitUniformBenchRoot24R013P04HintChunk61 : LaneHints := .node 3302024593427 [14] residueSplitUniformBenchRoot24R013P04HintChunk45 residueSplitUniformBenchRoot24R013P04HintChunk60
private def residueSplitUniformBenchRoot24R013P04HintChunk62 : LaneHints := .node 2202110287876 [10] residueSplitUniformBenchRoot24R013P04HintChunk30 residueSplitUniformBenchRoot24R013P04HintChunk61
def residueSplitUniformBenchRoot24R013P04Hints : LaneHints := residueSplitUniformBenchRoot24R013P04HintChunk62
theorem residueSplitUniformBenchRoot24R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P04Atoms residueSplitUniformBenchRoot24R013P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P04Atoms residueSplitUniformBenchRoot24R013P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R013P04Shot1,residueSplitUniformBenchRoot24R013P01Shot14,residueSplitUniformBenchRoot24R013P02Shot17,residueSplitUniformBenchRoot24R013P01Shot4,residueSplitUniformBenchRoot24R013P01Shot8,residueSplitUniformBenchRoot24R013P01Shot15,residueSplitUniformBenchRoot24R013P01Shot19,residueSplitUniformBenchRoot24R013P01Shot10,residueSplitUniformBenchRoot24R013P04Shot13,residueSplitUniformBenchRoot24R013P01Shot12,residueSplitUniformBenchRoot24R013P04Shot16,residueSplitUniformBenchRoot24R013P04Shot19,residueSplitUniformBenchRoot24R013P04Shot20,residueSplitUniformBenchRoot24R013P05Shot16,residueSplitUniformBenchRoot24R013P04Shot21,residueSplitUniformBenchRoot24R013P01Shot41,residueSplitUniformBenchRoot24R013P02Shot15,residueSplitUniformBenchRoot24R013P02Shot16,residueSplitUniformBenchRoot24R013P01Shot17,residueSplitUniformBenchRoot24R013P01Shot18,residueSplitUniformBenchRoot24R013P04Shot31,residueSplitUniformBenchRoot24R013P01Shot0,residueSplitUniformBenchRoot24R013P01Shot1,residueSplitUniformBenchRoot24R013P01Shot3,residueSplitUniformBenchRoot24R013P01Shot5,residueSplitUniformBenchRoot24R013P01Shot6,residueSplitUniformBenchRoot24R013P01Shot7,residueSplitUniformBenchRoot24R013P04Shot26,residueSplitUniformBenchRoot24R013P04Shot28,residueSplitUniformBenchRoot24R013P01Shot21,residueSplitUniformBenchRoot24R013P01Shot22,residueSplitUniformBenchRoot24R013P01Shot23,residueSplitUniformBenchRoot24R013P01Shot24,residueSplitUniformBenchRoot24R013P01Shot25,residueSplitUniformBenchRoot24R013P01Shot26,residueSplitUniformBenchRoot24R013P01Shot27,residueSplitUniformBenchRoot24R013P01Shot28,residueSplitUniformBenchRoot24R013P01Shot29]
def residueSplitUniformBenchRoot24R013P05Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot24R013P05Same : residueSplitUniformBenchRoot24R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R013P05HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [7] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,30,31,32,33,34,35] (.node 2013265920 [21,22,23,24,25,26,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [36,37] (.node 1101524910082 [7] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [4] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [17] (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [4] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [16] (.node 1101659127809 [4] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk2 : LaneHints := .node 1101592010754 [4] residueSplitUniformBenchRoot24R013P05HintChunk0 residueSplitUniformBenchRoot24R013P05HintChunk1
private def residueSplitUniformBenchRoot24R013P05HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329153 [36,37] (.node 1101726236674 [7] (.node 1101726236673 [4] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [4] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk4 : LaneHints := (.node 2201103646727 [2] (.node 2201103630340 [1] (.node 1101860454402 [4] (.node 1101860454401 [7] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103646721 [3] (.node 2201103630343 [2] .empty .empty) (.node 2201103646724 [1] .empty .empty))) (.node 2201103671297 [3] (.node 2201103654916 [1] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [14,20] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671300 [1] .empty .empty) (.node 2201103679492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk5 : LaneHints := .node 1101860446210 [16] residueSplitUniformBenchRoot24R013P05HintChunk3 residueSplitUniformBenchRoot24R013P05HintChunk4
private def residueSplitUniformBenchRoot24R013P05HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot24R013P05HintChunk2 residueSplitUniformBenchRoot24R013P05HintChunk5
private def residueSplitUniformBenchRoot24R013P05HintChunk7 : LaneHints := (.node 2201304965127 [3] (.node 2201304956932 [6] (.node 2201103695879 [15] (.node 2201103695876 [1] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201304956929 [5] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [14,6] .empty .empty))) (.node 2201304989697 [5] (.node 2201304981508 [2] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk8 : LaneHints := (.node 2201506299908 [3] (.node 2201506283521 [1] (.node 2201305014276 [14,5] (.node 2201305014273 [6] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201506283527 [2] (.node 2201506283524 [5] .empty .empty) (.node 2201506299905 [1] .empty .empty))) (.node 2201506308103 [14,5] (.node 2201506308097 [1] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [15] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk9 : LaneHints := .node 2201305006084 [5] residueSplitUniformBenchRoot24R013P05HintChunk7 residueSplitUniformBenchRoot24R013P05HintChunk8
private def residueSplitUniformBenchRoot24R013P05HintChunk10 : LaneHints := (.node 2201707618305 [3] (.node 2201506349063 [6] (.node 2201506349057 [1] (.node 2201506332679 [14,20,15] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [6] .empty .empty) (.node 2201707610119 [2] .empty .empty))) (.node 2201707634695 [14,6] (.node 2201707618311 [15] (.node 2201707618308 [1] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk11 : LaneHints := (.node 2201908936711 [1] (.node 2201707667460 [1] (.node 2201707659271 [14,20] (.node 2201707659268 [1] .empty .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201908936705 [5] (.node 2201707667463 [2] .empty .empty) (.node 2201908936708 [6] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953092 [14,5] (.node 2201908953089 [6] .empty .empty) (.node 2201908953095 [3] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [5] .empty .empty) (.node 2201908977665 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk12 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot24R013P05HintChunk10 residueSplitUniformBenchRoot24R013P05HintChunk11
private def residueSplitUniformBenchRoot24R013P05HintChunk13 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot24R013P05HintChunk9 residueSplitUniformBenchRoot24R013P05HintChunk12
private def residueSplitUniformBenchRoot24R013P05HintChunk14 : LaneHints := .node 2201103679495 [14,6] residueSplitUniformBenchRoot24R013P05HintChunk6 residueSplitUniformBenchRoot24R013P05HintChunk13
private def residueSplitUniformBenchRoot24R013P05HintChunk15 : LaneHints := (.node 2202110263300 [5] (.node 2201909002241 [2] (.node 2201908985860 [2] (.node 2201908985857 [6] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002244 [14,6] .empty .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110271495 [6] (.node 2202110271489 [1] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [14,20,15] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk16 : LaneHints := (.node 3300615282695 [0] (.node 2202110312455 [14,5] (.node 2202110312449 [1] (.node 2202110296071 [29] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110312452 [15] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [2] .empty .empty))) (.node 3300615307274 [10] (.node 3300615282713 [28] (.node 3300615282704 [11] .empty .empty) (.node 3300615307265 [8] .empty .empty)) (.node 3300615356423 [12] (.node 3300615307283 [0] .empty .empty) (.node 3300615356432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk17 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot24R013P05HintChunk15 residueSplitUniformBenchRoot24R013P05HintChunk16
private def residueSplitUniformBenchRoot24R013P05HintChunk18 : LaneHints := (.node 3300615454739 [13] (.node 3300615430160 [11] (.node 3300615381011 [27] (.node 3300615381002 [10] (.node 3300615380993 [0] .empty .empty) .empty) (.node 3300615430151 [12] .empty .empty)) (.node 3300615454721 [8] (.node 3300615430169 [0] .empty .empty) (.node 3300615454730 [0] .empty .empty))) (.node 3301219287047 [19] (.node 3301219262474 [10] (.node 3301219262465 [0] .empty .empty) (.node 3301219262483 [19] .empty .empty)) (.node 3301219287065 [11] (.node 3301219287056 [0] .empty .empty) (.node 3301219336193 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk19 : LaneHints := (.node 3301219434503 [13] (.node 3301219360793 [11] (.node 3301219360775 [0] (.node 3301219336211 [0] .empty .empty) (.node 3301219360784 [12] .empty .empty)) (.node 3301219409930 [0] (.node 3301219409921 [8] .empty .empty) (.node 3301219409939 [13] .empty .empty))) (.node 3301823242256 [0] (.node 3301219434521 [0] (.node 3301219434512 [12] .empty .empty) (.node 3301823242247 [11] .empty .empty)) (.node 3301823266817 [0] (.node 3301823242265 [12] .empty .empty) (.node 3301823266826 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk20 : LaneHints := .node 3301219336202 [10] residueSplitUniformBenchRoot24R013P05HintChunk18 residueSplitUniformBenchRoot24R013P05HintChunk19
private def residueSplitUniformBenchRoot24R013P05HintChunk21 : LaneHints := .node 3300615356441 [13] residueSplitUniformBenchRoot24R013P05HintChunk17 residueSplitUniformBenchRoot24R013P05HintChunk20
private def residueSplitUniformBenchRoot24R013P05HintChunk22 : LaneHints := (.node 3301823389721 [12] (.node 3301823340554 [0] (.node 3301823315993 [0] (.node 3301823315984 [18] (.node 3301823315975 [11] .empty .empty) .empty) (.node 3301823340545 [8] .empty .empty)) (.node 3301823389703 [0] (.node 3301823340563 [13] .empty .empty) (.node 3301823389712 [13] .empty .empty))) (.node 3302427222017 [8] (.node 3301823414282 [10] (.node 3301823414273 [8] .empty .empty) (.node 3301823414291 [0] .empty .empty)) (.node 3302427222035 [13] (.node 3302427222026 [0] .empty .empty) (.node 3302427246599 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk23 : LaneHints := (.node 3302427369482 [10] (.node 3302427320327 [12] (.node 3302427295754 [10] (.node 3302427295745 [0] (.node 3302427246617 [0] .empty .empty) .empty) (.node 3302427295763 [27] .empty .empty)) (.node 3302427320345 [13] (.node 3302427320336 [0] .empty .empty) (.node 3302427369473 [8] .empty .empty))) (.node 3302427394073 [28] (.node 3302427394055 [0] (.node 3302427369491 [0] .empty .empty) (.node 3302427394064 [11] .empty .empty)) (.node 3303031201808 [12] (.node 3303031201799 [13] .empty .empty) (.node 3303031201817 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk24 : LaneHints := .node 3302427246608 [11] residueSplitUniformBenchRoot24R013P05HintChunk22 residueSplitUniformBenchRoot24R013P05HintChunk23
private def residueSplitUniformBenchRoot24R013P05HintChunk25 : LaneHints := (.node 3303031349255 [19] (.node 3303031275545 [11] (.node 3303031275527 [0] (.node 3303031226387 [13] (.node 3303031226378 [0] .empty .empty) .empty) (.node 3303031275536 [12] .empty .empty)) (.node 3303031300106 [10] (.node 3303031300097 [8] .empty .empty) (.node 3303031300115 [0] .empty .empty))) (.node 3303031373834 [10] (.node 3303031349273 [11] (.node 3303031349264 [0] .empty .empty) (.node 3303031373825 [0] .empty .empty)) (.node 3303635181569 [8] (.node 3303031373843 [19] .empty .empty) (.node 3303635181578 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk26 : LaneHints := (.node 3303635279888 [18] (.node 3303635255297 [8] (.node 3303635206160 [13] (.node 3303635206151 [0] .empty .empty) (.node 3303635206169 [12] .empty .empty)) (.node 3303635255315 [13] (.node 3303635255306 [0] .empty .empty) (.node 3303635279879 [11] .empty .empty))) (.node 3303635329043 [18] (.node 3303635329025 [0] (.node 3303635279897 [0] .empty .empty) (.node 3303635329034 [10] .empty .empty)) (.node 3303635353616 [0] (.node 3303635353607 [11] .empty .empty) (.node 3303635353625 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P05HintChunk27 : LaneHints := .node 3303635181587 [0] residueSplitUniformBenchRoot24R013P05HintChunk25 residueSplitUniformBenchRoot24R013P05HintChunk26
private def residueSplitUniformBenchRoot24R013P05HintChunk28 : LaneHints := .node 3303031226369 [8] residueSplitUniformBenchRoot24R013P05HintChunk24 residueSplitUniformBenchRoot24R013P05HintChunk27
private def residueSplitUniformBenchRoot24R013P05HintChunk29 : LaneHints := .node 3301823266835 [18] residueSplitUniformBenchRoot24R013P05HintChunk21 residueSplitUniformBenchRoot24R013P05HintChunk28
private def residueSplitUniformBenchRoot24R013P05HintChunk30 : LaneHints := .node 2201908977668 [2] residueSplitUniformBenchRoot24R013P05HintChunk14 residueSplitUniformBenchRoot24R013P05HintChunk29
def residueSplitUniformBenchRoot24R013P05Hints : LaneHints := residueSplitUniformBenchRoot24R013P05HintChunk30
theorem residueSplitUniformBenchRoot24R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P05Atoms residueSplitUniformBenchRoot24R013P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P05Atoms residueSplitUniformBenchRoot24R013P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R013P01Shot17,residueSplitUniformBenchRoot24R013P01Shot18,residueSplitUniformBenchRoot24R013P01Shot15,residueSplitUniformBenchRoot24R013P06Shot15,residueSplitUniformBenchRoot24R013P06Shot17,residueSplitUniformBenchRoot24R013P01Shot2,residueSplitUniformBenchRoot24R013P01Shot4,residueSplitUniformBenchRoot24R013P04Shot9,residueSplitUniformBenchRoot24R013P04Shot13,residueSplitUniformBenchRoot24R013P04Shot16,residueSplitUniformBenchRoot24R013P06Shot20,residueSplitUniformBenchRoot24R013P06Shot19,residueSplitUniformBenchRoot24R013P01Shot8,residueSplitUniformBenchRoot24R013P04Shot28,residueSplitUniformBenchRoot24R013P06Shot24,residueSplitUniformBenchRoot24R013P01Shot32,residueSplitUniformBenchRoot24R013P01Shot47,residueSplitUniformBenchRoot24R013P01Shot19,residueSplitUniformBenchRoot24R013P01Shot29,residueSplitUniformBenchRoot24R013P06Shot10,residueSplitUniformBenchRoot24R013P01Shot28,residueSplitUniformBenchRoot24R013P01Shot31,residueSplitUniformBenchRoot24R013P06Shot39,residueSplitUniformBenchRoot24R013P06Shot13,residueSplitUniformBenchRoot24R013P04Shot26,residueSplitUniformBenchRoot24R013P01Shot20,residueSplitUniformBenchRoot24R013P06Shot38,residueSplitUniformBenchRoot24R013P01Shot0,residueSplitUniformBenchRoot24R013P01Shot1,residueSplitUniformBenchRoot24R013P01Shot3,residueSplitUniformBenchRoot24R013P01Shot5,residueSplitUniformBenchRoot24R013P01Shot6,residueSplitUniformBenchRoot24R013P01Shot7,residueSplitUniformBenchRoot24R013P01Shot21,residueSplitUniformBenchRoot24R013P01Shot22,residueSplitUniformBenchRoot24R013P01Shot23,residueSplitUniformBenchRoot24R013P01Shot24,residueSplitUniformBenchRoot24R013P01Shot25,residueSplitUniformBenchRoot24R013P01Shot26,residueSplitUniformBenchRoot24R013P01Shot27,residueSplitUniformBenchRoot24R013P06Shot34]
def residueSplitUniformBenchRoot24R013P06Atoms : List PlainAtom := [⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R013P06Same : residueSplitUniformBenchRoot24R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R013P06HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [27,28,29,30,31,32,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [19,22] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [19,18,22] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [23] (.node 1101524910081 [19,18,26] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [7] (.node 1101592002562 [12] (.node 1101592002561 [20,18] .empty .empty) .empty) (.node 1101592010754 [12] (.node 1101592010753 [20,18] .empty .empty) .empty)) (.node 1101659111425 [12] (.node 1101659111424 [7] (.node 1101592018946 [20,18,26] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk1 : LaneHints := (.node 1101726236673 [12] (.node 1101726220289 [25] (.node 1101659127809 [12] (.node 1101659127808 [7] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [7] (.node 1101659127810 [23] .empty .empty) .empty)) (.node 1101726228481 [19,18,26] (.node 1101726228480 [7] (.node 1101726220290 [19,22] .empty .empty) .empty) (.node 1101726236672 [7] (.node 1101726228482 [23] .empty .empty) .empty))) (.node 1101793337346 [20,18,26] (.node 1101793329153 [20,18] (.node 1101793329152 [7] (.node 1101726236674 [19,18,22] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329154 [12] .empty .empty) .empty)) (.node 1101793345538 [12] (.node 1101793345537 [20,18] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk2 : LaneHints := .node 1101659119617 [19,22] residueSplitUniformBenchRoot24R013P06HintChunk0 residueSplitUniformBenchRoot24R013P06HintChunk1
private def residueSplitUniformBenchRoot24R013P06HintChunk3 : LaneHints := (.node 2201103638535 [10] (.node 1101860454401 [19,22] (.node 1101860446209 [12] (.node 1101860446208 [7] (.node 1101860438018 [25] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [23] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630337 [4] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103638532 [21] (.node 2201103638529 [5] .empty .empty) .empty))) (.node 2201103663105 [5] (.node 2201103646727 [4] (.node 2201103646724 [3] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103654916 [4] (.node 2201103654913 [2] .empty .empty) .empty)) (.node 2201103671297 [6] (.node 2201103663111 [10] (.node 2201103663108 [21] .empty .empty) .empty) (.node 2201103671303 [2] (.node 2201103671300 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk4 : LaneHints := (.node 2201304965124 [17] (.node 2201103695876 [2] (.node 2201103687684 [21] (.node 2201103687681 [5] (.node 2201103679495 [4] .empty .empty) .empty) (.node 2201103695873 [6] (.node 2201103687687 [10] .empty .empty) .empty)) (.node 2201304956932 [17] (.node 2201304956929 [2] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304956935 [3] .empty .empty) .empty))) (.node 2201304981508 [3] (.node 2201304973316 [5] (.node 2201304973313 [10] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304981505 [17] (.node 2201304973319 [15,16] .empty .empty) .empty)) (.node 2201304989700 [4] (.node 2201304989697 [2] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201304989703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk5 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot24R013P06HintChunk3 residueSplitUniformBenchRoot24R013P06HintChunk4
private def residueSplitUniformBenchRoot24R013P06HintChunk6 : LaneHints := .node 1101860438017 [12] residueSplitUniformBenchRoot24R013P06HintChunk2 residueSplitUniformBenchRoot24R013P06HintChunk5
private def residueSplitUniformBenchRoot24R013P06HintChunk7 : LaneHints := (.node 2201506283521 [4] (.node 2201305014273 [17] (.node 2201305006081 [3] (.node 2201304997895 [15,16] (.node 2201304997892 [5] .empty .empty) .empty) (.node 2201305006087 [17] (.node 2201305006084 [2] .empty .empty) .empty)) (.node 2201305022465 [10] (.node 2201305014279 [6] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201305022471 [15,16] (.node 2201305022468 [5] .empty .empty) .empty))) (.node 2201506299905 [40] (.node 2201506291713 [15,16] (.node 2201506283527 [3] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291719 [5] (.node 2201506291716 [10] .empty .empty) .empty)) (.node 2201506308097 [3] (.node 2201506299911 [2] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506308103 [2] (.node 2201506308100 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk8 : LaneHints := (.node 2201506349057 [2] (.node 2201506332673 [2] (.node 2201506324481 [3] (.node 2201506316295 [5] (.node 2201506316292 [10] .empty .empty) .empty) (.node 2201506324487 [33] (.node 2201506324484 [6] .empty .empty) .empty)) (.node 2201506340865 [15,16] (.node 2201506332679 [4] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506340871 [5] (.node 2201506340868 [10] .empty .empty) .empty))) (.node 2201707618308 [2] (.node 2201707610113 [4] (.node 2201506349063 [3] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201707618305 [6] (.node 2201707610119 [2] .empty .empty) .empty)) (.node 2201707626500 [21] (.node 2201707626497 [5] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707626503 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk9 : LaneHints := .node 2201506316289 [15,16] residueSplitUniformBenchRoot24R013P06HintChunk7 residueSplitUniformBenchRoot24R013P06HintChunk8
private def residueSplitUniformBenchRoot24R013P06HintChunk10 : LaneHints := (.node 2201707667463 [4] (.node 2201707651076 [21] (.node 2201707642884 [4] (.node 2201707642881 [6] (.node 2201707634695 [4] .empty .empty) .empty) (.node 2201707651073 [5] (.node 2201707642887 [2] .empty .empty) .empty)) (.node 2201707659268 [4] (.node 2201707659265 [2] (.node 2201707651079 [10] .empty .empty) .empty) (.node 2201707667460 [3] (.node 2201707667457 [6] .empty .empty) .empty))) (.node 2201908936711 [3] (.node 2201707675655 [10] (.node 2201707675652 [21] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201908936708 [17] (.node 2201908936705 [2] .empty .empty) .empty)) (.node 2201908944903 [15,16] (.node 2201908944900 [5] (.node 2201908944897 [10] .empty .empty) .empty) (.node 2201908953089 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk11 : LaneHints := (.node 2201908985860 [3] (.node 2201908969476 [5] (.node 2201908961284 [2] (.node 2201908961281 [3] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908969473 [10] (.node 2201908961287 [17] .empty .empty) .empty)) (.node 2201908977668 [4] (.node 2201908977665 [2] (.node 2201908969479 [15,16] .empty .empty) .empty) (.node 2201908985857 [17] (.node 2201908977671 [6] .empty .empty) .empty))) (.node 2201909002244 [17] (.node 2201908994052 [5] (.node 2201908994049 [10] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201909002241 [4] (.node 2201908994055 [15,16] .empty .empty) .empty)) (.node 2202110263300 [2] (.node 2202110263297 [4] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk12 : LaneHints := .node 2201908953092 [2] residueSplitUniformBenchRoot24R013P06HintChunk10 residueSplitUniformBenchRoot24R013P06HintChunk11
private def residueSplitUniformBenchRoot24R013P06HintChunk13 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot24R013P06HintChunk9 residueSplitUniformBenchRoot24R013P06HintChunk12
private def residueSplitUniformBenchRoot24R013P06HintChunk14 : LaneHints := .node 2201304997889 [10] residueSplitUniformBenchRoot24R013P06HintChunk6 residueSplitUniformBenchRoot24R013P06HintChunk13
private def residueSplitUniformBenchRoot24R013P06HintChunk15 : LaneHints := (.node 2202110304257 [15,16] (.node 2202110287873 [2] (.node 2202110279681 [15,16] (.node 2202110271495 [3] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110279687 [5] (.node 2202110279684 [10] .empty .empty) .empty)) (.node 2202110296065 [3] (.node 2202110287879 [4] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296071 [33] (.node 2202110296068 [6] .empty .empty) .empty))) (.node 2202110320641 [40] (.node 2202110312449 [3] (.node 2202110304263 [5] (.node 2202110304260 [10] .empty .empty) .empty) (.node 2202110312455 [2] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202110328833 [15,16] (.node 2202110320647 [2] (.node 2202110320644 [6] .empty .empty) .empty) (.node 2202110328839 [5] (.node 2202110328836 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk16 : LaneHints := (.node 3300615356423 [13] (.node 3300615307265 [8] (.node 3300615282695 [1] (.node 3300615258134 [0] (.node 3300615258125 [1] .empty .empty) .empty) (.node 3300615282713 [13] (.node 3300615282704 [0] .empty .empty) .empty)) (.node 3300615331844 [0] (.node 3300615307283 [1] (.node 3300615307274 [9] .empty .empty) .empty) (.node 3300615331862 [1] (.node 3300615331853 [11] .empty .empty) .empty))) (.node 3300615405572 [1] (.node 3300615380993 [8] (.node 3300615356441 [0] (.node 3300615356432 [1] .empty .empty) .empty) (.node 3300615381011 [24] (.node 3300615381002 [9] .empty .empty) .empty)) (.node 3300615430151 [0] (.node 3300615405590 [11] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615430160 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk17 : LaneHints := .node 3300615258116 [11] residueSplitUniformBenchRoot24R013P06HintChunk15 residueSplitUniformBenchRoot24R013P06HintChunk16
private def residueSplitUniformBenchRoot24R013P06HintChunk18 : LaneHints := (.node 3301219287065 [11] (.node 3301219237910 [1] (.node 3300615454739 [0] (.node 3300615454730 [9] (.node 3300615454721 [8] .empty .empty) .empty) (.node 3301219237901 [14] (.node 3301219237892 [0] .empty .empty) .empty)) (.node 3301219262483 [1] (.node 3301219262474 [9] (.node 3301219262465 [8] .empty .empty) .empty) (.node 3301219287056 [0] (.node 3301219287047 [1] .empty .empty) .empty))) (.node 3301219336211 [0] (.node 3301219311638 [0] (.node 3301219311629 [1] (.node 3301219311620 [14] .empty .empty) .empty) (.node 3301219336202 [9] (.node 3301219336193 [8] .empty .empty) .empty)) (.node 3301219360793 [1] (.node 3301219360784 [11] (.node 3301219360775 [0] .empty .empty) .empty) (.node 3301219385348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk19 : LaneHints := (.node 3301823242256 [13] (.node 3301219434512 [1] (.node 3301219409930 [9] (.node 3301219409921 [8] (.node 3301219385366 [14] .empty .empty) .empty) (.node 3301219434503 [11] (.node 3301219409939 [24] .empty .empty) .empty)) (.node 3301823217677 [0] (.node 3301823217668 [1] (.node 3301219434521 [0] .empty .empty) .empty) (.node 3301823242247 [0] (.node 3301823217686 [14] .empty .empty) .empty))) (.node 3301823291405 [1] (.node 3301823266826 [9] (.node 3301823266817 [8] (.node 3301823242265 [1] .empty .empty) .empty) (.node 3301823291396 [14] (.node 3301823266835 [0] .empty .empty) .empty)) (.node 3301823315984 [0] (.node 3301823315975 [1] (.node 3301823291414 [0] .empty .empty) .empty) (.node 3301823315993 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk20 : LaneHints := .node 3301219385357 [0] residueSplitUniformBenchRoot24R013P06HintChunk18 residueSplitUniformBenchRoot24R013P06HintChunk19
private def residueSplitUniformBenchRoot24R013P06HintChunk21 : LaneHints := .node 3300615430169 [1] residueSplitUniformBenchRoot24R013P06HintChunk17 residueSplitUniformBenchRoot24R013P06HintChunk20
private def residueSplitUniformBenchRoot24R013P06HintChunk22 : LaneHints := (.node 3302427197444 [11] (.node 3301823389703 [13] (.node 3301823365124 [0] (.node 3301823340563 [1] (.node 3301823340554 [9] .empty .empty) .empty) (.node 3301823365142 [1] (.node 3301823365133 [14] .empty .empty) .empty)) (.node 3301823414273 [8] (.node 3301823389721 [0] (.node 3301823389712 [1] .empty .empty) .empty) (.node 3301823414291 [11] (.node 3301823414282 [9] .empty .empty) .empty))) (.node 3302427246599 [0] (.node 3302427222017 [8] (.node 3302427197462 [0] (.node 3302427197453 [1] .empty .empty) .empty) (.node 3302427222035 [0] (.node 3302427222026 [9] .empty .empty) .empty)) (.node 3302427271172 [1] (.node 3302427246617 [1] (.node 3302427246608 [13] .empty .empty) .empty) (.node 3302427271190 [11] (.node 3302427271181 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk23 : LaneHints := (.node 3302427394055 [1] (.node 3302427344900 [0] (.node 3302427320327 [13] (.node 3302427295763 [24] (.node 3302427295754 [9] .empty .empty) .empty) (.node 3302427320345 [0] (.node 3302427320336 [1] .empty .empty) .empty)) (.node 3302427369473 [8] (.node 3302427344918 [1] (.node 3302427344909 [11] .empty .empty) .empty) (.node 3302427369491 [1] (.node 3302427369482 [9] .empty .empty) .empty))) (.node 3303031201799 [11] (.node 3303031177220 [0] (.node 3302427394073 [13] (.node 3302427394064 [0] .empty .empty) .empty) (.node 3303031177238 [1] (.node 3303031177229 [14] .empty .empty) .empty)) (.node 3303031226369 [8] (.node 3303031201817 [0] (.node 3303031201808 [1] .empty .empty) .empty) (.node 3303031226378 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk24 : LaneHints := .node 3302427295745 [8] residueSplitUniformBenchRoot24R013P06HintChunk22 residueSplitUniformBenchRoot24R013P06HintChunk23
private def residueSplitUniformBenchRoot24R013P06HintChunk25 : LaneHints := (.node 3303031324694 [0] (.node 3303031275545 [1] (.node 3303031250966 [14] (.node 3303031250957 [0] (.node 3303031250948 [1] .empty .empty) .empty) (.node 3303031275536 [11] (.node 3303031275527 [0] .empty .empty) .empty)) (.node 3303031300115 [0] (.node 3303031300106 [9] (.node 3303031300097 [8] .empty .empty) .empty) (.node 3303031324685 [1] (.node 3303031324676 [14] .empty .empty) .empty))) (.node 3303031373843 [1] (.node 3303031349273 [11] (.node 3303031349264 [0] (.node 3303031349255 [1] .empty .empty) .empty) (.node 3303031373834 [9] (.node 3303031373825 [8] .empty .empty) .empty)) (.node 3303635157014 [14] (.node 3303635157005 [0] (.node 3303635156996 [1] .empty .empty) .empty) (.node 3303635181569 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk26 : LaneHints := (.node 3303635279888 [0] (.node 3303635230733 [14] (.node 3303635206160 [1] (.node 3303635206151 [13] (.node 3303635181587 [11] .empty .empty) .empty) (.node 3303635230724 [0] (.node 3303635206169 [0] .empty .empty) .empty)) (.node 3303635255306 [9] (.node 3303635255297 [8] (.node 3303635230742 [1] .empty .empty) .empty) (.node 3303635279879 [1] (.node 3303635255315 [1] .empty .empty) .empty))) (.node 3303635329034 [9] (.node 3303635304461 [1] (.node 3303635304452 [14] (.node 3303635279897 [13] .empty .empty) .empty) (.node 3303635329025 [8] (.node 3303635304470 [0] .empty .empty) .empty)) (.node 3303635353616 [13] (.node 3303635353607 [0] (.node 3303635329043 [0] .empty .empty) .empty) (.node 3303635353625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P06HintChunk27 : LaneHints := .node 3303635181578 [9] residueSplitUniformBenchRoot24R013P06HintChunk25 residueSplitUniformBenchRoot24R013P06HintChunk26
private def residueSplitUniformBenchRoot24R013P06HintChunk28 : LaneHints := .node 3303031226387 [24] residueSplitUniformBenchRoot24R013P06HintChunk24 residueSplitUniformBenchRoot24R013P06HintChunk27
private def residueSplitUniformBenchRoot24R013P06HintChunk29 : LaneHints := .node 3301823340545 [8] residueSplitUniformBenchRoot24R013P06HintChunk21 residueSplitUniformBenchRoot24R013P06HintChunk28
private def residueSplitUniformBenchRoot24R013P06HintChunk30 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot24R013P06HintChunk14 residueSplitUniformBenchRoot24R013P06HintChunk29
def residueSplitUniformBenchRoot24R013P06Hints : LaneHints := residueSplitUniformBenchRoot24R013P06HintChunk30
theorem residueSplitUniformBenchRoot24R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P06Atoms residueSplitUniformBenchRoot24R013P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P06Atoms residueSplitUniformBenchRoot24R013P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R013P02Shot1,residueSplitUniformBenchRoot24R013P02Shot10,residueSplitUniformBenchRoot24R013P02Shot12,residueSplitUniformBenchRoot24R013P01Shot14,residueSplitUniformBenchRoot24R013P01Shot8,residueSplitUniformBenchRoot24R013P04Shot13,residueSplitUniformBenchRoot24R013P02Shot17,residueSplitUniformBenchRoot24R013P01Shot4,residueSplitUniformBenchRoot24R013P01Shot10,residueSplitUniformBenchRoot24R013P01Shot12,residueSplitUniformBenchRoot24R013P04Shot16,residueSplitUniformBenchRoot24R013P01Shot41,residueSplitUniformBenchRoot24R013P07Shot23,residueSplitUniformBenchRoot24R013P02Shot27,residueSplitUniformBenchRoot24R013P02Shot28,residueSplitUniformBenchRoot24R013P01Shot15,residueSplitUniformBenchRoot24R013P07Shot24,residueSplitUniformBenchRoot24R013P02Shot19,residueSplitUniformBenchRoot24R013P02Shot15,residueSplitUniformBenchRoot24R013P02Shot16,residueSplitUniformBenchRoot24R013P07Shot22,residueSplitUniformBenchRoot24R013P01Shot0,residueSplitUniformBenchRoot24R013P01Shot1,residueSplitUniformBenchRoot24R013P01Shot3,residueSplitUniformBenchRoot24R013P01Shot5,residueSplitUniformBenchRoot24R013P01Shot6,residueSplitUniformBenchRoot24R013P01Shot7,residueSplitUniformBenchRoot24R013P04Shot19,residueSplitUniformBenchRoot24R013P04Shot20,residueSplitUniformBenchRoot24R013P01Shot21,residueSplitUniformBenchRoot24R013P01Shot22,residueSplitUniformBenchRoot24R013P01Shot23,residueSplitUniformBenchRoot24R013P01Shot24,residueSplitUniformBenchRoot24R013P01Shot25,residueSplitUniformBenchRoot24R013P01Shot26,residueSplitUniformBenchRoot24R013P01Shot27,residueSplitUniformBenchRoot24R013P01Shot28,residueSplitUniformBenchRoot24R013P01Shot29]
def residueSplitUniformBenchRoot24R013P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot24R013P07Same : residueSplitUniformBenchRoot24R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R013P07HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [8] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,30,31,32,33,34,35] (.node 2013265920 [21,22,23,24,25,26,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [18] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [36,37] (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [4] .empty .empty) (.node 1101592010753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [19] (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty)) (.node 1101659119617 [8] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [4] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [18] (.node 1101659127809 [4] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk2 : LaneHints := .node 1101592010754 [4] residueSplitUniformBenchRoot24R013P07HintChunk0 residueSplitUniformBenchRoot24R013P07HintChunk1
private def residueSplitUniformBenchRoot24R013P07HintChunk3 : LaneHints := (.node 1101793345536 [8] (.node 1101793329153 [36,37] (.node 1101726236674 [8] (.node 1101726236673 [4] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [4] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103630340 [3] (.node 1101860454402 [4] (.node 1101860454401 [8] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103630337 [13,14,11] .empty .empty)) (.node 2201103646721 [7] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [3] .empty .empty))) (.node 2201103671297 [7] (.node 2201103654916 [3] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [20] .empty .empty)) (.node 2201103671303 [15] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk5 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot24R013P07HintChunk3 residueSplitUniformBenchRoot24R013P07HintChunk4
private def residueSplitUniformBenchRoot24R013P07HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot24R013P07HintChunk2 residueSplitUniformBenchRoot24R013P07HintChunk5
private def residueSplitUniformBenchRoot24R013P07HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201103695876 [3] (.node 2201103695873 [0] (.node 2201103679495 [13,14,11] .empty .empty) .empty) (.node 2201103695879 [11] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [13,14] .empty .empty) (.node 2201304965121 [6] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [13,14] (.node 2201304965127 [7] .empty .empty) (.node 2201304981508 [6] .empty .empty)) (.node 2201304989700 [6] (.node 2201304989697 [15] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk8 : LaneHints := (.node 2201506299905 [3] (.node 2201305014279 [7] (.node 2201305014273 [0] (.node 2201305006087 [3] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [15] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [6] .empty .empty))) (.node 2201506308100 [11] (.node 2201506299911 [6] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk9 : LaneHints := .node 2201305006081 [6] residueSplitUniformBenchRoot24R013P07HintChunk7 residueSplitUniformBenchRoot24R013P07HintChunk8
private def residueSplitUniformBenchRoot24R013P07HintChunk10 : LaneHints := (.node 2201707610119 [0] (.node 2201506349060 [7] (.node 2201506332679 [11] (.node 2201506332676 [6] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201707610113 [13,14,11] (.node 2201506349063 [0] .empty .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707634689 [20] (.node 2201707618308 [3] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [11] .empty .empty)) (.node 2201707634695 [13,14,11] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk11 : LaneHints := (.node 2201908936708 [13,14] (.node 2201707667457 [7] (.node 2201707659268 [3] (.node 2201707659265 [0] (.node 2201707642887 [15] .empty .empty) .empty) (.node 2201707659271 [20] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [3] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [7] (.node 2201908953089 [0] (.node 2201908936711 [3] .empty .empty) (.node 2201908953092 [15] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk12 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot24R013P07HintChunk10 residueSplitUniformBenchRoot24R013P07HintChunk11
private def residueSplitUniformBenchRoot24R013P07HintChunk13 : LaneHints := .node 2201506324487 [29] residueSplitUniformBenchRoot24R013P07HintChunk9 residueSplitUniformBenchRoot24R013P07HintChunk12
private def residueSplitUniformBenchRoot24R013P07HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot24R013P07HintChunk6 residueSplitUniformBenchRoot24R013P07HintChunk13
private def residueSplitUniformBenchRoot24R013P07HintChunk15 : LaneHints := (.node 2202110263297 [3] (.node 2201908985863 [0] (.node 2201908985857 [13,14] (.node 2201908977671 [0] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [7] .empty .empty))) (.node 2202110271492 [7] (.node 2202110263303 [6] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110287876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk16 : LaneHints := (.node 2202110320647 [6] (.node 2202110312452 [11] (.node 2202110296071 [29] (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300816609281 [5] (.node 3300816584717 [1] (.node 3300816584708 [17] .empty .empty) (.node 3300816584726 [2] .empty .empty)) (.node 3300816609299 [1] (.node 3300816609290 [10] .empty .empty) (.node 3300816658436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk17 : LaneHints := .node 2202110287879 [11] residueSplitUniformBenchRoot24R013P07HintChunk15 residueSplitUniformBenchRoot24R013P07HintChunk16
private def residueSplitUniformBenchRoot24R013P07HintChunk18 : LaneHints := (.node 3300816756746 [10] (.node 3300816732164 [2] (.node 3300816683018 [1] (.node 3300816683009 [5] (.node 3300816658454 [17] .empty .empty) .empty) (.node 3300816683027 [2] .empty .empty)) (.node 3300816732182 [1] (.node 3300816732173 [17] .empty .empty) (.node 3300816756737 [5] .empty .empty))) (.node 3301420564502 [1] (.node 3301420564484 [2] (.node 3300816756755 [12] .empty .empty) (.node 3301420564493 [16] .empty .empty)) (.node 3301420613642 [1] (.node 3301420613633 [5] .empty .empty) (.node 3301420613651 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk19 : LaneHints := (.node 3301420761089 [5] (.node 3301420687379 [1] (.node 3301420687361 [5] (.node 3301420638230 [16] (.node 3301420638221 [2] .empty .empty) .empty) (.node 3301420687370 [10] .empty .empty)) (.node 3301420711949 [1] (.node 3301420711940 [16] .empty .empty) (.node 3301420711958 [2] .empty .empty))) (.node 3302024544269 [2] (.node 3301420761107 [27] (.node 3301420761098 [10] .empty .empty) (.node 3302024544260 [1] .empty .empty)) (.node 3302024568833 [5] (.node 3302024544278 [12] .empty .empty) (.node 3302024568842 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk20 : LaneHints := .node 3301420638212 [1] residueSplitUniformBenchRoot24R013P07HintChunk18 residueSplitUniformBenchRoot24R013P07HintChunk19
private def residueSplitUniformBenchRoot24R013P07HintChunk21 : LaneHints := .node 3300816658445 [2] residueSplitUniformBenchRoot24R013P07HintChunk17 residueSplitUniformBenchRoot24R013P07HintChunk20
private def residueSplitUniformBenchRoot24R013P07HintChunk22 : LaneHints := (.node 3302024691734 [2] (.node 3302024642570 [10] (.node 3302024618006 [1] (.node 3302024617997 [12] (.node 3302024617988 [2] .empty .empty) .empty) (.node 3302024642561 [5] .empty .empty)) (.node 3302024691716 [12] (.node 3302024642579 [28] .empty .empty) (.node 3302024691725 [1] .empty .empty))) (.node 3302628524036 [17] (.node 3302024716298 [10] (.node 3302024716289 [5] .empty .empty) (.node 3302024716307 [1] .empty .empty)) (.node 3302628524054 [2] (.node 3302628524045 [1] .empty .empty) (.node 3302628573185 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk23 : LaneHints := (.node 3302628671501 [2] (.node 3302628646913 [5] (.node 3302628597773 [17] (.node 3302628597764 [2] (.node 3302628573203 [12] .empty .empty) .empty) (.node 3302628597782 [1] .empty .empty)) (.node 3302628646931 [2] (.node 3302628646922 [1] .empty .empty) (.node 3302628671492 [1] .empty .empty))) (.node 3302628720659 [1] (.node 3302628720641 [5] (.node 3302628671510 [17] .empty .empty) (.node 3302628720650 [10] .empty .empty)) (.node 3303232503821 [16] (.node 3303232503812 [2] .empty .empty) (.node 3303232503830 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk24 : LaneHints := .node 3302628573194 [10] residueSplitUniformBenchRoot24R013P07HintChunk22 residueSplitUniformBenchRoot24R013P07HintChunk23
private def residueSplitUniformBenchRoot24R013P07HintChunk25 : LaneHints := (.node 3303232651268 [1] (.node 3303232577558 [2] (.node 3303232577540 [16] (.node 3303232528403 [27] (.node 3303232528394 [10] .empty .empty) .empty) (.node 3303232577549 [1] .empty .empty)) (.node 3303232602122 [10] (.node 3303232602113 [5] .empty .empty) (.node 3303232602131 [1] .empty .empty))) (.node 3303232675850 [1] (.node 3303232651286 [16] (.node 3303232651277 [2] .empty .empty) (.node 3303232675841 [5] .empty .empty)) (.node 3303836483588 [1] (.node 3303232675859 [2] .empty .empty) (.node 3303836483597 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk26 : LaneHints := (.node 3303836606474 [10] (.node 3303836557316 [12] (.node 3303836532746 [10] (.node 3303836532737 [5] .empty .empty) (.node 3303836532755 [1] .empty .empty)) (.node 3303836557334 [2] (.node 3303836557325 [1] .empty .empty) (.node 3303836606465 [5] .empty .empty))) (.node 3303836631062 [1] (.node 3303836631044 [2] (.node 3303836606483 [28] .empty .empty) (.node 3303836631053 [12] .empty .empty)) (.node 3303836680202 [1] (.node 3303836680193 [5] .empty .empty) (.node 3303836680211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P07HintChunk27 : LaneHints := .node 3303836483606 [12] residueSplitUniformBenchRoot24R013P07HintChunk25 residueSplitUniformBenchRoot24R013P07HintChunk26
private def residueSplitUniformBenchRoot24R013P07HintChunk28 : LaneHints := .node 3303232528385 [5] residueSplitUniformBenchRoot24R013P07HintChunk24 residueSplitUniformBenchRoot24R013P07HintChunk27
private def residueSplitUniformBenchRoot24R013P07HintChunk29 : LaneHints := .node 3302024568851 [2] residueSplitUniformBenchRoot24R013P07HintChunk21 residueSplitUniformBenchRoot24R013P07HintChunk28
private def residueSplitUniformBenchRoot24R013P07HintChunk30 : LaneHints := .node 2201908977665 [15] residueSplitUniformBenchRoot24R013P07HintChunk14 residueSplitUniformBenchRoot24R013P07HintChunk29
def residueSplitUniformBenchRoot24R013P07Hints : LaneHints := residueSplitUniformBenchRoot24R013P07HintChunk30
theorem residueSplitUniformBenchRoot24R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P07Atoms residueSplitUniformBenchRoot24R013P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P07Atoms residueSplitUniformBenchRoot24R013P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R013P02Shot1,residueSplitUniformBenchRoot24R013P02Shot10,residueSplitUniformBenchRoot24R013P02Shot12,residueSplitUniformBenchRoot24R013P01Shot14,residueSplitUniformBenchRoot24R013P01Shot8,residueSplitUniformBenchRoot24R013P04Shot13,residueSplitUniformBenchRoot24R013P02Shot17,residueSplitUniformBenchRoot24R013P01Shot4,residueSplitUniformBenchRoot24R013P01Shot10,residueSplitUniformBenchRoot24R013P01Shot12,residueSplitUniformBenchRoot24R013P04Shot16,residueSplitUniformBenchRoot24R013P03Shot18,residueSplitUniformBenchRoot24R013P02Shot27,residueSplitUniformBenchRoot24R013P02Shot28,residueSplitUniformBenchRoot24R013P01Shot40,residueSplitUniformBenchRoot24R013P02Shot19,residueSplitUniformBenchRoot24R013P01Shot34,residueSplitUniformBenchRoot24R013P02Shot15,residueSplitUniformBenchRoot24R013P02Shot16,residueSplitUniformBenchRoot24R013P02Shot22,residueSplitUniformBenchRoot24R013P01Shot21,residueSplitUniformBenchRoot24R013P01Shot33,residueSplitUniformBenchRoot24R013P01Shot39,residueSplitUniformBenchRoot24R013P01Shot41,residueSplitUniformBenchRoot24R013P01Shot0,residueSplitUniformBenchRoot24R013P01Shot1,residueSplitUniformBenchRoot24R013P01Shot3,residueSplitUniformBenchRoot24R013P01Shot5,residueSplitUniformBenchRoot24R013P01Shot6,residueSplitUniformBenchRoot24R013P01Shot7,residueSplitUniformBenchRoot24R013P04Shot19,residueSplitUniformBenchRoot24R013P04Shot20,residueSplitUniformBenchRoot24R013P08Shot21,residueSplitUniformBenchRoot24R013P01Shot22,residueSplitUniformBenchRoot24R013P01Shot23,residueSplitUniformBenchRoot24R013P03Shot21,residueSplitUniformBenchRoot24R013P08Shot30,residueSplitUniformBenchRoot24R013P01Shot24,residueSplitUniformBenchRoot24R013P01Shot25,residueSplitUniformBenchRoot24R013P01Shot26,residueSplitUniformBenchRoot24R013P01Shot27,residueSplitUniformBenchRoot24R013P01Shot28,residueSplitUniformBenchRoot24R013P01Shot29]
def residueSplitUniformBenchRoot24R013P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot24R013P08Same : residueSplitUniformBenchRoot24R013P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R013P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R013P08HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [8] (.node 1101524893696 [4] (.node 2080374784 [24,25,26,27,28,29,33,34,37,38,39,40] (.node 2013265920 [24,25,26,27,28,29,33,34,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [41,42] (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [4] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [18] (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty)) (.node 1101659119617 [8] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [4] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [17] (.node 1101659127809 [4] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk2 : LaneHints := .node 1101592010754 [4] residueSplitUniformBenchRoot24R013P08HintChunk0 residueSplitUniformBenchRoot24R013P08HintChunk1
private def residueSplitUniformBenchRoot24R013P08HintChunk3 : LaneHints := (.node 1101793345536 [8] (.node 1101793329153 [41,42] (.node 1101726236674 [8] (.node 1101726236673 [4] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [4] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [18] .empty .empty) (.node 1101860446209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103630340 [3] (.node 1101860454402 [4] (.node 1101860454401 [8] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103630337 [12,13,14] .empty .empty)) (.node 2201103646721 [7] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [3] .empty .empty))) (.node 2201103671297 [7] (.node 2201103654916 [3] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [21,16] .empty .empty)) (.node 2201103671303 [35,36] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [22,14] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk5 : LaneHints := .node 1101860446210 [17] residueSplitUniformBenchRoot24R013P08HintChunk3 residueSplitUniformBenchRoot24R013P08HintChunk4
private def residueSplitUniformBenchRoot24R013P08HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot24R013P08HintChunk2 residueSplitUniformBenchRoot24R013P08HintChunk5
private def residueSplitUniformBenchRoot24R013P08HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201103695876 [3] (.node 2201103695873 [0] (.node 2201103679495 [12,13,16] .empty .empty) .empty) (.node 2201103695879 [23] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [12,13] .empty .empty) (.node 2201304965121 [6] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [12,13,14] (.node 2201304965127 [7] .empty .empty) (.node 2201304981508 [6] .empty .empty)) (.node 2201304989700 [6] (.node 2201304989697 [20] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk8 : LaneHints := (.node 2201506299905 [3] (.node 2201305014279 [7] (.node 2201305014273 [0] (.node 2201305006087 [3] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [22,14] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [6] .empty .empty))) (.node 2201506308100 [23] (.node 2201506299911 [6] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk9 : LaneHints := .node 2201305006081 [6] residueSplitUniformBenchRoot24R013P08HintChunk7 residueSplitUniformBenchRoot24R013P08HintChunk8
private def residueSplitUniformBenchRoot24R013P08HintChunk10 : LaneHints := (.node 2201707610119 [0] (.node 2201506349060 [7] (.node 2201506332679 [21,16] (.node 2201506332676 [6] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201707610113 [12,13,14] (.node 2201506349063 [0] .empty .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707634689 [22,14] (.node 2201707618308 [3] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [23] .empty .empty)) (.node 2201707634695 [12,13,16] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk11 : LaneHints := (.node 2201908936708 [12,13] (.node 2201707667457 [7] (.node 2201707659268 [3] (.node 2201707659265 [0] (.node 2201707642887 [35,36] .empty .empty) .empty) (.node 2201707659271 [21,16] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [3] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [7] (.node 2201908953089 [0] (.node 2201908936711 [3] .empty .empty) (.node 2201908953092 [22,14] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk12 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot24R013P08HintChunk10 residueSplitUniformBenchRoot24R013P08HintChunk11
private def residueSplitUniformBenchRoot24R013P08HintChunk13 : LaneHints := .node 2201506324487 [20] residueSplitUniformBenchRoot24R013P08HintChunk9 residueSplitUniformBenchRoot24R013P08HintChunk12
private def residueSplitUniformBenchRoot24R013P08HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot24R013P08HintChunk6 residueSplitUniformBenchRoot24R013P08HintChunk13
private def residueSplitUniformBenchRoot24R013P08HintChunk15 : LaneHints := (.node 2202110263297 [3] (.node 2201908985863 [0] (.node 2201908985857 [12,13,14] (.node 2201908977671 [0] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [7] .empty .empty))) (.node 2202110271492 [7] (.node 2202110263303 [6] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110287876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk16 : LaneHints := (.node 2202110320647 [6] (.node 2202110312452 [23] (.node 2202110296071 [20] (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615372807 [5] (.node 3300615299088 [1] (.node 3300615299079 [5] .empty .empty) (.node 3300615299097 [2] .empty .empty)) (.node 3300615372825 [32] (.node 3300615372816 [10] .empty .empty) (.node 3300615446535 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk17 : LaneHints := .node 2202110287879 [21,16] residueSplitUniformBenchRoot24R013P08HintChunk15 residueSplitUniformBenchRoot24R013P08HintChunk16
private def residueSplitUniformBenchRoot24R013P08HintChunk18 : LaneHints := (.node 3300816732173 [15] (.node 3300816658436 [1] (.node 3300816584717 [1] (.node 3300816584708 [15] (.node 3300615446553 [1] .empty .empty) .empty) (.node 3300816584726 [2] .empty .empty)) (.node 3300816658454 [15] (.node 3300816658445 [2] .empty .empty) (.node 3300816732164 [2] .empty .empty))) (.node 3301219270681 [30] (.node 3301219270663 [5] (.node 3300816732182 [1] .empty .empty) (.node 3301219270672 [10] .empty .empty)) (.node 3301219344400 [1] (.node 3301219344391 [5] .empty .empty) (.node 3301219344409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk19 : LaneHints := (.node 3301420711940 [11] (.node 3301420564502 [1] (.node 3301420564484 [2] (.node 3301219418137 [1] (.node 3301219418128 [10] .empty .empty) .empty) (.node 3301420564493 [11] .empty .empty)) (.node 3301420638221 [2] (.node 3301420638212 [1] .empty .empty) (.node 3301420638230 [19] .empty .empty))) (.node 3301823258640 [10] (.node 3301420711958 [2] (.node 3301420711949 [1] .empty .empty) (.node 3301823258631 [5] .empty .empty)) (.node 3301823332359 [5] (.node 3301823258649 [31] .empty .empty) (.node 3301823332368 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk20 : LaneHints := .node 3301219418119 [5] residueSplitUniformBenchRoot24R013P08HintChunk18 residueSplitUniformBenchRoot24R013P08HintChunk19
private def residueSplitUniformBenchRoot24R013P08HintChunk21 : LaneHints := .node 3300615446544 [10] residueSplitUniformBenchRoot24R013P08HintChunk17 residueSplitUniformBenchRoot24R013P08HintChunk20
private def residueSplitUniformBenchRoot24R013P08HintChunk22 : LaneHints := (.node 3302024618006 [1] (.node 3302024544269 [2] (.node 3301823406105 [2] (.node 3301823406096 [1] (.node 3301823406087 [5] .empty .empty) .empty) (.node 3302024544260 [1] .empty .empty)) (.node 3302024617988 [2] (.node 3302024544278 [19] .empty .empty) (.node 3302024617997 [11] .empty .empty))) (.node 3302427230215 [5] (.node 3302024691725 [1] (.node 3302024691716 [11] .empty .empty) (.node 3302024691734 [2] .empty .empty)) (.node 3302427230233 [1] (.node 3302427230224 [10] .empty .empty) (.node 3302427303943 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk23 : LaneHints := (.node 3302628597773 [15] (.node 3302628524036 [15] (.node 3302427377680 [1] (.node 3302427377671 [5] (.node 3302427303961 [32] .empty .empty) .empty) (.node 3302427377689 [2] .empty .empty)) (.node 3302628524054 [2] (.node 3302628524045 [1] .empty .empty) (.node 3302628597764 [2] .empty .empty))) (.node 3302628671510 [15] (.node 3302628671492 [1] (.node 3302628597782 [1] .empty .empty) (.node 3302628671501 [2] .empty .empty)) (.node 3303031218192 [10] (.node 3303031218183 [5] .empty .empty) (.node 3303031218201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk24 : LaneHints := .node 3302427303952 [10] residueSplitUniformBenchRoot24R013P08HintChunk22 residueSplitUniformBenchRoot24R013P08HintChunk23
private def residueSplitUniformBenchRoot24R013P08HintChunk25 : LaneHints := (.node 3303232577540 [11] (.node 3303031365657 [30] (.node 3303031365639 [5] (.node 3303031291929 [2] (.node 3303031291920 [1] .empty .empty) .empty) (.node 3303031365648 [10] .empty .empty)) (.node 3303232503821 [11] (.node 3303232503812 [2] .empty .empty) (.node 3303232503830 [1] .empty .empty))) (.node 3303232651277 [2] (.node 3303232577558 [2] (.node 3303232577549 [1] .empty .empty) (.node 3303232651268 [1] .empty .empty)) (.node 3303635189767 [5] (.node 3303232651286 [19] .empty .empty) (.node 3303635189776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk26 : LaneHints := (.node 3303836483597 [2] (.node 3303635337223 [5] (.node 3303635263504 [10] (.node 3303635263495 [5] .empty .empty) (.node 3303635263513 [1] .empty .empty)) (.node 3303635337241 [31] (.node 3303635337232 [10] .empty .empty) (.node 3303836483588 [1] .empty .empty))) (.node 3303836557334 [2] (.node 3303836557316 [11] (.node 3303836483606 [19] .empty .empty) (.node 3303836557325 [1] .empty .empty)) (.node 3303836631053 [11] (.node 3303836631044 [2] .empty .empty) (.node 3303836631062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P08HintChunk27 : LaneHints := .node 3303635189785 [2] residueSplitUniformBenchRoot24R013P08HintChunk25 residueSplitUniformBenchRoot24R013P08HintChunk26
private def residueSplitUniformBenchRoot24R013P08HintChunk28 : LaneHints := .node 3303031291911 [5] residueSplitUniformBenchRoot24R013P08HintChunk24 residueSplitUniformBenchRoot24R013P08HintChunk27
private def residueSplitUniformBenchRoot24R013P08HintChunk29 : LaneHints := .node 3301823332377 [1] residueSplitUniformBenchRoot24R013P08HintChunk21 residueSplitUniformBenchRoot24R013P08HintChunk28
private def residueSplitUniformBenchRoot24R013P08HintChunk30 : LaneHints := .node 2201908977665 [20] residueSplitUniformBenchRoot24R013P08HintChunk14 residueSplitUniformBenchRoot24R013P08HintChunk29
def residueSplitUniformBenchRoot24R013P08Hints : LaneHints := residueSplitUniformBenchRoot24R013P08HintChunk30
theorem residueSplitUniformBenchRoot24R013P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P08Atoms residueSplitUniformBenchRoot24R013P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R013P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P08Atoms residueSplitUniformBenchRoot24R013P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R013P04Shot1,residueSplitUniformBenchRoot24R013P09Shot19,residueSplitUniformBenchRoot24R013P02Shot10,residueSplitUniformBenchRoot24R013P02Shot12,residueSplitUniformBenchRoot24R013P09Shot27,residueSplitUniformBenchRoot24R013P02Shot1,residueSplitUniformBenchRoot24R013P09Shot18,residueSplitUniformBenchRoot24R013P09Shot33,residueSplitUniformBenchRoot24R013P04Shot13,residueSplitUniformBenchRoot24R013P04Shot16,residueSplitUniformBenchRoot24R013P02Shot18,residueSplitUniformBenchRoot24R013P01Shot17,residueSplitUniformBenchRoot24R013P01Shot18,residueSplitUniformBenchRoot24R013P01Shot2,residueSplitUniformBenchRoot24R013P04Shot9,residueSplitUniformBenchRoot24R013P09Shot17,residueSplitUniformBenchRoot24R013P06Shot20,residueSplitUniformBenchRoot24R013P06Shot15,residueSplitUniformBenchRoot24R013P06Shot17,residueSplitUniformBenchRoot24R013P01Shot4,residueSplitUniformBenchRoot24R013P01Shot8,residueSplitUniformBenchRoot24R013P09Shot20,residueSplitUniformBenchRoot24R013P09Shot21,residueSplitUniformBenchRoot24R013P01Shot15,residueSplitUniformBenchRoot24R013P09Shot25,residueSplitUniformBenchRoot24R013P09Shot40,residueSplitUniformBenchRoot24R013P02Shot27,residueSplitUniformBenchRoot24R013P02Shot28,residueSplitUniformBenchRoot24R013P09Shot64,residueSplitUniformBenchRoot24R013P01Shot47,residueSplitUniformBenchRoot24R013P06Shot19,residueSplitUniformBenchRoot24R013P09Shot34,residueSplitUniformBenchRoot24R013P09Shot37,residueSplitUniformBenchRoot24R013P09Shot39,residueSplitUniformBenchRoot24R013P01Shot29,residueSplitUniformBenchRoot24R013P06Shot10,residueSplitUniformBenchRoot24R013P09Shot26,residueSplitUniformBenchRoot24R013P09Shot70,residueSplitUniformBenchRoot24R013P09Shot41,residueSplitUniformBenchRoot24R013P09Shot44,residueSplitUniformBenchRoot24R013P01Shot28,residueSplitUniformBenchRoot24R013P01Shot31,residueSplitUniformBenchRoot24R013P09Shot67,residueSplitUniformBenchRoot24R013P06Shot39,residueSplitUniformBenchRoot24R013P06Shot13,residueSplitUniformBenchRoot24R013P09Shot35,residueSplitUniformBenchRoot24R013P04Shot26,residueSplitUniformBenchRoot24R013P09Shot43,residueSplitUniformBenchRoot24R013P01Shot20,residueSplitUniformBenchRoot24R013P09Shot61,residueSplitUniformBenchRoot24R013P06Shot38,residueSplitUniformBenchRoot24R013P09Shot63,residueSplitUniformBenchRoot24R013P09Shot65,residueSplitUniformBenchRoot24R013P01Shot0,residueSplitUniformBenchRoot24R013P01Shot1,residueSplitUniformBenchRoot24R013P01Shot3,residueSplitUniformBenchRoot24R013P01Shot5,residueSplitUniformBenchRoot24R013P01Shot6,residueSplitUniformBenchRoot24R013P01Shot7,residueSplitUniformBenchRoot24R013P09Shot42,residueSplitUniformBenchRoot24R013P01Shot21,residueSplitUniformBenchRoot24R013P01Shot22,residueSplitUniformBenchRoot24R013P01Shot23,residueSplitUniformBenchRoot24R013P09Shot49,residueSplitUniformBenchRoot24R013P09Shot52,residueSplitUniformBenchRoot24R013P01Shot24,residueSplitUniformBenchRoot24R013P01Shot25,residueSplitUniformBenchRoot24R013P01Shot26,residueSplitUniformBenchRoot24R013P01Shot27,residueSplitUniformBenchRoot24R013P06Shot34,residueSplitUniformBenchRoot24R013P09Shot66,residueSplitUniformBenchRoot24R013P09Shot69,residueSplitUniformBenchRoot24R013P09Shot72]
def residueSplitUniformBenchRoot24R013P09Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,1,128,3,(-49),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-78),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),15065,41,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),20411,41,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-45),397027,115,9,0,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(-69),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot24R013P09Same : residueSplitUniformBenchRoot24R013P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R013P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R013P09HintChunk0 : LaneHints := (.node 1101524901889 [20] (.node 1101524893697 [48] (.node 2080374784 [53,54,55,56,57,58,61,62,65,66,67,68] (.node 2013265920 [53,54,55,56,57,58,61,62,65,66,67,68] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [35,43] .empty .empty) .empty)) (.node 1101524910081 [35,34,50] (.node 1101524910080 [14] (.node 1101524901890 [35,34,43] .empty .empty) .empty) (.node 1101592002560 [14] (.node 1101524910082 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P09HintChunk1 : LaneHints := (.node 1101659111424 [14] (.node 1101592010754 [20] (.node 1101592010752 [14] (.node 1101592002562 [20] .empty .empty) (.node 1101592010753 [40,34] .empty .empty)) (.node 1101592018946 [40,34,50] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659119616 [14] (.node 1101659111426 [48] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659119618 [20] (.node 1101659119617 [35,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P09HintChunk2 : LaneHints := .node 1101592002561 [40,34] residueSplitUniformBenchRoot24R013P09HintChunk0 residueSplitUniformBenchRoot24R013P09HintChunk1
private def residueSplitUniformBenchRoot24R013P09HintChunk3 : LaneHints := (.node 1101793329153 [40,34] (.node 1101726228481 [35,34,50] (.node 1101726220289 [48] (.node 1101659127810 [44] (.node 1101659127809 [20] .empty .empty) (.node 1101726220288 [14] .empty .empty)) (.node 1101726228480 [14] (.node 1101726220290 [35,43] .empty .empty) .empty)) (.node 1101726236673 [20] (.node 1101726236672 [14] (.node 1101726228482 [44] .empty .empty) .empty) (.node 1101793329152 [14] (.node 1101726236674 [35,34,43] .empty .empty) .empty))) (.node 1101793345538 [20] (.node 1101793337346 [40,34,50] (.node 1101793337344 [14] (.node 1101793329154 [20] .empty .empty) .empty) (.node 1101793345537 [40,34] (.node 1101793345536 [14] .empty .empty) .empty)) (.node 1101860438018 [48] (.node 1101860438017 [20] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446209 [20] (.node 1101860446208 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk4 : LaneHints := .node 1101659127808 [14] residueSplitUniformBenchRoot24R013P09HintChunk2 residueSplitUniformBenchRoot24R013P09HintChunk3
private def residueSplitUniformBenchRoot24R013P09HintChunk5 : LaneHints := (.node 2201103654916 [18] (.node 2201103638532 [41] (.node 2201103630337 [18] (.node 1101860454401 [35,43] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [20] .empty .empty)) (.node 2201103638529 [13] (.node 2201103630343 [5] .empty .empty) .empty)) (.node 2201103646724 [17] (.node 2201103646721 [19] (.node 2201103638535 [16] .empty .empty) .empty) (.node 2201103654913 [5] (.node 2201103646727 [5] .empty .empty) .empty))) (.node 2201103671303 [23] (.node 2201103663111 [16] (.node 2201103663108 [26,27,41] (.node 2201103663105 [13] .empty .empty) .empty) (.node 2201103671300 [5] (.node 2201103671297 [19] .empty .empty) .empty)) (.node 2201103687681 [13] (.node 2201103679495 [18] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687687 [16] (.node 2201103687684 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk6 : LaneHints := (.node 2201304981508 [17] (.node 2201304965124 [5] (.node 2201304956932 [26,27] (.node 2201103695879 [17] (.node 2201103695876 [23] .empty .empty) (.node 2201304956929 [5] .empty .empty)) (.node 2201304965121 [18] (.node 2201304956935 [17] .empty .empty) .empty)) (.node 2201304973316 [13] (.node 2201304973313 [16] (.node 2201304965127 [19] .empty .empty) .empty) (.node 2201304981505 [26,27] (.node 2201304973319 [29] .empty .empty) .empty))) (.node 2201304997892 [13] (.node 2201304989700 [18] (.node 2201304989697 [23] (.node 2201304981511 [5] .empty .empty) .empty) (.node 2201304997889 [16] (.node 2201304989703 [5] .empty .empty) .empty)) (.node 2201305006084 [5] (.node 2201305006081 [17] (.node 2201304997895 [26,27,29] .empty .empty) .empty) (.node 2201305014273 [5] (.node 2201305006087 [26,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk7 : LaneHints := .node 2201103695873 [5] residueSplitUniformBenchRoot24R013P09HintChunk5 residueSplitUniformBenchRoot24R013P09HintChunk6
private def residueSplitUniformBenchRoot24R013P09HintChunk8 : LaneHints := .node 1101860446210 [44] residueSplitUniformBenchRoot24R013P09HintChunk4 residueSplitUniformBenchRoot24R013P09HintChunk7
private def residueSplitUniformBenchRoot24R013P09HintChunk9 : LaneHints := (.node 2201506283527 [17] (.node 2201305022471 [29] (.node 2201305022465 [16] (.node 2201305014279 [19] .empty .empty) (.node 2201305022468 [13] .empty .empty)) (.node 2201506283524 [5] (.node 2201506283521 [18] .empty .empty) .empty)) (.node 2201506291719 [13] (.node 2201506291716 [16] (.node 2201506291713 [29] .empty .empty) .empty) (.node 2201506299908 [5] (.node 2201506299905 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P09HintChunk10 : LaneHints := (.node 2201506324481 [5] (.node 2201506316289 [26,27,29] (.node 2201506308100 [18] (.node 2201506308097 [17] .empty .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201506316295 [13] (.node 2201506316292 [16] .empty .empty) .empty)) (.node 2201506332673 [5] (.node 2201506324487 [60] (.node 2201506324484 [19] .empty .empty) .empty) (.node 2201506332679 [18] (.node 2201506332676 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P09HintChunk11 : LaneHints := .node 2201506299911 [23] residueSplitUniformBenchRoot24R013P09HintChunk9 residueSplitUniformBenchRoot24R013P09HintChunk10
private def residueSplitUniformBenchRoot24R013P09HintChunk12 : LaneHints := (.node 2201707626503 [16] (.node 2201707610119 [5] (.node 2201506349060 [19] (.node 2201506340871 [13] (.node 2201506340868 [16] .empty .empty) (.node 2201506349057 [23] .empty .empty)) (.node 2201707610113 [18] (.node 2201506349063 [5] .empty .empty) .empty)) (.node 2201707618311 [17] (.node 2201707618308 [23] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707626500 [41] (.node 2201707626497 [13] .empty .empty) .empty))) (.node 2201707651073 [13] (.node 2201707642881 [19] (.node 2201707634695 [18] (.node 2201707634692 [5] .empty .empty) .empty) (.node 2201707642887 [23] (.node 2201707642884 [5] .empty .empty) .empty)) (.node 2201707659265 [5] (.node 2201707651079 [16] (.node 2201707651076 [26,27,41] .empty .empty) .empty) (.node 2201707667457 [19] (.node 2201707659268 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk13 : LaneHints := .node 2201506340865 [29] residueSplitUniformBenchRoot24R013P09HintChunk11 residueSplitUniformBenchRoot24R013P09HintChunk12
private def residueSplitUniformBenchRoot24R013P09HintChunk14 : LaneHints := (.node 2201908953095 [19] (.node 2201908936711 [17] (.node 2201707675655 [16] (.node 2201707675649 [13] (.node 2201707667463 [5] .empty .empty) (.node 2201707675652 [41] .empty .empty)) (.node 2201908936708 [26,27] (.node 2201908936705 [5] .empty .empty) .empty)) (.node 2201908944903 [29] (.node 2201908944900 [13] (.node 2201908944897 [16] .empty .empty) .empty) (.node 2201908953092 [23] (.node 2201908953089 [5] .empty .empty) .empty))) (.node 2201908969479 [26,27,29] (.node 2201908961287 [26,27] (.node 2201908961284 [5] (.node 2201908961281 [17] .empty .empty) .empty) (.node 2201908969476 [13] (.node 2201908969473 [16] .empty .empty) .empty)) (.node 2201908977671 [5] (.node 2201908977668 [18] (.node 2201908977665 [23] .empty .empty) .empty) (.node 2201908985860 [17] (.node 2201908985857 [26,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk15 : LaneHints := (.node 2202110279681 [29] (.node 2202110263297 [18] (.node 2201909002241 [18] (.node 2201908994052 [13] (.node 2201908994049 [16] .empty .empty) (.node 2201908994055 [29] .empty .empty)) (.node 2201909002247 [19] (.node 2201909002244 [5] .empty .empty) .empty)) (.node 2202110271489 [23] (.node 2202110263303 [17] (.node 2202110263300 [5] .empty .empty) .empty) (.node 2202110271495 [5] (.node 2202110271492 [19] .empty .empty) .empty))) (.node 2202110296065 [5] (.node 2202110287873 [5] (.node 2202110279687 [13] (.node 2202110279684 [16] .empty .empty) .empty) (.node 2202110287879 [18] (.node 2202110287876 [17] .empty .empty) .empty)) (.node 2202110304257 [26,27,29] (.node 2202110296071 [60] (.node 2202110296068 [19] .empty .empty) .empty) (.node 2202110304263 [13] (.node 2202110304260 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk16 : LaneHints := .node 2201908985863 [5] residueSplitUniformBenchRoot24R013P09HintChunk14 residueSplitUniformBenchRoot24R013P09HintChunk15
private def residueSplitUniformBenchRoot24R013P09HintChunk17 : LaneHints := .node 2201707667460 [17] residueSplitUniformBenchRoot24R013P09HintChunk13 residueSplitUniformBenchRoot24R013P09HintChunk16
private def residueSplitUniformBenchRoot24R013P09HintChunk18 : LaneHints := .node 2201305014276 [23] residueSplitUniformBenchRoot24R013P09HintChunk8 residueSplitUniformBenchRoot24R013P09HintChunk17
private def residueSplitUniformBenchRoot24R013P09HintChunk19 : LaneHints := (.node 2202110328836 [16] (.node 2202110320644 [5] (.node 2202110312455 [5] (.node 2202110312452 [18] .empty .empty) (.node 2202110320641 [69] .empty .empty)) (.node 2202110328833 [29] (.node 2202110320647 [23] .empty .empty) .empty)) (.node 3300615258125 [12] (.node 3300615258116 [0] (.node 2202110328839 [13] .empty .empty) .empty) (.node 3300615282695 [0] (.node 3300615258134 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P09HintChunk20 : LaneHints := (.node 3300615331862 [12] (.node 3300615307283 [0] (.node 3300615307265 [8] (.node 3300615282713 [42,71] .empty .empty) (.node 3300615307274 [9] .empty .empty)) (.node 3300615331853 [0] (.node 3300615331844 [11] .empty .empty) .empty)) (.node 3300615356441 [11] (.node 3300615356432 [0] (.node 3300615356423 [63] .empty .empty) .empty) (.node 3300615381002 [9] (.node 3300615380993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P09HintChunk21 : LaneHints := .node 3300615282704 [15] residueSplitUniformBenchRoot24R013P09HintChunk19 residueSplitUniformBenchRoot24R013P09HintChunk20
private def residueSplitUniformBenchRoot24R013P09HintChunk22 : LaneHints := (.node 3300816609281 [8] (.node 3300615454721 [8] (.node 3300615430151 [11] (.node 3300615405581 [11] (.node 3300615405572 [12] .empty .empty) (.node 3300615405590 [0] .empty .empty)) (.node 3300615430169 [0] (.node 3300615430160 [15] .empty .empty) .empty)) (.node 3300816584708 [21] (.node 3300615454739 [11] (.node 3300615454730 [0] .empty .empty) .empty) (.node 3300816584726 [3] (.node 3300816584717 [2] .empty .empty) .empty))) (.node 3300816658436 [2] (.node 3300816633863 [30] (.node 3300816609299 [2] (.node 3300816609290 [9] .empty .empty) .empty) (.node 3300816633881 [3] (.node 3300816633872 [2] .empty .empty) .empty)) (.node 3300816683009 [8] (.node 3300816658454 [21] (.node 3300816658445 [3] .empty .empty) .empty) (.node 3300816683027 [3] (.node 3300816683018 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk23 : LaneHints := .node 3300615381011 [46] residueSplitUniformBenchRoot24R013P09HintChunk21 residueSplitUniformBenchRoot24R013P09HintChunk22
private def residueSplitUniformBenchRoot24R013P09HintChunk24 : LaneHints := (.node 3301219237901 [28,52] (.node 3300816756746 [9] (.node 3300816732173 [21] (.node 3300816707609 [30] (.node 3300816707600 [3] .empty .empty) (.node 3300816732164 [3] .empty .empty)) (.node 3300816756737 [8] (.node 3300816732182 [2] .empty .empty) .empty)) (.node 3300816781328 [15] (.node 3300816781319 [3] (.node 3300816756755 [21] .empty .empty) .empty) (.node 3301219237892 [11] (.node 3300816781337 [2] .empty .empty) .empty))) (.node 3301219287056 [0] (.node 3301219262474 [9] (.node 3301219262465 [0] (.node 3301219237910 [0] .empty .empty) .empty) (.node 3301219287047 [12] (.node 3301219262483 [12] .empty .empty) .empty)) (.node 3301219311629 [0] (.node 3301219311620 [28,72] (.node 3301219287065 [30] .empty .empty) .empty) (.node 3301219336193 [8] (.node 3301219311638 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk25 : LaneHints := (.node 3301219434521 [0] (.node 3301219385366 [38,47,28] (.node 3301219360793 [12] (.node 3301219360775 [0] (.node 3301219336211 [0] .empty .empty) (.node 3301219360784 [15] .empty .empty)) (.node 3301219385357 [11] (.node 3301219385348 [0] .empty .empty) .empty)) (.node 3301219409939 [46] (.node 3301219409930 [0] (.node 3301219409921 [8] .empty .empty) .empty) (.node 3301219434512 [15] (.node 3301219434503 [30] .empty .empty) .empty))) (.node 3301420589081 [21] (.node 3301420564502 [2] (.node 3301420564493 [22] (.node 3301420564484 [3] .empty .empty) .empty) (.node 3301420589072 [3] (.node 3301420589063 [2] .empty .empty) .empty)) (.node 3301420613651 [3] (.node 3301420613642 [2] (.node 3301420613633 [8] .empty .empty) .empty) (.node 3301420638221 [3] (.node 3301420638212 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk26 : LaneHints := .node 3301219336202 [9] residueSplitUniformBenchRoot24R013P09HintChunk24 residueSplitUniformBenchRoot24R013P09HintChunk25
private def residueSplitUniformBenchRoot24R013P09HintChunk27 : LaneHints := .node 3300816707591 [2] residueSplitUniformBenchRoot24R013P09HintChunk23 residueSplitUniformBenchRoot24R013P09HintChunk26
private def residueSplitUniformBenchRoot24R013P09HintChunk28 : LaneHints := (.node 3301420761089 [8] (.node 3301420711940 [22] (.node 3301420687361 [8] (.node 3301420662800 [2] (.node 3301420662791 [21] .empty .empty) (.node 3301420662809 [3] .empty .empty)) (.node 3301420687379 [2] (.node 3301420687370 [9] .empty .empty) .empty)) (.node 3301420736519 [3] (.node 3301420711958 [3] (.node 3301420711949 [2] .empty .empty) .empty) (.node 3301420736537 [2] (.node 3301420736528 [15] .empty .empty) .empty))) (.node 3301823242247 [11] (.node 3301823217668 [12] (.node 3301420761107 [22] (.node 3301420761098 [9] .empty .empty) .empty) (.node 3301823217686 [38,47,28] (.node 3301823217677 [0] .empty .empty) .empty)) (.node 3301823266817 [0] (.node 3301823242265 [12] (.node 3301823242256 [0] .empty .empty) .empty) (.node 3301823266835 [11] (.node 3301823266826 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk29 : LaneHints := (.node 3301823389712 [15] (.node 3301823340554 [0] (.node 3301823315984 [15] (.node 3301823291414 [0] (.node 3301823291405 [12] .empty .empty) (.node 3301823315975 [12] .empty .empty)) (.node 3301823340545 [8] (.node 3301823315993 [0] .empty .empty) .empty)) (.node 3301823365133 [28,52,42] (.node 3301823365124 [0] (.node 3301823340563 [12] .empty .empty) .empty) (.node 3301823389703 [0] (.node 3301823365142 [12] .empty .empty) .empty))) (.node 3302024544269 [3] (.node 3301823414282 [9] (.node 3301823414273 [8] (.node 3301823389721 [11] .empty .empty) .empty) (.node 3302024544260 [2] (.node 3301823414291 [0] .empty .empty) .empty)) (.node 3302024568842 [2] (.node 3302024568833 [8] (.node 3302024544278 [38] .empty .empty) .empty) (.node 3302024593415 [2] (.node 3302024568851 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk30 : LaneHints := .node 3301823291396 [28,42] residueSplitUniformBenchRoot24R013P09HintChunk28 residueSplitUniformBenchRoot24R013P09HintChunk29
private def residueSplitUniformBenchRoot24R013P09HintChunk31 : LaneHints := (.node 3302024691734 [3] (.node 3302024642579 [30] (.node 3302024618006 [2] (.node 3302024617988 [3] (.node 3302024593433 [22] .empty .empty) (.node 3302024617997 [49] .empty .empty)) (.node 3302024642570 [9] (.node 3302024642561 [8] .empty .empty) .empty)) (.node 3302024667161 [2] (.node 3302024667152 [15] (.node 3302024667143 [3] .empty .empty) .empty) (.node 3302024691725 [2] (.node 3302024691716 [49] .empty .empty) .empty))) (.node 3302024740889 [3] (.node 3302024716307 [2] (.node 3302024716298 [9] (.node 3302024716289 [8] .empty .empty) .empty) (.node 3302024740880 [2] (.node 3302024740871 [22] .empty .empty) .empty)) (.node 3302427197462 [11] (.node 3302427197453 [12] (.node 3302427197444 [0] .empty .empty) .empty) (.node 3302427222026 [0] (.node 3302427222017 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk32 : LaneHints := (.node 3302427344900 [11] (.node 3302427295745 [0] (.node 3302427271172 [12] (.node 3302427246608 [15] (.node 3302427246599 [11] .empty .empty) (.node 3302427246617 [0] .empty .empty)) (.node 3302427271190 [0] (.node 3302427271181 [11] .empty .empty) .empty)) (.node 3302427320327 [63] (.node 3302427295763 [46] (.node 3302427295754 [9] .empty .empty) .empty) (.node 3302427320345 [11] (.node 3302427320336 [0] .empty .empty) .empty))) (.node 3302427394055 [0] (.node 3302427369473 [8] (.node 3302427344918 [12] (.node 3302427344909 [0] .empty .empty) .empty) (.node 3302427369491 [0] (.node 3302427369482 [9] .empty .empty) .empty)) (.node 3302628524036 [21] (.node 3302427394073 [42,71] (.node 3302427394064 [15] .empty .empty) .empty) (.node 3302628524054 [3] (.node 3302628524045 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk33 : LaneHints := .node 3302427222035 [11] residueSplitUniformBenchRoot24R013P09HintChunk31 residueSplitUniformBenchRoot24R013P09HintChunk32
private def residueSplitUniformBenchRoot24R013P09HintChunk34 : LaneHints := .node 3302024593424 [3] residueSplitUniformBenchRoot24R013P09HintChunk30 residueSplitUniformBenchRoot24R013P09HintChunk33
private def residueSplitUniformBenchRoot24R013P09HintChunk35 : LaneHints := .node 3301420638230 [22] residueSplitUniformBenchRoot24R013P09HintChunk27 residueSplitUniformBenchRoot24R013P09HintChunk34
private def residueSplitUniformBenchRoot24R013P09HintChunk36 : LaneHints := .node 2202110312449 [17] residueSplitUniformBenchRoot24R013P09HintChunk18 residueSplitUniformBenchRoot24R013P09HintChunk35
private def residueSplitUniformBenchRoot24R013P09HintChunk37 : LaneHints := (.node 3302628597773 [21] (.node 3302628573194 [9] (.node 3302628548633 [2] (.node 3302628548624 [15] .empty .empty) (.node 3302628573185 [8] .empty .empty)) (.node 3302628597764 [3] (.node 3302628573203 [21] .empty .empty) .empty)) (.node 3302628622352 [3] (.node 3302628622343 [2] (.node 3302628597782 [2] .empty .empty) .empty) (.node 3302628646913 [8] (.node 3302628622361 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P09HintChunk38 : LaneHints := (.node 3302628696089 [3] (.node 3302628671510 [21] (.node 3302628671492 [2] (.node 3302628646931 [3] .empty .empty) (.node 3302628671501 [3] .empty .empty)) (.node 3302628696080 [2] (.node 3302628696071 [30] .empty .empty) .empty)) (.node 3302628720659 [2] (.node 3302628720650 [9] (.node 3302628720641 [8] .empty .empty) .empty) (.node 3303031177229 [28,52] (.node 3303031177220 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P09HintChunk39 : LaneHints := .node 3302628646922 [2] residueSplitUniformBenchRoot24R013P09HintChunk37 residueSplitUniformBenchRoot24R013P09HintChunk38
private def residueSplitUniformBenchRoot24R013P09HintChunk40 : LaneHints := (.node 3303031300097 [8] (.node 3303031250948 [0] (.node 3303031226369 [8] (.node 3303031201808 [15] (.node 3303031201799 [30] .empty .empty) (.node 3303031201817 [0] .empty .empty)) (.node 3303031226387 [46] (.node 3303031226378 [0] .empty .empty) .empty)) (.node 3303031275527 [0] (.node 3303031250966 [38,47,28] (.node 3303031250957 [11] .empty .empty) .empty) (.node 3303031275545 [12] (.node 3303031275536 [15] .empty .empty) .empty))) (.node 3303031349255 [12] (.node 3303031324676 [28,72] (.node 3303031300115 [0] (.node 3303031300106 [9] .empty .empty) .empty) (.node 3303031324694 [11] (.node 3303031324685 [0] .empty .empty) .empty)) (.node 3303031373825 [0] (.node 3303031349273 [30] (.node 3303031349264 [0] .empty .empty) .empty) (.node 3303031373843 [12] (.node 3303031373834 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk41 : LaneHints := .node 3303031177238 [0] residueSplitUniformBenchRoot24R013P09HintChunk39 residueSplitUniformBenchRoot24R013P09HintChunk40
private def residueSplitUniformBenchRoot24R013P09HintChunk42 : LaneHints := (.node 3303232602122 [9] (.node 3303232552976 [15] (.node 3303232528394 [9] (.node 3303232503830 [2] (.node 3303232503821 [22] .empty .empty) (.node 3303232528385 [8] .empty .empty)) (.node 3303232552967 [3] (.node 3303232528403 [22] .empty .empty) .empty)) (.node 3303232577549 [2] (.node 3303232577540 [22] (.node 3303232552985 [2] .empty .empty) .empty) (.node 3303232602113 [8] (.node 3303232577558 [3] .empty .empty) .empty))) (.node 3303232651277 [3] (.node 3303232626704 [2] (.node 3303232626695 [21] (.node 3303232602131 [2] .empty .empty) .empty) (.node 3303232651268 [2] (.node 3303232626713 [3] .empty .empty) .empty)) (.node 3303232675850 [2] (.node 3303232675841 [8] (.node 3303232651286 [22] .empty .empty) .empty) (.node 3303232700423 [2] (.node 3303232675859 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk43 : LaneHints := (.node 3303635230742 [12] (.node 3303635181587 [0] (.node 3303635157014 [38,47,28] (.node 3303635156996 [12] (.node 3303232700441 [21] .empty .empty) (.node 3303635157005 [0] .empty .empty)) (.node 3303635181578 [9] (.node 3303635181569 [8] .empty .empty) .empty)) (.node 3303635206169 [11] (.node 3303635206160 [15] (.node 3303635206151 [0] .empty .empty) .empty) (.node 3303635230733 [28,52,42] (.node 3303635230724 [0] .empty .empty) .empty))) (.node 3303635279897 [0] (.node 3303635255315 [12] (.node 3303635255306 [0] (.node 3303635255297 [8] .empty .empty) .empty) (.node 3303635279888 [15] (.node 3303635279879 [12] .empty .empty) .empty)) (.node 3303635304470 [0] (.node 3303635304461 [12] (.node 3303635304452 [28,42] .empty .empty) .empty) (.node 3303635329034 [9] (.node 3303635329025 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk44 : LaneHints := .node 3303232700432 [3] residueSplitUniformBenchRoot24R013P09HintChunk42 residueSplitUniformBenchRoot24R013P09HintChunk43
private def residueSplitUniformBenchRoot24R013P09HintChunk45 : LaneHints := .node 3303232503812 [3] residueSplitUniformBenchRoot24R013P09HintChunk41 residueSplitUniformBenchRoot24R013P09HintChunk44
private def residueSplitUniformBenchRoot24R013P09HintChunk46 : LaneHints := (.node 3303836557316 [49] (.node 3303836508167 [22] (.node 3303836483588 [2] (.node 3303635353616 [0] (.node 3303635353607 [11] .empty .empty) (.node 3303635353625 [12] .empty .empty)) (.node 3303836483606 [38] (.node 3303836483597 [3] .empty .empty) .empty)) (.node 3303836532737 [8] (.node 3303836508185 [3] (.node 3303836508176 [2] .empty .empty) .empty) (.node 3303836532755 [2] (.node 3303836532746 [9] .empty .empty) .empty))) (.node 3303836606465 [8] (.node 3303836581895 [3] (.node 3303836557334 [3] (.node 3303836557325 [2] .empty .empty) .empty) (.node 3303836581913 [2] (.node 3303836581904 [15] .empty .empty) .empty)) (.node 3303836631044 [3] (.node 3303836606483 [30] (.node 3303836606474 [9] .empty .empty) .empty) (.node 3303836631062 [2] (.node 3303836631053 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk47 : LaneHints := (.node 4400127352884 [36] (.node 4400126910516 [1] (.node 3303836680202 [2] (.node 3303836655641 [22] (.node 3303836655632 [3] .empty .empty) (.node 3303836680193 [8] .empty .empty)) (.node 4400126910489 [7] (.node 3303836680211 [3] .empty .empty) .empty)) (.node 4400127131700 [36] (.node 4400127131673 [4] (.node 4400126910543 [4] .empty .empty) .empty) (.node 4400127352857 [1] (.node 4400127131727 [1] .empty .empty) .empty))) (.node 4400730939423 [1] (.node 4400730865704 [31] (.node 4400730865677 [4] (.node 4400127352911 [7] .empty .empty) .empty) (.node 4400730939396 [10] (.node 4400730865731 [1] .empty .empty) .empty)) (.node 4400731086888 [1] (.node 4400731086861 [31] (.node 4400730939450 [4] .empty .empty) .empty) (.node 4400731160580 [1] (.node 4400731086915 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk48 : LaneHints := .node 3303836655623 [2] residueSplitUniformBenchRoot24R013P09HintChunk46 residueSplitUniformBenchRoot24R013P09HintChunk47
private def residueSplitUniformBenchRoot24R013P09HintChunk49 : LaneHints := (.node 4401334992963 [33] (.node 4400731381818 [1] (.node 4400731308099 [31] (.node 4400731308045 [1] (.node 4400731160634 [45] .empty .empty) (.node 4400731308072 [4] .empty .empty)) (.node 4400731381791 [45] (.node 4400731381764 [10] .empty .empty) .empty)) (.node 4401334919226 [25] (.node 4401334919199 [51,37] (.node 4401334919172 [6] .empty .empty) .empty) (.node 4401334992936 [6] (.node 4401334992909 [32] .empty .empty) .empty))) (.node 4401335214147 [6] (.node 4401335140410 [37] (.node 4401335140383 [6] (.node 4401335140356 [10] .empty .empty) .empty) (.node 4401335214120 [25] (.node 4401335214093 [32] .empty .empty) .empty)) (.node 4401335361594 [6] (.node 4401335361567 [25] (.node 4401335361540 [10] .empty .empty) .empty) (.node 4401335435304 [39] (.node 4401335435277 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk50 : LaneHints := (.node 4402542952452 [10] (.node 4401939464217 [1] (.node 4401939243033 [24] (.node 4401939021876 [24] (.node 4401939021849 [4] .empty .empty) (.node 4401939021903 [1] .empty .empty)) (.node 4401939243087 [4] (.node 4401939243060 [1] .empty .empty) .empty)) (.node 4402542805005 [32] (.node 4401939464271 [24] (.node 4401939464244 [36] .empty .empty) .empty) (.node 4402542805059 [4] (.node 4402542805032 [1] .empty .empty) .empty))) (.node 4402543173636 [10] (.node 4402543026189 [4] (.node 4402542952506 [4] (.node 4402542952479 [1] .empty .empty) .empty) (.node 4402543026243 [1] (.node 4402543026216 [59,39] .empty .empty) .empty)) (.node 4402543247373 [1] (.node 4402543173690 [1] (.node 4402543173663 [31] .empty .empty) .empty) (.node 4402543247427 [33] (.node 4402543247400 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk51 : LaneHints := .node 4401335435331 [33] residueSplitUniformBenchRoot24R013P09HintChunk49 residueSplitUniformBenchRoot24R013P09HintChunk50
private def residueSplitUniformBenchRoot24R013P09HintChunk52 : LaneHints := .node 4400731160607 [4] residueSplitUniformBenchRoot24R013P09HintChunk48 residueSplitUniformBenchRoot24R013P09HintChunk51
private def residueSplitUniformBenchRoot24R013P09HintChunk53 : LaneHints := .node 3303635329043 [11] residueSplitUniformBenchRoot24R013P09HintChunk45 residueSplitUniformBenchRoot24R013P09HintChunk52
private def residueSplitUniformBenchRoot24R013P09HintChunk54 : LaneHints := (.node 4403146932255 [6] (.node 4403146858536 [7] (.node 4402543394874 [31] (.node 4402543394847 [4] .empty .empty) (.node 4403146858509 [32] .empty .empty)) (.node 4403146932228 [10] (.node 4403146858563 [6] .empty .empty) .empty)) (.node 4403147079720 [6] (.node 4403147079693 [7] (.node 4403146932282 [37] .empty .empty) .empty) (.node 4403147153412 [6] (.node 4403147079747 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P09HintChunk55 : LaneHints := (.node 4403147374650 [6] (.node 4403147300931 [7] (.node 4403147300877 [6] (.node 4403147153466 [7] .empty .empty) (.node 4403147300904 [39] .empty .empty)) (.node 4403147374623 [7] (.node 4403147374596 [10] .empty .empty) .empty)) (.node 4403750789199 [1] (.node 4403750789172 [36] (.node 4403750789145 [24] .empty .empty) .empty) (.node 4403751010356 [24] (.node 4403751010329 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P09HintChunk56 : LaneHints := .node 4403147153439 [51,37] residueSplitUniformBenchRoot24R013P09HintChunk54 residueSplitUniformBenchRoot24R013P09HintChunk55
private def residueSplitUniformBenchRoot24R013P09HintChunk57 : LaneHints := (.node 4404355039236 [10] (.node 4404354818052 [10] (.node 4404354744333 [1] (.node 4403751231540 [1] (.node 4403751231513 [70] .empty .empty) (.node 4403751231567 [24] .empty .empty)) (.node 4404354744387 [7] (.node 4404354744360 [4] .empty .empty) .empty)) (.node 4404354965517 [4] (.node 4404354818106 [1] (.node 4404354818079 [7] .empty .empty) .empty) (.node 4404354965571 [1] (.node 4404354965544 [7] .empty .empty) .empty))) (.node 4404355260420 [1] (.node 4404355186701 [7] (.node 4404355039290 [4] (.node 4404355039263 [1] .empty .empty) .empty) (.node 4404355186755 [4] (.node 4404355186728 [1] .empty .empty) .empty)) (.node 4404958797828 [10] (.node 4404355260474 [7] (.node 4404355260447 [4] .empty .empty) .empty) (.node 4404958797882 [7] (.node 4404958797855 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk58 : LaneHints := .node 4403751010383 [64] residueSplitUniformBenchRoot24R013P09HintChunk56 residueSplitUniformBenchRoot24R013P09HintChunk57
private def residueSplitUniformBenchRoot24R013P09HintChunk59 : LaneHints := (.node 4404959313960 [6] (.node 4404959092776 [7] (.node 4404959019039 [25] (.node 4404958871619 [6] (.node 4404958871592 [25] .empty .empty) (.node 4404959019012 [10] .empty .empty)) (.node 4404959092749 [6] (.node 4404959019066 [6] .empty .empty) .empty)) (.node 4404959240223 [7] (.node 4404959240196 [6] (.node 4404959092803 [33] .empty .empty) .empty) (.node 4404959313933 [32] (.node 4404959240250 [25] .empty .empty) .empty))) (.node 4405563121716 [36] (.node 4405562900532 [36] (.node 4405562900505 [1] (.node 4404959313987 [7] .empty .empty) .empty) (.node 4405563121689 [4] (.node 4405562900559 [7] .empty .empty) .empty)) (.node 4405563342900 [1] (.node 4405563342873 [7] (.node 4405563121743 [1] .empty .empty) .empty) (.node 4406166683661 [4] (.node 4405563342927 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk60 : LaneHints := (.node 4406167126083 [4] (.node 4406166904899 [31] (.node 4406166831162 [1] (.node 4406166831108 [10] (.node 4406166683715 [1] .empty .empty) (.node 4406166831135 [45] .empty .empty)) (.node 4406166904872 [4] (.node 4406166904845 [1] .empty .empty) .empty)) (.node 4406167052346 [45] (.node 4406167052319 [4] (.node 4406167052292 [1] .empty .empty) .empty) (.node 4406167126056 [1] (.node 4406167126029 [31] .empty .empty) .empty))) (.node 4406770737219 [33] (.node 4406167273530 [4] (.node 4406167273503 [1] (.node 4406167273476 [10] .empty .empty) .empty) (.node 4406770737192 [39] (.node 4406770737165 [6] .empty .empty) .empty)) (.node 4406770810938 [6] (.node 4406770810911 [25] (.node 4406770810884 [10] .empty .empty) .empty) (.node 4406770958376 [25] (.node 4406770958349 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk61 : LaneHints := .node 4406166683688 [31] residueSplitUniformBenchRoot24R013P09HintChunk59 residueSplitUniformBenchRoot24R013P09HintChunk60
private def residueSplitUniformBenchRoot24R013P09HintChunk62 : LaneHints := .node 4404958871565 [7] residueSplitUniformBenchRoot24R013P09HintChunk58 residueSplitUniformBenchRoot24R013P09HintChunk61
private def residueSplitUniformBenchRoot24R013P09HintChunk63 : LaneHints := (.node 4407374888985 [24] (.node 4406771253252 [6] (.node 4406771179533 [32] (.node 4406771032095 [6] (.node 4406771032068 [10] .empty .empty) (.node 4406771032122 [37] .empty .empty)) (.node 4406771179587 [33] (.node 4406771179560 [6] .empty .empty) .empty)) (.node 4407374667801 [1] (.node 4406771253306 [25] (.node 4406771253279 [51,37] .empty .empty) .empty) (.node 4407374667855 [24] (.node 4407374667828 [36] .empty .empty) .empty))) (.node 4407978622989 [32] (.node 4407375110169 [4] (.node 4407374889039 [4] (.node 4407374889012 [1] .empty .empty) .empty) (.node 4407375110223 [1] (.node 4407375110196 [24] .empty .empty) .empty)) (.node 4407978696708 [1] (.node 4407978623043 [4] (.node 4407978623016 [1] .empty .empty) .empty) (.node 4407978696762 [31] (.node 4407978696735 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk64 : LaneHints := (.node 4408582676511 [7] (.node 4407979065384 [59,39] (.node 4407978917919 [31] (.node 4407978844227 [33] (.node 4407978844200 [4] .empty .empty) (.node 4407978917892 [10] .empty .empty)) (.node 4407979065357 [4] (.node 4407978917946 [1] .empty .empty) .empty)) (.node 4407979139103 [1] (.node 4407979139076 [10] (.node 4407979065411 [1] .empty .empty) .empty) (.node 4408582676484 [10] (.node 4407979139130 [4] .empty .empty) .empty))) (.node 4408582897695 [51,37] (.node 4408582750248 [39] (.node 4408582750221 [6] (.node 4408582676538 [6] .empty .empty) .empty) (.node 4408582897668 [6] (.node 4408582750275 [7] .empty .empty) .empty)) (.node 4408582971432 [6] (.node 4408582971405 [7] (.node 4408582897722 [7] .empty .empty) .empty) (.node 4408583118852 [10] (.node 4408582971459 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk65 : LaneHints := .node 4407978844173 [1] residueSplitUniformBenchRoot24R013P09HintChunk63 residueSplitUniformBenchRoot24R013P09HintChunk64
private def residueSplitUniformBenchRoot24R013P09HintChunk66 : LaneHints := (.node 4409187221583 [1] (.node 4409186779215 [24] (.node 4408583192643 [6] (.node 4408583192589 [32] (.node 4408583118906 [37] .empty .empty) (.node 4408583192616 [7] .empty .empty)) (.node 4409186779188 [1] (.node 4409186779161 [70] .empty .empty) .empty)) (.node 4409187000399 [64] (.node 4409187000372 [24] (.node 4409187000345 [1] .empty .empty) .empty) (.node 4409187221556 [36] (.node 4409187221529 [24] .empty .empty) .empty))) (.node 4409790709818 [7] (.node 4409790562371 [7] (.node 4409790562344 [4] (.node 4409790562317 [1] .empty .empty) .empty) (.node 4409790709791 [4] (.node 4409790709764 [1] .empty .empty) .empty)) (.node 4409790783555 [4] (.node 4409790783528 [1] (.node 4409790783501 [7] .empty .empty) .empty) (.node 4409790930975 [1] (.node 4409790930948 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk67 : LaneHints := (.node 4410394837005 [6] (.node 4410394615821 [32] (.node 4409791152132 [10] (.node 4409791004712 [7] (.node 4409791004685 [4] .empty .empty) (.node 4409791004739 [1] .empty .empty)) (.node 4409791152186 [1] (.node 4409791152159 [7] .empty .empty) .empty)) (.node 4410394689540 [6] (.node 4410394615875 [7] (.node 4410394615848 [6] .empty .empty) .empty) (.node 4410394689594 [25] (.node 4410394689567 [7] .empty .empty) .empty))) (.node 4410395058189 [7] (.node 4410394910724 [10] (.node 4410394837059 [33] (.node 4410394837032 [7] .empty .empty) .empty) (.node 4410394910778 [6] (.node 4410394910751 [25] .empty .empty) .empty)) (.node 4410395131908 [10] (.node 4410395058243 [6] (.node 4410395058216 [25] .empty .empty) .empty) (.node 4410395131962 [7] (.node 4410395131935 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R013P09HintChunk68 : LaneHints := .node 4409790931002 [4] residueSplitUniformBenchRoot24R013P09HintChunk66 residueSplitUniformBenchRoot24R013P09HintChunk67
private def residueSplitUniformBenchRoot24R013P09HintChunk69 : LaneHints := .node 4408583118879 [6] residueSplitUniformBenchRoot24R013P09HintChunk65 residueSplitUniformBenchRoot24R013P09HintChunk68
private def residueSplitUniformBenchRoot24R013P09HintChunk70 : LaneHints := .node 4406770958403 [6] residueSplitUniformBenchRoot24R013P09HintChunk62 residueSplitUniformBenchRoot24R013P09HintChunk69
private def residueSplitUniformBenchRoot24R013P09HintChunk71 : LaneHints := .node 4402543394820 [1] residueSplitUniformBenchRoot24R013P09HintChunk53 residueSplitUniformBenchRoot24R013P09HintChunk70
private def residueSplitUniformBenchRoot24R013P09HintChunk72 : LaneHints := .node 3302628548615 [3] residueSplitUniformBenchRoot24R013P09HintChunk36 residueSplitUniformBenchRoot24R013P09HintChunk71
def residueSplitUniformBenchRoot24R013P09Hints : LaneHints := residueSplitUniformBenchRoot24R013P09HintChunk72
theorem residueSplitUniformBenchRoot24R013P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P09Atoms residueSplitUniformBenchRoot24R013P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R013P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P09Atoms residueSplitUniformBenchRoot24R013P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R013P05Shot16,residueSplitUniformBenchRoot24R013P01Shot15,residueSplitUniformBenchRoot24R013P01Shot17,residueSplitUniformBenchRoot24R013P01Shot18,residueSplitUniformBenchRoot24R013P06Shot15,residueSplitUniformBenchRoot24R013P06Shot17,residueSplitUniformBenchRoot24R013P01Shot4,residueSplitUniformBenchRoot24R013P01Shot8,residueSplitUniformBenchRoot24R013P04Shot13,residueSplitUniformBenchRoot24R013P04Shot16,residueSplitUniformBenchRoot24R013P06Shot10,residueSplitUniformBenchRoot24R013P02Shot16,residueSplitUniformBenchRoot24R013P06Shot13,residueSplitUniformBenchRoot24R013P04Shot28,residueSplitUniformBenchRoot24R013P01Shot19,residueSplitUniformBenchRoot24R013P06Shot19,residueSplitUniformBenchRoot24R013P06Shot24,residueSplitUniformBenchRoot24R013P06Shot39,residueSplitUniformBenchRoot24R013P01Shot0,residueSplitUniformBenchRoot24R013P01Shot1,residueSplitUniformBenchRoot24R013P01Shot3,residueSplitUniformBenchRoot24R013P01Shot5,residueSplitUniformBenchRoot24R013P01Shot6,residueSplitUniformBenchRoot24R013P01Shot7,residueSplitUniformBenchRoot24R013P04Shot26,residueSplitUniformBenchRoot24R013P01Shot20,residueSplitUniformBenchRoot24R013P01Shot21,residueSplitUniformBenchRoot24R013P01Shot22,residueSplitUniformBenchRoot24R013P01Shot23,residueSplitUniformBenchRoot24R013P01Shot24,residueSplitUniformBenchRoot24R013P01Shot25,residueSplitUniformBenchRoot24R013P01Shot26,residueSplitUniformBenchRoot24R013P01Shot27,residueSplitUniformBenchRoot24R013P01Shot28,residueSplitUniformBenchRoot24R013P06Shot34,residueSplitUniformBenchRoot24R013P01Shot29,residueSplitUniformBenchRoot24R013P06Shot38,residueSplitUniformBenchRoot24R013P10Shot37]
def residueSplitUniformBenchRoot24R013P10Atoms : List PlainAtom := [⟨6,3,64,27,(-46),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩]
theorem residueSplitUniformBenchRoot24R013P10Same : residueSplitUniformBenchRoot24R013P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R013P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R013P10HintChunk0 : LaneHints := (.node 1101524910081 [10,11] (.node 1101524893698 [10,11] (.node 1101524893696 [7] (.node 2080374784 [18,19,20,21,22,23,27,28,29,30,31,32] (.node 2013265920 [18,19,20,21,22,23,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [10,11] (.node 1101524901889 [7] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010752 [17,37] (.node 1101592002561 [33,35] (.node 1101592002560 [10,12] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592002562 [7] .empty .empty)) (.node 1101592018944 [7] (.node 1101592010754 [7] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk1 : LaneHints := (.node 1101726220289 [25] (.node 1101659119618 [7] (.node 1101659119616 [12] (.node 1101659111426 [11] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [10,17] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [7] (.node 1101659127808 [10,36] .empty .empty) .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [12] (.node 1101726228481 [10,11] (.node 1101726228480 [7] (.node 1101726220290 [10,11] .empty .empty) .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101793329152 [10,12] (.node 1101726236674 [10,11] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot24R013P10HintChunk0 residueSplitUniformBenchRoot24R013P10HintChunk1
private def residueSplitUniformBenchRoot24R013P10HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [7] (.node 1101793345536 [17,37] (.node 1101793337346 [11] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [7] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446208 [10,36] .empty .empty))) (.node 2201103630337 [5] (.node 1101860454401 [10,17] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [6] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk4 : LaneHints := (.node 2201304956929 [1] (.node 2201103679492 [1] (.node 2201103671300 [5] (.node 2201103671297 [6] (.node 2201103654916 [5] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [6] (.node 2201103679495 [5] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty))) (.node 2201304965127 [6] (.node 2201304965121 [5] (.node 2201304956935 [4] (.node 2201304956932 [14] .empty .empty) .empty) (.node 2201304965124 [14] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [4] (.node 2201304981505 [14] .empty .empty) .empty) (.node 2201304989697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk5 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot24R013P10HintChunk3 residueSplitUniformBenchRoot24R013P10HintChunk4
private def residueSplitUniformBenchRoot24R013P10HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot24R013P10HintChunk2 residueSplitUniformBenchRoot24R013P10HintChunk5
private def residueSplitUniformBenchRoot24R013P10HintChunk7 : LaneHints := (.node 2201506283527 [4] (.node 2201305014273 [14] (.node 2201305006084 [1] (.node 2201305006081 [4] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201305006087 [14] .empty .empty)) (.node 2201506283521 [5] (.node 2201305014279 [6] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506308100 [5] (.node 2201506299911 [1] (.node 2201506299908 [6] (.node 2201506299905 [34] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [4] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324487 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk8 : LaneHints := (.node 2201707618311 [4] (.node 2201506349063 [4] (.node 2201506349057 [1] (.node 2201506332679 [5] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201707618305 [6] (.node 2201707610119 [1] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618308 [1] .empty .empty))) (.node 2201707642887 [1] (.node 2201707642881 [6] (.node 2201707634695 [5] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [5] .empty .empty)) (.node 2201707667457 [6] (.node 2201707659268 [5] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk9 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot24R013P10HintChunk7 residueSplitUniformBenchRoot24R013P10HintChunk8
private def residueSplitUniformBenchRoot24R013P10HintChunk10 : LaneHints := (.node 2201908977665 [1] (.node 2201908953092 [1] (.node 2201908936711 [4] (.node 2201908936708 [14] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908953089 [14] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [4] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908961287 [14] .empty .empty))) (.node 2201908985863 [1] (.node 2201908985857 [14] (.node 2201908977671 [6] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002244 [14] (.node 2201909002241 [5] .empty .empty) .empty) (.node 2202110263297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk11 : LaneHints := (.node 2202110296071 [26] (.node 2202110287873 [1] (.node 2202110271492 [6] (.node 2202110271489 [1] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287879 [5] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty))) (.node 2202110320644 [6] (.node 2202110312455 [1] (.node 2202110312452 [5] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320641 [34] .empty .empty)) (.node 3300615258125 [0] (.node 3300615258116 [15] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615258134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk12 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot24R013P10HintChunk10 residueSplitUniformBenchRoot24R013P10HintChunk11
private def residueSplitUniformBenchRoot24R013P10HintChunk13 : LaneHints := .node 2201707667463 [5] residueSplitUniformBenchRoot24R013P10HintChunk9 residueSplitUniformBenchRoot24R013P10HintChunk12
private def residueSplitUniformBenchRoot24R013P10HintChunk14 : LaneHints := .node 2201304989700 [5] residueSplitUniformBenchRoot24R013P10HintChunk6 residueSplitUniformBenchRoot24R013P10HintChunk13
private def residueSplitUniformBenchRoot24R013P10HintChunk15 : LaneHints := (.node 3300615356432 [3] (.node 3300615307283 [3] (.node 3300615307265 [8] (.node 3300615282713 [13] (.node 3300615282704 [0] .empty .empty) .empty) (.node 3300615307274 [9] .empty .empty)) (.node 3300615331862 [0] (.node 3300615331853 [15] (.node 3300615331844 [2] .empty .empty) .empty) (.node 3300615356423 [13] .empty .empty))) (.node 3300615405572 [0] (.node 3300615381002 [9] (.node 3300615380993 [8] (.node 3300615356441 [0] .empty .empty) .empty) (.node 3300615381011 [24] .empty .empty)) (.node 3300615430151 [0] (.node 3300615405590 [15] (.node 3300615405581 [2] .empty .empty) .empty) (.node 3300615430160 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk16 : LaneHints := (.node 3301219287047 [3] (.node 3301219237901 [16] (.node 3300615454739 [0] (.node 3300615454730 [9] (.node 3300615454721 [8] .empty .empty) .empty) (.node 3301219237892 [0] .empty .empty)) (.node 3301219262474 [9] (.node 3301219262465 [8] (.node 3301219237910 [3] .empty .empty) .empty) (.node 3301219262483 [3] .empty .empty))) (.node 3301219311638 [0] (.node 3301219311620 [16] (.node 3301219287065 [0] (.node 3301219287056 [2] .empty .empty) .empty) (.node 3301219311629 [3] .empty .empty)) (.node 3301219336211 [2] (.node 3301219336202 [9] (.node 3301219336193 [8] .empty .empty) .empty) (.node 3301219360775 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk17 : LaneHints := .node 3300615430169 [3] residueSplitUniformBenchRoot24R013P10HintChunk15 residueSplitUniformBenchRoot24R013P10HintChunk16
private def residueSplitUniformBenchRoot24R013P10HintChunk18 : LaneHints := (.node 3301219434521 [2] (.node 3301219409921 [8] (.node 3301219385357 [0] (.node 3301219385348 [3] (.node 3301219360793 [3] .empty .empty) .empty) (.node 3301219385366 [16] .empty .empty)) (.node 3301219434503 [0] (.node 3301219409939 [0] (.node 3301219409930 [9] .empty .empty) .empty) (.node 3301219434512 [3] .empty .empty))) (.node 3301823242256 [13] (.node 3301823217686 [0] (.node 3301823217677 [2] (.node 3301823217668 [3] .empty .empty) .empty) (.node 3301823242247 [2] .empty .empty)) (.node 3301823266826 [9] (.node 3301823266817 [8] (.node 3301823242265 [0] .empty .empty) .empty) (.node 3301823266835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk19 : LaneHints := (.node 3301823365133 [0] (.node 3301823315993 [13] (.node 3301823315975 [0] (.node 3301823291414 [2] (.node 3301823291405 [3] .empty .empty) .empty) (.node 3301823315984 [2] .empty .empty)) (.node 3301823340563 [0] (.node 3301823340554 [9] (.node 3301823340545 [8] .empty .empty) .empty) (.node 3301823365124 [2] .empty .empty))) (.node 3301823414273 [8] (.node 3301823389712 [0] (.node 3301823389703 [13] (.node 3301823365142 [3] .empty .empty) .empty) (.node 3301823389721 [2] .empty .empty)) (.node 3302427197444 [15] (.node 3301823414291 [15] (.node 3301823414282 [9] .empty .empty) .empty) (.node 3302427197453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk20 : LaneHints := .node 3301823291396 [0] residueSplitUniformBenchRoot24R013P10HintChunk18 residueSplitUniformBenchRoot24R013P10HintChunk19
private def residueSplitUniformBenchRoot24R013P10HintChunk21 : LaneHints := .node 3301219360784 [0] residueSplitUniformBenchRoot24R013P10HintChunk17 residueSplitUniformBenchRoot24R013P10HintChunk20
private def residueSplitUniformBenchRoot24R013P10HintChunk22 : LaneHints := (.node 3302427295745 [8] (.node 3302427246608 [13] (.node 3302427222035 [0] (.node 3302427222026 [9] (.node 3302427222017 [8] .empty .empty) .empty) (.node 3302427246599 [0] .empty .empty)) (.node 3302427271181 [2] (.node 3302427271172 [0] (.node 3302427246617 [3] .empty .empty) .empty) (.node 3302427271190 [15] .empty .empty))) (.node 3302427320345 [0] (.node 3302427320327 [13] (.node 3302427295763 [24] (.node 3302427295754 [9] .empty .empty) .empty) (.node 3302427320336 [3] .empty .empty)) (.node 3302427344918 [0] (.node 3302427344909 [15] (.node 3302427344900 [2] .empty .empty) .empty) (.node 3302427369473 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk23 : LaneHints := (.node 3303031201817 [2] (.node 3303031177220 [0] (.node 3302427394064 [0] (.node 3302427394055 [3] (.node 3302427369491 [3] .empty .empty) .empty) (.node 3302427394073 [13] .empty .empty)) (.node 3303031201799 [0] (.node 3303031177238 [3] (.node 3303031177229 [16] .empty .empty) .empty) (.node 3303031201808 [3] .empty .empty))) (.node 3303031250957 [0] (.node 3303031226387 [0] (.node 3303031226378 [9] (.node 3303031226369 [8] .empty .empty) .empty) (.node 3303031250948 [3] .empty .empty)) (.node 3303031275536 [0] (.node 3303031275527 [2] (.node 3303031250966 [16] .empty .empty) .empty) (.node 3303031275545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk24 : LaneHints := .node 3302427369482 [9] residueSplitUniformBenchRoot24R013P10HintChunk22 residueSplitUniformBenchRoot24R013P10HintChunk23
private def residueSplitUniformBenchRoot24R013P10HintChunk25 : LaneHints := (.node 3303031373834 [9] (.node 3303031324694 [0] (.node 3303031324676 [16] (.node 3303031300115 [2] (.node 3303031300106 [9] .empty .empty) .empty) (.node 3303031324685 [3] .empty .empty)) (.node 3303031349273 [0] (.node 3303031349264 [2] (.node 3303031349255 [3] .empty .empty) .empty) (.node 3303031373825 [8] .empty .empty))) (.node 3303635181569 [8] (.node 3303635157005 [2] (.node 3303635156996 [3] (.node 3303031373843 [3] .empty .empty) .empty) (.node 3303635157014 [0] .empty .empty)) (.node 3303635206151 [13] (.node 3303635181587 [15] (.node 3303635181578 [9] .empty .empty) .empty) (.node 3303635206160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk26 : LaneHints := (.node 3303635304452 [0] (.node 3303635255306 [9] (.node 3303635230742 [3] (.node 3303635230733 [0] (.node 3303635230724 [2] .empty .empty) .empty) (.node 3303635255297 [8] .empty .empty)) (.node 3303635279888 [2] (.node 3303635279879 [0] (.node 3303635255315 [0] .empty .empty) .empty) (.node 3303635279897 [13] .empty .empty))) (.node 3303635329043 [2] (.node 3303635329025 [8] (.node 3303635304470 [2] (.node 3303635304461 [3] .empty .empty) .empty) (.node 3303635329034 [9] .empty .empty)) (.node 3303635353616 [13] (.node 3303635353607 [2] .empty .empty) (.node 3303635353625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P10HintChunk27 : LaneHints := .node 3303635206169 [2] residueSplitUniformBenchRoot24R013P10HintChunk25 residueSplitUniformBenchRoot24R013P10HintChunk26
private def residueSplitUniformBenchRoot24R013P10HintChunk28 : LaneHints := .node 3303031300097 [8] residueSplitUniformBenchRoot24R013P10HintChunk24 residueSplitUniformBenchRoot24R013P10HintChunk27
private def residueSplitUniformBenchRoot24R013P10HintChunk29 : LaneHints := .node 3302427197462 [2] residueSplitUniformBenchRoot24R013P10HintChunk21 residueSplitUniformBenchRoot24R013P10HintChunk28
private def residueSplitUniformBenchRoot24R013P10HintChunk30 : LaneHints := .node 3300615282695 [3] residueSplitUniformBenchRoot24R013P10HintChunk14 residueSplitUniformBenchRoot24R013P10HintChunk29
def residueSplitUniformBenchRoot24R013P10Hints : LaneHints := residueSplitUniformBenchRoot24R013P10HintChunk30
theorem residueSplitUniformBenchRoot24R013P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P10Atoms residueSplitUniformBenchRoot24R013P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R013P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P10Atoms residueSplitUniformBenchRoot24R013P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R013P05Shot16,residueSplitUniformBenchRoot24R013P01Shot15,residueSplitUniformBenchRoot24R013P01Shot17,residueSplitUniformBenchRoot24R013P01Shot18,residueSplitUniformBenchRoot24R013P06Shot15,residueSplitUniformBenchRoot24R013P06Shot17,residueSplitUniformBenchRoot24R013P01Shot4,residueSplitUniformBenchRoot24R013P01Shot8,residueSplitUniformBenchRoot24R013P04Shot13,residueSplitUniformBenchRoot24R013P04Shot16,residueSplitUniformBenchRoot24R013P11Shot8,residueSplitUniformBenchRoot24R013P02Shot16,residueSplitUniformBenchRoot24R013P06Shot13,residueSplitUniformBenchRoot24R013P04Shot28,residueSplitUniformBenchRoot24R013P01Shot19,residueSplitUniformBenchRoot24R013P06Shot19,residueSplitUniformBenchRoot24R013P06Shot24,residueSplitUniformBenchRoot24R013P06Shot39,residueSplitUniformBenchRoot24R013P01Shot0,residueSplitUniformBenchRoot24R013P01Shot1,residueSplitUniformBenchRoot24R013P01Shot3,residueSplitUniformBenchRoot24R013P01Shot5,residueSplitUniformBenchRoot24R013P01Shot6,residueSplitUniformBenchRoot24R013P01Shot7,residueSplitUniformBenchRoot24R013P04Shot26,residueSplitUniformBenchRoot24R013P01Shot20,residueSplitUniformBenchRoot24R013P01Shot21,residueSplitUniformBenchRoot24R013P01Shot22,residueSplitUniformBenchRoot24R013P01Shot23,residueSplitUniformBenchRoot24R013P01Shot24,residueSplitUniformBenchRoot24R013P01Shot25,residueSplitUniformBenchRoot24R013P01Shot26,residueSplitUniformBenchRoot24R013P01Shot27,residueSplitUniformBenchRoot24R013P01Shot28,residueSplitUniformBenchRoot24R013P01Shot29,residueSplitUniformBenchRoot24R013P06Shot38,residueSplitUniformBenchRoot24R013P10Shot37,residueSplitUniformBenchRoot24R013P11Shot37]
def residueSplitUniformBenchRoot24R013P11Atoms : List PlainAtom := [⟨6,3,64,27,(-46),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R013P11Same : residueSplitUniformBenchRoot24R013P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R013P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R013P11HintChunk0 : LaneHints := (.node 1101524910081 [10,11] (.node 1101524893698 [10,11] (.node 1101524893696 [7] (.node 2080374784 [18,19,20,21,22,23,27,28,29,30,31,32] (.node 2013265920 [18,19,20,21,22,23,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [10,11] (.node 1101524901889 [7] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010752 [17,36] (.node 1101592002561 [33,34] (.node 1101592002560 [10,12] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592002562 [7] .empty .empty)) (.node 1101592018944 [7] (.node 1101592010754 [7] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk1 : LaneHints := (.node 1101726220289 [25] (.node 1101659119618 [7] (.node 1101659119616 [12] (.node 1101659111426 [11] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [10,17] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [7] (.node 1101659127808 [10,35] .empty .empty) .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [12] (.node 1101726228481 [10,11] (.node 1101726228480 [7] (.node 1101726220290 [10,11] .empty .empty) .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101793329152 [10,12] (.node 1101726236674 [10,11] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot24R013P11HintChunk0 residueSplitUniformBenchRoot24R013P11HintChunk1
private def residueSplitUniformBenchRoot24R013P11HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [7] (.node 1101793345536 [17,36] (.node 1101793337346 [11] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [7] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446208 [10,35] .empty .empty))) (.node 2201103630337 [5] (.node 1101860454401 [10,17] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [6] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk4 : LaneHints := (.node 2201304956929 [1] (.node 2201103679492 [1] (.node 2201103671300 [5] (.node 2201103671297 [6] (.node 2201103654916 [5] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [6] (.node 2201103679495 [5] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty))) (.node 2201304965127 [6] (.node 2201304965121 [5] (.node 2201304956935 [4] (.node 2201304956932 [14] .empty .empty) .empty) (.node 2201304965124 [14] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [4] (.node 2201304981505 [14] .empty .empty) .empty) (.node 2201304989697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk5 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot24R013P11HintChunk3 residueSplitUniformBenchRoot24R013P11HintChunk4
private def residueSplitUniformBenchRoot24R013P11HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot24R013P11HintChunk2 residueSplitUniformBenchRoot24R013P11HintChunk5
private def residueSplitUniformBenchRoot24R013P11HintChunk7 : LaneHints := (.node 2201506283527 [4] (.node 2201305014273 [14] (.node 2201305006084 [1] (.node 2201305006081 [4] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201305006087 [14] .empty .empty)) (.node 2201506283521 [5] (.node 2201305014279 [6] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506308100 [5] (.node 2201506299911 [1] (.node 2201506299908 [6] (.node 2201506299905 [37] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [4] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324487 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk8 : LaneHints := (.node 2201707618311 [4] (.node 2201506349063 [4] (.node 2201506349057 [1] (.node 2201506332679 [5] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201707618305 [6] (.node 2201707610119 [1] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618308 [1] .empty .empty))) (.node 2201707642887 [1] (.node 2201707642881 [6] (.node 2201707634695 [5] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [5] .empty .empty)) (.node 2201707667457 [6] (.node 2201707659268 [5] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk9 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot24R013P11HintChunk7 residueSplitUniformBenchRoot24R013P11HintChunk8
private def residueSplitUniformBenchRoot24R013P11HintChunk10 : LaneHints := (.node 2201908977665 [1] (.node 2201908953092 [1] (.node 2201908936711 [4] (.node 2201908936708 [14] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908953089 [14] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [4] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908961287 [14] .empty .empty))) (.node 2201908985863 [1] (.node 2201908985857 [14] (.node 2201908977671 [6] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002244 [14] (.node 2201909002241 [5] .empty .empty) .empty) (.node 2202110263297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk11 : LaneHints := (.node 2202110296071 [26] (.node 2202110287873 [1] (.node 2202110271492 [6] (.node 2202110271489 [1] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287879 [5] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty))) (.node 2202110320644 [6] (.node 2202110312455 [1] (.node 2202110312452 [5] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320641 [37] .empty .empty)) (.node 3300615258125 [0] (.node 3300615258116 [15] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615258134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk12 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot24R013P11HintChunk10 residueSplitUniformBenchRoot24R013P11HintChunk11
private def residueSplitUniformBenchRoot24R013P11HintChunk13 : LaneHints := .node 2201707667463 [5] residueSplitUniformBenchRoot24R013P11HintChunk9 residueSplitUniformBenchRoot24R013P11HintChunk12
private def residueSplitUniformBenchRoot24R013P11HintChunk14 : LaneHints := .node 2201304989700 [5] residueSplitUniformBenchRoot24R013P11HintChunk6 residueSplitUniformBenchRoot24R013P11HintChunk13
private def residueSplitUniformBenchRoot24R013P11HintChunk15 : LaneHints := (.node 3300615356432 [3] (.node 3300615307283 [3] (.node 3300615307265 [8] (.node 3300615282713 [13] (.node 3300615282704 [0] .empty .empty) .empty) (.node 3300615307274 [9] .empty .empty)) (.node 3300615331862 [0] (.node 3300615331853 [15] (.node 3300615331844 [2] .empty .empty) .empty) (.node 3300615356423 [13] .empty .empty))) (.node 3300615405572 [0] (.node 3300615381002 [9] (.node 3300615380993 [8] (.node 3300615356441 [0] .empty .empty) .empty) (.node 3300615381011 [24] .empty .empty)) (.node 3300615430151 [0] (.node 3300615405590 [15] (.node 3300615405581 [2] .empty .empty) .empty) (.node 3300615430160 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk16 : LaneHints := (.node 3301219287047 [3] (.node 3301219237901 [16] (.node 3300615454739 [0] (.node 3300615454730 [9] (.node 3300615454721 [8] .empty .empty) .empty) (.node 3301219237892 [0] .empty .empty)) (.node 3301219262474 [9] (.node 3301219262465 [8] (.node 3301219237910 [3] .empty .empty) .empty) (.node 3301219262483 [3] .empty .empty))) (.node 3301219311638 [0] (.node 3301219311620 [16] (.node 3301219287065 [0] (.node 3301219287056 [2] .empty .empty) .empty) (.node 3301219311629 [3] .empty .empty)) (.node 3301219336211 [2] (.node 3301219336202 [9] (.node 3301219336193 [8] .empty .empty) .empty) (.node 3301219360775 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk17 : LaneHints := .node 3300615430169 [3] residueSplitUniformBenchRoot24R013P11HintChunk15 residueSplitUniformBenchRoot24R013P11HintChunk16
private def residueSplitUniformBenchRoot24R013P11HintChunk18 : LaneHints := (.node 3301219434521 [2] (.node 3301219409921 [8] (.node 3301219385357 [0] (.node 3301219385348 [3] (.node 3301219360793 [3] .empty .empty) .empty) (.node 3301219385366 [16] .empty .empty)) (.node 3301219434503 [0] (.node 3301219409939 [0] (.node 3301219409930 [9] .empty .empty) .empty) (.node 3301219434512 [3] .empty .empty))) (.node 3301823242256 [13] (.node 3301823217686 [0] (.node 3301823217677 [2] (.node 3301823217668 [3] .empty .empty) .empty) (.node 3301823242247 [2] .empty .empty)) (.node 3301823266826 [9] (.node 3301823266817 [8] (.node 3301823242265 [0] .empty .empty) .empty) (.node 3301823266835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk19 : LaneHints := (.node 3301823365133 [0] (.node 3301823315993 [13] (.node 3301823315975 [0] (.node 3301823291414 [2] (.node 3301823291405 [3] .empty .empty) .empty) (.node 3301823315984 [2] .empty .empty)) (.node 3301823340563 [0] (.node 3301823340554 [9] (.node 3301823340545 [8] .empty .empty) .empty) (.node 3301823365124 [2] .empty .empty))) (.node 3301823414273 [8] (.node 3301823389712 [0] (.node 3301823389703 [13] (.node 3301823365142 [3] .empty .empty) .empty) (.node 3301823389721 [2] .empty .empty)) (.node 3302427197444 [15] (.node 3301823414291 [15] (.node 3301823414282 [9] .empty .empty) .empty) (.node 3302427197453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk20 : LaneHints := .node 3301823291396 [0] residueSplitUniformBenchRoot24R013P11HintChunk18 residueSplitUniformBenchRoot24R013P11HintChunk19
private def residueSplitUniformBenchRoot24R013P11HintChunk21 : LaneHints := .node 3301219360784 [0] residueSplitUniformBenchRoot24R013P11HintChunk17 residueSplitUniformBenchRoot24R013P11HintChunk20
private def residueSplitUniformBenchRoot24R013P11HintChunk22 : LaneHints := (.node 3302427295745 [8] (.node 3302427246608 [13] (.node 3302427222035 [0] (.node 3302427222026 [9] (.node 3302427222017 [8] .empty .empty) .empty) (.node 3302427246599 [0] .empty .empty)) (.node 3302427271181 [2] (.node 3302427271172 [0] (.node 3302427246617 [3] .empty .empty) .empty) (.node 3302427271190 [15] .empty .empty))) (.node 3302427320345 [0] (.node 3302427320327 [13] (.node 3302427295763 [24] (.node 3302427295754 [9] .empty .empty) .empty) (.node 3302427320336 [3] .empty .empty)) (.node 3302427344918 [0] (.node 3302427344909 [15] (.node 3302427344900 [2] .empty .empty) .empty) (.node 3302427369473 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk23 : LaneHints := (.node 3303031201817 [2] (.node 3303031177220 [0] (.node 3302427394064 [0] (.node 3302427394055 [3] (.node 3302427369491 [3] .empty .empty) .empty) (.node 3302427394073 [13] .empty .empty)) (.node 3303031201799 [0] (.node 3303031177238 [3] (.node 3303031177229 [16] .empty .empty) .empty) (.node 3303031201808 [3] .empty .empty))) (.node 3303031250957 [0] (.node 3303031226387 [0] (.node 3303031226378 [9] (.node 3303031226369 [8] .empty .empty) .empty) (.node 3303031250948 [3] .empty .empty)) (.node 3303031275536 [0] (.node 3303031275527 [2] (.node 3303031250966 [16] .empty .empty) .empty) (.node 3303031275545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk24 : LaneHints := .node 3302427369482 [9] residueSplitUniformBenchRoot24R013P11HintChunk22 residueSplitUniformBenchRoot24R013P11HintChunk23
private def residueSplitUniformBenchRoot24R013P11HintChunk25 : LaneHints := (.node 3303031373834 [9] (.node 3303031324694 [0] (.node 3303031324676 [16] (.node 3303031300115 [2] (.node 3303031300106 [9] .empty .empty) .empty) (.node 3303031324685 [3] .empty .empty)) (.node 3303031349273 [0] (.node 3303031349264 [2] (.node 3303031349255 [3] .empty .empty) .empty) (.node 3303031373825 [8] .empty .empty))) (.node 3303635181569 [8] (.node 3303635157005 [2] (.node 3303635156996 [3] (.node 3303031373843 [3] .empty .empty) .empty) (.node 3303635157014 [0] .empty .empty)) (.node 3303635206151 [13] (.node 3303635181587 [15] (.node 3303635181578 [9] .empty .empty) .empty) (.node 3303635206160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk26 : LaneHints := (.node 3303635304452 [0] (.node 3303635255306 [9] (.node 3303635230742 [3] (.node 3303635230733 [0] (.node 3303635230724 [2] .empty .empty) .empty) (.node 3303635255297 [8] .empty .empty)) (.node 3303635279888 [2] (.node 3303635279879 [0] (.node 3303635255315 [0] .empty .empty) .empty) (.node 3303635279897 [13] .empty .empty))) (.node 3303635329043 [2] (.node 3303635329025 [8] (.node 3303635304470 [2] (.node 3303635304461 [3] .empty .empty) .empty) (.node 3303635329034 [9] .empty .empty)) (.node 3303635353616 [13] (.node 3303635353607 [2] .empty .empty) (.node 3303635353625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R013P11HintChunk27 : LaneHints := .node 3303635206169 [2] residueSplitUniformBenchRoot24R013P11HintChunk25 residueSplitUniformBenchRoot24R013P11HintChunk26
private def residueSplitUniformBenchRoot24R013P11HintChunk28 : LaneHints := .node 3303031300097 [8] residueSplitUniformBenchRoot24R013P11HintChunk24 residueSplitUniformBenchRoot24R013P11HintChunk27
private def residueSplitUniformBenchRoot24R013P11HintChunk29 : LaneHints := .node 3302427197462 [2] residueSplitUniformBenchRoot24R013P11HintChunk21 residueSplitUniformBenchRoot24R013P11HintChunk28
private def residueSplitUniformBenchRoot24R013P11HintChunk30 : LaneHints := .node 3300615282695 [3] residueSplitUniformBenchRoot24R013P11HintChunk14 residueSplitUniformBenchRoot24R013P11HintChunk29
def residueSplitUniformBenchRoot24R013P11Hints : LaneHints := residueSplitUniformBenchRoot24R013P11HintChunk30
theorem residueSplitUniformBenchRoot24R013P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P11Atoms residueSplitUniformBenchRoot24R013P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R013P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P11Atoms residueSplitUniformBenchRoot24R013P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R013P02Shot1,residueSplitUniformBenchRoot24R013P01Shot14,residueSplitUniformBenchRoot24R013P01Shot8,residueSplitUniformBenchRoot24R013P04Shot13,residueSplitUniformBenchRoot24R013P04Shot16,residueSplitUniformBenchRoot24R013P01Shot4,residueSplitUniformBenchRoot24R013P01Shot10,residueSplitUniformBenchRoot24R013P01Shot12,residueSplitUniformBenchRoot24R013P06Shot17,residueSplitUniformBenchRoot24R013P06Shot15,residueSplitUniformBenchRoot24R013P01Shot15,residueSplitUniformBenchRoot24R013P05Shot16,residueSplitUniformBenchRoot24R013P02Shot16,residueSplitUniformBenchRoot24R013P06Shot13,residueSplitUniformBenchRoot24R013P01Shot17,residueSplitUniformBenchRoot24R013P01Shot18,residueSplitUniformBenchRoot24R013P02Shot27,residueSplitUniformBenchRoot24R013P12Shot32,residueSplitUniformBenchRoot24R013P12Shot35,residueSplitUniformBenchRoot24R013P01Shot0,residueSplitUniformBenchRoot24R013P01Shot1,residueSplitUniformBenchRoot24R013P01Shot3,residueSplitUniformBenchRoot24R013P01Shot5,residueSplitUniformBenchRoot24R013P01Shot6,residueSplitUniformBenchRoot24R013P01Shot7,residueSplitUniformBenchRoot24R013P06Shot19,residueSplitUniformBenchRoot24R013P04Shot26,residueSplitUniformBenchRoot24R013P01Shot21,residueSplitUniformBenchRoot24R013P01Shot22,residueSplitUniformBenchRoot24R013P01Shot23,residueSplitUniformBenchRoot24R013P01Shot24,residueSplitUniformBenchRoot24R013P01Shot25,residueSplitUniformBenchRoot24R013P01Shot26,residueSplitUniformBenchRoot24R013P01Shot27,residueSplitUniformBenchRoot24R013P01Shot28,residueSplitUniformBenchRoot24R013P01Shot29,residueSplitUniformBenchRoot24R013P12Shot36,residueSplitUniformBenchRoot24R013P12Shot37]
def residueSplitUniformBenchRoot24R013P12Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot24R013P12Same : residueSplitUniformBenchRoot24R013P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R013P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R013P12HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [7] (.node 2080374784 [19,20,21,22,23,24,28,29,30,31,32,33] (.node 2013265920 [19,20,21,22,23,24,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [2] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [34,35] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [2] (.node 1101592010753 [12] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [7] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [7] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot24R013P12HintChunk0 residueSplitUniformBenchRoot24R013P12HintChunk1
private def residueSplitUniformBenchRoot24R013P12HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220288 [2] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [2] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345538 [2] (.node 1101793345536 [6] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [2] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot24R013P12HintChunk3 residueSplitUniformBenchRoot24R013P12HintChunk4
private def residueSplitUniformBenchRoot24R013P12HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot24R013P12HintChunk2 residueSplitUniformBenchRoot24R013P12HintChunk5
private def residueSplitUniformBenchRoot24R013P12HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [5] (.node 2201103630340 [1] (.node 2201103630337 [8] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103654919 [36,37] (.node 2201103654916 [1] .empty .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103679492 [0] (.node 2201103671303 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk8 : LaneHints := (.node 2201304965121 [8] (.node 2201304956929 [0] (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [9] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [16,17,18] .empty .empty) .empty)) (.node 2201304981505 [16,17,18] (.node 2201304965127 [5] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk9 : LaneHints := .node 2201103679495 [8] residueSplitUniformBenchRoot24R013P12HintChunk7 residueSplitUniformBenchRoot24R013P12HintChunk8
private def residueSplitUniformBenchRoot24R013P12HintChunk10 : LaneHints := (.node 2201305014276 [10] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [8] .empty .empty) (.node 2201305006081 [9] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty)) (.node 2201506283527 [9] (.node 2201506283521 [1] (.node 2201305014279 [5] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [8] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [27] (.node 2201506324484 [5] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506332679 [8] (.node 2201506332676 [9] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk12 : LaneHints := .node 2201506299911 [10] residueSplitUniformBenchRoot24R013P12HintChunk10 residueSplitUniformBenchRoot24R013P12HintChunk11
private def residueSplitUniformBenchRoot24R013P12HintChunk13 : LaneHints := .node 2201304989697 [10] residueSplitUniformBenchRoot24R013P12HintChunk9 residueSplitUniformBenchRoot24R013P12HintChunk12
private def residueSplitUniformBenchRoot24R013P12HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot24R013P12HintChunk6 residueSplitUniformBenchRoot24R013P12HintChunk13
private def residueSplitUniformBenchRoot24R013P12HintChunk15 : LaneHints := (.node 2201707634695 [8] (.node 2201707618308 [1] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707618311 [9] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [10] .empty .empty)) (.node 2201707659271 [36,37] (.node 2201707659268 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk16 : LaneHints := (.node 2201908953092 [10] (.node 2201908936708 [16,17,18] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [9] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908977665 [10] (.node 2201908961287 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk17 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot24R013P12HintChunk15 residueSplitUniformBenchRoot24R013P12HintChunk16
private def residueSplitUniformBenchRoot24R013P12HintChunk18 : LaneHints := (.node 2201909002247 [5] (.node 2201908985863 [0] (.node 2201908985857 [16,17,18] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [9] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [8] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk19 : LaneHints := (.node 2202110312452 [8] (.node 2202110296068 [5] (.node 2202110287879 [8] (.node 2202110287876 [9] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110296071 [27] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 3300615307265 [3] (.node 2202110320647 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk20 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot24R013P12HintChunk18 residueSplitUniformBenchRoot24R013P12HintChunk19
private def residueSplitUniformBenchRoot24R013P12HintChunk21 : LaneHints := .node 2201908977668 [8] residueSplitUniformBenchRoot24R013P12HintChunk17 residueSplitUniformBenchRoot24R013P12HintChunk20
private def residueSplitUniformBenchRoot24R013P12HintChunk22 : LaneHints := (.node 3300615454739 [11] (.node 3300615381011 [26] (.node 3300615380993 [3] (.node 3300615307283 [15] .empty .empty) (.node 3300615381002 [4] .empty .empty)) (.node 3300615454730 [4] (.node 3300615454721 [3] .empty .empty) .empty)) (.node 3301219336193 [3] (.node 3301219262474 [4] (.node 3301219262465 [3] .empty .empty) (.node 3301219262483 [15] .empty .empty)) (.node 3301219336211 [14] (.node 3301219336202 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk23 : LaneHints := (.node 3301823340554 [4] (.node 3301823266826 [4] (.node 3301219409939 [11] (.node 3301219409930 [4] .empty .empty) (.node 3301823266817 [3] .empty .empty)) (.node 3301823340545 [3] (.node 3301823266835 [14] .empty .empty) .empty)) (.node 3301823414282 [4] (.node 3301823414273 [3] (.node 3301823340563 [11] .empty .empty) .empty) (.node 3302427222017 [3] (.node 3301823414291 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk24 : LaneHints := .node 3301219409921 [3] residueSplitUniformBenchRoot24R013P12HintChunk22 residueSplitUniformBenchRoot24R013P12HintChunk23
private def residueSplitUniformBenchRoot24R013P12HintChunk25 : LaneHints := (.node 3302427369491 [15] (.node 3302427295763 [26] (.node 3302427295745 [3] (.node 3302427222035 [11] .empty .empty) (.node 3302427295754 [4] .empty .empty)) (.node 3302427369482 [4] (.node 3302427369473 [3] .empty .empty) .empty)) (.node 3303031226387 [11] (.node 3303031226378 [4] (.node 3303031226369 [3] .empty .empty) .empty) (.node 3303031300106 [4] (.node 3303031300097 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk26 : LaneHints := (.node 3303635255297 [3] (.node 3303635181569 [3] (.node 3303031373834 [4] (.node 3303031373825 [3] .empty .empty) (.node 3303031373843 [15] .empty .empty)) (.node 3303635181587 [25] (.node 3303635181578 [4] .empty .empty) .empty)) (.node 3303635329025 [3] (.node 3303635255315 [11] (.node 3303635255306 [4] .empty .empty) .empty) (.node 3303635329043 [14] (.node 3303635329034 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R013P12HintChunk27 : LaneHints := .node 3303031300115 [14] residueSplitUniformBenchRoot24R013P12HintChunk25 residueSplitUniformBenchRoot24R013P12HintChunk26
private def residueSplitUniformBenchRoot24R013P12HintChunk28 : LaneHints := .node 3302427222026 [4] residueSplitUniformBenchRoot24R013P12HintChunk24 residueSplitUniformBenchRoot24R013P12HintChunk27
private def residueSplitUniformBenchRoot24R013P12HintChunk29 : LaneHints := .node 3300615307274 [4] residueSplitUniformBenchRoot24R013P12HintChunk21 residueSplitUniformBenchRoot24R013P12HintChunk28
private def residueSplitUniformBenchRoot24R013P12HintChunk30 : LaneHints := .node 2201707610113 [8] residueSplitUniformBenchRoot24R013P12HintChunk14 residueSplitUniformBenchRoot24R013P12HintChunk29
def residueSplitUniformBenchRoot24R013P12Hints : LaneHints := residueSplitUniformBenchRoot24R013P12HintChunk30
theorem residueSplitUniformBenchRoot24R013P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P12Atoms residueSplitUniformBenchRoot24R013P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R013P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R013P12Atoms residueSplitUniformBenchRoot24R013P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P01Boxes : List Rect := [⟨49152,49664,59392,59904⟩]
theorem residueSplitUniformBenchRoot24R013P01Packet : PacketClaim residueSplitUniformBenchRoot24R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R013P01Shots residueSplitUniformBenchRoot24R013P01Atoms residueSplitUniformBenchRoot24R013P01Same residueSplitUniformBenchRoot24R013P01Hints 3
    residueSplitUniformBenchRoot24R013P01Even residueSplitUniformBenchRoot24R013P01Odd residueSplitUniformBenchRoot24R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R013P01Packet
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P02Boxes : List Rect := [⟨49152,49664,59904,60416⟩]
theorem residueSplitUniformBenchRoot24R013P02Packet : PacketClaim residueSplitUniformBenchRoot24R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R013P02Shots residueSplitUniformBenchRoot24R013P02Atoms residueSplitUniformBenchRoot24R013P02Same residueSplitUniformBenchRoot24R013P02Hints 4
    residueSplitUniformBenchRoot24R013P02Even residueSplitUniformBenchRoot24R013P02Odd residueSplitUniformBenchRoot24R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R013P02Packet
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P03Boxes : List Rect := [⟨49152,50176,60416,61440⟩]
theorem residueSplitUniformBenchRoot24R013P03Packet : PacketClaim residueSplitUniformBenchRoot24R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R013P03Shots residueSplitUniformBenchRoot24R013P03Atoms residueSplitUniformBenchRoot24R013P03Same residueSplitUniformBenchRoot24R013P03Hints 3
    residueSplitUniformBenchRoot24R013P03Even residueSplitUniformBenchRoot24R013P03Odd residueSplitUniformBenchRoot24R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R013P03Packet
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P04Boxes : List Rect := [⟨49664,50176,59392,59904⟩]
theorem residueSplitUniformBenchRoot24R013P04Packet : PacketClaim residueSplitUniformBenchRoot24R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R013P04Shots residueSplitUniformBenchRoot24R013P04Atoms residueSplitUniformBenchRoot24R013P04Same residueSplitUniformBenchRoot24R013P04Hints 3
    residueSplitUniformBenchRoot24R013P04Even residueSplitUniformBenchRoot24R013P04Odd residueSplitUniformBenchRoot24R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R013P04Packet
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P05Boxes : List Rect := [⟨49664,50176,59904,60416⟩,⟨50176,50688,59904,60416⟩]
theorem residueSplitUniformBenchRoot24R013P05Packet : PacketClaim residueSplitUniformBenchRoot24R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R013P05Shots residueSplitUniformBenchRoot24R013P05Atoms residueSplitUniformBenchRoot24R013P05Same residueSplitUniformBenchRoot24R013P05Hints 3
    residueSplitUniformBenchRoot24R013P05Even residueSplitUniformBenchRoot24R013P05Odd residueSplitUniformBenchRoot24R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R013P05Packet
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P06Boxes : List Rect := [⟨50176,50688,59392,59904⟩]
theorem residueSplitUniformBenchRoot24R013P06Packet : PacketClaim residueSplitUniformBenchRoot24R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R013P06Shots residueSplitUniformBenchRoot24R013P06Atoms residueSplitUniformBenchRoot24R013P06Same residueSplitUniformBenchRoot24R013P06Hints 3
    residueSplitUniformBenchRoot24R013P06Even residueSplitUniformBenchRoot24R013P06Odd residueSplitUniformBenchRoot24R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R013P06Packet
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P07Boxes : List Rect := [⟨50176,50688,60416,60928⟩]
theorem residueSplitUniformBenchRoot24R013P07Packet : PacketClaim residueSplitUniformBenchRoot24R013P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R013P07Shots residueSplitUniformBenchRoot24R013P07Atoms residueSplitUniformBenchRoot24R013P07Same residueSplitUniformBenchRoot24R013P07Hints 3
    residueSplitUniformBenchRoot24R013P07Even residueSplitUniformBenchRoot24R013P07Odd residueSplitUniformBenchRoot24R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R013P07Packet
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P08Boxes : List Rect := [⟨50176,50688,60928,61440⟩]
theorem residueSplitUniformBenchRoot24R013P08Packet : PacketClaim residueSplitUniformBenchRoot24R013P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R013P08Shots residueSplitUniformBenchRoot24R013P08Atoms residueSplitUniformBenchRoot24R013P08Same residueSplitUniformBenchRoot24R013P08Hints 3
    residueSplitUniformBenchRoot24R013P08Even residueSplitUniformBenchRoot24R013P08Odd residueSplitUniformBenchRoot24R013P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R013P08Packet
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P09Boxes : List Rect := [⟨50688,51200,59392,59904⟩]
theorem residueSplitUniformBenchRoot24R013P09Packet : PacketClaim residueSplitUniformBenchRoot24R013P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R013P09Shots residueSplitUniformBenchRoot24R013P09Atoms residueSplitUniformBenchRoot24R013P09Same residueSplitUniformBenchRoot24R013P09Hints 4
    residueSplitUniformBenchRoot24R013P09Even residueSplitUniformBenchRoot24R013P09Odd residueSplitUniformBenchRoot24R013P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R013P09Packet
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P10Boxes : List Rect := [⟨50688,51200,59904,60416⟩]
theorem residueSplitUniformBenchRoot24R013P10Packet : PacketClaim residueSplitUniformBenchRoot24R013P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R013P10Shots residueSplitUniformBenchRoot24R013P10Atoms residueSplitUniformBenchRoot24R013P10Same residueSplitUniformBenchRoot24R013P10Hints 3
    residueSplitUniformBenchRoot24R013P10Even residueSplitUniformBenchRoot24R013P10Odd residueSplitUniformBenchRoot24R013P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R013P10Packet
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P11Boxes : List Rect := [⟨50688,51200,60416,60928⟩]
theorem residueSplitUniformBenchRoot24R013P11Packet : PacketClaim residueSplitUniformBenchRoot24R013P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R013P11Shots residueSplitUniformBenchRoot24R013P11Atoms residueSplitUniformBenchRoot24R013P11Same residueSplitUniformBenchRoot24R013P11Hints 3
    residueSplitUniformBenchRoot24R013P11Even residueSplitUniformBenchRoot24R013P11Odd residueSplitUniformBenchRoot24R013P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R013P11Packet
end Tetrahedral.Stage3.Astra24R013
namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R013P12Boxes : List Rect := [⟨50688,51200,60928,61440⟩]
theorem residueSplitUniformBenchRoot24R013P12Packet : PacketClaim residueSplitUniformBenchRoot24R013P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R013P12Shots residueSplitUniformBenchRoot24R013P12Atoms residueSplitUniformBenchRoot24R013P12Same residueSplitUniformBenchRoot24R013P12Hints 3
    residueSplitUniformBenchRoot24R013P12Even residueSplitUniformBenchRoot24R013P12Odd residueSplitUniformBenchRoot24R013P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R013P12Packet
end Tetrahedral.Stage3.Astra24R013

namespace Tetrahedral.Stage3.Astra24R013
open Simplex Step2Finish
private theorem rootShard24R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,49664,59392,59904⟩)
  | 1 => decide (r = ⟨49152,49664,59904,60416⟩)
  | 2 => decide (r = ⟨49152,50176,60416,61440⟩)
  | 3 => decide (r = ⟨49664,50176,59392,59904⟩)
  | 4 => decide (r = ⟨49664,50176,59904,60416⟩)
  | 5 => decide (r = ⟨50176,50688,59392,59904⟩)
  | 6 => decide (r = ⟨50176,50688,59904,60416⟩)
  | 7 => decide (r = ⟨50176,50688,60416,60928⟩)
  | 8 => decide (r = ⟨50176,50688,60928,61440⟩)
  | 9 => decide (r = ⟨50688,51200,59392,59904⟩)
  | 10 => decide (r = ⟨50688,51200,59904,60416⟩)
  | 11 => decide (r = ⟨50688,51200,60416,60928⟩)
  | 12 => decide (r = ⟨50688,51200,60928,61440⟩)
  | _ => false
private theorem rootShard24R013leaf (p : Nat) (box : Rect) (h : rootShard24R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨49152,49664,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R013restrict _ _ residueSplitUniformBenchRoot24R013P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R013restrict _ _ residueSplitUniformBenchRoot24R013P02Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R013restrict _ _ residueSplitUniformBenchRoot24R013P03Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R013restrict _ _ residueSplitUniformBenchRoot24R013P04Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R013restrict _ _ residueSplitUniformBenchRoot24R013P05Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R013restrict _ _ residueSplitUniformBenchRoot24R013P06Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R013restrict _ _ residueSplitUniformBenchRoot24R013P05Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R013restrict _ _ residueSplitUniformBenchRoot24R013P07Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R013restrict _ _ residueSplitUniformBenchRoot24R013P08Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R013restrict _ _ residueSplitUniformBenchRoot24R013P09Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R013restrict _ _ residueSplitUniformBenchRoot24R013P10Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R013restrict _ _ residueSplitUniformBenchRoot24R013P11Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R013restrict _ _ residueSplitUniformBenchRoot24R013P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard24R013Sound (i j : Nat) (h : (gridSquare 49152 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R013leaf p box h) a b hin)
    rootShard24R013tree (by decide +kernel) h
#print axioms rootShard24R013Sound
end Tetrahedral.Stage3.Astra24R013

namespace Tetrahedral.Stage3.Astra24R013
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
def rootProdBlock8101324Boxes : List Rect := [⟨49152,49664,59392,59904⟩,⟨49152,49664,59904,60416⟩,⟨49152,50176,60416,61440⟩,⟨49664,50176,59392,59904⟩,⟨49664,50176,59904,60416⟩,⟨50176,50688,59904,60416⟩,⟨50176,50688,59392,59904⟩,⟨50176,50688,60416,60928⟩,⟨50176,50688,60928,61440⟩,⟨50688,51200,59392,59904⟩,⟨50688,51200,59904,60416⟩,⟨50688,51200,60416,60928⟩,⟨50688,51200,60928,61440⟩]
theorem rootProdBlock8101324Packet : PacketClaim rootProdBlock8101324Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101324Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R013P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R013P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R013P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R013P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R013P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101324Count : (coverageCells rootProdBlock8101324Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101324Packet
#print axioms rootProdBlock8101324Count
end Tetrahedral.Stage3.Astra24R013
