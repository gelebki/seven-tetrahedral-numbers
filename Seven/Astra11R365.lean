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
namespace Tetrahedral.Stage3.Astra11R365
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

def residueSplitUniformBenchRoot11R365P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,1,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨362,46,1,4,6,2,1,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨362,46,1,4,6,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨363,46,1,4,6,2,1,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨363,46,1,4,6,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P05Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P05Shot60 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P06Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P06Shot8 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P07Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,9,5,(288)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot11R365P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,0,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot132 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R365P07Shot148 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R365P07Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R365P07Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R365P01Shot1,residueSplitUniformBenchRoot11R365P01Shot4,residueSplitUniformBenchRoot11R365P01Shot8,residueSplitUniformBenchRoot11R365P01Shot9,residueSplitUniformBenchRoot11R365P01Shot11,residueSplitUniformBenchRoot11R365P01Shot12,residueSplitUniformBenchRoot11R365P01Shot13,residueSplitUniformBenchRoot11R365P01Shot14,residueSplitUniformBenchRoot11R365P01Shot15,residueSplitUniformBenchRoot11R365P01Shot16,residueSplitUniformBenchRoot11R365P01Shot10,residueSplitUniformBenchRoot11R365P01Shot17,residueSplitUniformBenchRoot11R365P01Shot18,residueSplitUniformBenchRoot11R365P01Shot19,residueSplitUniformBenchRoot11R365P01Shot31,residueSplitUniformBenchRoot11R365P01Shot0,residueSplitUniformBenchRoot11R365P01Shot2,residueSplitUniformBenchRoot11R365P01Shot3,residueSplitUniformBenchRoot11R365P01Shot5,residueSplitUniformBenchRoot11R365P01Shot6,residueSplitUniformBenchRoot11R365P01Shot7,residueSplitUniformBenchRoot11R365P01Shot21,residueSplitUniformBenchRoot11R365P01Shot22,residueSplitUniformBenchRoot11R365P01Shot24,residueSplitUniformBenchRoot11R365P01Shot25,residueSplitUniformBenchRoot11R365P01Shot26,residueSplitUniformBenchRoot11R365P01Shot27,residueSplitUniformBenchRoot11R365P01Shot28,residueSplitUniformBenchRoot11R365P01Shot29]
def residueSplitUniformBenchRoot11R365P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot11R365P01Same : residueSplitUniformBenchRoot11R365P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R365P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R365P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [1,2] (.node 2080374784 [15,16,17,18,19,20,23,24,25,26,27,28] (.node 2013265920 [15,16,17,18,19,20,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [1,2] (.node 1101524901890 [11] (.node 1101524901889 [1,2] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [1,2] (.node 1101592002561 [9] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [1,2] (.node 1101592010754 [1,2] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P01HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [9] (.node 1101659119616 [6] (.node 1101659111426 [6] (.node 1101659111425 [1,2] .empty .empty) .empty) (.node 1101659119618 [1,2] (.node 1101659119617 [9] .empty .empty) .empty)) (.node 1101726220288 [1,2] (.node 1101659127810 [6] (.node 1101659127809 [1,2] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [1,2] (.node 1101726228482 [6] (.node 1101726228481 [11] (.node 1101726228480 [1,2] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [14] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P01HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot11R365P01HintChunk0 residueSplitUniformBenchRoot11R365P01HintChunk1
private def residueSplitUniformBenchRoot11R365P01HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [14] (.node 1101793345536 [9] (.node 1101793337346 [11] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345538 [1,2] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [9] (.node 1101860438018 [6] (.node 1101860438017 [1,2] .empty .empty) .empty) (.node 1101860446209 [1,2] .empty .empty))) (.node 2201103630339 [12] (.node 1101860454402 [1,2] (.node 1101860454401 [9] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103654915 [3] (.node 2201103654912 [0] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103654918 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P01HintChunk4 : LaneHints := (.node 2201170788355 [8] (.node 2201170739206 [7] (.node 2201170739200 [0] (.node 2201103679494 [3] (.node 2201103679491 [4] .empty .empty) .empty) (.node 2201170739203 [5] .empty .empty)) (.node 2201170763782 [8] (.node 2201170763779 [7] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty))) (.node 2201304981504 [0] (.node 2201304956931 [10,4] (.node 2201304956928 [0] (.node 2201170788358 [5] .empty .empty) .empty) (.node 2201304956934 [3] .empty .empty)) (.node 2201305006080 [0] (.node 2201304981510 [13] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201305006083 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P01HintChunk5 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot11R365P01HintChunk3 residueSplitUniformBenchRoot11R365P01HintChunk4
private def residueSplitUniformBenchRoot11R365P01HintChunk6 : LaneHints := .node 1101793337344 [1,2] residueSplitUniformBenchRoot11R365P01HintChunk2 residueSplitUniformBenchRoot11R365P01HintChunk5
private def residueSplitUniformBenchRoot11R365P01HintChunk7 : LaneHints := (.node 2201506283523 [3] (.node 2201372090374 [8] (.node 2201372065798 [5] (.node 2201372065795 [8] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372090371 [7] (.node 2201372090368 [0] .empty .empty) .empty)) (.node 2201372114950 [7] (.node 2201372114947 [5] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506332672 [0] (.node 2201506308099 [4] (.node 2201506308096 [0] (.node 2201506283526 [10,21] .empty .empty) .empty) (.node 2201506308102 [3] .empty .empty)) (.node 2201573392384 [0] (.node 2201506332678 [4] (.node 2201506332675 [10,22] .empty .empty) .empty) (.node 2201573392387 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P01HintChunk8 : LaneHints := (.node 2201707634688 [0] (.node 2201573441539 [5] (.node 2201573416966 [5] (.node 2201573416963 [8] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201707610115 [12] (.node 2201707610112 [0] (.node 2201573441542 [7] .empty .empty) .empty) (.node 2201707610118 [4] .empty .empty))) (.node 2201707659270 [12] (.node 2201707659264 [0] (.node 2201707634694 [3] (.node 2201707634691 [4] .empty .empty) .empty) (.node 2201707659267 [3] .empty .empty)) (.node 2201774718982 [7] (.node 2201774718979 [5] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774743552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P01HintChunk9 : LaneHints := .node 2201573392390 [8] residueSplitUniformBenchRoot11R365P01HintChunk7 residueSplitUniformBenchRoot11R365P01HintChunk8
private def residueSplitUniformBenchRoot11R365P01HintChunk10 : LaneHints := (.node 2201908985856 [0] (.node 2201908936707 [10,4] (.node 2201774768131 [7] (.node 2201774768128 [0] (.node 2201774743558 [5] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201774768134 [8] .empty .empty) .empty)) (.node 2201908961283 [13] (.node 2201908961280 [0] (.node 2201908936710 [3] .empty .empty) .empty) (.node 2201908961286 [10,4] .empty .empty))) (.node 2201976045574 [5] (.node 2201976045568 [0] (.node 2201908985862 [13] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201976045571 [8] .empty .empty)) (.node 2201976070150 [7] (.node 2201976070147 [5] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P01HintChunk11 : LaneHints := (.node 2202110312454 [3] (.node 2202110287872 [0] (.node 2202110263299 [3] (.node 2202110263296 [0] (.node 2201976094726 [8] .empty .empty) .empty) (.node 2202110263302 [10,21] .empty .empty)) (.node 2202110312448 [0] (.node 2202110287878 [4] (.node 2202110287875 [10,22] .empty .empty) .empty) (.node 2202110312451 [4] .empty .empty))) (.node 2202177396739 [5] (.node 2202177372166 [8] (.node 2202177372163 [7] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177421315 [8] (.node 2202177421312 [0] (.node 2202177396742 [7] .empty .empty) .empty) (.node 2202177421318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P01HintChunk12 : LaneHints := .node 2201976094723 [7] residueSplitUniformBenchRoot11R365P01HintChunk10 residueSplitUniformBenchRoot11R365P01HintChunk11
private def residueSplitUniformBenchRoot11R365P01HintChunk13 : LaneHints := .node 2201774743555 [8] residueSplitUniformBenchRoot11R365P01HintChunk9 residueSplitUniformBenchRoot11R365P01HintChunk12
private def residueSplitUniformBenchRoot11R365P01HintChunk14 : LaneHints := .node 2201305006086 [10,4] residueSplitUniformBenchRoot11R365P01HintChunk6 residueSplitUniformBenchRoot11R365P01HintChunk13
def residueSplitUniformBenchRoot11R365P01Hints : LaneHints := residueSplitUniformBenchRoot11R365P01HintChunk14
theorem residueSplitUniformBenchRoot11R365P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P01Atoms residueSplitUniformBenchRoot11R365P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R365P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P01Atoms residueSplitUniformBenchRoot11R365P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R365P01Shot1,residueSplitUniformBenchRoot11R365P02Shot5,residueSplitUniformBenchRoot11R365P01Shot9,residueSplitUniformBenchRoot11R365P02Shot12,residueSplitUniformBenchRoot11R365P02Shot10,residueSplitUniformBenchRoot11R365P01Shot18,residueSplitUniformBenchRoot11R365P01Shot19,residueSplitUniformBenchRoot11R365P02Shot21,residueSplitUniformBenchRoot11R365P01Shot4,residueSplitUniformBenchRoot11R365P01Shot8,residueSplitUniformBenchRoot11R365P02Shot16,residueSplitUniformBenchRoot11R365P02Shot18,residueSplitUniformBenchRoot11R365P02Shot19,residueSplitUniformBenchRoot11R365P01Shot12,residueSplitUniformBenchRoot11R365P02Shot17,residueSplitUniformBenchRoot11R365P01Shot13,residueSplitUniformBenchRoot11R365P01Shot14,residueSplitUniformBenchRoot11R365P01Shot15,residueSplitUniformBenchRoot11R365P02Shot24,residueSplitUniformBenchRoot11R365P01Shot17,residueSplitUniformBenchRoot11R365P02Shot28,residueSplitUniformBenchRoot11R365P02Shot13,residueSplitUniformBenchRoot11R365P02Shot55,residueSplitUniformBenchRoot11R365P02Shot52,residueSplitUniformBenchRoot11R365P02Shot36,residueSplitUniformBenchRoot11R365P02Shot38,residueSplitUniformBenchRoot11R365P02Shot39,residueSplitUniformBenchRoot11R365P02Shot44,residueSplitUniformBenchRoot11R365P02Shot46,residueSplitUniformBenchRoot11R365P01Shot31,residueSplitUniformBenchRoot11R365P02Shot49,residueSplitUniformBenchRoot11R365P02Shot53,residueSplitUniformBenchRoot11R365P02Shot54,residueSplitUniformBenchRoot11R365P02Shot57,residueSplitUniformBenchRoot11R365P01Shot0,residueSplitUniformBenchRoot11R365P01Shot2,residueSplitUniformBenchRoot11R365P01Shot3,residueSplitUniformBenchRoot11R365P01Shot5,residueSplitUniformBenchRoot11R365P01Shot6,residueSplitUniformBenchRoot11R365P01Shot7,residueSplitUniformBenchRoot11R365P02Shot29,residueSplitUniformBenchRoot11R365P01Shot22,residueSplitUniformBenchRoot11R365P02Shot32,residueSplitUniformBenchRoot11R365P02Shot34,residueSplitUniformBenchRoot11R365P01Shot24,residueSplitUniformBenchRoot11R365P01Shot25,residueSplitUniformBenchRoot11R365P01Shot26,residueSplitUniformBenchRoot11R365P01Shot27,residueSplitUniformBenchRoot11R365P01Shot28,residueSplitUniformBenchRoot11R365P01Shot29,residueSplitUniformBenchRoot11R365P02Shot47,residueSplitUniformBenchRoot11R365P02Shot60]
def residueSplitUniformBenchRoot11R365P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,1,128,3,(85),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(33),18649,49,3,1,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot11R365P02Same : residueSplitUniformBenchRoot11R365P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R365P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R365P02HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [19] (.node 2080374784 [34,35,36,37,38,39,44,45,46,47,48,49] (.node 2013265920 [34,35,36,37,38,39,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [8,9] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [8,9] .empty .empty))) (.node 1101592002560 [29] (.node 1101524910081 [19] (.node 1101524910080 [8,9] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [8,9] (.node 1101592002561 [19] .empty .empty) (.node 1101592010753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P02HintChunk1 : LaneHints := (.node 1101659119618 [8,9] (.node 1101659111425 [8,9] (.node 1101592018946 [19] (.node 1101592018944 [8,9] .empty .empty) (.node 1101659111424 [29] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [15] .empty .empty) (.node 1101659119617 [40,42] .empty .empty))) (.node 1101726220289 [19] (.node 1101659127810 [15] (.node 1101659127809 [8,9] .empty .empty) (.node 1101726220288 [8,9] .empty .empty)) (.node 1101726228480 [8,9] (.node 1101726220290 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk2 : LaneHints := .node 1101592010754 [8,9] residueSplitUniformBenchRoot11R365P02HintChunk0 residueSplitUniformBenchRoot11R365P02HintChunk1
private def residueSplitUniformBenchRoot11R365P02HintChunk3 : LaneHints := (.node 1101793337344 [8,9] (.node 1101726236674 [19] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [8,9] .empty .empty)) (.node 1101793329153 [19] (.node 1101793329152 [29] .empty .empty) (.node 1101793329154 [8,9] .empty .empty))) (.node 1101860438016 [29] (.node 1101793345537 [19] (.node 1101793337346 [19] .empty .empty) (.node 1101793345538 [8,9] .empty .empty)) (.node 1101860438018 [15] (.node 1101860438017 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 1101860454402 [8,9] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [40,42] .empty .empty)) (.node 2201103630339 [5] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103646724 [2] (.node 2201103638534 [1] (.node 2201103638531 [21] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk5 : LaneHints := .node 1101860446209 [8,9] residueSplitUniformBenchRoot11R365P02HintChunk3 residueSplitUniformBenchRoot11R365P02HintChunk4
private def residueSplitUniformBenchRoot11R365P02HintChunk6 : LaneHints := .node 1101726228481 [19] residueSplitUniformBenchRoot11R365P02HintChunk2 residueSplitUniformBenchRoot11R365P02HintChunk5
private def residueSplitUniformBenchRoot11R365P02HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103663110 [2] (.node 2201103663104 [0] (.node 2201103654918 [5] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [21] .empty .empty))) (.node 2201103687683 [2] (.node 2201103679494 [2] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687686 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk8 : LaneHints := (.node 2201170755584 [0] (.node 2201170739206 [16] (.node 2201170739200 [0] (.node 2201103695879 [5] .empty .empty) (.node 2201170739203 [3,13] .empty .empty)) (.node 2201170747396 [7] (.node 2201170747393 [4] .empty .empty) (.node 2201170747399 [5] .empty .empty))) (.node 2201170763779 [16] (.node 2201170755590 [3,6] (.node 2201170755587 [51] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771969 [4] (.node 2201170763782 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk9 : LaneHints := .node 2201103695876 [2] residueSplitUniformBenchRoot11R365P02HintChunk7 residueSplitUniformBenchRoot11R365P02HintChunk8
private def residueSplitUniformBenchRoot11R365P02HintChunk10 : LaneHints := (.node 2201170796545 [4] (.node 2201170780166 [24,25,26,23,31] (.node 2201170780160 [0] (.node 2201170771975 [7] .empty .empty) (.node 2201170780163 [5] .empty .empty)) (.node 2201170788355 [17] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [3,13] .empty .empty))) (.node 2201170804739 [3,6] (.node 2201170796551 [5] (.node 2201170796548 [6] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201170804742 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk11 : LaneHints := (.node 2201304981504 [0] (.node 2201304965127 [1] (.node 2201304965121 [4] (.node 2201304956934 [2] .empty .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304973315 [6] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989700 [6] (.node 2201304981510 [6] (.node 2201304981507 [2] .empty .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk12 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot11R365P02HintChunk10 residueSplitUniformBenchRoot11R365P02HintChunk11
private def residueSplitUniformBenchRoot11R365P02HintChunk13 : LaneHints := .node 2201170771972 [6] residueSplitUniformBenchRoot11R365P02HintChunk9 residueSplitUniformBenchRoot11R365P02HintChunk12
private def residueSplitUniformBenchRoot11R365P02HintChunk14 : LaneHints := .node 2201103654915 [2] residueSplitUniformBenchRoot11R365P02HintChunk6 residueSplitUniformBenchRoot11R365P02HintChunk13
private def residueSplitUniformBenchRoot11R365P02HintChunk15 : LaneHints := (.node 2201305022464 [0] (.node 2201305006086 [1] (.node 2201305006080 [0] (.node 2201304997894 [21] .empty .empty) (.node 2201305006083 [6] .empty .empty)) (.node 2201305014276 [21] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372065795 [17] (.node 2201305022470 [2] (.node 2201305022467 [1] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065798 [13] .empty .empty) (.node 2201372073987 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P02HintChunk16 : LaneHints := (.node 2201372098563 [7] (.node 2201372090368 [0] (.node 2201372082180 [7] (.node 2201372082177 [4] .empty .empty) (.node 2201372082183 [3] .empty .empty)) (.node 2201372090374 [17] (.node 2201372090371 [3,16] .empty .empty) (.node 2201372098560 [0] .empty .empty))) (.node 2201372106759 [3] (.node 2201372106753 [4] (.node 2201372098566 [3,23] .empty .empty) (.node 2201372106756 [6] .empty .empty)) (.node 2201372114947 [13] (.node 2201372114944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk17 : LaneHints := .node 2201372073990 [5] residueSplitUniformBenchRoot11R365P02HintChunk15 residueSplitUniformBenchRoot11R365P02HintChunk16
private def residueSplitUniformBenchRoot11R365P02HintChunk18 : LaneHints := (.node 2201506283523 [2] (.node 2201372131329 [4] (.node 2201372123139 [3,7] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [6] .empty .empty)) (.node 2201372131335 [3] (.node 2201372131332 [6] .empty .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506291718 [41,43,28] (.node 2201506291712 [0] (.node 2201506283526 [7] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk19 : LaneHints := (.node 2201506324484 [1] (.node 2201506316288 [0] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [24,25,26,28,23] .empty .empty) (.node 2201506324481 [4] .empty .empty))) (.node 2201506332678 [1] (.node 2201506332672 [0] (.node 2201506324487 [2] .empty .empty) (.node 2201506332675 [7] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk20 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot11R365P02HintChunk18 residueSplitUniformBenchRoot11R365P02HintChunk19
private def residueSplitUniformBenchRoot11R365P02HintChunk21 : LaneHints := .node 2201372114950 [3,16] residueSplitUniformBenchRoot11R365P02HintChunk17 residueSplitUniformBenchRoot11R365P02HintChunk20
private def residueSplitUniformBenchRoot11R365P02HintChunk22 : LaneHints := (.node 2201573400580 [3] (.node 2201573392384 [0] (.node 2201506349060 [1] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392390 [3,17] (.node 2201573392387 [16] .empty .empty) (.node 2201573400577 [4] .empty .empty))) (.node 2201573408774 [7] (.node 2201573408768 [0] (.node 2201573400583 [5] .empty .empty) (.node 2201573408771 [31] .empty .empty)) (.node 2201573416963 [3,17] (.node 2201573416960 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk23 : LaneHints := (.node 2201573441539 [13] (.node 2201573433344 [0] (.node 2201573425156 [3] (.node 2201573425153 [4] .empty .empty) (.node 2201573425159 [5] .empty .empty)) (.node 2201573433350 [7] (.node 2201573433347 [3,5] .empty .empty) (.node 2201573441536 [0] .empty .empty))) (.node 2201573449735 [7] (.node 2201573449729 [4] (.node 2201573441542 [16] .empty .empty) (.node 2201573449732 [3] .empty .empty)) (.node 2201573457923 [6] (.node 2201573457920 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk24 : LaneHints := .node 2201573416966 [13] residueSplitUniformBenchRoot11R365P02HintChunk22 residueSplitUniformBenchRoot11R365P02HintChunk23
private def residueSplitUniformBenchRoot11R365P02HintChunk25 : LaneHints := (.node 2201707626499 [2] (.node 2201707618305 [1] (.node 2201707610115 [5] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618311 [5] (.node 2201707618308 [2] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634694 [2] (.node 2201707634688 [0] (.node 2201707626502 [5] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk26 : LaneHints := (.node 2201707667460 [2] (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659270 [5] (.node 2201707659267 [2] .empty .empty) (.node 2201707667457 [1] .empty .empty))) (.node 2201707675654 [1] (.node 2201707675648 [0] (.node 2201707667463 [5] .empty .empty) (.node 2201707675651 [21] .empty .empty)) (.node 2201774718979 [3,13] (.node 2201774718976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk27 : LaneHints := .node 2201707642887 [21] residueSplitUniformBenchRoot11R365P02HintChunk25 residueSplitUniformBenchRoot11R365P02HintChunk26
private def residueSplitUniformBenchRoot11R365P02HintChunk28 : LaneHints := .node 2201573457926 [3,7] residueSplitUniformBenchRoot11R365P02HintChunk24 residueSplitUniformBenchRoot11R365P02HintChunk27
private def residueSplitUniformBenchRoot11R365P02HintChunk29 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot11R365P02HintChunk21 residueSplitUniformBenchRoot11R365P02HintChunk28
private def residueSplitUniformBenchRoot11R365P02HintChunk30 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot11R365P02HintChunk14 residueSplitUniformBenchRoot11R365P02HintChunk29
private def residueSplitUniformBenchRoot11R365P02HintChunk31 : LaneHints := (.node 2201774743555 [17] (.node 2201774735361 [4] (.node 2201774727171 [3,6] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [5] .empty .empty)) (.node 2201774735367 [5] (.node 2201774735364 [6] .empty .empty) (.node 2201774743552 [0] .empty .empty))) (.node 2201774751750 [24,25,26,23,31] (.node 2201774751744 [0] (.node 2201774743558 [3,13] .empty .empty) (.node 2201774751747 [5] .empty .empty)) (.node 2201774759940 [6] (.node 2201774759937 [4] .empty .empty) (.node 2201774759943 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P02HintChunk32 : LaneHints := (.node 2201774784519 [5] (.node 2201774776323 [51] (.node 2201774768134 [17] (.node 2201774768131 [16] .empty .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774784513 [4] (.node 2201774776326 [3,6] .empty .empty) (.node 2201774784516 [7] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [2] .empty .empty)) (.node 2201908944902 [2] (.node 2201908944899 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk33 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot11R365P02HintChunk31 residueSplitUniformBenchRoot11R365P02HintChunk32
private def residueSplitUniformBenchRoot11R365P02HintChunk34 : LaneHints := (.node 2201908969478 [21] (.node 2201908961283 [6] (.node 2201908953095 [1] (.node 2201908953092 [21] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) (.node 2201908969475 [2] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977668 [6] (.node 2201908977665 [4] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985862 [6] (.node 2201908985859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk35 : LaneHints := (.node 2201976045574 [13] (.node 2201909002244 [6] (.node 2201908994054 [1] (.node 2201908994051 [6] .empty .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2201976045568 [0] (.node 2201909002247 [1] .empty .empty) (.node 2201976045571 [17] .empty .empty))) (.node 2201976061952 [0] (.node 2201976053764 [6] (.node 2201976053761 [4] .empty .empty) (.node 2201976053767 [3] .empty .empty)) (.node 2201976061958 [6] (.node 2201976061955 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk36 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot11R365P02HintChunk34 residueSplitUniformBenchRoot11R365P02HintChunk35
private def residueSplitUniformBenchRoot11R365P02HintChunk37 : LaneHints := .node 2201908953089 [4] residueSplitUniformBenchRoot11R365P02HintChunk33 residueSplitUniformBenchRoot11R365P02HintChunk36
private def residueSplitUniformBenchRoot11R365P02HintChunk38 : LaneHints := (.node 2201976086534 [3,23] (.node 2201976078340 [6] (.node 2201976070150 [3,16] (.node 2201976070147 [13] .empty .empty) (.node 2201976078337 [4] .empty .empty)) (.node 2201976086528 [0] (.node 2201976078343 [3] .empty .empty) (.node 2201976086531 [7] .empty .empty))) (.node 2201976102913 [4] (.node 2201976094723 [3,16] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [17] .empty .empty)) (.node 2201976102919 [3] (.node 2201976102916 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk39 : LaneHints := (.node 2202110271495 [2] (.node 2202110263299 [2] (.node 2201976111110 [5] (.node 2201976111107 [7] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271489 [4] (.node 2202110263302 [7] .empty .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk40 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot11R365P02HintChunk38 residueSplitUniformBenchRoot11R365P02HintChunk39
private def residueSplitUniformBenchRoot11R365P02HintChunk41 : LaneHints := (.node 2202110312454 [2] (.node 2202110304259 [24,25,26,28,23] (.node 2202110296071 [2] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [1] (.node 2202110320641 [4] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328838 [41,43,28] (.node 2202110328835 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk42 : LaneHints := (.node 2202177388551 [7] (.node 2202177380355 [6] (.node 2202177372166 [3,17] (.node 2202177372163 [16] .empty .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177388545 [4] (.node 2202177380358 [3,7] .empty .empty) (.node 2202177388548 [3] .empty .empty))) (.node 2202177404928 [0] (.node 2202177396739 [13] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [16] .empty .empty)) (.node 2202177404934 [7] (.node 2202177404931 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk43 : LaneHints := .node 2202177372160 [0] residueSplitUniformBenchRoot11R365P02HintChunk41 residueSplitUniformBenchRoot11R365P02HintChunk42
private def residueSplitUniformBenchRoot11R365P02HintChunk44 : LaneHints := .node 2202110296065 [4] residueSplitUniformBenchRoot11R365P02HintChunk40 residueSplitUniformBenchRoot11R365P02HintChunk43
private def residueSplitUniformBenchRoot11R365P02HintChunk45 : LaneHints := .node 2201976070144 [0] residueSplitUniformBenchRoot11R365P02HintChunk37 residueSplitUniformBenchRoot11R365P02HintChunk44
private def residueSplitUniformBenchRoot11R365P02HintChunk46 : LaneHints := (.node 2202177429510 [7] (.node 2202177421315 [3,17] (.node 2202177413127 [5] (.node 2202177413124 [3] .empty .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177429504 [0] (.node 2202177421318 [13] .empty .empty) (.node 2202177429507 [31] .empty .empty))) (.node 3300682383363 [18] (.node 2202177437700 [3] (.node 2202177437697 [4] .empty .empty) (.node 2202177437703 [5] .empty .empty)) (.node 3300682383381 [10] (.node 3300682383372 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk47 : LaneHints := (.node 3301017919512 [11] (.node 3300682530828 [14] (.node 3300682457109 [10] (.node 3300682457100 [14] .empty .empty) (.node 3300682530819 [18] .empty .empty)) (.node 3301017919494 [33] (.node 3300682530837 [10] .empty .empty) (.node 3301017919503 [12] .empty .empty))) (.node 3301018066950 [33] (.node 3301017993231 [12] (.node 3301017993222 [20] .empty .empty) (.node 3301017993240 [11] .empty .empty)) (.node 3301018066968 [11] (.node 3301018066959 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk48 : LaneHints := .node 3300682457091 [18] residueSplitUniformBenchRoot11R365P02HintChunk46 residueSplitUniformBenchRoot11R365P02HintChunk47
private def residueSplitUniformBenchRoot11R365P02HintChunk49 : LaneHints := (.node 3301286551573 [20] (.node 3301286477836 [14] (.node 3301286404117 [22] (.node 3301286404108 [14] .empty .empty) (.node 3301286477827 [10] .empty .empty)) (.node 3301286551555 [10] (.node 3301286477845 [22] .empty .empty) (.node 3301286551564 [14] .empty .empty))) (.node 3301622030342 [11] (.node 3301621956623 [32] (.node 3301621956614 [11] .empty .empty) (.node 3301621956632 [12] .empty .empty)) (.node 3301622030360 [12] (.node 3301622030351 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk50 : LaneHints := (.node 3301890416661 [18] (.node 3301890342924 [10] (.node 3301622104088 [12] (.node 3301622104079 [20] .empty .empty) (.node 3301890342915 [30,22] .empty .empty)) (.node 3301890416643 [20] (.node 3301890342933 [18] .empty .empty) (.node 3301890416652 [10] .empty .empty))) (.node 3302225879046 [12] (.node 3301890490380 [10] (.node 3301890490371 [50,30,22] .empty .empty) (.node 3301890490389 [18] .empty .empty)) (.node 3302225879064 [27] (.node 3302225879055 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk51 : LaneHints := .node 3301622104070 [11] residueSplitUniformBenchRoot11R365P02HintChunk49 residueSplitUniformBenchRoot11R365P02HintChunk50
private def residueSplitUniformBenchRoot11R365P02HintChunk52 : LaneHints := .node 3301286404099 [10] residueSplitUniformBenchRoot11R365P02HintChunk48 residueSplitUniformBenchRoot11R365P02HintChunk51
private def residueSplitUniformBenchRoot11R365P02HintChunk53 : LaneHints := (.node 3302494363669 [10] (.node 3302226026511 [11] (.node 3302225952792 [27] (.node 3302225952783 [11] .empty .empty) (.node 3302226026502 [12] .empty .empty)) (.node 3302494363651 [18] (.node 3302226026520 [20] .empty .empty) (.node 3302494363660 [14] .empty .empty))) (.node 3302494511107 [18] (.node 3302494437388 [14] (.node 3302494437379 [18] .empty .empty) (.node 3302494437397 [10] .empty .empty)) (.node 3302494511125 [10] (.node 3302494511116 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk54 : LaneHints := (.node 3302830063640 [11] (.node 3302829989903 [12] (.node 3302829916184 [11] (.node 3302829916175 [12] .empty .empty) (.node 3302829989894 [20] .empty .empty)) (.node 3302830063622 [33] (.node 3302829989912 [11] .empty .empty) (.node 3302830063631 [12] .empty .empty))) (.node 3303098376195 [10] (.node 3303098302476 [14] (.node 3303098302467 [10] .empty .empty) (.node 3303098302485 [20] .empty .empty)) (.node 3303098376213 [22] (.node 3303098376204 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk55 : LaneHints := .node 3302829916166 [33] residueSplitUniformBenchRoot11R365P02HintChunk53 residueSplitUniformBenchRoot11R365P02HintChunk54
private def residueSplitUniformBenchRoot11R365P02HintChunk56 : LaneHints := (.node 3303433912344 [12] (.node 3303433838607 [20] (.node 3303098449941 [22] (.node 3303098449932 [14] .empty .empty) (.node 3303433838598 [11] .empty .empty)) (.node 3303433912326 [11] (.node 3303433838616 [12] .empty .empty) (.node 3303433912335 [32] .empty .empty))) (.node 3303702323203 [50,30,22] (.node 3303433986063 [32] (.node 3303433986054 [11] .empty .empty) (.node 3303433986072 [12] .empty .empty)) (.node 3303702323221 [18] (.node 3303702323212 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk57 : LaneHints := (.node 3304037875736 [20] (.node 3303702470668 [10] (.node 3303702396949 [18] (.node 3303702396940 [10] .empty .empty) (.node 3303702470659 [30,22] .empty .empty)) (.node 3304037875718 [12] (.node 3303702470677 [18] .empty .empty) (.node 3304037875727 [11] .empty .empty))) (.node 3304038023174 [12] (.node 3304037949455 [11] (.node 3304037949446 [12] .empty .empty) (.node 3304037949464 [27] .empty .empty)) (.node 3304038023192 [27] (.node 3304038023183 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P02HintChunk58 : LaneHints := .node 3303702396931 [20] residueSplitUniformBenchRoot11R365P02HintChunk56 residueSplitUniformBenchRoot11R365P02HintChunk57
private def residueSplitUniformBenchRoot11R365P02HintChunk59 : LaneHints := .node 3303098449923 [10] residueSplitUniformBenchRoot11R365P02HintChunk55 residueSplitUniformBenchRoot11R365P02HintChunk58
private def residueSplitUniformBenchRoot11R365P02HintChunk60 : LaneHints := .node 3302225952774 [12] residueSplitUniformBenchRoot11R365P02HintChunk52 residueSplitUniformBenchRoot11R365P02HintChunk59
private def residueSplitUniformBenchRoot11R365P02HintChunk61 : LaneHints := .node 2202177413121 [4] residueSplitUniformBenchRoot11R365P02HintChunk45 residueSplitUniformBenchRoot11R365P02HintChunk60
private def residueSplitUniformBenchRoot11R365P02HintChunk62 : LaneHints := .node 2201774718982 [16] residueSplitUniformBenchRoot11R365P02HintChunk30 residueSplitUniformBenchRoot11R365P02HintChunk61
def residueSplitUniformBenchRoot11R365P02Hints : LaneHints := residueSplitUniformBenchRoot11R365P02HintChunk62
theorem residueSplitUniformBenchRoot11R365P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P02Atoms residueSplitUniformBenchRoot11R365P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R365P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P02Atoms residueSplitUniformBenchRoot11R365P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R365P03Shot18,residueSplitUniformBenchRoot11R365P03Shot17,residueSplitUniformBenchRoot11R365P03Shot14,residueSplitUniformBenchRoot11R365P02Shot24,residueSplitUniformBenchRoot11R365P03Shot30,residueSplitUniformBenchRoot11R365P01Shot1,residueSplitUniformBenchRoot11R365P01Shot11,residueSplitUniformBenchRoot11R365P03Shot19,residueSplitUniformBenchRoot11R365P01Shot12,residueSplitUniformBenchRoot11R365P03Shot22,residueSplitUniformBenchRoot11R365P03Shot23,residueSplitUniformBenchRoot11R365P03Shot24,residueSplitUniformBenchRoot11R365P03Shot25,residueSplitUniformBenchRoot11R365P03Shot40,residueSplitUniformBenchRoot11R365P03Shot39,residueSplitUniformBenchRoot11R365P03Shot15,residueSplitUniformBenchRoot11R365P03Shot16,residueSplitUniformBenchRoot11R365P02Shot21,residueSplitUniformBenchRoot11R365P01Shot14,residueSplitUniformBenchRoot11R365P01Shot15,residueSplitUniformBenchRoot11R365P03Shot31,residueSplitUniformBenchRoot11R365P02Shot53,residueSplitUniformBenchRoot11R365P02Shot55,residueSplitUniformBenchRoot11R365P03Shot32,residueSplitUniformBenchRoot11R365P03Shot42,residueSplitUniformBenchRoot11R365P03Shot43,residueSplitUniformBenchRoot11R365P03Shot37,residueSplitUniformBenchRoot11R365P03Shot41,residueSplitUniformBenchRoot11R365P03Shot52,residueSplitUniformBenchRoot11R365P03Shot53,residueSplitUniformBenchRoot11R365P01Shot13,residueSplitUniformBenchRoot11R365P03Shot45,residueSplitUniformBenchRoot11R365P03Shot29,residueSplitUniformBenchRoot11R365P01Shot0,residueSplitUniformBenchRoot11R365P01Shot2,residueSplitUniformBenchRoot11R365P01Shot3,residueSplitUniformBenchRoot11R365P01Shot5,residueSplitUniformBenchRoot11R365P01Shot6,residueSplitUniformBenchRoot11R365P01Shot7,residueSplitUniformBenchRoot11R365P03Shot7,residueSplitUniformBenchRoot11R365P03Shot8,residueSplitUniformBenchRoot11R365P03Shot9,residueSplitUniformBenchRoot11R365P03Shot10,residueSplitUniformBenchRoot11R365P03Shot11,residueSplitUniformBenchRoot11R365P01Shot24,residueSplitUniformBenchRoot11R365P01Shot25,residueSplitUniformBenchRoot11R365P01Shot26,residueSplitUniformBenchRoot11R365P01Shot27,residueSplitUniformBenchRoot11R365P03Shot47,residueSplitUniformBenchRoot11R365P03Shot48]
def residueSplitUniformBenchRoot11R365P03Atoms : List PlainAtom := [⟨2,0,4,1,(0),281,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),281,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),4285,25,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R365P03Same : residueSplitUniformBenchRoot11R365P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R365P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R365P03HintChunk0 : LaneHints := (.node 1101592010752 [16] (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [30] .empty .empty) .empty)) (.node 1101524910082 [30] (.node 1101524910081 [16] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002562 [15] (.node 1101592002560 [16] .empty .empty) .empty))) (.node 1101659119616 [30] (.node 1101592018946 [15] (.node 1101592018944 [16] (.node 1101592010754 [15] .empty .empty) .empty) (.node 1101659111426 [16] (.node 1101659111425 [15] .empty .empty) .empty)) (.node 1101659127809 [15] (.node 1101659119618 [16] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101726220288 [15] (.node 1101659127810 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk1 : LaneHints := (.node 1101860438017 [15] (.node 1101793329152 [16] (.node 1101726228482 [30] (.node 1101726228480 [15] (.node 1101726220290 [30] .empty .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [15] .empty .empty) .empty)) (.node 1101793337346 [15] (.node 1101793337344 [16] (.node 1101793329154 [15] .empty .empty) .empty) (.node 1101793345538 [15] (.node 1101793345536 [16] .empty .empty) .empty))) (.node 1101860454402 [16] (.node 1101860446210 [16] (.node 1101860446209 [15] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860454401 [15] (.node 1101860454400 [30] .empty .empty) .empty)) (.node 2201036529672 [9] (.node 2201036529669 [17] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036554245 [26] (.node 2201036554242 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk2 : LaneHints := .node 1101726220289 [16] residueSplitUniformBenchRoot11R365P03HintChunk0 residueSplitUniformBenchRoot11R365P03HintChunk1
private def residueSplitUniformBenchRoot11R365P03HintChunk3 : LaneHints := (.node 2201103654919 [9] (.node 2201103638532 [1] (.node 2201103630340 [1] (.node 2201036578821 [26] (.node 2201036578818 [6] .empty .empty) (.node 2201036578824 [9] .empty .empty)) (.node 2201103638529 [8] (.node 2201103630343 [10] .empty .empty) .empty)) (.node 2201103646724 [1] (.node 2201103646721 [6] (.node 2201103638535 [19] .empty .empty) .empty) (.node 2201103654916 [1] (.node 2201103654913 [10] .empty .empty) .empty))) (.node 2201103679489 [9] (.node 2201103663111 [9] (.node 2201103663108 [1] (.node 2201103663105 [8] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671297 [6] .empty .empty) .empty)) (.node 2201103687684 [1] (.node 2201103687681 [8] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103695873 [6] (.node 2201103687687 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk4 : LaneHints := (.node 2201170780166 [21] (.node 2201170755590 [21] (.node 2201170739206 [18] (.node 2201170739203 [8] (.node 2201170739200 [5] .empty .empty) .empty) (.node 2201170755587 [1] (.node 2201170755584 [5] .empty .empty) .empty)) (.node 2201170763782 [19] (.node 2201170763779 [1] (.node 2201170763776 [5] .empty .empty) .empty) (.node 2201170780163 [1] (.node 2201170780160 [5] .empty .empty) .empty))) (.node 2201170804742 [21] (.node 2201170788358 [8] (.node 2201170788355 [1] (.node 2201170788352 [5] .empty .empty) .empty) (.node 2201170804739 [1] (.node 2201170804736 [5] .empty .empty) .empty)) (.node 2201237864456 [6] (.node 2201237864453 [17] (.node 2201237864450 [10] .empty .empty) .empty) (.node 2201237889029 [26] (.node 2201237889026 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk5 : LaneHints := .node 2201103695876 [1] residueSplitUniformBenchRoot11R365P03HintChunk3 residueSplitUniformBenchRoot11R365P03HintChunk4
private def residueSplitUniformBenchRoot11R365P03HintChunk6 : LaneHints := .node 2201036554248 [17] residueSplitUniformBenchRoot11R365P03HintChunk2 residueSplitUniformBenchRoot11R365P03HintChunk5
private def residueSplitUniformBenchRoot11R365P03HintChunk7 : LaneHints := (.node 2201304981505 [1] (.node 2201304965121 [1] (.node 2201304956929 [1] (.node 2201237913605 [26] (.node 2201237913602 [10] .empty .empty) (.node 2201237913608 [6] .empty .empty)) (.node 2201304956935 [10] (.node 2201304956932 [9] .empty .empty) .empty)) (.node 2201304973313 [1] (.node 2201304965127 [6] (.node 2201304965124 [29] .empty .empty) .empty) (.node 2201304973319 [10] (.node 2201304973316 [8] .empty .empty) .empty))) (.node 2201304997889 [1] (.node 2201304989697 [1] (.node 2201304981511 [25] (.node 2201304981508 [10] .empty .empty) .empty) (.node 2201304989703 [6] (.node 2201304989700 [29] .empty .empty) .empty)) (.node 2201305006081 [1] (.node 2201304997895 [9] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006087 [9] (.node 2201305006084 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk8 : LaneHints := (.node 2201372090371 [18] (.node 2201372065792 [5] (.node 2201305022465 [1] (.node 2201305014279 [6] (.node 2201305014276 [29] .empty .empty) .empty) (.node 2201305022471 [18] (.node 2201305022468 [8] .empty .empty) .empty)) (.node 2201372073984 [5] (.node 2201372065798 [8] (.node 2201372065795 [19] .empty .empty) .empty) (.node 2201372090368 [5] (.node 2201372073987 [17] .empty .empty) .empty))) (.node 2201372114950 [18] (.node 2201372098563 [17] (.node 2201372098560 [5] (.node 2201372090374 [19] .empty .empty) .empty) (.node 2201372114947 [8] (.node 2201372114944 [5] .empty .empty) .empty)) (.node 2201439182850 [17] (.node 2201372123139 [17] (.node 2201372123136 [5] .empty .empty) .empty) (.node 2201439182856 [9] (.node 2201439182853 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk9 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot11R365P03HintChunk7 residueSplitUniformBenchRoot11R365P03HintChunk8
private def residueSplitUniformBenchRoot11R365P03HintChunk10 : LaneHints := (.node 2201506299908 [6] (.node 2201506283524 [9] (.node 2201439232005 [6] (.node 2201439207432 [9] (.node 2201439207429 [6] .empty .empty) (.node 2201439232002 [10] .empty .empty)) (.node 2201506283521 [25] (.node 2201439232008 [17] .empty .empty) .empty)) (.node 2201506291716 [10] (.node 2201506291713 [9] (.node 2201506283527 [1] .empty .empty) .empty) (.node 2201506299905 [25] (.node 2201506291719 [8] .empty .empty) .empty))) (.node 2201506316292 [19] (.node 2201506308100 [29] (.node 2201506308097 [10] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506316289 [10] (.node 2201506308103 [1] .empty .empty) .empty)) (.node 2201506324484 [6] (.node 2201506324481 [25] (.node 2201506316295 [8] .empty .empty) .empty) (.node 2201506332673 [9] (.node 2201506324487 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk11 : LaneHints := (.node 2201573408771 [21] (.node 2201506349060 [6] (.node 2201506340868 [9] (.node 2201506340865 [18] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506349057 [25] (.node 2201506340871 [8] .empty .empty) .empty)) (.node 2201573392387 [18] (.node 2201573392384 [5] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573408768 [5] (.node 2201573392390 [1] .empty .empty) .empty))) (.node 2201573433347 [21] (.node 2201573416963 [19] (.node 2201573416960 [5] (.node 2201573408774 [1] .empty .empty) .empty) (.node 2201573433344 [5] (.node 2201573416966 [8] .empty .empty) .empty)) (.node 2201573441539 [8] (.node 2201573441536 [5] (.node 2201573433350 [1] .empty .empty) .empty) (.node 2201573457920 [5] (.node 2201573441542 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk12 : LaneHints := .node 2201506332676 [10] residueSplitUniformBenchRoot11R365P03HintChunk10 residueSplitUniformBenchRoot11R365P03HintChunk11
private def residueSplitUniformBenchRoot11R365P03HintChunk13 : LaneHints := .node 2201439207426 [10] residueSplitUniformBenchRoot11R365P03HintChunk9 residueSplitUniformBenchRoot11R365P03HintChunk12
private def residueSplitUniformBenchRoot11R365P03HintChunk14 : LaneHints := .node 2201237889032 [6] residueSplitUniformBenchRoot11R365P03HintChunk6 residueSplitUniformBenchRoot11R365P03HintChunk13
private def residueSplitUniformBenchRoot11R365P03HintChunk15 : LaneHints := (.node 2201707618305 [6] (.node 2201640542216 [17] (.node 2201640517640 [9] (.node 2201640517634 [6] (.node 2201573457926 [1] .empty .empty) (.node 2201640517637 [26] .empty .empty)) (.node 2201640542213 [26] (.node 2201640542210 [6] .empty .empty) .empty)) (.node 2201640566792 [9] (.node 2201640566789 [17] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201707610119 [10] (.node 2201707610116 [1] .empty .empty) .empty))) (.node 2201707634692 [1] (.node 2201707626500 [1] (.node 2201707626497 [8] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707634689 [9] (.node 2201707626503 [10] .empty .empty) .empty)) (.node 2201707651073 [8] (.node 2201707642884 [1] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707651079 [9] (.node 2201707651076 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk16 : LaneHints := (.node 2201774727171 [1] (.node 2201707675652 [1] (.node 2201707667457 [6] (.node 2201707659271 [9] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707675649 [8] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201774718979 [8] (.node 2201774718976 [5] (.node 2201707675655 [19] .empty .empty) .empty) (.node 2201774727168 [5] (.node 2201774718982 [18] .empty .empty) .empty))) (.node 2201774751747 [1] (.node 2201774743555 [1] (.node 2201774743552 [5] (.node 2201774727174 [21] .empty .empty) .empty) (.node 2201774751744 [5] (.node 2201774743558 [8] .empty .empty) .empty)) (.node 2201774768131 [1] (.node 2201774768128 [5] (.node 2201774751750 [21] .empty .empty) .empty) (.node 2201774776320 [5] (.node 2201774768134 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk17 : LaneHints := .node 2201707659265 [10] residueSplitUniformBenchRoot11R365P03HintChunk15 residueSplitUniformBenchRoot11R365P03HintChunk16
private def residueSplitUniformBenchRoot11R365P03HintChunk18 : LaneHints := (.node 2201908936711 [10] (.node 2201841860616 [6] (.node 2201841836040 [6] (.node 2201841836034 [10] (.node 2201774776326 [21] .empty .empty) (.node 2201841836037 [26] .empty .empty)) (.node 2201841860613 [26] (.node 2201841860610 [17] .empty .empty) .empty)) (.node 2201841885192 [6] (.node 2201841885189 [17] (.node 2201841885186 [10] .empty .empty) .empty) (.node 2201908936708 [9] (.node 2201908936705 [1] .empty .empty) .empty))) (.node 2201908953095 [6] (.node 2201908944903 [18] (.node 2201908944900 [8] (.node 2201908944897 [1] .empty .empty) .empty) (.node 2201908953092 [29] (.node 2201908953089 [1] .empty .empty) .empty)) (.node 2201908961287 [9] (.node 2201908961284 [48] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969473 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk19 : LaneHints := (.node 2201909002247 [6] (.node 2201908985863 [25] (.node 2201908977671 [6] (.node 2201908977668 [29] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985860 [10] (.node 2201908985857 [1] .empty .empty) .empty)) (.node 2201908994055 [10] (.node 2201908994052 [8] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201909002244 [29] (.node 2201909002241 [1] .empty .empty) .empty))) (.node 2201976070144 [5] (.node 2201976045574 [8] (.node 2201976045571 [19] (.node 2201976045568 [5] .empty .empty) .empty) (.node 2201976061955 [17] (.node 2201976061952 [5] .empty .empty) .empty)) (.node 2201976086528 [5] (.node 2201976070150 [18] (.node 2201976070147 [8] .empty .empty) .empty) (.node 2201976094720 [5] (.node 2201976086531 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk20 : LaneHints := .node 2201908969479 [9] residueSplitUniformBenchRoot11R365P03HintChunk18 residueSplitUniformBenchRoot11R365P03HintChunk19
private def residueSplitUniformBenchRoot11R365P03HintChunk21 : LaneHints := .node 2201774776323 [1] residueSplitUniformBenchRoot11R365P03HintChunk17 residueSplitUniformBenchRoot11R365P03HintChunk20
private def residueSplitUniformBenchRoot11R365P03HintChunk22 : LaneHints := (.node 2202110263297 [25] (.node 2202043195394 [10] (.node 2202043170818 [10] (.node 2201976111104 [5] (.node 2201976094726 [19] .empty .empty) (.node 2201976111107 [17] .empty .empty)) (.node 2202043170824 [17] (.node 2202043170821 [6] .empty .empty) .empty)) (.node 2202043219970 [17] (.node 2202043195400 [9] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043219976 [9] (.node 2202043219973 [6] .empty .empty) .empty))) (.node 2202110279681 [18] (.node 2202110271489 [25] (.node 2202110263303 [1] (.node 2202110263300 [9] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110287873 [9] (.node 2202110279687 [8] (.node 2202110279684 [9] .empty .empty) .empty) (.node 2202110287879 [1] (.node 2202110287876 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk23 : LaneHints := (.node 2202110328833 [9] (.node 2202110312449 [10] (.node 2202110304257 [10] (.node 2202110296071 [1] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110304263 [8] (.node 2202110304260 [19] .empty .empty) .empty)) (.node 2202110320641 [25] (.node 2202110312455 [1] (.node 2202110312452 [29] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320644 [6] .empty .empty) .empty))) (.node 2202177380352 [5] (.node 2202177372160 [5] (.node 2202110328839 [8] (.node 2202110328836 [10] .empty .empty) .empty) (.node 2202177372166 [1] (.node 2202177372163 [18] .empty .empty) .empty)) (.node 2202177396736 [5] (.node 2202177380358 [1] (.node 2202177380355 [21] .empty .empty) .empty) (.node 2202177396742 [1] (.node 2202177396739 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk24 : LaneHints := .node 2202110296065 [25] residueSplitUniformBenchRoot11R365P03HintChunk22 residueSplitUniformBenchRoot11R365P03HintChunk23
private def residueSplitUniformBenchRoot11R365P03HintChunk25 : LaneHints := (.node 3300615274512 [2] (.node 2202177429507 [21] (.node 2202177421315 [19] (.node 2202177404934 [1] (.node 2202177404931 [21] .empty .empty) (.node 2202177421312 [5] .empty .empty)) (.node 2202177429504 [5] (.node 2202177421318 [8] .empty .empty) .empty)) (.node 3300615258122 [20] (.node 3300615258113 [27] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300615274503 [7] (.node 3300615258131 [11] .empty .empty) .empty))) (.node 3300615307280 [11] (.node 3300615299088 [13] (.node 3300615299079 [2] (.node 3300615274521 [0] .empty .empty) .empty) (.node 3300615307271 [7] (.node 3300615299097 [0] .empty .empty) .empty)) (.node 3300615323664 [12] (.node 3300615323655 [2] (.node 3300615307289 [0] .empty .empty) .empty) (.node 3300615331841 [11] (.node 3300615323673 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk26 : LaneHints := (.node 3300615397392 [12] (.node 3300615372816 [23] (.node 3300615348240 [2] (.node 3300615348231 [7] (.node 3300615331859 [12] .empty .empty) .empty) (.node 3300615372807 [2] (.node 3300615348249 [0] .empty .empty) .empty)) (.node 3300615381008 [23] (.node 3300615380999 [7] (.node 3300615372825 [0] .empty .empty) .empty) (.node 3300615397383 [2] (.node 3300615381017 [0] .empty .empty) .empty))) (.node 3300615421968 [2] (.node 3300615405578 [11] (.node 3300615405569 [27] (.node 3300615397401 [0] .empty .empty) .empty) (.node 3300615421959 [7] (.node 3300615405587 [12] .empty .empty) .empty)) (.node 3300615446544 [14] (.node 3300615446535 [2] (.node 3300615421977 [0] .empty .empty) .empty) (.node 3300615454727 [7] (.node 3300615446553 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk27 : LaneHints := .node 3300615331850 [20] residueSplitUniformBenchRoot11R365P03HintChunk25 residueSplitUniformBenchRoot11R365P03HintChunk26
private def residueSplitUniformBenchRoot11R365P03HintChunk28 : LaneHints := .node 2202177404928 [5] residueSplitUniformBenchRoot11R365P03HintChunk24 residueSplitUniformBenchRoot11R365P03HintChunk27
private def residueSplitUniformBenchRoot11R365P03HintChunk29 : LaneHints := .node 2201976094723 [18] residueSplitUniformBenchRoot11R365P03HintChunk21 residueSplitUniformBenchRoot11R365P03HintChunk28
private def residueSplitUniformBenchRoot11R365P03HintChunk30 : LaneHints := .node 2201573457923 [21] residueSplitUniformBenchRoot11R365P03HintChunk14 residueSplitUniformBenchRoot11R365P03HintChunk29
private def residueSplitUniformBenchRoot11R365P03HintChunk31 : LaneHints := (.node 3300883750936 [14] (.node 3300883701784 [4] (.node 3300615471129 [0] (.node 3300615471111 [2] (.node 3300615454745 [0] .empty .empty) (.node 3300615471120 [12] .empty .empty)) (.node 3300883701775 [22] (.node 3300883701766 [3] .empty .empty) .empty)) (.node 3300883726360 [13] (.node 3300883726351 [3] (.node 3300883726342 [4] .empty .empty) .empty) (.node 3300883750927 [3] (.node 3300883750918 [4] .empty .empty) .empty))) (.node 3300883800088 [13] (.node 3300883775512 [4] (.node 3300883775503 [22] (.node 3300883775494 [3] .empty .empty) .empty) (.node 3300883800079 [3] (.node 3300883800070 [4] .empty .empty) .empty)) (.node 3300883824664 [14] (.node 3300883824655 [3] (.node 3300883824646 [4] .empty .empty) .empty) (.node 3300883849231 [22] (.node 3300883849222 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk32 : LaneHints := (.node 3301219246105 [2] (.node 3300883898392 [14] (.node 3300883873816 [13] (.node 3300883873807 [3] (.node 3300883873798 [4] .empty .empty) .empty) (.node 3300883898383 [3] (.node 3300883898374 [4] .empty .empty) .empty)) (.node 3301219237907 [11] (.node 3301219237898 [20] (.node 3301219237889 [23] .empty .empty) .empty) (.node 3301219246096 [0] (.node 3301219246087 [28] .empty .empty) .empty))) (.node 3301219270681 [2] (.node 3301219262489 [7] (.node 3301219262480 [0] (.node 3301219262471 [11] .empty .empty) .empty) (.node 3301219270672 [0] (.node 3301219270663 [28] .empty .empty) .empty)) (.node 3301219295257 [7] (.node 3301219295248 [0] (.node 3301219295239 [2] .empty .empty) .empty) (.node 3301219311626 [11] (.node 3301219311617 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk33 : LaneHints := .node 3300883849240 [4] residueSplitUniformBenchRoot11R365P03HintChunk31 residueSplitUniformBenchRoot11R365P03HintChunk32
private def residueSplitUniformBenchRoot11R365P03HintChunk34 : LaneHints := (.node 3301219385345 [11] (.node 3301219344391 [13] (.node 3301219336199 [24] (.node 3301219319824 [0] (.node 3301219319815 [28] .empty .empty) (.node 3301219319833 [2] .empty .empty)) (.node 3301219336217 [7] (.node 3301219336208 [0] .empty .empty) .empty)) (.node 3301219368967 [2] (.node 3301219344409 [2] (.node 3301219344400 [0] .empty .empty) .empty) (.node 3301219368985 [7] (.node 3301219368976 [0] .empty .empty) .empty))) (.node 3301219409927 [24] (.node 3301219393543 [28] (.node 3301219385363 [12] (.node 3301219385354 [20] .empty .empty) .empty) (.node 3301219393561 [2] (.node 3301219393552 [0] .empty .empty) .empty)) (.node 3301219418119 [23] (.node 3301219409945 [7] (.node 3301219409936 [0] .empty .empty) .empty) (.node 3301219418137 [2] (.node 3301219418128 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk35 : LaneHints := (.node 3301487763462 [13] (.node 3301487714310 [31] (.node 3301487689734 [13] (.node 3301219442713 [7] (.node 3301219442704 [0] .empty .empty) .empty) (.node 3301487689752 [3] (.node 3301487689743 [4] .empty .empty) .empty)) (.node 3301487738886 [4] (.node 3301487714328 [3] (.node 3301487714319 [4] .empty .empty) .empty) (.node 3301487738904 [14] (.node 3301487738895 [3] .empty .empty) .empty))) (.node 3301487812614 [4] (.node 3301487788038 [31] (.node 3301487763480 [3] (.node 3301487763471 [4] .empty .empty) .empty) (.node 3301487788056 [3] (.node 3301487788047 [4] .empty .empty) .empty)) (.node 3301487837190 [13] (.node 3301487812632 [14] (.node 3301487812623 [3] .empty .empty) .empty) (.node 3301487837208 [3] (.node 3301487837199 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk36 : LaneHints := .node 3301219442695 [2] residueSplitUniformBenchRoot11R365P03HintChunk34 residueSplitUniformBenchRoot11R365P03HintChunk35
private def residueSplitUniformBenchRoot11R365P03HintChunk37 : LaneHints := .node 3301219311635 [12] residueSplitUniformBenchRoot11R365P03HintChunk33 residueSplitUniformBenchRoot11R365P03HintChunk36
private def residueSplitUniformBenchRoot11R365P03HintChunk38 : LaneHints := (.node 3301823258640 [2] (.node 3301823217674 [20] (.node 3301487886351 [3] (.node 3301487861784 [3] (.node 3301487861775 [4] .empty .empty) (.node 3301487886342 [4] .empty .empty)) (.node 3301823217665 [27] (.node 3301487886360 [14] .empty .empty) .empty)) (.node 3301823234064 [7] (.node 3301823234055 [0] (.node 3301823217683 [11] .empty .empty) .empty) (.node 3301823258631 [0] (.node 3301823234073 [2] .empty .empty) .empty))) (.node 3301823283216 [2] (.node 3301823266832 [7] (.node 3301823266823 [0] (.node 3301823258649 [12] .empty .empty) .empty) (.node 3301823283207 [0] (.node 3301823266841 [32] .empty .empty) .empty)) (.node 3301823291402 [20] (.node 3301823291393 [11] (.node 3301823283225 [24] .empty .empty) .empty) (.node 3301823307783 [0] (.node 3301823291411 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk39 : LaneHints := (.node 3301823365130 [11] (.node 3301823340560 [7] (.node 3301823332368 [2] (.node 3301823332359 [0] (.node 3301823307801 [2] .empty .empty) .empty) (.node 3301823340551 [0] (.node 3301823332377 [12] .empty .empty) .empty)) (.node 3301823356944 [2] (.node 3301823356935 [0] (.node 3301823340569 [11] .empty .empty) .empty) (.node 3301823365121 [23] (.node 3301823356953 [24] .empty .empty) .empty))) (.node 3301823406096 [2] (.node 3301823381520 [7] (.node 3301823381511 [0] (.node 3301823365139 [12] .empty .empty) .empty) (.node 3301823406087 [0] (.node 3301823381529 [2] .empty .empty) .empty)) (.node 3301823414288 [7] (.node 3301823414279 [0] (.node 3301823406105 [12] .empty .empty) .empty) (.node 3301823430663 [0] (.node 3301823414297 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk40 : LaneHints := .node 3301823307792 [7] residueSplitUniformBenchRoot11R365P03HintChunk38 residueSplitUniformBenchRoot11R365P03HintChunk39
private def residueSplitUniformBenchRoot11R365P03HintChunk41 : LaneHints := (.node 3302091735064 [3] (.node 3302091685912 [4] (.node 3302091661336 [3] (.node 3302091661318 [13] (.node 3301823430681 [24] .empty .empty) (.node 3302091661327 [4] .empty .empty)) (.node 3302091685903 [14] (.node 3302091685894 [3] .empty .empty) .empty)) (.node 3302091710488 [4] (.node 3302091710479 [22] (.node 3302091710470 [3] .empty .empty) .empty) (.node 3302091735055 [4] (.node 3302091735046 [13] .empty .empty) .empty))) (.node 3302091784216 [4] (.node 3302091759640 [4] (.node 3302091759631 [14] (.node 3302091759622 [3] .empty .empty) .empty) (.node 3302091784207 [22] (.node 3302091784198 [3] .empty .empty) .empty)) (.node 3302091808792 [3] (.node 3302091808783 [4] (.node 3302091808774 [13] .empty .empty) .empty) (.node 3302091833359 [14] (.node 3302091833350 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk42 : LaneHints := (.node 3302427222041 [0] (.node 3302427197459 [11] (.node 3302091857944 [4] (.node 3302091857935 [22] (.node 3302091857926 [3] .empty .empty) .empty) (.node 3302427197450 [20] (.node 3302427197441 [27] .empty .empty) .empty)) (.node 3302427205657 [0] (.node 3302427205648 [12] (.node 3302427205639 [2] .empty .empty) .empty) (.node 3302427222032 [49] (.node 3302427222023 [7] .empty .empty) .empty))) (.node 3302427254809 [0] (.node 3302427230233 [0] (.node 3302427230224 [14] (.node 3302427230215 [2] .empty .empty) .empty) (.node 3302427254800 [2] (.node 3302427254791 [7] .empty .empty) .empty)) (.node 3302427271187 [12] (.node 3302427271178 [11] (.node 3302427271169 [27] .empty .empty) .empty) (.node 3302427279376 [12] (.node 3302427279367 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk43 : LaneHints := .node 3302091833368 [4] residueSplitUniformBenchRoot11R365P03HintChunk41 residueSplitUniformBenchRoot11R365P03HintChunk42
private def residueSplitUniformBenchRoot11R365P03HintChunk44 : LaneHints := .node 3301823430672 [2] residueSplitUniformBenchRoot11R365P03HintChunk40 residueSplitUniformBenchRoot11R365P03HintChunk43
private def residueSplitUniformBenchRoot11R365P03HintChunk45 : LaneHints := .node 3301487861766 [31] residueSplitUniformBenchRoot11R365P03HintChunk37 residueSplitUniformBenchRoot11R365P03HintChunk44
private def residueSplitUniformBenchRoot11R365P03HintChunk46 : LaneHints := (.node 3302427353095 [2] (.node 3302427328519 [7] (.node 3302427303943 [2] (.node 3302427295760 [23] (.node 3302427295751 [7] .empty .empty) (.node 3302427295769 [0] .empty .empty)) (.node 3302427303961 [0] (.node 3302427303952 [23] .empty .empty) .empty)) (.node 3302427344897 [11] (.node 3302427328537 [0] (.node 3302427328528 [2] .empty .empty) .empty) (.node 3302427344915 [12] (.node 3302427344906 [20] .empty .empty) .empty))) (.node 3302427377671 [2] (.node 3302427369479 [7] (.node 3302427353113 [0] (.node 3302427353104 [12] .empty .empty) .empty) (.node 3302427369497 [0] (.node 3302427369488 [11] .empty .empty) .empty)) (.node 3302427402247 [7] (.node 3302427377689 [0] (.node 3302427377680 [13] .empty .empty) .empty) (.node 3302427402265 [0] (.node 3302427402256 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk47 : LaneHints := (.node 3302695747590 [4] (.node 3302695698438 [3] (.node 3302695673862 [4] (.node 3302695649304 [14] (.node 3302695649295 [3] .empty .empty) .empty) (.node 3302695673880 [13] (.node 3302695673871 [3] .empty .empty) .empty)) (.node 3302695723014 [4] (.node 3302695698456 [4] (.node 3302695698447 [22] .empty .empty) .empty) (.node 3302695723032 [14] (.node 3302695723023 [3] .empty .empty) .empty))) (.node 3302695796742 [4] (.node 3302695772166 [3] (.node 3302695747608 [13] (.node 3302695747599 [3] .empty .empty) .empty) (.node 3302695772184 [4] (.node 3302695772175 [22] .empty .empty) .empty)) (.node 3302695821318 [4] (.node 3302695796760 [14] (.node 3302695796751 [3] .empty .empty) .empty) (.node 3302695821336 [13] (.node 3302695821327 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk48 : LaneHints := .node 3302695649286 [4] residueSplitUniformBenchRoot11R365P03HintChunk46 residueSplitUniformBenchRoot11R365P03HintChunk47
private def residueSplitUniformBenchRoot11R365P03HintChunk49 : LaneHints := (.node 3303031226384 [0] (.node 3303031193616 [0] (.node 3303031177226 [20] (.node 3302695845912 [4] (.node 3302695845903 [22] .empty .empty) (.node 3303031177217 [23] .empty .empty)) (.node 3303031193607 [2] (.node 3303031177235 [11] .empty .empty) .empty)) (.node 3303031218192 [0] (.node 3303031218183 [23] (.node 3303031193625 [7] .empty .empty) .empty) (.node 3303031226375 [24] (.node 3303031218201 [2] .empty .empty) .empty))) (.node 3303031250954 [20] (.node 3303031242768 [0] (.node 3303031242759 [28] (.node 3303031226393 [7] .empty .empty) .empty) (.node 3303031250945 [11] (.node 3303031242777 [2] .empty .empty) .empty)) (.node 3303031267344 [0] (.node 3303031267335 [2] (.node 3303031250963 [12] .empty .empty) .empty) (.node 3303031291911 [13] (.node 3303031267353 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk50 : LaneHints := (.node 3303031341072 [0] (.node 3303031316496 [0] (.node 3303031300112 [0] (.node 3303031300103 [24] (.node 3303031291929 [2] .empty .empty) .empty) (.node 3303031316487 [28] (.node 3303031300121 [7] .empty .empty) .empty)) (.node 3303031324682 [11] (.node 3303031324673 [27] (.node 3303031316505 [2] .empty .empty) .empty) (.node 3303031341063 [2] (.node 3303031324691 [12] .empty .empty) .empty))) (.node 3303031373840 [0] (.node 3303031365648 [0] (.node 3303031365639 [28] (.node 3303031341081 [7] .empty .empty) .empty) (.node 3303031373831 [11] (.node 3303031365657 [2] .empty .empty) .empty)) (.node 3303031390224 [0] (.node 3303031390215 [28] (.node 3303031373849 [7] .empty .empty) .empty) (.node 3303299620870 [4] (.node 3303031390233 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk51 : LaneHints := .node 3303031291920 [0] residueSplitUniformBenchRoot11R365P03HintChunk49 residueSplitUniformBenchRoot11R365P03HintChunk50
private def residueSplitUniformBenchRoot11R365P03HintChunk52 : LaneHints := .node 3302695845894 [3] residueSplitUniformBenchRoot11R365P03HintChunk48 residueSplitUniformBenchRoot11R365P03HintChunk51
private def residueSplitUniformBenchRoot11R365P03HintChunk53 : LaneHints := (.node 3303299719192 [3] (.node 3303299670040 [3] (.node 3303299645464 [3] (.node 3303299645446 [31] (.node 3303299620888 [14] .empty .empty) (.node 3303299645455 [4] .empty .empty)) (.node 3303299670031 [4] (.node 3303299670022 [13] .empty .empty) .empty)) (.node 3303299694616 [14] (.node 3303299694607 [3] (.node 3303299694598 [4] .empty .empty) .empty) (.node 3303299719183 [4] (.node 3303299719174 [31] .empty .empty) .empty))) (.node 3303299768344 [14] (.node 3303299743768 [3] (.node 3303299743759 [4] (.node 3303299743750 [13] .empty .empty) .empty) (.node 3303299768335 [3] (.node 3303299768326 [4] .empty .empty) .empty)) (.node 3303299792920 [3] (.node 3303299792911 [4] (.node 3303299792902 [31] .empty .empty) .empty) (.node 3303299817487 [4] (.node 3303299817478 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk54 : LaneHints := (.node 3303635189785 [12] (.node 3303635165209 [24] (.node 3303635157011 [11] (.node 3303635157002 [20] (.node 3303635156993 [27] .empty .empty) .empty) (.node 3303635165200 [2] (.node 3303635165191 [0] .empty .empty) .empty)) (.node 3303635181593 [32] (.node 3303635181584 [7] (.node 3303635181575 [0] .empty .empty) .empty) (.node 3303635189776 [2] (.node 3303635189767 [0] .empty .empty) .empty))) (.node 3303635230739 [12] (.node 3303635214361 [2] (.node 3303635214352 [7] (.node 3303635214343 [0] .empty .empty) .empty) (.node 3303635230730 [11] (.node 3303635230721 [23] .empty .empty) .empty)) (.node 3303635238937 [24] (.node 3303635238928 [2] (.node 3303635238919 [0] .empty .empty) .empty) (.node 3303635255312 [7] (.node 3303635255303 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk55 : LaneHints := .node 3303299817496 [3] residueSplitUniformBenchRoot11R365P03HintChunk53 residueSplitUniformBenchRoot11R365P03HintChunk54
private def residueSplitUniformBenchRoot11R365P03HintChunk56 : LaneHints := (.node 3303635329031 [0] (.node 3303635304449 [11] (.node 3303635288071 [0] (.node 3303635263504 [2] (.node 3303635263495 [0] .empty .empty) (.node 3303635263513 [12] .empty .empty)) (.node 3303635288089 [2] (.node 3303635288080 [7] .empty .empty) .empty)) (.node 3303635312647 [0] (.node 3303635304467 [12] (.node 3303635304458 [20] .empty .empty) .empty) (.node 3303635312665 [24] (.node 3303635312656 [2] .empty .empty) .empty))) (.node 3303635361799 [0] (.node 3303635337223 [0] (.node 3303635329049 [32] (.node 3303635329040 [7] .empty .empty) .empty) (.node 3303635337241 [12] (.node 3303635337232 [2] .empty .empty) .empty)) (.node 3303903608838 [3] (.node 3303635361817 [2] (.node 3303635361808 [7] .empty .empty) .empty) (.node 3303903608856 [4] (.node 3303903608847 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk57 : LaneHints := (.node 3303903731718 [13] (.node 3303903682566 [3] (.node 3303903657990 [13] (.node 3303903633432 [4] (.node 3303903633423 [14] .empty .empty) .empty) (.node 3303903658008 [3] (.node 3303903657999 [4] .empty .empty) .empty)) (.node 3303903707142 [3] (.node 3303903682584 [4] (.node 3303903682575 [22] .empty .empty) .empty) (.node 3303903707160 [4] (.node 3303903707151 [14] .empty .empty) .empty))) (.node 3303903780870 [3] (.node 3303903756294 [3] (.node 3303903731736 [3] (.node 3303903731727 [4] .empty .empty) .empty) (.node 3303903756312 [4] (.node 3303903756303 [22] .empty .empty) .empty)) (.node 3303903805446 [13] (.node 3303903780888 [4] (.node 3303903780879 [14] .empty .empty) .empty) (.node 3303903805464 [3] (.node 3303903805455 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P03HintChunk58 : LaneHints := .node 3303903633414 [3] residueSplitUniformBenchRoot11R365P03HintChunk56 residueSplitUniformBenchRoot11R365P03HintChunk57
private def residueSplitUniformBenchRoot11R365P03HintChunk59 : LaneHints := .node 3303635255321 [11] residueSplitUniformBenchRoot11R365P03HintChunk55 residueSplitUniformBenchRoot11R365P03HintChunk58
private def residueSplitUniformBenchRoot11R365P03HintChunk60 : LaneHints := .node 3303299620879 [3] residueSplitUniformBenchRoot11R365P03HintChunk52 residueSplitUniformBenchRoot11R365P03HintChunk59
private def residueSplitUniformBenchRoot11R365P03HintChunk61 : LaneHints := .node 3302427279385 [0] residueSplitUniformBenchRoot11R365P03HintChunk45 residueSplitUniformBenchRoot11R365P03HintChunk60
private def residueSplitUniformBenchRoot11R365P03HintChunk62 : LaneHints := .node 3300615454736 [49] residueSplitUniformBenchRoot11R365P03HintChunk30 residueSplitUniformBenchRoot11R365P03HintChunk61
def residueSplitUniformBenchRoot11R365P03Hints : LaneHints := residueSplitUniformBenchRoot11R365P03HintChunk62
theorem residueSplitUniformBenchRoot11R365P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P03Atoms residueSplitUniformBenchRoot11R365P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R365P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P03Atoms residueSplitUniformBenchRoot11R365P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R365P01Shot1,residueSplitUniformBenchRoot11R365P02Shot5,residueSplitUniformBenchRoot11R365P01Shot9,residueSplitUniformBenchRoot11R365P02Shot16,residueSplitUniformBenchRoot11R365P04Shot11,residueSplitUniformBenchRoot11R365P01Shot10,residueSplitUniformBenchRoot11R365P02Shot21,residueSplitUniformBenchRoot11R365P02Shot24,residueSplitUniformBenchRoot11R365P01Shot4,residueSplitUniformBenchRoot11R365P01Shot8,residueSplitUniformBenchRoot11R365P02Shot18,residueSplitUniformBenchRoot11R365P02Shot19,residueSplitUniformBenchRoot11R365P02Shot28,residueSplitUniformBenchRoot11R365P01Shot18,residueSplitUniformBenchRoot11R365P01Shot12,residueSplitUniformBenchRoot11R365P02Shot17,residueSplitUniformBenchRoot11R365P01Shot13,residueSplitUniformBenchRoot11R365P01Shot14,residueSplitUniformBenchRoot11R365P01Shot15,residueSplitUniformBenchRoot11R365P01Shot17,residueSplitUniformBenchRoot11R365P02Shot55,residueSplitUniformBenchRoot11R365P02Shot13,residueSplitUniformBenchRoot11R365P01Shot19,residueSplitUniformBenchRoot11R365P02Shot46,residueSplitUniformBenchRoot11R365P02Shot36,residueSplitUniformBenchRoot11R365P02Shot38,residueSplitUniformBenchRoot11R365P02Shot39,residueSplitUniformBenchRoot11R365P04Shot35,residueSplitUniformBenchRoot11R365P03Shot39,residueSplitUniformBenchRoot11R365P03Shot40,residueSplitUniformBenchRoot11R365P01Shot31,residueSplitUniformBenchRoot11R365P02Shot49,residueSplitUniformBenchRoot11R365P02Shot52,residueSplitUniformBenchRoot11R365P02Shot54,residueSplitUniformBenchRoot11R365P01Shot0,residueSplitUniformBenchRoot11R365P01Shot2,residueSplitUniformBenchRoot11R365P01Shot3,residueSplitUniformBenchRoot11R365P01Shot5,residueSplitUniformBenchRoot11R365P01Shot6,residueSplitUniformBenchRoot11R365P01Shot7,residueSplitUniformBenchRoot11R365P02Shot29,residueSplitUniformBenchRoot11R365P01Shot22,residueSplitUniformBenchRoot11R365P02Shot32,residueSplitUniformBenchRoot11R365P02Shot34,residueSplitUniformBenchRoot11R365P01Shot24,residueSplitUniformBenchRoot11R365P01Shot25,residueSplitUniformBenchRoot11R365P01Shot26,residueSplitUniformBenchRoot11R365P01Shot27,residueSplitUniformBenchRoot11R365P01Shot28,residueSplitUniformBenchRoot11R365P01Shot29,residueSplitUniformBenchRoot11R365P02Shot44,residueSplitUniformBenchRoot11R365P04Shot48,residueSplitUniformBenchRoot11R365P03Shot43,residueSplitUniformBenchRoot11R365P02Shot57,residueSplitUniformBenchRoot11R365P02Shot60]
def residueSplitUniformBenchRoot11R365P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(17),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(33),18649,49,3,1,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot11R365P04Same : residueSplitUniformBenchRoot11R365P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R365P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R365P04HintChunk0 : LaneHints := (.node 1101524910080 [8,9] (.node 1101524893698 [16] (.node 1101524893696 [8,9] (.node 2080374784 [34,35,36,37,38,39,44,45,46,47,48,49] (.node 2013265920 [34,35,36,37,38,39,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [8,9] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [19] .empty .empty))) (.node 1101592002561 [19] (.node 1101524910082 [16] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [30] .empty .empty)) (.node 1101592010753 [19] (.node 1101592002562 [8,9] .empty .empty) (.node 1101592010754 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119616 [16] (.node 1101659111425 [8,9] (.node 1101659111424 [30] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty)) (.node 1101659119618 [8,9] (.node 1101659119617 [40,42] .empty .empty) (.node 1101659127809 [8,9] .empty .empty))) (.node 1101726228480 [8,9] (.node 1101726220289 [19] (.node 1101726220288 [8,9] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk2 : LaneHints := .node 1101592018944 [8,9] residueSplitUniformBenchRoot11R365P04HintChunk0 residueSplitUniformBenchRoot11R365P04HintChunk1
private def residueSplitUniformBenchRoot11R365P04HintChunk3 : LaneHints := (.node 1101860438016 [30] (.node 1101793337344 [8,9] (.node 1101793329153 [19] (.node 1101793329152 [30] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793329154 [8,9] .empty .empty)) (.node 1101793345537 [19] (.node 1101793337346 [19] .empty .empty) (.node 1101793345538 [8,9] .empty .empty))) (.node 1101860446210 [16] (.node 1101860438018 [16] (.node 1101860438017 [8,9] .empty .empty) (.node 1101860446209 [8,9] .empty .empty)) (.node 1101860454401 [40,42] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk4 : LaneHints := (.node 2201103654912 [0] (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] (.node 2201103630339 [13] .empty .empty) .empty) (.node 2201103638531 [21] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [13] .empty .empty))) (.node 2201103663107 [1] (.node 2201103654918 [13] (.node 2201103654915 [2] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663110 [2] .empty .empty) (.node 2201103671300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot11R365P04HintChunk3 residueSplitUniformBenchRoot11R365P04HintChunk4
private def residueSplitUniformBenchRoot11R365P04HintChunk6 : LaneHints := .node 1101726236673 [8,9] residueSplitUniformBenchRoot11R365P04HintChunk2 residueSplitUniformBenchRoot11R365P04HintChunk5
private def residueSplitUniformBenchRoot11R365P04HintChunk7 : LaneHints := (.node 2201103695879 [13] (.node 2201103687683 [2] (.node 2201103679494 [2] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687686 [13] .empty .empty) (.node 2201103695876 [2] .empty .empty))) (.node 2201170747393 [5] (.node 2201170739203 [14] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [17] .empty .empty)) (.node 2201170747399 [4] (.node 2201170747396 [6] .empty .empty) (.node 2201170755584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk8 : LaneHints := (.node 2201170780163 [13] (.node 2201170771969 [4] (.node 2201170763779 [17] (.node 2201170763776 [0] (.node 2201170755590 [4] .empty .empty) .empty) (.node 2201170763782 [18] .empty .empty)) (.node 2201170771975 [6] (.node 2201170771972 [5] .empty .empty) (.node 2201170780160 [0] .empty .empty))) (.node 2201170788358 [14] (.node 2201170788352 [0] (.node 2201170780166 [4] .empty .empty) (.node 2201170788355 [18] .empty .empty)) (.node 2201170796548 [4] (.node 2201170796545 [6] .empty .empty) (.node 2201170796551 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk9 : LaneHints := .node 2201170755587 [54] residueSplitUniformBenchRoot11R365P04HintChunk7 residueSplitUniformBenchRoot11R365P04HintChunk8
private def residueSplitUniformBenchRoot11R365P04HintChunk10 : LaneHints := (.node 2201304973312 [0] (.node 2201304956934 [2] (.node 2201304956928 [0] (.node 2201170804742 [4] (.node 2201170804739 [22] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965124 [22] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304981507 [2] (.node 2201304973318 [1] (.node 2201304973315 [22] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989697 [2] (.node 2201304981510 [4] .empty .empty) (.node 2201304989700 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk11 : LaneHints := (.node 2201305014276 [21] (.node 2201305006080 [0] (.node 2201304997891 [2] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [21] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [4] .empty .empty) (.node 2201305014273 [2] .empty .empty))) (.node 2201305022470 [2] (.node 2201305022464 [0] (.node 2201305014279 [1] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372065795 [18] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk12 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot11R365P04HintChunk10 residueSplitUniformBenchRoot11R365P04HintChunk11
private def residueSplitUniformBenchRoot11R365P04HintChunk13 : LaneHints := .node 2201170804736 [0] residueSplitUniformBenchRoot11R365P04HintChunk9 residueSplitUniformBenchRoot11R365P04HintChunk12
private def residueSplitUniformBenchRoot11R365P04HintChunk14 : LaneHints := .node 2201103671303 [21] residueSplitUniformBenchRoot11R365P04HintChunk6 residueSplitUniformBenchRoot11R365P04HintChunk13
private def residueSplitUniformBenchRoot11R365P04HintChunk15 : LaneHints := (.node 2201372098560 [0] (.node 2201372082183 [4] (.node 2201372082177 [5] (.node 2201372073990 [13] (.node 2201372073987 [5,6] .empty .empty) .empty) (.node 2201372082180 [6] .empty .empty)) (.node 2201372090371 [17] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [18] .empty .empty))) (.node 2201372106756 [4] (.node 2201372098566 [24,25,26,32] (.node 2201372098563 [5,6] .empty .empty) (.node 2201372106753 [6] .empty .empty)) (.node 2201372114944 [0] (.node 2201372106759 [5] .empty .empty) (.node 2201372114947 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk16 : LaneHints := (.node 2201506283526 [5,6] (.node 2201372131332 [5] (.node 2201372123142 [22] (.node 2201372123139 [5,6] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131329 [4] .empty .empty)) (.node 2201506283520 [0] (.node 2201372131335 [6] .empty .empty) (.node 2201506283523 [2] .empty .empty))) (.node 2201506299905 [24,25,26,51,23] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [41,43,23] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [1] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk17 : LaneHints := .node 2201372114950 [17] residueSplitUniformBenchRoot11R365P04HintChunk15 residueSplitUniformBenchRoot11R365P04HintChunk16
private def residueSplitUniformBenchRoot11R365P04HintChunk18 : LaneHints := (.node 2201506332675 [5,6] (.node 2201506324481 [23,52] (.node 2201506316291 [24,25,26,23,32] (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) (.node 2201506332672 [0] .empty .empty))) (.node 2201506340870 [2] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [21] .empty .empty) (.node 2201506349063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk19 : LaneHints := (.node 2201573408774 [5,6] (.node 2201573400580 [4] (.node 2201573392390 [18] (.node 2201573392387 [17] .empty .empty) (.node 2201573400577 [6] .empty .empty)) (.node 2201573408768 [0] (.node 2201573400583 [5] .empty .empty) (.node 2201573408771 [4] .empty .empty))) (.node 2201573425153 [5] (.node 2201573416963 [18] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [14] .empty .empty)) (.node 2201573425159 [4] (.node 2201573425156 [6] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk20 : LaneHints := .node 2201573392384 [0] residueSplitUniformBenchRoot11R365P04HintChunk18 residueSplitUniformBenchRoot11R365P04HintChunk19
private def residueSplitUniformBenchRoot11R365P04HintChunk21 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot11R365P04HintChunk17 residueSplitUniformBenchRoot11R365P04HintChunk20
private def residueSplitUniformBenchRoot11R365P04HintChunk22 : LaneHints := (.node 2201573457923 [4] (.node 2201573449729 [4] (.node 2201573441539 [14] (.node 2201573441536 [0] (.node 2201573433350 [5,6] .empty .empty) .empty) (.node 2201573441542 [17] .empty .empty)) (.node 2201573449735 [6] (.node 2201573449732 [5] .empty .empty) (.node 2201573457920 [0] .empty .empty))) (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201573457926 [5,6] .empty .empty) (.node 2201707610115 [13] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk23 : LaneHints := (.node 2201707651072 [0] (.node 2201707634694 [2] (.node 2201707634688 [0] (.node 2201707626502 [13] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [21] .empty .empty))) (.node 2201707659267 [2] (.node 2201707651078 [2] (.node 2201707651075 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659270 [13] .empty .empty) (.node 2201707667460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk24 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot11R365P04HintChunk22 residueSplitUniformBenchRoot11R365P04HintChunk23
private def residueSplitUniformBenchRoot11R365P04HintChunk25 : LaneHints := (.node 2201774727174 [4] (.node 2201774718979 [14] (.node 2201707675654 [1] (.node 2201707675651 [21] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774727168 [0] (.node 2201774718982 [17] .empty .empty) (.node 2201774727171 [22] .empty .empty))) (.node 2201774743552 [0] (.node 2201774735364 [4] (.node 2201774735361 [6] .empty .empty) (.node 2201774735367 [5] .empty .empty)) (.node 2201774743558 [14] (.node 2201774743555 [18] .empty .empty) (.node 2201774751744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk26 : LaneHints := (.node 2201774776320 [0] (.node 2201774759943 [6] (.node 2201774759937 [4] (.node 2201774751750 [4] .empty .empty) (.node 2201774759940 [5] .empty .empty)) (.node 2201774768131 [17] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [18] .empty .empty))) (.node 2201774784516 [6] (.node 2201774776326 [4] (.node 2201774776323 [54] .empty .empty) (.node 2201774784513 [5] .empty .empty)) (.node 2201908936704 [0] (.node 2201774784519 [4] .empty .empty) (.node 2201908936707 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk27 : LaneHints := .node 2201774751747 [13] residueSplitUniformBenchRoot11R365P04HintChunk25 residueSplitUniformBenchRoot11R365P04HintChunk26
private def residueSplitUniformBenchRoot11R365P04HintChunk28 : LaneHints := .node 2201707667463 [13] residueSplitUniformBenchRoot11R365P04HintChunk24 residueSplitUniformBenchRoot11R365P04HintChunk27
private def residueSplitUniformBenchRoot11R365P04HintChunk29 : LaneHints := .node 2201573433347 [4] residueSplitUniformBenchRoot11R365P04HintChunk21 residueSplitUniformBenchRoot11R365P04HintChunk28
private def residueSplitUniformBenchRoot11R365P04HintChunk30 : LaneHints := .node 2201372073984 [0] residueSplitUniformBenchRoot11R365P04HintChunk14 residueSplitUniformBenchRoot11R365P04HintChunk29
private def residueSplitUniformBenchRoot11R365P04HintChunk31 : LaneHints := (.node 2201908961286 [1] (.node 2201908953092 [21] (.node 2201908944902 [2] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [1] .empty .empty) (.node 2201908961283 [4] .empty .empty))) (.node 2201908977665 [2] (.node 2201908969475 [2] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [21] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [22] .empty .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk32 : LaneHints := (.node 2201976045571 [18] (.node 2201909002241 [2] (.node 2201908994051 [22] (.node 2201908994048 [0] (.node 2201908985862 [4] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [22] .empty .empty) (.node 2201976045568 [0] .empty .empty))) (.node 2201976053767 [6] (.node 2201976053761 [4] (.node 2201976045574 [14] .empty .empty) (.node 2201976053764 [5] .empty .empty)) (.node 2201976061955 [5,6] (.node 2201976061952 [0] .empty .empty) (.node 2201976061958 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk33 : LaneHints := .node 2201908985859 [2] residueSplitUniformBenchRoot11R365P04HintChunk31 residueSplitUniformBenchRoot11R365P04HintChunk32
private def residueSplitUniformBenchRoot11R365P04HintChunk34 : LaneHints := (.node 2201976094720 [0] (.node 2201976078343 [5] (.node 2201976078337 [6] (.node 2201976070150 [17] (.node 2201976070147 [14] .empty .empty) .empty) (.node 2201976078340 [4] .empty .empty)) (.node 2201976086531 [5,6] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [24,25,26,32] .empty .empty))) (.node 2201976102916 [6] (.node 2201976094726 [18] (.node 2201976094723 [17] .empty .empty) (.node 2201976102913 [5] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [4] .empty .empty) (.node 2201976111107 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk35 : LaneHints := (.node 2202110279683 [1] (.node 2202110271489 [21] (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [5,6] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287878 [1] (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287875 [5,6] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [23,52] .empty .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk36 : LaneHints := .node 2201976111110 [13] residueSplitUniformBenchRoot11R365P04HintChunk34 residueSplitUniformBenchRoot11R365P04HintChunk35
private def residueSplitUniformBenchRoot11R365P04HintChunk37 : LaneHints := .node 2201976070144 [0] residueSplitUniformBenchRoot11R365P04HintChunk33 residueSplitUniformBenchRoot11R365P04HintChunk36
private def residueSplitUniformBenchRoot11R365P04HintChunk38 : LaneHints := (.node 2202110328832 [0] (.node 2202110312454 [2] (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [24,25,26,23,32] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [24,25,26,51,23] .empty .empty) (.node 2202110320647 [2] .empty .empty))) (.node 2202177372163 [17] (.node 2202110328838 [41,43,23] (.node 2202110328835 [2] .empty .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177380352 [0] (.node 2202177372166 [18] .empty .empty) (.node 2202177380355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk39 : LaneHints := (.node 2202177404934 [5,6] (.node 2202177396739 [14] (.node 2202177388551 [6] (.node 2202177388548 [5] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396742 [17] .empty .empty) (.node 2202177404931 [4] .empty .empty))) (.node 2202177421312 [0] (.node 2202177413124 [6] (.node 2202177413121 [5] .empty .empty) (.node 2202177413127 [4] .empty .empty)) (.node 2202177421318 [14] (.node 2202177421315 [18] .empty .empty) (.node 2202177429504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk40 : LaneHints := .node 2202177380358 [5,6] residueSplitUniformBenchRoot11R365P04HintChunk38 residueSplitUniformBenchRoot11R365P04HintChunk39
private def residueSplitUniformBenchRoot11R365P04HintChunk41 : LaneHints := (.node 3300682457100 [15] (.node 3300682383363 [7] (.node 2202177437700 [4] (.node 2202177437697 [6] (.node 2202177429510 [5,6] .empty .empty) .empty) (.node 2202177437703 [5] .empty .empty)) (.node 3300682383381 [3] (.node 3300682383372 [15] .empty .empty) (.node 3300682457091 [7] .empty .empty))) (.node 3300682530837 [3] (.node 3300682530819 [7] (.node 3300682457109 [3] .empty .empty) (.node 3300682530828 [15] .empty .empty)) (.node 3300883726351 [7] (.node 3300883726342 [3] .empty .empty) (.node 3300883726360 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk42 : LaneHints := (.node 3301017919512 [10] (.node 3300883873807 [7] (.node 3300883800088 [29] (.node 3300883800079 [7] .empty .empty) (.node 3300883873798 [3] .empty .empty)) (.node 3301017919494 [53] (.node 3300883873816 [29] .empty .empty) (.node 3301017919503 [11] .empty .empty))) (.node 3301018066950 [27] (.node 3301017993231 [11] (.node 3301017993222 [12] .empty .empty) (.node 3301017993240 [10] .empty .empty)) (.node 3301018066968 [10] (.node 3301018066959 [11] .empty .empty) (.node 3301286404099 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk43 : LaneHints := .node 3300883800070 [3] residueSplitUniformBenchRoot11R365P04HintChunk41 residueSplitUniformBenchRoot11R365P04HintChunk42
private def residueSplitUniformBenchRoot11R365P04HintChunk44 : LaneHints := .node 2202177429507 [4] residueSplitUniformBenchRoot11R365P04HintChunk40 residueSplitUniformBenchRoot11R365P04HintChunk43
private def residueSplitUniformBenchRoot11R365P04HintChunk45 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot11R365P04HintChunk37 residueSplitUniformBenchRoot11R365P04HintChunk44
private def residueSplitUniformBenchRoot11R365P04HintChunk46 : LaneHints := (.node 3301487714319 [3] (.node 3301286551555 [3] (.node 3301286477836 [15] (.node 3301286477827 [3] (.node 3301286404117 [20] .empty .empty) .empty) (.node 3301286477845 [20] .empty .empty)) (.node 3301286551573 [12] (.node 3301286551564 [15] .empty .empty) (.node 3301487714310 [12] .empty .empty))) (.node 3301487788056 [7] (.node 3301487788038 [20] (.node 3301487714328 [7] .empty .empty) (.node 3301487788047 [3] .empty .empty)) (.node 3301487861775 [3] (.node 3301487861766 [20] .empty .empty) (.node 3301487861784 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk47 : LaneHints := (.node 3301890342915 [31,20] (.node 3301622030360 [11] (.node 3301622030342 [10] (.node 3301621956632 [11] (.node 3301621956623 [33] .empty .empty) .empty) (.node 3301622030351 [33] .empty .empty)) (.node 3301622104079 [12] (.node 3301622104070 [10] .empty .empty) (.node 3301622104088 [11] .empty .empty))) (.node 3301890416652 [3] (.node 3301890342933 [7] (.node 3301890342924 [3] .empty .empty) (.node 3301890416643 [12] .empty .empty)) (.node 3301890490371 [31,20] (.node 3301890416661 [7] .empty .empty) (.node 3301890490380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk48 : LaneHints := .node 3301621956614 [10] residueSplitUniformBenchRoot11R365P04HintChunk46 residueSplitUniformBenchRoot11R365P04HintChunk47
private def residueSplitUniformBenchRoot11R365P04HintChunk49 : LaneHints := (.node 3302091833368 [3] (.node 3302091759631 [12] (.node 3302091685912 [3] (.node 3302091685903 [28] (.node 3302091685894 [7] .empty .empty) .empty) (.node 3302091759622 [7] .empty .empty)) (.node 3302091833350 [7] (.node 3302091759640 [3] .empty .empty) (.node 3302091833359 [28] .empty .empty))) (.node 3302225952774 [11] (.node 3302225879055 [10] (.node 3302225879046 [11] .empty .empty) (.node 3302225879064 [50] .empty .empty)) (.node 3302225952792 [27] (.node 3302225952783 [10] .empty .empty) (.node 3302226026502 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk50 : LaneHints := (.node 3302494511107 [7] (.node 3302494363669 [3] (.node 3302494363651 [7] (.node 3302226026520 [12] .empty .empty) (.node 3302494363660 [15] .empty .empty)) (.node 3302494437388 [15] (.node 3302494437379 [7] .empty .empty) (.node 3302494437397 [3] .empty .empty))) (.node 3302695673871 [7] (.node 3302494511125 [3] (.node 3302494511116 [15] .empty .empty) (.node 3302695673862 [3] .empty .empty)) (.node 3302695747590 [3] (.node 3302695673880 [29] .empty .empty) (.node 3302695747599 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk51 : LaneHints := .node 3302226026511 [10] residueSplitUniformBenchRoot11R365P04HintChunk49 residueSplitUniformBenchRoot11R365P04HintChunk50
private def residueSplitUniformBenchRoot11R365P04HintChunk52 : LaneHints := .node 3301890490389 [7] residueSplitUniformBenchRoot11R365P04HintChunk48 residueSplitUniformBenchRoot11R365P04HintChunk51
private def residueSplitUniformBenchRoot11R365P04HintChunk53 : LaneHints := (.node 3302829989912 [10] (.node 3302829916175 [11] (.node 3302695821336 [12] (.node 3302695821327 [7] (.node 3302695821318 [3] .empty .empty) .empty) (.node 3302829916166 [27] .empty .empty)) (.node 3302829989894 [12] (.node 3302829916184 [10] .empty .empty) (.node 3302829989903 [11] .empty .empty))) (.node 3303098302467 [3] (.node 3302830063631 [11] (.node 3302830063622 [53] .empty .empty) (.node 3302830063640 [10] .empty .empty)) (.node 3303098302485 [12] (.node 3303098302476 [15] .empty .empty) (.node 3303098376195 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk54 : LaneHints := (.node 3303299719183 [3] (.node 3303299645446 [20] (.node 3303098449932 [15] (.node 3303098449923 [3] (.node 3303098376213 [20] .empty .empty) .empty) (.node 3303098449941 [20] .empty .empty)) (.node 3303299645464 [7] (.node 3303299645455 [3] .empty .empty) (.node 3303299719174 [20] .empty .empty))) (.node 3303299792920 [7] (.node 3303299792902 [12] (.node 3303299719192 [7] .empty .empty) (.node 3303299792911 [3] .empty .empty)) (.node 3303433838607 [12] (.node 3303433838598 [10] .empty .empty) (.node 3303433838616 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk55 : LaneHints := .node 3303098376204 [15] residueSplitUniformBenchRoot11R365P04HintChunk53 residueSplitUniformBenchRoot11R365P04HintChunk54
private def residueSplitUniformBenchRoot11R365P04HintChunk56 : LaneHints := (.node 3303702396931 [12] (.node 3303433986072 [11] (.node 3303433986054 [10] (.node 3303433912344 [11] (.node 3303433912335 [33] .empty .empty) .empty) (.node 3303433986063 [33] .empty .empty)) (.node 3303702323212 [3] (.node 3303702323203 [31,20] .empty .empty) (.node 3303702323221 [7] .empty .empty))) (.node 3303702470668 [3] (.node 3303702396949 [7] (.node 3303702396940 [3] .empty .empty) (.node 3303702470659 [31,20] .empty .empty)) (.node 3303903633414 [7] (.node 3303702470677 [7] .empty .empty) (.node 3303903633423 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk57 : LaneHints := (.node 3304037875727 [10] (.node 3303903780870 [7] (.node 3303903707151 [12] (.node 3303903707142 [7] .empty .empty) (.node 3303903707160 [3] .empty .empty)) (.node 3303903780888 [3] (.node 3303903780879 [28] .empty .empty) (.node 3304037875718 [11] .empty .empty))) (.node 3304037949464 [27] (.node 3304037949446 [11] (.node 3304037875736 [12] .empty .empty) (.node 3304037949455 [10] .empty .empty)) (.node 3304038023183 [10] (.node 3304038023174 [11] .empty .empty) (.node 3304038023192 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P04HintChunk58 : LaneHints := .node 3303903633432 [3] residueSplitUniformBenchRoot11R365P04HintChunk56 residueSplitUniformBenchRoot11R365P04HintChunk57
private def residueSplitUniformBenchRoot11R365P04HintChunk59 : LaneHints := .node 3303433912326 [10] residueSplitUniformBenchRoot11R365P04HintChunk55 residueSplitUniformBenchRoot11R365P04HintChunk58
private def residueSplitUniformBenchRoot11R365P04HintChunk60 : LaneHints := .node 3302695747608 [29] residueSplitUniformBenchRoot11R365P04HintChunk52 residueSplitUniformBenchRoot11R365P04HintChunk59
private def residueSplitUniformBenchRoot11R365P04HintChunk61 : LaneHints := .node 3301286404108 [15] residueSplitUniformBenchRoot11R365P04HintChunk45 residueSplitUniformBenchRoot11R365P04HintChunk60
private def residueSplitUniformBenchRoot11R365P04HintChunk62 : LaneHints := .node 2201908936710 [2] residueSplitUniformBenchRoot11R365P04HintChunk30 residueSplitUniformBenchRoot11R365P04HintChunk61
def residueSplitUniformBenchRoot11R365P04Hints : LaneHints := residueSplitUniformBenchRoot11R365P04HintChunk62
theorem residueSplitUniformBenchRoot11R365P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P04Atoms residueSplitUniformBenchRoot11R365P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R365P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P04Atoms residueSplitUniformBenchRoot11R365P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R365P03Shot18,residueSplitUniformBenchRoot11R365P03Shot17,residueSplitUniformBenchRoot11R365P02Shot12,residueSplitUniformBenchRoot11R365P03Shot14,residueSplitUniformBenchRoot11R365P01Shot1,residueSplitUniformBenchRoot11R365P01Shot11,residueSplitUniformBenchRoot11R365P02Shot16,residueSplitUniformBenchRoot11R365P03Shot19,residueSplitUniformBenchRoot11R365P02Shot24,residueSplitUniformBenchRoot11R365P01Shot12,residueSplitUniformBenchRoot11R365P05Shot21,residueSplitUniformBenchRoot11R365P03Shot22,residueSplitUniformBenchRoot11R365P03Shot23,residueSplitUniformBenchRoot11R365P03Shot25,residueSplitUniformBenchRoot11R365P05Shot7,residueSplitUniformBenchRoot11R365P05Shot8,residueSplitUniformBenchRoot11R365P03Shot15,residueSplitUniformBenchRoot11R365P03Shot16,residueSplitUniformBenchRoot11R365P02Shot21,residueSplitUniformBenchRoot11R365P03Shot24,residueSplitUniformBenchRoot11R365P02Shot52,residueSplitUniformBenchRoot11R365P02Shot36,residueSplitUniformBenchRoot11R365P02Shot38,residueSplitUniformBenchRoot11R365P02Shot39,residueSplitUniformBenchRoot11R365P03Shot39,residueSplitUniformBenchRoot11R365P03Shot40,residueSplitUniformBenchRoot11R365P01Shot14,residueSplitUniformBenchRoot11R365P01Shot15,residueSplitUniformBenchRoot11R365P03Shot31,residueSplitUniformBenchRoot11R365P02Shot55,residueSplitUniformBenchRoot11R365P04Shot48,residueSplitUniformBenchRoot11R365P03Shot43,residueSplitUniformBenchRoot11R365P02Shot53,residueSplitUniformBenchRoot11R365P03Shot37,residueSplitUniformBenchRoot11R365P03Shot53,residueSplitUniformBenchRoot11R365P01Shot13,residueSplitUniformBenchRoot11R365P03Shot48,residueSplitUniformBenchRoot11R365P03Shot29,residueSplitUniformBenchRoot11R365P05Shot36,residueSplitUniformBenchRoot11R365P05Shot52,residueSplitUniformBenchRoot11R365P05Shot60,residueSplitUniformBenchRoot11R365P01Shot0,residueSplitUniformBenchRoot11R365P01Shot2,residueSplitUniformBenchRoot11R365P01Shot3,residueSplitUniformBenchRoot11R365P01Shot5,residueSplitUniformBenchRoot11R365P01Shot6,residueSplitUniformBenchRoot11R365P01Shot7,residueSplitUniformBenchRoot11R365P01Shot24,residueSplitUniformBenchRoot11R365P01Shot25,residueSplitUniformBenchRoot11R365P01Shot26,residueSplitUniformBenchRoot11R365P01Shot27,residueSplitUniformBenchRoot11R365P01Shot28,residueSplitUniformBenchRoot11R365P01Shot29,residueSplitUniformBenchRoot11R365P05Shot50,residueSplitUniformBenchRoot11R365P01Shot31,residueSplitUniformBenchRoot11R365P05Shot53,residueSplitUniformBenchRoot11R365P05Shot57,residueSplitUniformBenchRoot11R365P03Shot47,residueSplitUniformBenchRoot11R365P03Shot52]
def residueSplitUniformBenchRoot11R365P05Atoms : List PlainAtom := [⟨2,0,4,1,(0),281,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),281,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(0),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),4285,25,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,0,32,1,(1),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R365P05Same : residueSplitUniformBenchRoot11R365P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R365P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R365P05HintChunk0 : LaneHints := (.node 1101592002560 [17] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [14,15,35] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [14,15] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [14,15,35] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101592018946 [14,15,16] (.node 1101592010753 [53] (.node 1101592010752 [17] (.node 1101592002562 [14,15,16] .empty .empty) .empty) (.node 1101592018944 [17] (.node 1101592010754 [14,15,16] .empty .empty) .empty)) (.node 1101659111426 [14,15,17] (.node 1101659111425 [16] (.node 1101659111424 [54] .empty .empty) .empty) (.node 1101659119617 [16] (.node 1101659119616 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk1 : LaneHints := (.node 1101793329152 [17] (.node 1101726228480 [16] (.node 1101726220288 [16] (.node 1101659127810 [14,15,17] (.node 1101659127809 [16] .empty .empty) .empty) (.node 1101726220290 [14,15,35] (.node 1101726220289 [17] .empty .empty) .empty)) (.node 1101726236672 [16] (.node 1101726228482 [14,15,35] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236674 [14,15] (.node 1101726236673 [17] .empty .empty) .empty))) (.node 1101793345538 [14,15,16] (.node 1101793337346 [14,15,16] (.node 1101793337344 [17] (.node 1101793329154 [14,15,16] .empty .empty) .empty) (.node 1101793345537 [53] (.node 1101793345536 [17] .empty .empty) .empty)) (.node 1101860438018 [14,15,17] (.node 1101860438017 [16] (.node 1101860438016 [54] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk2 : LaneHints := .node 1101659119618 [14,15,17] residueSplitUniformBenchRoot11R365P05HintChunk0 residueSplitUniformBenchRoot11R365P05HintChunk1
private def residueSplitUniformBenchRoot11R365P05HintChunk3 : LaneHints := (.node 2201036578824 [11] (.node 2201036529672 [11] (.node 1101860454402 [14,15,17] (.node 1101860454401 [16] (.node 1101860454400 [35] .empty .empty) .empty) (.node 2201036529669 [18] (.node 2201036529666 [5] .empty .empty) .empty)) (.node 2201036554248 [18] (.node 2201036554245 [33] (.node 2201036554242 [5] .empty .empty) .empty) (.node 2201036578821 [33] (.node 2201036578818 [5] .empty .empty) .empty))) (.node 2201103638535 [27] (.node 2201103630343 [12] (.node 2201103630340 [1] (.node 2201103630337 [2,39] .empty .empty) .empty) (.node 2201103638532 [2,1] (.node 2201103638529 [9] .empty .empty) .empty)) (.node 2201103654913 [12] (.node 2201103646724 [1] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103654919 [11] (.node 2201103654916 [2,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk4 : LaneHints := (.node 2201103695873 [5] (.node 2201103679489 [11] (.node 2201103671297 [5] (.node 2201103663111 [11] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103671303 [21,22,23,20] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201103687681 [9] (.node 2201103679495 [2,39] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687687 [2,12] (.node 2201103687684 [1] .empty .empty) .empty))) (.node 2201170755584 [4] (.node 2201170739200 [4] (.node 2201103695879 [30] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170739206 [26] (.node 2201170739203 [2,9] .empty .empty) .empty)) (.node 2201170763776 [4] (.node 2201170755590 [2,20] (.node 2201170755587 [1] .empty .empty) .empty) (.node 2201170763779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk5 : LaneHints := .node 2201103663105 [2,9] residueSplitUniformBenchRoot11R365P05HintChunk3 residueSplitUniformBenchRoot11R365P05HintChunk4
private def residueSplitUniformBenchRoot11R365P05HintChunk6 : LaneHints := .node 1101860446210 [14,15,17] residueSplitUniformBenchRoot11R365P05HintChunk2 residueSplitUniformBenchRoot11R365P05HintChunk5
private def residueSplitUniformBenchRoot11R365P05HintChunk7 : LaneHints := (.node 2201237864456 [5] (.node 2201170788358 [2,9] (.node 2201170780166 [21,22,23,20,32] (.node 2201170780163 [1] (.node 2201170780160 [4] .empty .empty) .empty) (.node 2201170788355 [1] (.node 2201170788352 [4] .empty .empty) .empty)) (.node 2201170804742 [21,22,23,20,32] (.node 2201170804739 [2,1] (.node 2201170804736 [4] .empty .empty) .empty) (.node 2201237864453 [18] (.node 2201237864450 [12] .empty .empty) .empty))) (.node 2201237913608 [5] (.node 2201237889032 [5] (.node 2201237889029 [33] (.node 2201237889026 [18] .empty .empty) .empty) (.node 2201237913605 [33] (.node 2201237913602 [12] .empty .empty) .empty)) (.node 2201304956935 [2,12] (.node 2201304956932 [11] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965124 [21,22,23,20,34] (.node 2201304965121 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk8 : LaneHints := (.node 2201304997895 [2,11] (.node 2201304981511 [30,31] (.node 2201304973319 [12] (.node 2201304973316 [2,9] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304981508 [2,12] (.node 2201304981505 [1] .empty .empty) .empty)) (.node 2201304989703 [5] (.node 2201304989700 [30,34] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997892 [9] (.node 2201304997889 [1] .empty .empty) .empty))) (.node 2201305014279 [5] (.node 2201305006087 [11] (.node 2201305006084 [30,57] (.node 2201305006081 [2,1] .empty .empty) .empty) (.node 2201305014276 [40,34] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022471 [26] (.node 2201305022468 [9] (.node 2201305022465 [2,1] .empty .empty) .empty) (.node 2201372065792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk9 : LaneHints := .node 2201304965127 [5] residueSplitUniformBenchRoot11R365P05HintChunk7 residueSplitUniformBenchRoot11R365P05HintChunk8
private def residueSplitUniformBenchRoot11R365P05HintChunk10 : LaneHints := (.node 2201372114947 [9] (.node 2201372090371 [2,26] (.node 2201372073987 [18] (.node 2201372073984 [4] (.node 2201372065798 [9] .empty .empty) .empty) (.node 2201372090368 [4] (.node 2201372073990 [21,22,23,20] .empty .empty) .empty)) (.node 2201372098563 [18] (.node 2201372098560 [4] (.node 2201372090374 [27] .empty .empty) .empty) (.node 2201372114944 [4] (.node 2201372098566 [2,20] .empty .empty) .empty))) (.node 2201439182853 [5] (.node 2201372123139 [2,18] (.node 2201372123136 [4] (.node 2201372114950 [2,26] .empty .empty) .empty) (.node 2201439182850 [18] (.node 2201372123142 [21,22,23,20] .empty .empty) .empty)) (.node 2201439207429 [5] (.node 2201439207426 [12] (.node 2201439182856 [11] .empty .empty) .empty) (.node 2201439232002 [12] (.node 2201439207432 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk11 : LaneHints := (.node 2201506308100 [40,34] (.node 2201506291716 [12] (.node 2201506283524 [2,11] (.node 2201506283521 [31] (.node 2201439232008 [18] .empty .empty) .empty) (.node 2201506291713 [11] (.node 2201506283527 [1] .empty .empty) .empty)) (.node 2201506299908 [5] (.node 2201506299905 [21,22,23,30,31] (.node 2201506291719 [2,9] .empty .empty) .empty) (.node 2201506308097 [12] (.node 2201506299911 [1] .empty .empty) .empty))) (.node 2201506324484 [5] (.node 2201506316292 [2,27] (.node 2201506316289 [12] (.node 2201506308103 [2,1] .empty .empty) .empty) (.node 2201506324481 [31] (.node 2201506316295 [9] .empty .empty) .empty)) (.node 2201506332676 [12] (.node 2201506332673 [2,11] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk12 : LaneHints := .node 2201439232005 [5] residueSplitUniformBenchRoot11R365P05HintChunk10 residueSplitUniformBenchRoot11R365P05HintChunk11
private def residueSplitUniformBenchRoot11R365P05HintChunk13 : LaneHints := .node 2201372065795 [27] residueSplitUniformBenchRoot11R365P05HintChunk9 residueSplitUniformBenchRoot11R365P05HintChunk12
private def residueSplitUniformBenchRoot11R365P05HintChunk14 : LaneHints := .node 2201170763782 [27] residueSplitUniformBenchRoot11R365P05HintChunk6 residueSplitUniformBenchRoot11R365P05HintChunk13
private def residueSplitUniformBenchRoot11R365P05HintChunk15 : LaneHints := (.node 2201573416960 [4] (.node 2201573392384 [4] (.node 2201506349057 [31] (.node 2201506340871 [9] (.node 2201506340868 [11] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [5] .empty .empty) .empty)) (.node 2201573408768 [4] (.node 2201573392390 [2,1] (.node 2201573392387 [26] .empty .empty) .empty) (.node 2201573408774 [1] (.node 2201573408771 [32] .empty .empty) .empty))) (.node 2201573441536 [4] (.node 2201573433344 [4] (.node 2201573416966 [9] (.node 2201573416963 [2,27] .empty .empty) .empty) (.node 2201573433350 [1] (.node 2201573433347 [2,32] .empty .empty) .empty)) (.node 2201573457920 [4] (.node 2201573441542 [1] (.node 2201573441539 [9] .empty .empty) .empty) (.node 2201573457926 [2,1] (.node 2201573457923 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk16 : LaneHints := (.node 2201707618305 [5] (.node 2201640566786 [5] (.node 2201640542210 [5] (.node 2201640517640 [11] (.node 2201640517637 [33] .empty .empty) .empty) (.node 2201640542216 [18] (.node 2201640542213 [33] .empty .empty) .empty)) (.node 2201707610113 [2,39] (.node 2201640566792 [11] (.node 2201640566789 [18] .empty .empty) .empty) (.node 2201707610119 [12] (.node 2201707610116 [1] .empty .empty) .empty))) (.node 2201707634689 [11] (.node 2201707626497 [9] (.node 2201707618311 [30] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626503 [2,12] (.node 2201707626500 [1] .empty .empty) .empty)) (.node 2201707642881 [5] (.node 2201707634695 [2,39] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk17 : LaneHints := .node 2201640517634 [5] residueSplitUniformBenchRoot11R365P05HintChunk15 residueSplitUniformBenchRoot11R365P05HintChunk16
private def residueSplitUniformBenchRoot11R365P05HintChunk18 : LaneHints := (.node 2201774718976 [4] (.node 2201707659271 [11] (.node 2201707651079 [11] (.node 2201707651076 [1] (.node 2201707651073 [2,9] .empty .empty) .empty) (.node 2201707659268 [2,1] (.node 2201707659265 [12] .empty .empty) .empty)) (.node 2201707675649 [9] (.node 2201707667460 [1] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201707675655 [27] (.node 2201707675652 [2,1] .empty .empty) .empty))) (.node 2201774743552 [4] (.node 2201774727168 [4] (.node 2201774718982 [26] (.node 2201774718979 [2,9] .empty .empty) .empty) (.node 2201774727174 [21,22,23,20,32] (.node 2201774727171 [2,1] .empty .empty) .empty)) (.node 2201774751744 [4] (.node 2201774743558 [2,9] (.node 2201774743555 [1] .empty .empty) .empty) (.node 2201774751750 [21,22,23,20,32] (.node 2201774751747 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk19 : LaneHints := (.node 2201841885186 [12] (.node 2201841836034 [12] (.node 2201774776320 [4] (.node 2201774768134 [27] (.node 2201774768131 [1] .empty .empty) .empty) (.node 2201774776326 [2,20] (.node 2201774776323 [1] .empty .empty) .empty)) (.node 2201841860610 [18] (.node 2201841836040 [5] (.node 2201841836037 [33] .empty .empty) .empty) (.node 2201841860616 [5] (.node 2201841860613 [33] .empty .empty) .empty))) (.node 2201908944897 [2,1] (.node 2201908936705 [1] (.node 2201841885192 [5] (.node 2201841885189 [18] .empty .empty) .empty) (.node 2201908936711 [2,12] (.node 2201908936708 [11] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944903 [26] (.node 2201908944900 [9] .empty .empty) .empty) (.node 2201908953092 [40,34] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk20 : LaneHints := .node 2201774768128 [4] residueSplitUniformBenchRoot11R365P05HintChunk18 residueSplitUniformBenchRoot11R365P05HintChunk19
private def residueSplitUniformBenchRoot11R365P05HintChunk21 : LaneHints := .node 2201707642887 [21,22,23,20] residueSplitUniformBenchRoot11R365P05HintChunk17 residueSplitUniformBenchRoot11R365P05HintChunk20
private def residueSplitUniformBenchRoot11R365P05HintChunk22 : LaneHints := (.node 2201908985863 [30,31] (.node 2201908969479 [2,11] (.node 2201908961287 [11] (.node 2201908961284 [30,57] (.node 2201908961281 [2,1] .empty .empty) .empty) (.node 2201908969476 [9] (.node 2201908969473 [1] .empty .empty) .empty)) (.node 2201908977671 [5] (.node 2201908977668 [30,34] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985860 [2,12] (.node 2201908985857 [1] .empty .empty) .empty))) (.node 2201909002247 [5] (.node 2201908994055 [12] (.node 2201908994052 [2,9] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201909002244 [21,22,23,20,34] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2201976045574 [9] (.node 2201976045571 [27] (.node 2201976045568 [4] .empty .empty) .empty) (.node 2201976061955 [2,18] (.node 2201976061952 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk23 : LaneHints := (.node 2201976111110 [21,22,23,20] (.node 2201976086534 [2,20] (.node 2201976070150 [2,26] (.node 2201976070147 [9] (.node 2201976070144 [4] .empty .empty) .empty) (.node 2201976086531 [18] (.node 2201976086528 [4] .empty .empty) .empty)) (.node 2201976094726 [27] (.node 2201976094723 [2,26] (.node 2201976094720 [4] .empty .empty) .empty) (.node 2201976111107 [18] (.node 2201976111104 [4] .empty .empty) .empty))) (.node 2202043195400 [11] (.node 2202043170824 [18] (.node 2202043170821 [5] (.node 2202043170818 [12] .empty .empty) .empty) (.node 2202043195397 [5] (.node 2202043195394 [12] .empty .empty) .empty)) (.node 2202043219976 [11] (.node 2202043219973 [5] (.node 2202043219970 [18] .empty .empty) .empty) (.node 2202110263297 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk24 : LaneHints := .node 2201976061958 [21,22,23,20] residueSplitUniformBenchRoot11R365P05HintChunk22 residueSplitUniformBenchRoot11R365P05HintChunk23
private def residueSplitUniformBenchRoot11R365P05HintChunk25 : LaneHints := (.node 2202110296068 [5] (.node 2202110279684 [11] (.node 2202110271492 [5] (.node 2202110271489 [31] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110279681 [2,26] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110287876 [12] (.node 2202110287873 [2,11] (.node 2202110279687 [9] .empty .empty) .empty) (.node 2202110296065 [31] (.node 2202110287879 [1] .empty .empty) .empty))) (.node 2202110312452 [40,34] (.node 2202110304260 [2,27] (.node 2202110304257 [12] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110312449 [12] (.node 2202110304263 [9] .empty .empty) .empty)) (.node 2202110320644 [5] (.node 2202110320641 [21,22,23,30,31] (.node 2202110312455 [2,1] .empty .empty) .empty) (.node 2202110328833 [11] (.node 2202110320647 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk26 : LaneHints := (.node 2202177404931 [2,32] (.node 2202177380355 [32] (.node 2202177372163 [26] (.node 2202177372160 [4] (.node 2202110328839 [2,9] .empty .empty) .empty) (.node 2202177380352 [4] (.node 2202177372166 [2,1] .empty .empty) .empty)) (.node 2202177396739 [9] (.node 2202177396736 [4] (.node 2202177380358 [2,1] .empty .empty) .empty) (.node 2202177404928 [4] (.node 2202177396742 [1] .empty .empty) .empty))) (.node 2202177429507 [32] (.node 2202177421315 [2,27] (.node 2202177421312 [4] (.node 2202177404934 [1] .empty .empty) .empty) (.node 2202177429504 [4] (.node 2202177421318 [9] .empty .empty) .empty)) (.node 3300615258122 [28] (.node 3300615258113 [10] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300615258131 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk27 : LaneHints := .node 2202110328836 [12] residueSplitUniformBenchRoot11R365P05HintChunk25 residueSplitUniformBenchRoot11R365P05HintChunk26
private def residueSplitUniformBenchRoot11R365P05HintChunk28 : LaneHints := .node 2202110263300 [2,11] residueSplitUniformBenchRoot11R365P05HintChunk24 residueSplitUniformBenchRoot11R365P05HintChunk27
private def residueSplitUniformBenchRoot11R365P05HintChunk29 : LaneHints := .node 2201908953095 [5] residueSplitUniformBenchRoot11R365P05HintChunk21 residueSplitUniformBenchRoot11R365P05HintChunk28
private def residueSplitUniformBenchRoot11R365P05HintChunk30 : LaneHints := .node 2201506340865 [2,26] residueSplitUniformBenchRoot11R365P05HintChunk14 residueSplitUniformBenchRoot11R365P05HintChunk29
private def residueSplitUniformBenchRoot11R365P05HintChunk31 : LaneHints := (.node 3300615331841 [10] (.node 3300615307271 [7] (.node 3300615299079 [3] (.node 3300615274521 [0] (.node 3300615274512 [3] .empty .empty) .empty) (.node 3300615299097 [0] (.node 3300615299088 [10] .empty .empty) .empty)) (.node 3300615323655 [3] (.node 3300615307289 [0] (.node 3300615307280 [19] .empty .empty) .empty) (.node 3300615323673 [0] (.node 3300615323664 [13] .empty .empty) .empty))) (.node 3300615372807 [3] (.node 3300615348231 [7] (.node 3300615331859 [13] (.node 3300615331850 [28] .empty .empty) .empty) (.node 3300615348249 [0] (.node 3300615348240 [3] .empty .empty) .empty)) (.node 3300615380999 [7] (.node 3300615372825 [0] (.node 3300615372816 [10] .empty .empty) .empty) (.node 3300615381017 [0] (.node 3300615381008 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk32 : LaneHints := (.node 3300615454727 [7] (.node 3300615421959 [7] (.node 3300615405569 [10] (.node 3300615397401 [0] (.node 3300615397392 [13] .empty .empty) .empty) (.node 3300615405587 [13] (.node 3300615405578 [19] .empty .empty) .empty)) (.node 3300615446535 [3] (.node 3300615421977 [0] (.node 3300615421968 [3] .empty .empty) .empty) (.node 3300615446553 [0] (.node 3300615446544 [10] .empty .empty) .empty))) (.node 3300883701766 [8] (.node 3300615471111 [3] (.node 3300615454745 [0] (.node 3300615454736 [56] .empty .empty) .empty) (.node 3300615471129 [0] (.node 3300615471120 [13] .empty .empty) .empty)) (.node 3300883750918 [6] (.node 3300883701784 [6] (.node 3300883701775 [29] .empty .empty) .empty) (.node 3300883750927 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk33 : LaneHints := .node 3300615397383 [3] residueSplitUniformBenchRoot11R365P05HintChunk31 residueSplitUniformBenchRoot11R365P05HintChunk32
private def residueSplitUniformBenchRoot11R365P05HintChunk34 : LaneHints := (.node 3300883898392 [24] (.node 3300883824664 [24] (.node 3300883775512 [6] (.node 3300883775503 [29] (.node 3300883775494 [8] .empty .empty) .empty) (.node 3300883824655 [8] (.node 3300883824646 [6] .empty .empty) .empty)) (.node 3300883849240 [6] (.node 3300883849231 [29] (.node 3300883849222 [8] .empty .empty) .empty) (.node 3300883898383 [8] (.node 3300883898374 [6] .empty .empty) .empty))) (.node 3301219246105 [3] (.node 3301219237907 [19] (.node 3301219237898 [28] (.node 3301219237889 [10] .empty .empty) .empty) (.node 3301219246096 [0] (.node 3301219246087 [10] .empty .empty) .empty)) (.node 3301219262489 [7] (.node 3301219262480 [0] (.node 3301219262471 [19] .empty .empty) .empty) (.node 3301219270672 [0] (.node 3301219270663 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk35 : LaneHints := (.node 3301219336217 [7] (.node 3301219311635 [13] (.node 3301219295257 [7] (.node 3301219295248 [0] (.node 3301219295239 [3] .empty .empty) .empty) (.node 3301219311626 [19] (.node 3301219311617 [10] .empty .empty) .empty)) (.node 3301219319833 [3] (.node 3301219319824 [0] (.node 3301219319815 [10] .empty .empty) .empty) (.node 3301219336208 [0] (.node 3301219336199 [38] .empty .empty) .empty))) (.node 3301219368985 [7] (.node 3301219344409 [3] (.node 3301219344400 [0] (.node 3301219344391 [25] .empty .empty) .empty) (.node 3301219368976 [0] (.node 3301219368967 [3] .empty .empty) .empty)) (.node 3301219385363 [13] (.node 3301219385354 [28] (.node 3301219385345 [10] .empty .empty) .empty) (.node 3301219393543 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk36 : LaneHints := .node 3301219270681 [3] residueSplitUniformBenchRoot11R365P05HintChunk34 residueSplitUniformBenchRoot11R365P05HintChunk35
private def residueSplitUniformBenchRoot11R365P05HintChunk37 : LaneHints := .node 3300883750936 [24] residueSplitUniformBenchRoot11R365P05HintChunk33 residueSplitUniformBenchRoot11R365P05HintChunk36
private def residueSplitUniformBenchRoot11R365P05HintChunk38 : LaneHints := (.node 3301487689743 [6] (.node 3301219418128 [0] (.node 3301219409936 [0] (.node 3301219409927 [38] (.node 3301219393561 [3] .empty .empty) .empty) (.node 3301219418119 [24] (.node 3301219409945 [7] .empty .empty) .empty)) (.node 3301219442704 [0] (.node 3301219442695 [3] (.node 3301219418137 [3] .empty .empty) .empty) (.node 3301487689734 [25] (.node 3301219442713 [7] .empty .empty) .empty))) (.node 3301487763471 [6] (.node 3301487738895 [8] (.node 3301487738886 [6] (.node 3301487689752 [8] .empty .empty) .empty) (.node 3301487763462 [25] (.node 3301487738904 [24] .empty .empty) .empty)) (.node 3301487812623 [8] (.node 3301487812614 [6] (.node 3301487763480 [8] .empty .empty) .empty) (.node 3301487837190 [25] (.node 3301487812632 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk39 : LaneHints := (.node 3301823258640 [3] (.node 3301823217674 [28] (.node 3301487886351 [8] (.node 3301487886342 [6] (.node 3301487837208 [8] .empty .empty) .empty) (.node 3301823217665 [10] (.node 3301487886360 [24] .empty .empty) .empty)) (.node 3301823234064 [7] (.node 3301823234055 [0] (.node 3301823217683 [19] .empty .empty) .empty) (.node 3301823258631 [0] (.node 3301823234073 [3] .empty .empty) .empty))) (.node 3301823283216 [3] (.node 3301823266832 [7] (.node 3301823266823 [0] (.node 3301823258649 [13] .empty .empty) .empty) (.node 3301823283207 [0] (.node 3301823266841 [37] .empty .empty) .empty)) (.node 3301823291402 [28] (.node 3301823291393 [10] (.node 3301823283225 [36] .empty .empty) .empty) (.node 3301823291411 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk40 : LaneHints := .node 3301487837199 [6] residueSplitUniformBenchRoot11R365P05HintChunk38 residueSplitUniformBenchRoot11R365P05HintChunk39
private def residueSplitUniformBenchRoot11R365P05HintChunk41 : LaneHints := (.node 3301823365121 [10] (.node 3301823340551 [0] (.node 3301823332359 [0] (.node 3301823307801 [3] (.node 3301823307792 [7] .empty .empty) .empty) (.node 3301823332377 [13] (.node 3301823332368 [3] .empty .empty) .empty)) (.node 3301823356935 [0] (.node 3301823340569 [19] (.node 3301823340560 [7] .empty .empty) .empty) (.node 3301823356953 [36] (.node 3301823356944 [3] .empty .empty) .empty))) (.node 3301823406087 [0] (.node 3301823381511 [0] (.node 3301823365139 [13] (.node 3301823365130 [19] .empty .empty) .empty) (.node 3301823381529 [3] (.node 3301823381520 [7] .empty .empty) .empty)) (.node 3301823414279 [0] (.node 3301823406105 [13] (.node 3301823406096 [3] .empty .empty) .empty) (.node 3301823414297 [37] (.node 3301823414288 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk42 : LaneHints := (.node 3302091784198 [8] (.node 3302091710470 [8] (.node 3302091661318 [25] (.node 3301823430681 [36] (.node 3301823430672 [3] .empty .empty) .empty) (.node 3302091661336 [8] (.node 3302091661327 [6] .empty .empty) .empty)) (.node 3302091735046 [25] (.node 3302091710488 [6] (.node 3302091710479 [29] .empty .empty) .empty) (.node 3302091735064 [8] (.node 3302091735055 [6] .empty .empty) .empty))) (.node 3302091857926 [8] (.node 3302091808774 [25] (.node 3302091784216 [6] (.node 3302091784207 [29] .empty .empty) .empty) (.node 3302091808792 [8] (.node 3302091808783 [6] .empty .empty) .empty)) (.node 3302427197441 [10] (.node 3302091857944 [6] (.node 3302091857935 [29] .empty .empty) .empty) (.node 3302427197450 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk43 : LaneHints := .node 3301823430663 [0] residueSplitUniformBenchRoot11R365P05HintChunk41 residueSplitUniformBenchRoot11R365P05HintChunk42
private def residueSplitUniformBenchRoot11R365P05HintChunk44 : LaneHints := .node 3301823307783 [0] residueSplitUniformBenchRoot11R365P05HintChunk40 residueSplitUniformBenchRoot11R365P05HintChunk43
private def residueSplitUniformBenchRoot11R365P05HintChunk45 : LaneHints := .node 3301219393552 [0] residueSplitUniformBenchRoot11R365P05HintChunk37 residueSplitUniformBenchRoot11R365P05HintChunk44
private def residueSplitUniformBenchRoot11R365P05HintChunk46 : LaneHints := (.node 3302427254809 [0] (.node 3302427222041 [0] (.node 3302427205657 [0] (.node 3302427205648 [13] (.node 3302427205639 [3] .empty .empty) .empty) (.node 3302427222032 [56] (.node 3302427222023 [7] .empty .empty) .empty)) (.node 3302427230233 [0] (.node 3302427230224 [10] (.node 3302427230215 [3] .empty .empty) .empty) (.node 3302427254800 [3] (.node 3302427254791 [7] .empty .empty) .empty))) (.node 3302427279385 [0] (.node 3302427271187 [13] (.node 3302427271178 [19] (.node 3302427271169 [10] .empty .empty) .empty) (.node 3302427279376 [13] (.node 3302427279367 [3] .empty .empty) .empty)) (.node 3302427295769 [0] (.node 3302427295760 [55] (.node 3302427295751 [7] .empty .empty) .empty) (.node 3302427303952 [10] (.node 3302427303943 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk47 : LaneHints := (.node 3302427369497 [0] (.node 3302427344915 [13] (.node 3302427328537 [0] (.node 3302427328528 [3] (.node 3302427328519 [7] .empty .empty) .empty) (.node 3302427344906 [28] (.node 3302427344897 [10] .empty .empty) .empty)) (.node 3302427353113 [0] (.node 3302427353104 [13] (.node 3302427353095 [3] .empty .empty) .empty) (.node 3302427369488 [19] (.node 3302427369479 [7] .empty .empty) .empty))) (.node 3302427402265 [0] (.node 3302427377689 [0] (.node 3302427377680 [10] (.node 3302427377671 [3] .empty .empty) .empty) (.node 3302427402256 [3] (.node 3302427402247 [7] .empty .empty) .empty)) (.node 3302695649304 [24] (.node 3302695649295 [8] (.node 3302695649286 [6] .empty .empty) .empty) (.node 3302695698438 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk48 : LaneHints := .node 3302427303961 [0] residueSplitUniformBenchRoot11R365P05HintChunk46 residueSplitUniformBenchRoot11R365P05HintChunk47
private def residueSplitUniformBenchRoot11R365P05HintChunk49 : LaneHints := (.node 3302695845903 [29] (.node 3302695772175 [29] (.node 3302695723023 [8] (.node 3302695723014 [6] (.node 3302695698456 [6] .empty .empty) .empty) (.node 3302695772166 [8] (.node 3302695723032 [24] .empty .empty) .empty)) (.node 3302695796751 [8] (.node 3302695796742 [6] (.node 3302695772184 [6] .empty .empty) .empty) (.node 3302695845894 [8] (.node 3302695796760 [24] .empty .empty) .empty))) (.node 3303031193616 [0] (.node 3303031177226 [28] (.node 3303031177217 [10] (.node 3302695845912 [6] .empty .empty) .empty) (.node 3303031193607 [3] (.node 3303031177235 [19] .empty .empty) .empty)) (.node 3303031218192 [0] (.node 3303031218183 [24] (.node 3303031193625 [7] .empty .empty) .empty) (.node 3303031226375 [38] (.node 3303031218201 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk50 : LaneHints := (.node 3303031291920 [0] (.node 3303031250954 [28] (.node 3303031242768 [0] (.node 3303031242759 [10] (.node 3303031226393 [7] .empty .empty) .empty) (.node 3303031250945 [10] (.node 3303031242777 [3] .empty .empty) .empty)) (.node 3303031267344 [0] (.node 3303031267335 [3] (.node 3303031250963 [13] .empty .empty) .empty) (.node 3303031291911 [25] (.node 3303031267353 [7] .empty .empty) .empty))) (.node 3303031316496 [0] (.node 3303031300112 [0] (.node 3303031300103 [38] (.node 3303031291929 [3] .empty .empty) .empty) (.node 3303031316487 [10] (.node 3303031300121 [7] .empty .empty) .empty)) (.node 3303031324682 [19] (.node 3303031324673 [10] (.node 3303031316505 [3] .empty .empty) .empty) (.node 3303031324691 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk51 : LaneHints := .node 3303031226384 [0] residueSplitUniformBenchRoot11R365P05HintChunk49 residueSplitUniformBenchRoot11R365P05HintChunk50
private def residueSplitUniformBenchRoot11R365P05HintChunk52 : LaneHints := .node 3302695698447 [29] residueSplitUniformBenchRoot11R365P05HintChunk48 residueSplitUniformBenchRoot11R365P05HintChunk51
private def residueSplitUniformBenchRoot11R365P05HintChunk53 : LaneHints := (.node 3303299620870 [6] (.node 3303031373831 [19] (.node 3303031365639 [58] (.node 3303031341081 [7] (.node 3303031341072 [0] .empty .empty) .empty) (.node 3303031365657 [3] (.node 3303031365648 [0] .empty .empty) .empty)) (.node 3303031390215 [10] (.node 3303031373849 [7] (.node 3303031373840 [0] .empty .empty) .empty) (.node 3303031390233 [3] (.node 3303031390224 [0] .empty .empty) .empty))) (.node 3303299694598 [6] (.node 3303299670022 [25] (.node 3303299620888 [24] (.node 3303299620879 [8] .empty .empty) .empty) (.node 3303299670040 [8] (.node 3303299670031 [6] .empty .empty) .empty)) (.node 3303299743750 [25] (.node 3303299694616 [24] (.node 3303299694607 [8] .empty .empty) .empty) (.node 3303299743768 [8] (.node 3303299743759 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk54 : LaneHints := (.node 3303635181575 [0] (.node 3303635156993 [10] (.node 3303299817478 [25] (.node 3303299768344 [24] (.node 3303299768335 [8] .empty .empty) .empty) (.node 3303299817496 [8] (.node 3303299817487 [6] .empty .empty) .empty)) (.node 3303635165191 [0] (.node 3303635157011 [19] (.node 3303635157002 [28] .empty .empty) .empty) (.node 3303635165209 [36] (.node 3303635165200 [3] .empty .empty) .empty))) (.node 3303635214343 [0] (.node 3303635189767 [0] (.node 3303635181593 [37] (.node 3303635181584 [7] .empty .empty) .empty) (.node 3303635189785 [13] (.node 3303635189776 [3] .empty .empty) .empty)) (.node 3303635230721 [10] (.node 3303635214361 [3] (.node 3303635214352 [7] .empty .empty) .empty) (.node 3303635230730 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk55 : LaneHints := .node 3303299768326 [6] residueSplitUniformBenchRoot11R365P05HintChunk53 residueSplitUniformBenchRoot11R365P05HintChunk54
private def residueSplitUniformBenchRoot11R365P05HintChunk56 : LaneHints := (.node 3303635288089 [3] (.node 3303635255321 [19] (.node 3303635238937 [36] (.node 3303635238928 [3] (.node 3303635238919 [0] .empty .empty) .empty) (.node 3303635255312 [7] (.node 3303635255303 [0] .empty .empty) .empty)) (.node 3303635263513 [13] (.node 3303635263504 [3] (.node 3303635263495 [0] .empty .empty) .empty) (.node 3303635288080 [7] (.node 3303635288071 [0] .empty .empty) .empty))) (.node 3303635312665 [36] (.node 3303635304467 [13] (.node 3303635304458 [28] (.node 3303635304449 [10] .empty .empty) .empty) (.node 3303635312656 [3] (.node 3303635312647 [0] .empty .empty) .empty)) (.node 3303635329049 [37] (.node 3303635329040 [7] (.node 3303635329031 [0] .empty .empty) .empty) (.node 3303635337223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk57 : LaneHints := (.node 3303903682575 [29] (.node 3303903608847 [29] (.node 3303635361808 [7] (.node 3303635361799 [0] (.node 3303635337241 [13] .empty .empty) .empty) (.node 3303903608838 [8] (.node 3303635361817 [3] .empty .empty) .empty)) (.node 3303903657999 [6] (.node 3303903657990 [25] (.node 3303903608856 [6] .empty .empty) .empty) (.node 3303903682566 [8] (.node 3303903658008 [8] .empty .empty) .empty))) (.node 3303903756303 [29] (.node 3303903731727 [6] (.node 3303903731718 [25] (.node 3303903682584 [6] .empty .empty) .empty) (.node 3303903756294 [8] (.node 3303903731736 [8] .empty .empty) .empty)) (.node 3303903805455 [6] (.node 3303903805446 [25] (.node 3303903756312 [6] .empty .empty) .empty) (.node 3303903805464 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R365P05HintChunk58 : LaneHints := .node 3303635337232 [3] residueSplitUniformBenchRoot11R365P05HintChunk56 residueSplitUniformBenchRoot11R365P05HintChunk57
private def residueSplitUniformBenchRoot11R365P05HintChunk59 : LaneHints := .node 3303635230739 [13] residueSplitUniformBenchRoot11R365P05HintChunk55 residueSplitUniformBenchRoot11R365P05HintChunk58
private def residueSplitUniformBenchRoot11R365P05HintChunk60 : LaneHints := .node 3303031341063 [3] residueSplitUniformBenchRoot11R365P05HintChunk52 residueSplitUniformBenchRoot11R365P05HintChunk59
private def residueSplitUniformBenchRoot11R365P05HintChunk61 : LaneHints := .node 3302427197459 [19] residueSplitUniformBenchRoot11R365P05HintChunk45 residueSplitUniformBenchRoot11R365P05HintChunk60
private def residueSplitUniformBenchRoot11R365P05HintChunk62 : LaneHints := .node 3300615274503 [7] residueSplitUniformBenchRoot11R365P05HintChunk30 residueSplitUniformBenchRoot11R365P05HintChunk61
def residueSplitUniformBenchRoot11R365P05Hints : LaneHints := residueSplitUniformBenchRoot11R365P05HintChunk62
theorem residueSplitUniformBenchRoot11R365P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P05Atoms residueSplitUniformBenchRoot11R365P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R365P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P05Atoms residueSplitUniformBenchRoot11R365P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R365P01Shot13,residueSplitUniformBenchRoot11R365P01Shot16,residueSplitUniformBenchRoot11R365P06Shot7,residueSplitUniformBenchRoot11R365P06Shot8,residueSplitUniformBenchRoot11R365P01Shot0,residueSplitUniformBenchRoot11R365P01Shot2,residueSplitUniformBenchRoot11R365P01Shot3,residueSplitUniformBenchRoot11R365P01Shot5,residueSplitUniformBenchRoot11R365P01Shot6,residueSplitUniformBenchRoot11R365P01Shot7,residueSplitUniformBenchRoot11R365P01Shot24,residueSplitUniformBenchRoot11R365P01Shot25,residueSplitUniformBenchRoot11R365P01Shot26,residueSplitUniformBenchRoot11R365P01Shot27,residueSplitUniformBenchRoot11R365P01Shot28,residueSplitUniformBenchRoot11R365P01Shot29]
def residueSplitUniformBenchRoot11R365P06Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot11R365P06Same : residueSplitUniformBenchRoot11R365P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R365P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R365P06HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,15] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P06HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P06HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot11R365P06HintChunk0 residueSplitUniformBenchRoot11R365P06HintChunk1
private def residueSplitUniformBenchRoot11R365P06HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P06HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R365P06HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot11R365P06HintChunk3 residueSplitUniformBenchRoot11R365P06HintChunk4
private def residueSplitUniformBenchRoot11R365P06HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot11R365P06HintChunk2 residueSplitUniformBenchRoot11R365P06HintChunk5
def residueSplitUniformBenchRoot11R365P06Hints : LaneHints := residueSplitUniformBenchRoot11R365P06HintChunk6
theorem residueSplitUniformBenchRoot11R365P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P06Atoms residueSplitUniformBenchRoot11R365P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R365P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P06Atoms residueSplitUniformBenchRoot11R365P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R365P02Shot16,residueSplitUniformBenchRoot11R365P07Shot7,residueSplitUniformBenchRoot11R365P02Shot24,residueSplitUniformBenchRoot11R365P07Shot19,residueSplitUniformBenchRoot11R365P02Shot5,residueSplitUniformBenchRoot11R365P01Shot9,residueSplitUniformBenchRoot11R365P03Shot14,residueSplitUniformBenchRoot11R365P07Shot38,residueSplitUniformBenchRoot11R365P07Shot33,residueSplitUniformBenchRoot11R365P01Shot1,residueSplitUniformBenchRoot11R365P02Shot17,residueSplitUniformBenchRoot11R365P07Shot16,residueSplitUniformBenchRoot11R365P05Shot21,residueSplitUniformBenchRoot11R365P03Shot24,residueSplitUniformBenchRoot11R365P07Shot22,residueSplitUniformBenchRoot11R365P01Shot12,residueSplitUniformBenchRoot11R365P03Shot25,residueSplitUniformBenchRoot11R365P03Shot22,residueSplitUniformBenchRoot11R365P03Shot23,residueSplitUniformBenchRoot11R365P04Shot35,residueSplitUniformBenchRoot11R365P04Shot11,residueSplitUniformBenchRoot11R365P01Shot10,residueSplitUniformBenchRoot11R365P07Shot145,residueSplitUniformBenchRoot11R365P07Shot39,residueSplitUniformBenchRoot11R365P07Shot60,residueSplitUniformBenchRoot11R365P07Shot43,residueSplitUniformBenchRoot11R365P07Shot46,residueSplitUniformBenchRoot11R365P02Shot55,residueSplitUniformBenchRoot11R365P07Shot15,residueSplitUniformBenchRoot11R365P07Shot81,residueSplitUniformBenchRoot11R365P07Shot48,residueSplitUniformBenchRoot11R365P07Shot49,residueSplitUniformBenchRoot11R365P03Shot39,residueSplitUniformBenchRoot11R365P07Shot51,residueSplitUniformBenchRoot11R365P07Shot37,residueSplitUniformBenchRoot11R365P07Shot56,residueSplitUniformBenchRoot11R365P07Shot42,residueSplitUniformBenchRoot11R365P07Shot45,residueSplitUniformBenchRoot11R365P01Shot14,residueSplitUniformBenchRoot11R365P01Shot15,residueSplitUniformBenchRoot11R365P07Shot57,residueSplitUniformBenchRoot11R365P07Shot72,residueSplitUniformBenchRoot11R365P02Shot38,residueSplitUniformBenchRoot11R365P02Shot39,residueSplitUniformBenchRoot11R365P07Shot21,residueSplitUniformBenchRoot11R365P07Shot74,residueSplitUniformBenchRoot11R365P07Shot80,residueSplitUniformBenchRoot11R365P07Shot2,residueSplitUniformBenchRoot11R365P01Shot4,residueSplitUniformBenchRoot11R365P01Shot8,residueSplitUniformBenchRoot11R365P07Shot34,residueSplitUniformBenchRoot11R365P07Shot54,residueSplitUniformBenchRoot11R365P03Shot40,residueSplitUniformBenchRoot11R365P07Shot108,residueSplitUniformBenchRoot11R365P02Shot49,residueSplitUniformBenchRoot11R365P02Shot36,residueSplitUniformBenchRoot11R365P03Shot41,residueSplitUniformBenchRoot11R365P07Shot103,residueSplitUniformBenchRoot11R365P05Shot7,residueSplitUniformBenchRoot11R365P07Shot13,residueSplitUniformBenchRoot11R365P05Shot8,residueSplitUniformBenchRoot11R365P07Shot23,residueSplitUniformBenchRoot11R365P07Shot24,residueSplitUniformBenchRoot11R365P07Shot25,residueSplitUniformBenchRoot11R365P01Shot13,residueSplitUniformBenchRoot11R365P07Shot68,residueSplitUniformBenchRoot11R365P07Shot101,residueSplitUniformBenchRoot11R365P03Shot43,residueSplitUniformBenchRoot11R365P02Shot52,residueSplitUniformBenchRoot11R365P07Shot143,residueSplitUniformBenchRoot11R365P07Shot79,residueSplitUniformBenchRoot11R365P02Shot44,residueSplitUniformBenchRoot11R365P07Shot91,residueSplitUniformBenchRoot11R365P07Shot94,residueSplitUniformBenchRoot11R365P07Shot98,residueSplitUniformBenchRoot11R365P02Shot46,residueSplitUniformBenchRoot11R365P07Shot105,residueSplitUniformBenchRoot11R365P07Shot114,residueSplitUniformBenchRoot11R365P07Shot115,residueSplitUniformBenchRoot11R365P07Shot117,residueSplitUniformBenchRoot11R365P05Shot57,residueSplitUniformBenchRoot11R365P07Shot127,residueSplitUniformBenchRoot11R365P07Shot129,residueSplitUniformBenchRoot11R365P07Shot132,residueSplitUniformBenchRoot11R365P05Shot60,residueSplitUniformBenchRoot11R365P07Shot148,residueSplitUniformBenchRoot11R365P07Shot26,residueSplitUniformBenchRoot11R365P07Shot27,residueSplitUniformBenchRoot11R365P03Shot32,residueSplitUniformBenchRoot11R365P01Shot21,residueSplitUniformBenchRoot11R365P07Shot85,residueSplitUniformBenchRoot11R365P07Shot87,residueSplitUniformBenchRoot11R365P07Shot106,residueSplitUniformBenchRoot11R365P07Shot131,residueSplitUniformBenchRoot11R365P03Shot48,residueSplitUniformBenchRoot11R365P07Shot152,residueSplitUniformBenchRoot11R365P03Shot31,residueSplitUniformBenchRoot11R365P01Shot22,residueSplitUniformBenchRoot11R365P07Shot65,residueSplitUniformBenchRoot11R365P02Shot34,residueSplitUniformBenchRoot11R365P07Shot75,residueSplitUniformBenchRoot11R365P05Shot50,residueSplitUniformBenchRoot11R365P01Shot31,residueSplitUniformBenchRoot11R365P07Shot112,residueSplitUniformBenchRoot11R365P07Shot113,residueSplitUniformBenchRoot11R365P07Shot133,residueSplitUniformBenchRoot11R365P07Shot134,residueSplitUniformBenchRoot11R365P07Shot135,residueSplitUniformBenchRoot11R365P03Shot47,residueSplitUniformBenchRoot11R365P07Shot164,residueSplitUniformBenchRoot11R365P01Shot0,residueSplitUniformBenchRoot11R365P01Shot2,residueSplitUniformBenchRoot11R365P01Shot3,residueSplitUniformBenchRoot11R365P01Shot5,residueSplitUniformBenchRoot11R365P01Shot6,residueSplitUniformBenchRoot11R365P01Shot7,residueSplitUniformBenchRoot11R365P02Shot29,residueSplitUniformBenchRoot11R365P02Shot32,residueSplitUniformBenchRoot11R365P01Shot24,residueSplitUniformBenchRoot11R365P01Shot25,residueSplitUniformBenchRoot11R365P07Shot78,residueSplitUniformBenchRoot11R365P01Shot26,residueSplitUniformBenchRoot11R365P03Shot37,residueSplitUniformBenchRoot11R365P01Shot27,residueSplitUniformBenchRoot11R365P01Shot28,residueSplitUniformBenchRoot11R365P01Shot29,residueSplitUniformBenchRoot11R365P07Shot92,residueSplitUniformBenchRoot11R365P07Shot95,residueSplitUniformBenchRoot11R365P07Shot118,residueSplitUniformBenchRoot11R365P07Shot119,residueSplitUniformBenchRoot11R365P07Shot128,residueSplitUniformBenchRoot11R365P07Shot138,residueSplitUniformBenchRoot11R365P02Shot54,residueSplitUniformBenchRoot11R365P02Shot57]
def residueSplitUniformBenchRoot11R365P07Atoms : List PlainAtom := [⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(25),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨9,5,512,243,(288),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(75),2969,29,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(25),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(35),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-17),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(13),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(53),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(42),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,0,32,1,(18),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(18),43462,70,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,0,64,1,(42),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(42),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(4),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),37603,67,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R365P07Same : residueSplitUniformBenchRoot11R365P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R365P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R365P07HintChunk0 : LaneHints := (.node 1101592010753 [101] (.node 1101524901890 [58,60] (.node 1101524893698 [58,60,64] (.node 2080374784 [110,111,112,113,114,115,118,119,121,123,124,125] (.node 2013265920 [110,111,112,113,114,115,118,119,121,123,124,125] .empty .empty) (.node 1101524893696 [48,49] .empty .empty)) (.node 1101524901889 [48,49] (.node 1101524901888 [64] .empty .empty) .empty)) (.node 1101524910082 [58,60,64] (.node 1101524910081 [101] (.node 1101524910080 [48,49] .empty .empty) .empty) (.node 1101592002562 [48,49] (.node 1101592002560 [102] .empty .empty) .empty))) (.node 1101659111426 [58,60,64] (.node 1101592018946 [58,60] (.node 1101592018944 [48,49] (.node 1101592010754 [48,49] .empty .empty) .empty) (.node 1101659111425 [48,49] (.node 1101659111424 [102] .empty .empty) .empty)) (.node 1101659119618 [48,49] (.node 1101659119617 [116,117] (.node 1101659119616 [64] .empty .empty) .empty) (.node 1101659127810 [58,60,64] (.node 1101659127809 [48,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk1 : LaneHints := (.node 1101793345537 [101] (.node 1101726236673 [48,49] (.node 1101726228481 [101] (.node 1101726228480 [48,49] (.node 1101726220290 [58,60,64] .empty .empty) .empty) (.node 1101726236672 [64] (.node 1101726228482 [58,60,64] .empty .empty) .empty)) (.node 1101793329154 [48,49] (.node 1101793329152 [102] (.node 1101726236674 [58,60] .empty .empty) .empty) (.node 1101793337346 [58,60] (.node 1101793337344 [48,49] .empty .empty) .empty))) (.node 1101860446210 [58,60,64] (.node 1101860438017 [48,49] (.node 1101860438016 [102] (.node 1101793345538 [48,49] .empty .empty) .empty) (.node 1101860446209 [48,49] (.node 1101860438018 [58,60,64] .empty .empty) .empty)) (.node 1101860454402 [48,49] (.node 1101860454401 [116,117] (.node 1101860454400 [64] .empty .empty) .empty) (.node 2201036521476 [5] (.node 2201036521473 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk2 : LaneHints := .node 1101726220288 [48,49] residueSplitUniformBenchRoot11R365P07HintChunk0 residueSplitUniformBenchRoot11R365P07HintChunk1
private def residueSplitUniformBenchRoot11R365P07HintChunk3 : LaneHints := (.node 2201036554248 [17] (.node 2201036537863 [4] (.node 2201036529672 [20] (.node 2201036529669 [5] (.node 2201036529666 [4] .empty .empty) .empty) (.node 2201036537860 [21,44] (.node 2201036537857 [5] .empty .empty) .empty)) (.node 2201036546055 [4] (.node 2201036546052 [17] (.node 2201036546049 [5] .empty .empty) .empty) (.node 2201036554245 [5] (.node 2201036554242 [4] .empty .empty) .empty))) (.node 2201036570631 [5] (.node 2201036562439 [18] (.node 2201036562436 [5] (.node 2201036562433 [4] .empty .empty) .empty) (.node 2201036570628 [4] (.node 2201036570625 [17] .empty .empty) .empty)) (.node 2201036578824 [21] (.node 2201036578821 [5] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587012 [4] (.node 2201036587009 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk4 : LaneHints := (.node 2201103646721 [4] (.node 2201103638528 [9] (.node 2201103630340 [17] (.node 2201103630339 [89] (.node 2201103630336 [9] .empty .empty) .empty) (.node 2201103630343 [18] (.node 2201103630342 [4] .empty .empty) .empty)) (.node 2201103638532 [18] (.node 2201103638531 [97,99,42,43] (.node 2201103638529 [15] .empty .empty) .empty) (.node 2201103638535 [39] (.node 2201103638534 [4] .empty .empty) .empty))) (.node 2201103654913 [18] (.node 2201103646725 [38] (.node 2201103646724 [5] (.node 2201103646722 [15] .empty .empty) .empty) (.node 2201103654912 [9] (.node 2201103646728 [17] .empty .empty) .empty)) (.node 2201103654919 [17] (.node 2201103654916 [67] (.node 2201103654915 [5] .empty .empty) .empty) (.node 2201103663105 [15] (.node 2201103663104 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk5 : LaneHints := .node 2201036587015 [5] residueSplitUniformBenchRoot11R365P07HintChunk3 residueSplitUniformBenchRoot11R365P07HintChunk4
private def residueSplitUniformBenchRoot11R365P07HintChunk6 : LaneHints := .node 2201036521479 [17] residueSplitUniformBenchRoot11R365P07HintChunk2 residueSplitUniformBenchRoot11R365P07HintChunk5
private def residueSplitUniformBenchRoot11R365P07HintChunk7 : LaneHints := (.node 2201103679491 [4] (.node 2201103671300 [5] (.node 2201103663111 [17] (.node 2201103663110 [5] (.node 2201103663108 [38] .empty .empty) .empty) (.node 2201103671298 [18] (.node 2201103671297 [4] .empty .empty) .empty)) (.node 2201103671304 [15] (.node 2201103671303 [55,42,43,68] (.node 2201103671301 [39] .empty .empty) .empty) (.node 2201103679489 [17] (.node 2201103679488 [9] .empty .empty) .empty))) (.node 2201103687684 [17] (.node 2201103687680 [9] (.node 2201103679494 [5] (.node 2201103679492 [18] .empty .empty) .empty) (.node 2201103687683 [5] (.node 2201103687681 [15] .empty .empty) .empty)) (.node 2201103695873 [4] (.node 2201103687687 [18] (.node 2201103687686 [89,98] .empty .empty) .empty) (.node 2201103695876 [5] (.node 2201103695874 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk8 : LaneHints := (.node 2201170763779 [38] (.node 2201170747393 [21] (.node 2201170739200 [9] (.node 2201103695880 [17] (.node 2201103695879 [109] .empty .empty) .empty) (.node 2201170739206 [38] (.node 2201170739203 [15] .empty .empty) .empty)) (.node 2201170755584 [9] (.node 2201170747399 [20] (.node 2201170747396 [42,43] .empty .empty) .empty) (.node 2201170763776 [9] (.node 2201170755590 [20] .empty .empty) .empty))) (.node 2201170780166 [20] (.node 2201170771972 [21] (.node 2201170771969 [20] (.node 2201170763782 [39] .empty .empty) .empty) (.node 2201170780160 [9] (.node 2201170771975 [42,43] .empty .empty) .empty)) (.node 2201170788358 [15] (.node 2201170788355 [39] (.node 2201170788352 [9] .empty .empty) .empty) (.node 2201170796548 [20] (.node 2201170796545 [42,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk9 : LaneHints := .node 2201103695877 [15] residueSplitUniformBenchRoot11R365P07HintChunk7 residueSplitUniformBenchRoot11R365P07HintChunk8
private def residueSplitUniformBenchRoot11R365P07HintChunk10 : LaneHints := (.node 2201237872641 [4] (.node 2201237856257 [4] (.node 2201237848065 [5] (.node 2201170804742 [20] (.node 2201170804736 [9] .empty .empty) .empty) (.node 2201237848071 [4] (.node 2201237848068 [15] .empty .empty) .empty)) (.node 2201237864450 [5] (.node 2201237856263 [21,44] (.node 2201237856260 [5] .empty .empty) .empty) (.node 2201237864456 [4] (.node 2201237864453 [122] .empty .empty) .empty))) (.node 2201237889026 [5] (.node 2201237880833 [5] (.node 2201237872647 [15] (.node 2201237872644 [5] .empty .empty) .empty) (.node 2201237880839 [4] (.node 2201237880836 [20] .empty .empty) .empty)) (.node 2201237897217 [15] (.node 2201237889032 [4] (.node 2201237889029 [20] .empty .empty) .empty) (.node 2201237897223 [5] (.node 2201237897220 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk11 : LaneHints := (.node 2201304965121 [5] (.node 2201304956928 [9] (.node 2201237913602 [5] (.node 2201237905415 [5] (.node 2201237905412 [4] .empty .empty) .empty) (.node 2201237913608 [4] (.node 2201237913605 [21] .empty .empty) .empty)) (.node 2201304956932 [17] (.node 2201304956931 [4] (.node 2201304956929 [107,108] .empty .empty) .empty) (.node 2201304956935 [18] (.node 2201304956934 [5] .empty .empty) .empty))) (.node 2201304973312 [9] (.node 2201304965125 [39] (.node 2201304965124 [55,42,43,68] (.node 2201304965122 [18] .empty .empty) .empty) (.node 2201304965128 [15] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304973316 [15] (.node 2201304973315 [89,98,42,43] (.node 2201304973313 [39] .empty .empty) .empty) (.node 2201304973319 [18] (.node 2201304973318 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk12 : LaneHints := .node 2201237905409 [17] residueSplitUniformBenchRoot11R365P07HintChunk10 residueSplitUniformBenchRoot11R365P07HintChunk11
private def residueSplitUniformBenchRoot11R365P07HintChunk13 : LaneHints := .node 2201170796551 [21] residueSplitUniformBenchRoot11R365P07HintChunk9 residueSplitUniformBenchRoot11R365P07HintChunk12
private def residueSplitUniformBenchRoot11R365P07HintChunk14 : LaneHints := .node 2201103663107 [4] residueSplitUniformBenchRoot11R365P07HintChunk6 residueSplitUniformBenchRoot11R365P07HintChunk13
private def residueSplitUniformBenchRoot11R365P07HintChunk15 : LaneHints := (.node 2201304997888 [9] (.node 2201304989697 [5] (.node 2201304981508 [18] (.node 2201304981507 [5] (.node 2201304981505 [17] .empty .empty) .empty) (.node 2201304981511 [67] (.node 2201304981510 [20] .empty .empty) .empty)) (.node 2201304989701 [38] (.node 2201304989700 [84] (.node 2201304989698 [15] .empty .empty) .empty) (.node 2201304989704 [17] (.node 2201304989703 [4] .empty .empty) .empty))) (.node 2201305006080 [9] (.node 2201304997892 [15] (.node 2201304997891 [5] (.node 2201304997889 [18] .empty .empty) .empty) (.node 2201304997895 [17] (.node 2201304997894 [109] .empty .empty) .empty)) (.node 2201305006084 [107,108] (.node 2201305006083 [20] (.node 2201305006081 [18] .empty .empty) .empty) (.node 2201305006087 [17] (.node 2201305006086 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk16 : LaneHints := (.node 2201372065792 [9] (.node 2201305022464 [9] (.node 2201305014277 [15] (.node 2201305014276 [84] (.node 2201305014274 [18] .empty .empty) .empty) (.node 2201305014280 [17] (.node 2201305014279 [4] .empty .empty) .empty)) (.node 2201305022468 [15] (.node 2201305022467 [4] (.node 2201305022465 [17] .empty .empty) .empty) (.node 2201305022471 [38] (.node 2201305022470 [5] .empty .empty) .empty))) (.node 2201372082177 [21] (.node 2201372073984 [9] (.node 2201372065798 [15] (.node 2201372065795 [39] .empty .empty) .empty) (.node 2201372073990 [55,42,43,68] (.node 2201372073987 [21,44] .empty .empty) .empty)) (.node 2201372090371 [38] (.node 2201372090368 [9] (.node 2201372082183 [20] .empty .empty) .empty) (.node 2201372098560 [9] (.node 2201372090374 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk17 : LaneHints := .node 2201305014273 [5] residueSplitUniformBenchRoot11R365P07HintChunk15 residueSplitUniformBenchRoot11R365P07HintChunk16
private def residueSplitUniformBenchRoot11R365P07HintChunk18 : LaneHints := (.node 2201439174657 [18] (.node 2201372114950 [38] (.node 2201372106759 [21] (.node 2201372106756 [20] (.node 2201372098566 [55,42,43,68] .empty .empty) .empty) (.node 2201372114947 [15] (.node 2201372114944 [9] .empty .empty) .empty)) (.node 2201372123142 [55,42,43,68] (.node 2201372123139 [21,44] (.node 2201372123136 [9] .empty .empty) .empty) (.node 2201372131332 [21] (.node 2201372131329 [20] .empty .empty) .empty))) (.node 2201439191041 [4] (.node 2201439182850 [18] (.node 2201439174663 [5] (.node 2201439174660 [4] .empty .empty) .empty) (.node 2201439182856 [5] (.node 2201439182853 [4] .empty .empty) .empty)) (.node 2201439199233 [4] (.node 2201439191047 [20] (.node 2201439191044 [5] .empty .empty) .empty) (.node 2201439199239 [18] (.node 2201439199236 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk19 : LaneHints := (.node 2201439240193 [5] (.node 2201439223809 [5] (.node 2201439215617 [21,44] (.node 2201439207432 [5] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439215623 [5] (.node 2201439215620 [4] .empty .empty) .empty)) (.node 2201439232002 [20] (.node 2201439223815 [4] (.node 2201439223812 [18] .empty .empty) .empty) (.node 2201439232008 [5] (.node 2201439232005 [4] .empty .empty) .empty))) (.node 2201506283524 [17] (.node 2201506283520 [9] (.node 2201439240199 [4] (.node 2201439240196 [120,84] .empty .empty) .empty) (.node 2201506283523 [5] (.node 2201506283521 [67] .empty .empty) .empty)) (.node 2201506291712 [9] (.node 2201506283527 [18] (.node 2201506283526 [21,44] .empty .empty) .empty) (.node 2201506291715 [5] (.node 2201506291713 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk20 : LaneHints := .node 2201439207426 [21] residueSplitUniformBenchRoot11R365P07HintChunk18 residueSplitUniformBenchRoot11R365P07HintChunk19
private def residueSplitUniformBenchRoot11R365P07HintChunk21 : LaneHints := .node 2201372098563 [21,44] residueSplitUniformBenchRoot11R365P07HintChunk17 residueSplitUniformBenchRoot11R365P07HintChunk20
private def residueSplitUniformBenchRoot11R365P07HintChunk22 : LaneHints := (.node 2201506308100 [84] (.node 2201506299909 [39] (.node 2201506299905 [55,42,43,75,67] (.node 2201506291719 [15] (.node 2201506291718 [97,99,75] .empty .empty) .empty) (.node 2201506299908 [4] (.node 2201506299906 [18] .empty .empty) .empty)) (.node 2201506308096 [9] (.node 2201506299912 [15] (.node 2201506299911 [5] .empty .empty) .empty) (.node 2201506308099 [4] (.node 2201506308097 [18] .empty .empty) .empty))) (.node 2201506316292 [39] (.node 2201506316288 [9] (.node 2201506308103 [17] (.node 2201506308102 [5] .empty .empty) .empty) (.node 2201506316291 [55,42,43,75,68] (.node 2201506316289 [18] .empty .empty) .empty)) (.node 2201506324481 [75,67] (.node 2201506316295 [15] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324484 [4] (.node 2201506324482 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk23 : LaneHints := (.node 2201506340870 [5] (.node 2201506332676 [18] (.node 2201506332672 [9] (.node 2201506324488 [17] (.node 2201506324487 [5] .empty .empty) .empty) (.node 2201506332675 [21,44] (.node 2201506332673 [17] .empty .empty) .empty)) (.node 2201506340865 [38] (.node 2201506340864 [9] (.node 2201506332678 [4] .empty .empty) .empty) (.node 2201506340868 [17] (.node 2201506340867 [4] .empty .empty) .empty))) (.node 2201506349063 [5] (.node 2201506349058 [15] (.node 2201506349057 [75,67] (.node 2201506340871 [15] .empty .empty) .empty) (.node 2201506349061 [38] (.node 2201506349060 [4] .empty .empty) .empty)) (.node 2201573392387 [38] (.node 2201573392384 [9] (.node 2201506349064 [17] .empty .empty) .empty) (.node 2201573400580 [20] (.node 2201573392390 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk24 : LaneHints := .node 2201506324485 [15] residueSplitUniformBenchRoot11R365P07HintChunk22 residueSplitUniformBenchRoot11R365P07HintChunk23
private def residueSplitUniformBenchRoot11R365P07HintChunk25 : LaneHints := (.node 2201573441536 [9] (.node 2201573416966 [15] (.node 2201573408774 [21,44] (.node 2201573408771 [20] (.node 2201573408768 [9] .empty .empty) .empty) (.node 2201573416963 [39] (.node 2201573416960 [9] .empty .empty) .empty)) (.node 2201573433344 [9] (.node 2201573425159 [20] (.node 2201573425153 [21] .empty .empty) .empty) (.node 2201573433350 [21,44] (.node 2201573433347 [20] .empty .empty) .empty))) (.node 2201573457923 [20] (.node 2201573449729 [20] (.node 2201573441542 [38] (.node 2201573441539 [15] .empty .empty) .empty) (.node 2201573457920 [9] (.node 2201573449732 [21] .empty .empty) .empty)) (.node 2201640501252 [5] (.node 2201640501249 [4] (.node 2201573457926 [21,44] .empty .empty) .empty) (.node 2201640509441 [20] (.node 2201640501255 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk26 : LaneHints := (.node 2201640542213 [5] (.node 2201640525828 [4] (.node 2201640517637 [5] (.node 2201640517634 [4] (.node 2201640509447 [5] .empty .empty) .empty) (.node 2201640525825 [17] (.node 2201640517640 [21] .empty .empty) .empty)) (.node 2201640534020 [5] (.node 2201640534017 [4] (.node 2201640525831 [5] .empty .empty) .empty) (.node 2201640542210 [4] (.node 2201640534023 [18] .empty .empty) .empty))) (.node 2201640558596 [21,44] (.node 2201640550404 [17] (.node 2201640550401 [5] (.node 2201640542216 [17] .empty .empty) .empty) (.node 2201640558593 [5] (.node 2201640550407 [4] .empty .empty) .empty)) (.node 2201640566789 [5] (.node 2201640566786 [4] (.node 2201640558599 [4] .empty .empty) .empty) (.node 2201707610112 [9] (.node 2201640566792 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk27 : LaneHints := .node 2201640509444 [4] residueSplitUniformBenchRoot11R365P07HintChunk25 residueSplitUniformBenchRoot11R365P07HintChunk26
private def residueSplitUniformBenchRoot11R365P07HintChunk28 : LaneHints := .node 2201573400583 [21] residueSplitUniformBenchRoot11R365P07HintChunk24 residueSplitUniformBenchRoot11R365P07HintChunk27
private def residueSplitUniformBenchRoot11R365P07HintChunk29 : LaneHints := .node 2201506291716 [18] residueSplitUniformBenchRoot11R365P07HintChunk21 residueSplitUniformBenchRoot11R365P07HintChunk28
private def residueSplitUniformBenchRoot11R365P07HintChunk30 : LaneHints := .node 2201304981504 [9] residueSplitUniformBenchRoot11R365P07HintChunk14 residueSplitUniformBenchRoot11R365P07HintChunk29
private def residueSplitUniformBenchRoot11R365P07HintChunk31 : LaneHints := (.node 2201707626499 [5] (.node 2201707618308 [5] (.node 2201707610119 [18] (.node 2201707610118 [4] (.node 2201707610116 [17] .empty .empty) .empty) (.node 2201707618306 [18] (.node 2201707618305 [4] .empty .empty) .empty)) (.node 2201707618312 [17] (.node 2201707618311 [109] (.node 2201707618309 [15] .empty .empty) .empty) (.node 2201707626497 [15] (.node 2201707626496 [9] .empty .empty) .empty))) (.node 2201707634691 [4] (.node 2201707626503 [18] (.node 2201707626502 [89,98] (.node 2201707626500 [17] .empty .empty) .empty) (.node 2201707634689 [17] (.node 2201707634688 [9] .empty .empty) .empty)) (.node 2201707642881 [4] (.node 2201707634694 [5] (.node 2201707634692 [18] .empty .empty) .empty) (.node 2201707642884 [5] (.node 2201707642882 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk32 : LaneHints := (.node 2201707659268 [67] (.node 2201707651076 [38] (.node 2201707651072 [9] (.node 2201707642888 [15] (.node 2201707642887 [55,42,43,68] .empty .empty) .empty) (.node 2201707651075 [4] (.node 2201707651073 [15] .empty .empty) .empty)) (.node 2201707659264 [9] (.node 2201707651079 [17] (.node 2201707651078 [5] .empty .empty) .empty) (.node 2201707659267 [5] (.node 2201707659265 [18] .empty .empty) .empty))) (.node 2201707667464 [17] (.node 2201707667458 [15] (.node 2201707667457 [4] (.node 2201707659271 [17] .empty .empty) .empty) (.node 2201707667461 [38] (.node 2201707667460 [5] .empty .empty) .empty)) (.node 2201707675651 [97,99,42,43] (.node 2201707675649 [15] (.node 2201707675648 [9] .empty .empty) .empty) (.node 2201707675654 [4] (.node 2201707675652 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk33 : LaneHints := .node 2201707642885 [39] residueSplitUniformBenchRoot11R365P07HintChunk31 residueSplitUniformBenchRoot11R365P07HintChunk32
private def residueSplitUniformBenchRoot11R365P07HintChunk34 : LaneHints := (.node 2201774751744 [9] (.node 2201774735361 [42,43] (.node 2201774718982 [38] (.node 2201774718979 [15] (.node 2201774718976 [9] .empty .empty) .empty) (.node 2201774727174 [20] (.node 2201774727168 [9] .empty .empty) .empty)) (.node 2201774743552 [9] (.node 2201774735367 [21] (.node 2201774735364 [20] .empty .empty) .empty) (.node 2201774743558 [15] (.node 2201774743555 [39] .empty .empty) .empty))) (.node 2201774768131 [38] (.node 2201774759940 [21] (.node 2201774759937 [20] (.node 2201774751750 [20] .empty .empty) .empty) (.node 2201774768128 [9] (.node 2201774759943 [42,43] .empty .empty) .empty)) (.node 2201774776326 [20] (.node 2201774776320 [9] (.node 2201774768134 [39] .empty .empty) .empty) (.node 2201774784516 [42,43] (.node 2201774784513 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk35 : LaneHints := (.node 2201841852423 [5] (.node 2201841836040 [4] (.node 2201841827847 [4] (.node 2201841827844 [15] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841836037 [21] (.node 2201841836034 [5] .empty .empty) .empty)) (.node 2201841844231 [5] (.node 2201841844228 [4] (.node 2201841844225 [17] .empty .empty) .empty) (.node 2201841852420 [4] (.node 2201841852417 [15] .empty .empty) .empty))) (.node 2201841868807 [4] (.node 2201841860616 [4] (.node 2201841860613 [20] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841868804 [20] (.node 2201841868801 [5] .empty .empty) .empty)) (.node 2201841876999 [15] (.node 2201841876996 [5] (.node 2201841876993 [4] .empty .empty) .empty) (.node 2201841885189 [122] (.node 2201841885186 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk36 : LaneHints := .node 2201774784519 [20] residueSplitUniformBenchRoot11R365P07HintChunk34 residueSplitUniformBenchRoot11R365P07HintChunk35
private def residueSplitUniformBenchRoot11R365P07HintChunk37 : LaneHints := .node 2201707675655 [39] residueSplitUniformBenchRoot11R365P07HintChunk33 residueSplitUniformBenchRoot11R365P07HintChunk36
private def residueSplitUniformBenchRoot11R365P07HintChunk38 : LaneHints := (.node 2201908944899 [4] (.node 2201908936707 [4] (.node 2201841893383 [21,44] (.node 2201841893380 [5] (.node 2201841893377 [4] .empty .empty) .empty) (.node 2201908936705 [107,108] (.node 2201908936704 [9] .empty .empty) .empty)) (.node 2201908936711 [18] (.node 2201908936710 [5] (.node 2201908936708 [17] .empty .empty) .empty) (.node 2201908944897 [17] (.node 2201908944896 [9] .empty .empty) .empty))) (.node 2201908953092 [84] (.node 2201908944903 [38] (.node 2201908944902 [5] (.node 2201908944900 [15] .empty .empty) .empty) (.node 2201908953090 [18] (.node 2201908953089 [5] .empty .empty) .empty)) (.node 2201908953096 [17] (.node 2201908953095 [4] (.node 2201908953093 [15] .empty .empty) .empty) (.node 2201908961281 [18] (.node 2201908961280 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk39 : LaneHints := (.node 2201908977668 [84] (.node 2201908969475 [5] (.node 2201908961287 [17] (.node 2201908961286 [4] (.node 2201908961284 [107,108] .empty .empty) .empty) (.node 2201908969473 [18] (.node 2201908969472 [9] .empty .empty) .empty)) (.node 2201908969479 [17] (.node 2201908969478 [109] (.node 2201908969476 [15] .empty .empty) .empty) (.node 2201908977666 [15] (.node 2201908977665 [5] .empty .empty) .empty))) (.node 2201908985859 [5] (.node 2201908977672 [17] (.node 2201908977671 [4] (.node 2201908977669 [38] .empty .empty) .empty) (.node 2201908985857 [17] (.node 2201908985856 [9] .empty .empty) .empty)) (.node 2201908985863 [67] (.node 2201908985862 [20] (.node 2201908985860 [18] .empty .empty) .empty) (.node 2201908994049 [39] (.node 2201908994048 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk40 : LaneHints := .node 2201908961283 [20] residueSplitUniformBenchRoot11R365P07HintChunk38 residueSplitUniformBenchRoot11R365P07HintChunk39
private def residueSplitUniformBenchRoot11R365P07HintChunk41 : LaneHints := (.node 2201976045574 [15] (.node 2201909002244 [55,42,43,68] (.node 2201908994055 [18] (.node 2201908994054 [4] (.node 2201908994052 [15] .empty .empty) .empty) (.node 2201909002242 [18] (.node 2201909002241 [5] .empty .empty) .empty)) (.node 2201909002248 [15] (.node 2201909002247 [4] (.node 2201909002245 [39] .empty .empty) .empty) (.node 2201976045571 [39] (.node 2201976045568 [9] .empty .empty) .empty))) (.node 2201976070144 [9] (.node 2201976061952 [9] (.node 2201976053764 [21] (.node 2201976053761 [20] .empty .empty) .empty) (.node 2201976061958 [55,42,43,68] (.node 2201976061955 [21,44] .empty .empty) .empty)) (.node 2201976078340 [20] (.node 2201976070150 [38] (.node 2201976070147 [15] .empty .empty) .empty) (.node 2201976086528 [9] (.node 2201976078343 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk42 : LaneHints := (.node 2202043154439 [5] (.node 2201976102919 [20] (.node 2201976094723 [38] (.node 2201976094720 [9] (.node 2201976086534 [55,42,43,68] .empty .empty) .empty) (.node 2201976102913 [21] (.node 2201976094726 [39] .empty .empty) .empty)) (.node 2201976111110 [55,42,43,68] (.node 2201976111107 [21,44] (.node 2201976111104 [9] .empty .empty) .empty) (.node 2202043154436 [4] (.node 2202043154433 [18] .empty .empty) .empty))) (.node 2202043170824 [5] (.node 2202043162631 [4] (.node 2202043162628 [120,84] (.node 2202043162625 [5] .empty .empty) .empty) (.node 2202043170821 [4] (.node 2202043170818 [20] .empty .empty) .empty)) (.node 2202043179015 [4] (.node 2202043179012 [18] (.node 2202043179009 [5] .empty .empty) .empty) (.node 2202043187204 [4] (.node 2202043187201 [21,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk43 : LaneHints := .node 2201976086531 [21,44] residueSplitUniformBenchRoot11R365P07HintChunk41 residueSplitUniformBenchRoot11R365P07HintChunk42
private def residueSplitUniformBenchRoot11R365P07HintChunk44 : LaneHints := .node 2201908994051 [89,98,42,43] residueSplitUniformBenchRoot11R365P07HintChunk40 residueSplitUniformBenchRoot11R365P07HintChunk43
private def residueSplitUniformBenchRoot11R365P07HintChunk45 : LaneHints := .node 2201841885192 [4] residueSplitUniformBenchRoot11R365P07HintChunk37 residueSplitUniformBenchRoot11R365P07HintChunk44
private def residueSplitUniformBenchRoot11R365P07HintChunk46 : LaneHints := (.node 2202043219976 [5] (.node 2202043203591 [18] (.node 2202043195400 [5] (.node 2202043195397 [4] (.node 2202043195394 [21] .empty .empty) .empty) (.node 2202043203588 [5] (.node 2202043203585 [4] .empty .empty) .empty)) (.node 2202043211783 [20] (.node 2202043211780 [5] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202043219973 [4] (.node 2202043219970 [18] .empty .empty) .empty))) (.node 2202110263303 [18] (.node 2202110263299 [5] (.node 2202110263297 [67] (.node 2202110263296 [9] .empty .empty) .empty) (.node 2202110263302 [21,44] (.node 2202110263300 [17] .empty .empty) .empty)) (.node 2202110271492 [4] (.node 2202110271490 [15] (.node 2202110271489 [75,67] .empty .empty) .empty) (.node 2202110271495 [5] (.node 2202110271493 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk47 : LaneHints := (.node 2202110296065 [75,67] (.node 2202110279687 [15] (.node 2202110279683 [4] (.node 2202110279681 [38] (.node 2202110279680 [9] .empty .empty) .empty) (.node 2202110279686 [5] (.node 2202110279684 [17] .empty .empty) .empty)) (.node 2202110287875 [21,44] (.node 2202110287873 [17] (.node 2202110287872 [9] .empty .empty) .empty) (.node 2202110287878 [4] (.node 2202110287876 [18] .empty .empty) .empty))) (.node 2202110304256 [9] (.node 2202110296069 [15] (.node 2202110296068 [4] (.node 2202110296066 [18] .empty .empty) .empty) (.node 2202110296072 [17] (.node 2202110296071 [5] .empty .empty) .empty)) (.node 2202110304260 [39] (.node 2202110304259 [55,42,43,75,68] (.node 2202110304257 [18] .empty .empty) .empty) (.node 2202110304263 [15] (.node 2202110304262 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk48 : LaneHints := .node 2202110271496 [17] residueSplitUniformBenchRoot11R365P07HintChunk46 residueSplitUniformBenchRoot11R365P07HintChunk47
private def residueSplitUniformBenchRoot11R365P07HintChunk49 : LaneHints := (.node 2202110328832 [9] (.node 2202110320641 [55,42,43,75,67] (.node 2202110312452 [84] (.node 2202110312451 [4] (.node 2202110312449 [18] .empty .empty) .empty) (.node 2202110312455 [17] (.node 2202110312454 [5] .empty .empty) .empty)) (.node 2202110320645 [39] (.node 2202110320644 [4] (.node 2202110320642 [18] .empty .empty) .empty) (.node 2202110320648 [15] (.node 2202110320647 [5] .empty .empty) .empty))) (.node 2202177372160 [9] (.node 2202110328836 [18] (.node 2202110328835 [5] (.node 2202110328833 [17] .empty .empty) .empty) (.node 2202110328839 [15] (.node 2202110328838 [97,99,75] .empty .empty) .empty)) (.node 2202177380352 [9] (.node 2202177372166 [39] (.node 2202177372163 [38] .empty .empty) .empty) (.node 2202177380358 [21,44] (.node 2202177380355 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk50 : LaneHints := (.node 2202177421318 [15] (.node 2202177404931 [20] (.node 2202177396739 [15] (.node 2202177396736 [9] (.node 2202177388548 [21] .empty .empty) .empty) (.node 2202177404928 [9] (.node 2202177396742 [38] .empty .empty) .empty)) (.node 2202177413127 [20] (.node 2202177413121 [21] (.node 2202177404934 [21,44] .empty .empty) .empty) (.node 2202177421315 [39] (.node 2202177421312 [9] .empty .empty) .empty))) (.node 3300615258113 [12] (.node 2202177429510 [21,44] (.node 2202177429507 [20] (.node 2202177429504 [9] .empty .empty) .empty) (.node 2202177437703 [21] (.node 2202177437700 [20] .empty .empty) .empty)) (.node 3300615258124 [1] (.node 3300615258122 [96] (.node 3300615258115 [10] .empty .empty) .empty) (.node 3300615258133 [8] (.node 3300615258131 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk51 : LaneHints := .node 2202177388545 [20] residueSplitUniformBenchRoot11R365P07HintChunk49 residueSplitUniformBenchRoot11R365P07HintChunk50
private def residueSplitUniformBenchRoot11R365P07HintChunk52 : LaneHints := .node 2202110312448 [9] residueSplitUniformBenchRoot11R365P07HintChunk48 residueSplitUniformBenchRoot11R365P07HintChunk51
private def residueSplitUniformBenchRoot11R365P07HintChunk53 : LaneHints := (.node 3300615307271 [33] (.node 3300615282694 [6] (.node 3300615274503 [1] (.node 3300615266325 [1] (.node 3300615266316 [10] .empty .empty) .empty) (.node 3300615274521 [12] (.node 3300615274512 [6] .empty .empty) .empty)) (.node 3300615299079 [6] (.node 3300615282712 [1] (.node 3300615282703 [0] .empty .empty) .empty) (.node 3300615299097 [8] (.node 3300615299088 [1] .empty .empty) .empty))) (.node 3300615323664 [16] (.node 3300615315471 [40] (.node 3300615315462 [3] (.node 3300615307280 [13] .empty .empty) .empty) (.node 3300615323655 [1] (.node 3300615315480 [1] .empty .empty) .empty)) (.node 3300615331843 [10] (.node 3300615331841 [12] (.node 3300615323673 [8] .empty .empty) .empty) (.node 3300615331852 [6] (.node 3300615331850 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk54 : LaneHints := (.node 3300615372816 [1] (.node 3300615348240 [6] (.node 3300615340044 [1] (.node 3300615340035 [19] (.node 3300615331861 [1] .empty .empty) .empty) (.node 3300615348231 [1] (.node 3300615340053 [51] .empty .empty) .empty)) (.node 3300615356431 [6] (.node 3300615356422 [1] (.node 3300615348249 [34] .empty .empty) .empty) (.node 3300615372807 [6] (.node 3300615356440 [3] .empty .empty) .empty))) (.node 3300615389208 [71] (.node 3300615381017 [13] (.node 3300615381008 [33] (.node 3300615372825 [8] .empty .empty) .empty) (.node 3300615389199 [1] (.node 3300615389190 [3] .empty .empty) .empty)) (.node 3300615397401 [8] (.node 3300615397392 [16] (.node 3300615397383 [1] .empty .empty) .empty) (.node 3300615405571 [1] (.node 3300615405569 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk55 : LaneHints := .node 3300615331859 [16] residueSplitUniformBenchRoot11R365P07HintChunk53 residueSplitUniformBenchRoot11R365P07HintChunk54
private def residueSplitUniformBenchRoot11R365P07HintChunk56 : LaneHints := (.node 3300615430168 [3] (.node 3300615413781 [51] (.node 3300615405589 [6] (.node 3300615405587 [16] (.node 3300615405580 [8] .empty .empty) .empty) (.node 3300615413772 [10] (.node 3300615413763 [1] .empty .empty) .empty)) (.node 3300615421977 [12] (.node 3300615421968 [6] (.node 3300615421959 [1] .empty .empty) .empty) (.node 3300615430159 [1] (.node 3300615430150 [0] .empty .empty) .empty))) (.node 3300615454745 [33] (.node 3300615446553 [8] (.node 3300615446544 [1] (.node 3300615446535 [6] .empty .empty) .empty) (.node 3300615454736 [80,69,94] (.node 3300615454727 [13] .empty .empty) .empty)) (.node 3300615462936 [19] (.node 3300615462927 [40] (.node 3300615462918 [1] .empty .empty) .empty) (.node 3300615471120 [16] (.node 3300615471111 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk57 : LaneHints := (.node 3300682407957 [0] (.node 3300682383381 [0] (.node 3300682375190 [2] (.node 3300682375181 [0] (.node 3300682375172 [52] .empty .empty) .empty) (.node 3300682383372 [10] (.node 3300682383363 [7] .empty .empty) .empty)) (.node 3300682399769 [0] (.node 3300682399760 [7] (.node 3300682399751 [2] .empty .empty) .empty) (.node 3300682407948 [10] (.node 3300682407939 [2] .empty .empty) .empty))) (.node 3300682432533 [2] (.node 3300682424339 [23] (.node 3300682424330 [2] (.node 3300682424321 [0] .empty .empty) .empty) (.node 3300682432524 [0] (.node 3300682432515 [53,54,27] .empty .empty) .empty)) (.node 3300682448918 [0] (.node 3300682448909 [52] (.node 3300682448900 [2] .empty .empty) .empty) (.node 3300682457100 [10] (.node 3300682457091 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk58 : LaneHints := .node 3300615471129 [8] residueSplitUniformBenchRoot11R365P07HintChunk56 residueSplitUniformBenchRoot11R365P07HintChunk57
private def residueSplitUniformBenchRoot11R365P07HintChunk59 : LaneHints := .node 3300615405578 [13] residueSplitUniformBenchRoot11R365P07HintChunk55 residueSplitUniformBenchRoot11R365P07HintChunk58
private def residueSplitUniformBenchRoot11R365P07HintChunk60 : LaneHints := .node 3300615266307 [32] residueSplitUniformBenchRoot11R365P07HintChunk52 residueSplitUniformBenchRoot11R365P07HintChunk59
private def residueSplitUniformBenchRoot11R365P07HintChunk61 : LaneHints := .node 2202043187207 [5] residueSplitUniformBenchRoot11R365P07HintChunk45 residueSplitUniformBenchRoot11R365P07HintChunk60
private def residueSplitUniformBenchRoot11R365P07HintChunk62 : LaneHints := .node 2201707610115 [89] residueSplitUniformBenchRoot11R365P07HintChunk30 residueSplitUniformBenchRoot11R365P07HintChunk61
private def residueSplitUniformBenchRoot11R365P07HintChunk63 : LaneHints := (.node 3300682522628 [0] (.node 3300682498049 [52] (.node 3300682481667 [2] (.node 3300682473488 [7] (.node 3300682473479 [0] .empty .empty) (.node 3300682473497 [16] .empty .empty)) (.node 3300682481685 [0] (.node 3300682481676 [10] .empty .empty) .empty)) (.node 3300682506243 [53,54,27] (.node 3300682498067 [23] (.node 3300682498058 [0] .empty .empty) .empty) (.node 3300682506261 [2] (.node 3300682506252 [0] .empty .empty) .empty))) (.node 3300682547207 [35] (.node 3300682530819 [2] (.node 3300682522646 [52] (.node 3300682522637 [2] .empty .empty) .empty) (.node 3300682530837 [0] (.node 3300682530828 [10] .empty .empty) .empty)) (.node 3300682555395 [2] (.node 3300682547225 [16] (.node 3300682547216 [0] .empty .empty) .empty) (.node 3300682555413 [0] (.node 3300682555404 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk64 : LaneHints := (.node 3300816617485 [1] (.node 3300816592900 [1] (.node 3300682579971 [53,54,27] (.node 3300682571795 [0] (.node 3300682571786 [52] .empty .empty) .empty) (.node 3300682579989 [2] (.node 3300682579980 [0] .empty .empty) .empty)) (.node 3300816601091 [19] (.node 3300816592918 [8] (.node 3300816592909 [34] .empty .empty) .empty) (.node 3300816617476 [6] (.node 3300816601100 [1] .empty .empty) .empty))) (.node 3300816642061 [6] (.node 3300816625679 [100,92] (.node 3300816625670 [1] (.node 3300816617494 [8] .empty .empty) .empty) (.node 3300816642052 [1] (.node 3300816625688 [34] .empty .empty) .empty)) (.node 3300816666637 [19] (.node 3300816666628 [1] (.node 3300816642070 [88] .empty .empty) .empty) (.node 3300816674819 [41] (.node 3300816666646 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk65 : LaneHints := .node 3300682571777 [2] residueSplitUniformBenchRoot11R365P07HintChunk63 residueSplitUniformBenchRoot11R365P07HintChunk64
private def residueSplitUniformBenchRoot11R365P07HintChunk66 : LaneHints := (.node 3300816740365 [19] (.node 3300816699407 [1] (.node 3300816691213 [1] (.node 3300816691204 [6] (.node 3300816674837 [1] .empty .empty) .empty) (.node 3300816699398 [3] (.node 3300816691222 [8] .empty .empty) .empty)) (.node 3300816715789 [6] (.node 3300816715780 [1] (.node 3300816699416 [34] .empty .empty) .empty) (.node 3300816740356 [1] (.node 3300816715798 [90] .empty .empty) .empty))) (.node 3300816764941 [1] (.node 3300816748556 [10] (.node 3300816748547 [1] (.node 3300816740374 [8] .empty .empty) .empty) (.node 3300816764932 [6] (.node 3300816748565 [19] .empty .empty) .empty)) (.node 3300816773135 [19] (.node 3300816773126 [3] (.node 3300816764950 [8] .empty .empty) .empty) (.node 3300816789508 [1] (.node 3300816773144 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk67 : LaneHints := (.node 3300883734538 [23] (.node 3300883709965 [22] (.node 3300883701775 [27] (.node 3300883701766 [3] (.node 3300816789526 [33] .empty .empty) .empty) (.node 3300883709956 [2] (.node 3300883701784 [0] .empty .empty) .empty)) (.node 3300883726351 [2] (.node 3300883726342 [3] (.node 3300883709974 [0] .empty .empty) .empty) (.node 3300883734529 [2] (.node 3300883726360 [52] .empty .empty) .empty))) (.node 3300883759120 [16] (.node 3300883750927 [2] (.node 3300883750918 [3] (.node 3300883734547 [0] .empty .empty) .empty) (.node 3300883759111 [0] (.node 3300883750936 [32] .empty .empty) .empty)) (.node 3300883775503 [27] (.node 3300883775494 [3] (.node 3300883759129 [35] .empty .empty) .empty) (.node 3300883783684 [56] (.node 3300883775512 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk68 : LaneHints := .node 3300816789517 [6] residueSplitUniformBenchRoot11R365P07HintChunk66 residueSplitUniformBenchRoot11R365P07HintChunk67
private def residueSplitUniformBenchRoot11R365P07HintChunk69 : LaneHints := .node 3300816674828 [10] residueSplitUniformBenchRoot11R365P07HintChunk65 residueSplitUniformBenchRoot11R365P07HintChunk68
private def residueSplitUniformBenchRoot11R365P07HintChunk70 : LaneHints := (.node 3300883832848 [16] (.node 3300883808266 [0] (.node 3300883800079 [2] (.node 3300883800070 [3] (.node 3300883783702 [7] .empty .empty) .empty) (.node 3300883808257 [22] (.node 3300883800088 [52] .empty .empty) .empty)) (.node 3300883824655 [2] (.node 3300883824646 [3] (.node 3300883808275 [2] .empty .empty) .empty) (.node 3300883832839 [12] (.node 3300883824664 [32] .empty .empty) .empty))) (.node 3300883857421 [2] (.node 3300883849231 [7] (.node 3300883849222 [3] (.node 3300883832857 [0] .empty .empty) .empty) (.node 3300883857412 [0] (.node 3300883849240 [0] .empty .empty) .empty)) (.node 3300883873807 [2] (.node 3300883873798 [3] (.node 3300883857430 [7] .empty .empty) .empty) (.node 3300883881985 [0] (.node 3300883873816 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk71 : LaneHints := (.node 3300950941709 [2] (.node 3300883906576 [0] (.node 3300883898383 [2] (.node 3300883898374 [3] (.node 3300883882003 [22] .empty .empty) .empty) (.node 3300883906567 [12] (.node 3300883898392 [32] .empty .empty) .empty)) (.node 3300950867981 [1] (.node 3300950867972 [0] (.node 3300883906585 [2] .empty .empty) .empty) (.node 3300950941700 [0] (.node 3300950867990 [13] .empty .empty) .empty))) (.node 3301017919503 [41] (.node 3300951015437 [13] (.node 3300951015428 [1] (.node 3300950941718 [1] .empty .empty) .empty) (.node 3301017919494 [1] (.node 3300951015446 [19] .empty .empty) .empty)) (.node 3301017935885 [23] (.node 3301017935876 [41] (.node 3301017919512 [19] .empty .empty) .empty) (.node 3301017960455 [7] (.node 3301017935894 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk72 : LaneHints := .node 3300883881994 [23] residueSplitUniformBenchRoot11R365P07HintChunk70 residueSplitUniformBenchRoot11R365P07HintChunk71
private def residueSplitUniformBenchRoot11R365P07HintChunk73 : LaneHints := (.node 3301018066959 [1] (.node 3301018009613 [23] (.node 3301017993231 [19] (.node 3301017993222 [3] (.node 3301017960473 [13] .empty .empty) .empty) (.node 3301018009604 [7] (.node 3301017993240 [1] .empty .empty) .empty)) (.node 3301018034192 [7] (.node 3301018034183 [13] (.node 3301018009622 [91] .empty .empty) .empty) (.node 3301018066950 [3] (.node 3301018034201 [41] .empty .empty) .empty))) (.node 3301018107920 [13] (.node 3301018083341 [7] (.node 3301018083332 [130] (.node 3301018066968 [71] .empty .empty) .empty) (.node 3301018107911 [41] (.node 3301018083350 [41] .empty .empty) .empty)) (.node 3301085028362 [7] (.node 3301085028353 [23] (.node 3301018107929 [7] .empty .empty) .empty) (.node 3301085052932 [0] (.node 3301085028371 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk74 : LaneHints := (.node 3301085151248 [0] (.node 3301085102090 [7] (.node 3301085077520 [2] (.node 3301085077511 [0] (.node 3301085052950 [22] .empty .empty) .empty) (.node 3301085102081 [0] (.node 3301085077529 [12] .empty .empty) .empty)) (.node 3301085126669 [0] (.node 3301085126660 [22] (.node 3301085102099 [22] .empty .empty) .empty) (.node 3301085151239 [16] (.node 3301085126678 [2] .empty .empty) .empty))) (.node 3301085200397 [56] (.node 3301085175818 [0] (.node 3301085175809 [23] (.node 3301085151257 [12] .empty .empty) .empty) (.node 3301085200388 [2] (.node 3301085175827 [2] .empty .empty) .empty)) (.node 3301085224976 [35] (.node 3301085224967 [16] (.node 3301085200406 [0] .empty .empty) .empty) (.node 3301219237889 [12] (.node 3301085224985 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk75 : LaneHints := .node 3301085052941 [2] residueSplitUniformBenchRoot11R365P07HintChunk73 residueSplitUniformBenchRoot11R365P07HintChunk74
private def residueSplitUniformBenchRoot11R365P07HintChunk76 : LaneHints := .node 3301017960464 [41] residueSplitUniformBenchRoot11R365P07HintChunk72 residueSplitUniformBenchRoot11R365P07HintChunk75
private def residueSplitUniformBenchRoot11R365P07HintChunk77 : LaneHints := .node 3300883783693 [0] residueSplitUniformBenchRoot11R365P07HintChunk69 residueSplitUniformBenchRoot11R365P07HintChunk76
private def residueSplitUniformBenchRoot11R365P07HintChunk78 : LaneHints := (.node 3301219262480 [40] (.node 3301219246096 [8] (.node 3301219237907 [13] (.node 3301219237900 [8] (.node 3301219237898 [40] .empty .empty) .empty) (.node 3301219246087 [12] (.node 3301219237909 [0] .empty .empty) .empty)) (.node 3301219254287 [33] (.node 3301219254278 [3] (.node 3301219246105 [1] .empty .empty) .empty) (.node 3301219262471 [13] (.node 3301219254296 [1] .empty .empty) .empty))) (.node 3301219287064 [3] (.node 3301219270681 [6] (.node 3301219270672 [8] (.node 3301219270663 [1] .empty .empty) .empty) (.node 3301219287055 [0] (.node 3301219287046 [1] .empty .empty) .empty)) (.node 3301219295257 [1] (.node 3301219295248 [35] (.node 3301219295239 [6] .empty .empty) .empty) (.node 3301219303436 [10] (.node 3301219303427 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk79 : LaneHints := (.node 3301219328024 [40] (.node 3301219311637 [1] (.node 3301219311626 [13] (.node 3301219311619 [10] (.node 3301219311617 [12] .empty .empty) .empty) (.node 3301219311635 [16] (.node 3301219311628 [0] .empty .empty) .empty)) (.node 3301219319833 [1] (.node 3301219319824 [8] (.node 3301219319815 [12] .empty .empty) .empty) (.node 3301219328015 [33] (.node 3301219328006 [1] .empty .empty) .empty))) (.node 3301219344409 [6] (.node 3301219336217 [13] (.node 3301219336208 [80,69,94] (.node 3301219336199 [40] .empty .empty) .empty) (.node 3301219344400 [8] (.node 3301219344391 [1] .empty .empty) .empty)) (.node 3301219360792 [1] (.node 3301219360783 [2] (.node 3301219360774 [0] .empty .empty) .empty) (.node 3301219368976 [35] (.node 3301219368967 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk80 : LaneHints := .node 3301219303445 [1] residueSplitUniformBenchRoot11R365P07HintChunk78 residueSplitUniformBenchRoot11R365P07HintChunk79
private def residueSplitUniformBenchRoot11R365P07HintChunk81 : LaneHints := (.node 3301219393561 [1] (.node 3301219385354 [33] (.node 3301219377173 [34] (.node 3301219377164 [10] (.node 3301219377155 [1] .empty .empty) .empty) (.node 3301219385347 [0] (.node 3301219385345 [12] .empty .empty) .empty)) (.node 3301219385365 [8] (.node 3301219385363 [16] (.node 3301219385356 [1] .empty .empty) .empty) (.node 3301219393552 [8] (.node 3301219393543 [12] .empty .empty) .empty))) (.node 3301219418119 [1] (.node 3301219401752 [40] (.node 3301219401743 [1] (.node 3301219401734 [3] .empty .empty) .empty) (.node 3301219409945 [40] (.node 3301219409936 [13] .empty .empty) .empty)) (.node 3301219434502 [2] (.node 3301219418137 [6] (.node 3301219418128 [8] .empty .empty) .empty) (.node 3301219434520 [3] (.node 3301219434511 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk82 : LaneHints := (.node 3301286379523 [0] (.node 3301286354947 [2] (.node 3301219450883 [51] (.node 3301219442713 [1] (.node 3301219442704 [34] .empty .empty) .empty) (.node 3301219450901 [34] (.node 3301219450892 [1] .empty .empty) .empty)) (.node 3301286363137 [0] (.node 3301286354965 [0] (.node 3301286354956 [10] .empty .empty) .empty) (.node 3301286363155 [23] (.node 3301286363146 [2] .empty .empty) .empty))) (.node 3301286404099 [0] (.node 3301286387719 [7] (.node 3301286379541 [128,81,95] (.node 3301286379532 [10] .empty .empty) .empty) (.node 3301286387737 [0] (.node 3301286387728 [12] .empty .empty) .empty)) (.node 3301286412292 [69] (.node 3301286404117 [79,27] (.node 3301286404108 [10] .empty .empty) .empty) (.node 3301286412310 [2] (.node 3301286412301 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk83 : LaneHints := .node 3301219442695 [6] residueSplitUniformBenchRoot11R365P07HintChunk81 residueSplitUniformBenchRoot11R365P07HintChunk82
private def residueSplitUniformBenchRoot11R365P07HintChunk84 : LaneHints := .node 3301219368985 [1] residueSplitUniformBenchRoot11R365P07HintChunk80 residueSplitUniformBenchRoot11R365P07HintChunk83
private def residueSplitUniformBenchRoot11R365P07HintChunk85 : LaneHints := (.node 3301286477827 [0] (.node 3301286453251 [0] (.node 3301286436865 [2] (.node 3301286428693 [0] (.node 3301286428684 [10] .empty .empty) .empty) (.node 3301286436883 [0] (.node 3301286436874 [22] .empty .empty) .empty)) (.node 3301286461447 [7] (.node 3301286453269 [81,95] (.node 3301286453260 [10] .empty .empty) .empty) (.node 3301286461465 [16] (.node 3301286461456 [0] .empty .empty) .empty))) (.node 3301286502403 [2] (.node 3301286486020 [0] (.node 3301286477845 [79,27] (.node 3301286477836 [10] .empty .empty) .empty) (.node 3301286486038 [56] (.node 3301286486029 [2] .empty .empty) .empty)) (.node 3301286510593 [22] (.node 3301286502421 [0] (.node 3301286502412 [10] .empty .empty) .empty) (.node 3301286510611 [23] (.node 3301286510602 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk86 : LaneHints := (.node 3301420580868 [6] (.node 3301286551555 [0] (.node 3301286535175 [0] (.node 3301286526997 [129,81,95] (.node 3301286526988 [10] .empty .empty) .empty) (.node 3301286535193 [16] (.node 3301286535184 [12] .empty .empty) .empty)) (.node 3301286559748 [2] (.node 3301286551573 [7] (.node 3301286551564 [10] .empty .empty) .empty) (.node 3301286559766 [0] (.node 3301286559757 [22] .empty .empty) .empty))) (.node 3301420605444 [1] (.node 3301420597254 [3] (.node 3301420580886 [1] (.node 3301420580877 [90] .empty .empty) .empty) (.node 3301420597272 [100,71,92] (.node 3301420597263 [1] .empty .empty) .empty)) (.node 3301420621827 [32] (.node 3301420605462 [6] (.node 3301420605453 [8] .empty .empty) .empty) (.node 3301420621845 [1] (.node 3301420621836 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk87 : LaneHints := .node 3301286526979 [0] residueSplitUniformBenchRoot11R365P07HintChunk85 residueSplitUniformBenchRoot11R365P07HintChunk86
private def residueSplitUniformBenchRoot11R365P07HintChunk88 : LaneHints := (.node 3301420695555 [19] (.node 3301420670982 [1] (.node 3301420654596 [6] (.node 3301420630038 [1] (.node 3301420630029 [8] .empty .empty) .empty) (.node 3301420654614 [1] (.node 3301420654605 [88] .empty .empty) .empty)) (.node 3301420679172 [1] (.node 3301420671000 [19] (.node 3301420670991 [51] .empty .empty) .empty) (.node 3301420679190 [6] (.node 3301420679181 [8] .empty .empty) .empty))) (.node 3301420728333 [33] (.node 3301420703757 [8] (.node 3301420703748 [34] (.node 3301420695564 [1] .empty .empty) .empty) (.node 3301420728324 [6] (.node 3301420703766 [1] .empty .empty) .empty)) (.node 3301420744719 [51] (.node 3301420744710 [3] (.node 3301420728342 [1] .empty .empty) .empty) (.node 3301420752900 [1] (.node 3301420744728 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk89 : LaneHints := (.node 3301487689743 [0] (.node 3301420777485 [8] (.node 3301420769292 [10] (.node 3301420769283 [1] (.node 3301420752918 [6] .empty .empty) .empty) (.node 3301420777476 [19] (.node 3301420769301 [19] .empty .empty) .empty)) (.node 3301487681552 [16] (.node 3301487681543 [12] (.node 3301420777494 [1] .empty .empty) .empty) (.node 3301487689734 [3] (.node 3301487681561 [0] .empty .empty) .empty))) (.node 3301487714319 [0] (.node 3301487706122 [0] (.node 3301487706113 [22] (.node 3301487689752 [2] .empty .empty) .empty) (.node 3301487714310 [3] (.node 3301487706131 [2] .empty .empty) .empty)) (.node 3301487730701 [0] (.node 3301487730692 [56] (.node 3301487714328 [2] .empty .empty) .empty) (.node 3301487738886 [3] (.node 3301487730710 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk90 : LaneHints := .node 3301420752909 [8] residueSplitUniformBenchRoot11R365P07HintChunk88 residueSplitUniformBenchRoot11R365P07HintChunk89
private def residueSplitUniformBenchRoot11R365P07HintChunk91 : LaneHints := .node 3301420630020 [19] residueSplitUniformBenchRoot11R365P07HintChunk87 residueSplitUniformBenchRoot11R365P07HintChunk90
private def residueSplitUniformBenchRoot11R365P07HintChunk92 : LaneHints := .node 3301286428675 [2] residueSplitUniformBenchRoot11R365P07HintChunk84 residueSplitUniformBenchRoot11R365P07HintChunk91
private def residueSplitUniformBenchRoot11R365P07HintChunk93 : LaneHints := .node 3301219237891 [1] residueSplitUniformBenchRoot11R365P07HintChunk77 residueSplitUniformBenchRoot11R365P07HintChunk92
private def residueSplitUniformBenchRoot11R365P07HintChunk94 : LaneHints := (.node 3301487788047 [0] (.node 3301487763471 [0] (.node 3301487755280 [16] (.node 3301487755271 [0] (.node 3301487738904 [32] .empty .empty) .empty) (.node 3301487763462 [3] (.node 3301487755289 [35] .empty .empty) .empty)) (.node 3301487779850 [23] (.node 3301487779841 [2] (.node 3301487763480 [2] .empty .empty) .empty) (.node 3301487788038 [3] (.node 3301487779859 [0] .empty .empty) .empty))) (.node 3301487812623 [7] (.node 3301487804429 [7] (.node 3301487804420 [2] (.node 3301487788056 [2] .empty .empty) .empty) (.node 3301487812614 [3] (.node 3301487804438 [0] .empty .empty) .empty)) (.node 3301487829008 [0] (.node 3301487828999 [12] (.node 3301487812632 [32] .empty .empty) .empty) (.node 3301487837190 [3] (.node 3301487829017 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk95 : LaneHints := (.node 3301487886351 [2] (.node 3301487861775 [0] (.node 3301487853578 [23] (.node 3301487853569 [0] (.node 3301487837208 [2] .empty .empty) .empty) (.node 3301487861766 [3] (.node 3301487853587 [22] .empty .empty) .empty)) (.node 3301487878157 [7] (.node 3301487878148 [0] (.node 3301487861784 [2] .empty .empty) .empty) (.node 3301487886342 [3] (.node 3301487878166 [69,22] .empty .empty) .empty))) (.node 3301554864141 [1] (.node 3301554790413 [0] (.node 3301554790404 [27] (.node 3301487886360 [7] .empty .empty) .empty) (.node 3301554864132 [13] (.node 3301554790422 [1] .empty .empty) .empty)) (.node 3301554937869 [0] (.node 3301554937860 [1] (.node 3301554864150 [2] .empty .empty) .empty) (.node 3301621915655 [93] (.node 3301554937878 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk96 : LaneHints := .node 3301487837199 [0] residueSplitUniformBenchRoot11R365P07HintChunk94 residueSplitUniformBenchRoot11R365P07HintChunk95
private def residueSplitUniformBenchRoot11R365P07HintChunk97 : LaneHints := (.node 3301622013974 [7] (.node 3301621956632 [19] (.node 3301621940246 [91] (.node 3301621940237 [23] (.node 3301621940228 [7] .empty .empty) .empty) (.node 3301621956623 [132] (.node 3301621956614 [1] .empty .empty) .empty)) (.node 3301621989401 [93] (.node 3301621989392 [80,69,94] (.node 3301621989383 [7] .empty .empty) .empty) (.node 3301622013965 [23] (.node 3301622013956 [13] .empty .empty) .empty))) (.node 3301622087684 [81] (.node 3301622030360 [41] (.node 3301622030351 [1] (.node 3301622030342 [3] .empty .empty) .empty) (.node 3301622063129 [7] (.node 3301622063120 [80,93] .empty .empty) .empty)) (.node 3301622104070 [3] (.node 3301622087702 [13] (.node 3301622087693 [7] .empty .empty) .empty) (.node 3301622104088 [1] (.node 3301622104079 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk98 : LaneHints := (.node 3301689114628 [2] (.node 3301689065473 [7] (.node 3301689040900 [0] (.node 3301689016345 [12] (.node 3301689016336 [2] .empty .empty) .empty) (.node 3301689040918 [22] (.node 3301689040909 [2] .empty .empty) .empty)) (.node 3301689090055 [16] (.node 3301689065491 [0] (.node 3301689065482 [22] .empty .empty) .empty) (.node 3301689090073 [0] (.node 3301689090064 [35] .empty .empty) .empty))) (.node 3301689163783 [16] (.node 3301689139201 [7] (.node 3301689114646 [0] (.node 3301689114637 [56] .empty .empty) .empty) (.node 3301689139219 [2] (.node 3301689139210 [0] .empty .empty) .empty)) (.node 3301689188356 [22] (.node 3301689163801 [12] (.node 3301689163792 [0] .empty .empty) .empty) (.node 3301689188374 [2] (.node 3301689188365 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk99 : LaneHints := .node 3301689016327 [0] residueSplitUniformBenchRoot11R365P07HintChunk97 residueSplitUniformBenchRoot11R365P07HintChunk98
private def residueSplitUniformBenchRoot11R365P07HintChunk100 : LaneHints := .node 3301621915664 [7] residueSplitUniformBenchRoot11R365P07HintChunk96 residueSplitUniformBenchRoot11R365P07HintChunk99
private def residueSplitUniformBenchRoot11R365P07HintChunk101 : LaneHints := (.node 3301823234055 [16] (.node 3301823217676 [6] (.node 3301823217665 [12] (.node 3301689212947 [22] (.node 3301689212938 [2] .empty .empty) .empty) (.node 3301823217674 [33] (.node 3301823217667 [0] .empty .empty) .empty)) (.node 3301823225859 [1] (.node 3301823217685 [1] (.node 3301823217683 [13] .empty .empty) .empty) (.node 3301823225877 [19] (.node 3301823225868 [10] .empty .empty) .empty))) (.node 3301823258631 [8] (.node 3301823242246 [1] (.node 3301823234073 [6] (.node 3301823234064 [1] .empty .empty) .empty) (.node 3301823242264 [3] (.node 3301823242255 [6] .empty .empty) .empty)) (.node 3301823266823 [40] (.node 3301823258649 [1] (.node 3301823258640 [6] .empty .empty) .empty) (.node 3301823266841 [33] (.node 3301823266832 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk102 : LaneHints := (.node 3301823299587 [34] (.node 3301823291393 [12] (.node 3301823283207 [8] (.node 3301823275032 [33] (.node 3301823275023 [133] .empty .empty) .empty) (.node 3301823283225 [35] (.node 3301823283216 [1] .empty .empty) .empty)) (.node 3301823291404 [0] (.node 3301823291402 [96] (.node 3301823291395 [1] .empty .empty) .empty) (.node 3301823291413 [6] (.node 3301823291411 [16] .empty .empty) .empty))) (.node 3301823315974 [27] (.node 3301823307783 [16] (.node 3301823299605 [1] (.node 3301823299596 [10] .empty .empty) .empty) (.node 3301823307801 [6] (.node 3301823307792 [1] .empty .empty) .empty)) (.node 3301823332359 [8] (.node 3301823315992 [3] (.node 3301823315983 [1] .empty .empty) .empty) (.node 3301823332377 [1] (.node 3301823332368 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk103 : LaneHints := .node 3301823275014 [1] residueSplitUniformBenchRoot11R365P07HintChunk101 residueSplitUniformBenchRoot11R365P07HintChunk102
private def residueSplitUniformBenchRoot11R365P07HintChunk104 : LaneHints := (.node 3301823365132 [1] (.node 3301823356935 [8] (.node 3301823348742 [3] (.node 3301823340569 [13] (.node 3301823340560 [40] .empty .empty) .empty) (.node 3301823348760 [1] (.node 3301823348751 [19] .empty .empty) .empty)) (.node 3301823365121 [12] (.node 3301823356953 [35] (.node 3301823356944 [1] .empty .empty) .empty) (.node 3301823365130 [13] (.node 3301823365123 [10] .empty .empty) .empty))) (.node 3301823381511 [34] (.node 3301823373315 [34] (.node 3301823365141 [0] (.node 3301823365139 [16] .empty .empty) .empty) (.node 3301823373333 [92] (.node 3301823373324 [1] .empty .empty) .empty)) (.node 3301823389702 [6] (.node 3301823381529 [6] (.node 3301823381520 [1] .empty .empty) .empty) (.node 3301823389720 [1] (.node 3301823389711 [71,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk105 : LaneHints := (.node 3301890334724 [0] (.node 3301823422470 [3] (.node 3301823414279 [13] (.node 3301823406105 [1] (.node 3301823406096 [6] .empty .empty) .empty) (.node 3301823414297 [40] (.node 3301823414288 [33] .empty .empty) .empty)) (.node 3301823430663 [8] (.node 3301823422488 [33] (.node 3301823422479 [1] .empty .empty) .empty) (.node 3301823430681 [35] (.node 3301823430672 [1] .empty .empty) .empty))) (.node 3301890359303 [35] (.node 3301890342915 [53,54,79,27] (.node 3301890334742 [32] (.node 3301890334733 [2] .empty .empty) .empty) (.node 3301890342933 [2] (.node 3301890342924 [0] .empty .empty) .empty)) (.node 3301890367491 [53,54,27] (.node 3301890359321 [7] (.node 3301890359312 [0] .empty .empty) .empty) (.node 3301890367509 [2] (.node 3301890367500 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk106 : LaneHints := .node 3301823406087 [8] residueSplitUniformBenchRoot11R365P07HintChunk104 residueSplitUniformBenchRoot11R365P07HintChunk105
private def residueSplitUniformBenchRoot11R365P07HintChunk107 : LaneHints := .node 3301823340551 [33] residueSplitUniformBenchRoot11R365P07HintChunk103 residueSplitUniformBenchRoot11R365P07HintChunk106
private def residueSplitUniformBenchRoot11R365P07HintChunk108 : LaneHints := .node 3301689212929 [0] residueSplitUniformBenchRoot11R365P07HintChunk100 residueSplitUniformBenchRoot11R365P07HintChunk107
private def residueSplitUniformBenchRoot11R365P07HintChunk109 : LaneHints := (.node 3301890433031 [2] (.node 3301890408452 [32] (.node 3301890392067 [0] (.node 3301890383891 [0] (.node 3301890383882 [32] .empty .empty) .empty) (.node 3301890392085 [27] (.node 3301890392076 [10] .empty .empty) .empty)) (.node 3301890416643 [53,54,79,27] (.node 3301890408470 [2] (.node 3301890408461 [0] .empty .empty) .empty) (.node 3301890416661 [7] (.node 3301890416652 [0] .empty .empty) .empty))) (.node 3301890457601 [0] (.node 3301890441219 [53,54,27] (.node 3301890433049 [0] (.node 3301890433040 [12] .empty .empty) .empty) (.node 3301890441237 [2] (.node 3301890441228 [0] .empty .empty) .empty)) (.node 3301890465795 [0] (.node 3301890457619 [23] (.node 3301890457610 [2] .empty .empty) .empty) (.node 3301890465813 [27] (.node 3301890465804 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk110 : LaneHints := (.node 3301890531329 [32] (.node 3301890506759 [0] (.node 3301890490371 [7] (.node 3301890482198 [0] (.node 3301890482189 [32] .empty .empty) .empty) (.node 3301890490389 [2] (.node 3301890490380 [0] .empty .empty) .empty)) (.node 3301890514947 [53,54,27] (.node 3301890506777 [7] (.node 3301890506768 [12] .empty .empty) .empty) (.node 3301890514965 [2] (.node 3301890514956 [0] .empty .empty) .empty))) (.node 3302024552452 [8] (.node 3301890539523 [0] (.node 3301890531347 [23] (.node 3301890531338 [0] .empty .empty) .empty) (.node 3301890539541 [27] (.node 3301890539532 [10] .empty .empty) .empty)) (.node 3302024560643 [32] (.node 3302024552470 [19] (.node 3302024552461 [1] .empty .empty) .empty) (.node 3302024560661 [1] (.node 3302024560652 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk111 : LaneHints := .node 3301890482180 [2] residueSplitUniformBenchRoot11R365P07HintChunk109 residueSplitUniformBenchRoot11R365P07HintChunk110
private def residueSplitUniformBenchRoot11R365P07HintChunk112 : LaneHints := (.node 3302024634371 [1] (.node 3302024601604 [90] (.node 3302024585222 [3] (.node 3302024577046 [1] (.node 3302024577037 [6] .empty .empty) .empty) (.node 3302024585240 [51] (.node 3302024585231 [1] .empty .empty) .empty)) (.node 3302024626180 [8] (.node 3302024601622 [6] (.node 3302024601613 [1] .empty .empty) .empty) (.node 3302024626198 [19] (.node 3302024626189 [1] .empty .empty) .empty))) (.node 3302024658950 [3] (.node 3302024650756 [8] (.node 3302024634389 [19] (.node 3302024634380 [10] .empty .empty) .empty) (.node 3302024650774 [1] (.node 3302024650765 [6] .empty .empty) .empty)) (.node 3302024675332 [33] (.node 3302024658968 [1] (.node 3302024658959 [34] .empty .empty) .empty) (.node 3302024675350 [6] (.node 3302024675341 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk113 : LaneHints := (.node 3302024749060 [88] (.node 3302024724484 [8] (.node 3302024708099 [19] (.node 3302024699926 [34] (.node 3302024699917 [1] .empty .empty) .empty) (.node 3302024708117 [41] (.node 3302024708108 [1] .empty .empty) .empty)) (.node 3302024732678 [1] (.node 3302024724502 [1] (.node 3302024724493 [6] .empty .empty) .empty) (.node 3302024732696 [51] (.node 3302024732687 [34] .empty .empty) .empty))) (.node 3302091669508 [7] (.node 3302091661318 [3] (.node 3302024749078 [6] (.node 3302024749069 [1] .empty .empty) .empty) (.node 3302091661336 [2] (.node 3302091661327 [0] .empty .empty) .empty)) (.node 3302091685894 [3] (.node 3302091669526 [2] (.node 3302091669517 [0] .empty .empty) .empty) (.node 3302091685912 [0] (.node 3302091685903 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk114 : LaneHints := .node 3302024699908 [8] residueSplitUniformBenchRoot11R365P07HintChunk112 residueSplitUniformBenchRoot11R365P07HintChunk113
private def residueSplitUniformBenchRoot11R365P07HintChunk115 : LaneHints := .node 3302024577028 [8] residueSplitUniformBenchRoot11R365P07HintChunk111 residueSplitUniformBenchRoot11R365P07HintChunk114
private def residueSplitUniformBenchRoot11R365P07HintChunk116 : LaneHints := (.node 3302091743236 [0] (.node 3302091718663 [12] (.node 3302091710470 [3] (.node 3302091694099 [2] (.node 3302091694090 [0] .empty .empty) .empty) (.node 3302091710488 [0] (.node 3302091710479 [27] .empty .empty) .empty)) (.node 3302091735046 [3] (.node 3302091718681 [0] (.node 3302091718672 [16] .empty .empty) .empty) (.node 3302091735064 [2] (.node 3302091735055 [0] .empty .empty) .empty))) (.node 3302091767809 [0] (.node 3302091759622 [3] (.node 3302091743254 [69,22] (.node 3302091743245 [2] .empty .empty) .empty) (.node 3302091759640 [0] (.node 3302091759631 [32] .empty .empty) .empty)) (.node 3302091784198 [3] (.node 3302091767827 [22] (.node 3302091767818 [23] .empty .empty) .empty) (.node 3302091784216 [0] (.node 3302091784207 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk117 : LaneHints := (.node 3302091841537 [2] (.node 3302091816964 [7] (.node 3302091808774 [3] (.node 3302091792409 [2] (.node 3302091792400 [0] .empty .empty) .empty) (.node 3302091808792 [7] (.node 3302091808783 [0] .empty .empty) .empty)) (.node 3302091833350 [3] (.node 3302091816982 [0] (.node 3302091816973 [22] .empty .empty) .empty) (.node 3302091833368 [0] (.node 3302091833359 [32] .empty .empty) .empty))) (.node 3302091866119 [0] (.node 3302091857926 [3] (.node 3302091841555 [0] (.node 3302091841546 [23] .empty .empty) .empty) (.node 3302091857944 [0] (.node 3302091857935 [27] .empty .empty) .empty)) (.node 3302158827524 [2] (.node 3302091866137 [35] (.node 3302091866128 [16] .empty .empty) .empty) (.node 3302158827542 [1] (.node 3302158827533 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk118 : LaneHints := .node 3302091792391 [12] residueSplitUniformBenchRoot11R365P07HintChunk116 residueSplitUniformBenchRoot11R365P07HintChunk117
private def residueSplitUniformBenchRoot11R365P07HintChunk119 : LaneHints := (.node 3302225920007 [41] (.node 3302225879046 [3] (.node 3302158974980 [2] (.node 3302158901270 [0] (.node 3302158901261 [56] .empty .empty) .empty) (.node 3302158974998 [0] (.node 3302158974989 [1] .empty .empty) .empty)) (.node 3302225895428 [7] (.node 3302225879064 [71] (.node 3302225879055 [1] .empty .empty) .empty) (.node 3302225895446 [13] (.node 3302225895437 [23] .empty .empty) .empty))) (.node 3302225969165 [7] (.node 3302225952774 [1] (.node 3302225920025 [13] (.node 3302225920016 [7] .empty .empty) .empty) (.node 3302225969156 [13] (.node 3302225952792 [19] .empty .empty) .empty)) (.node 3302225993744 [41] (.node 3302225993735 [13] (.node 3302225969174 [91] .empty .empty) .empty) (.node 3302226026502 [3] (.node 3302225993753 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk120 : LaneHints := (.node 3302293012502 [0] (.node 3302226067481 [41] (.node 3302226042902 [7] (.node 3302226042893 [23] (.node 3302226026520 [1] .empty .empty) .empty) (.node 3302226067472 [13] (.node 3302226067463 [7] .empty .empty) .empty)) (.node 3302292987923 [7] (.node 3302292987914 [0] (.node 3302292987905 [23] .empty .empty) .empty) (.node 3302293012493 [56] (.node 3302293012484 [2] .empty .empty) .empty))) (.node 3302293061651 [0] (.node 3302293037081 [0] (.node 3302293037072 [35] (.node 3302293037063 [16] .empty .empty) .empty) (.node 3302293061642 [22] (.node 3302293061633 [23] .empty .empty) .empty)) (.node 3302293086230 [22] (.node 3302293086221 [2] (.node 3302293086212 [0] .empty .empty) .empty) (.node 3302293110800 [2] (.node 3302293110791 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk121 : LaneHints := .node 3302226026511 [19] residueSplitUniformBenchRoot11R365P07HintChunk119 residueSplitUniformBenchRoot11R365P07HintChunk120
private def residueSplitUniformBenchRoot11R365P07HintChunk122 : LaneHints := .node 3302158901252 [1] residueSplitUniformBenchRoot11R365P07HintChunk118 residueSplitUniformBenchRoot11R365P07HintChunk121
private def residueSplitUniformBenchRoot11R365P07HintChunk123 : LaneHints := .node 3302091694081 [22] residueSplitUniformBenchRoot11R365P07HintChunk115 residueSplitUniformBenchRoot11R365P07HintChunk122
private def residueSplitUniformBenchRoot11R365P07HintChunk124 : LaneHints := .node 3301890383873 [2] residueSplitUniformBenchRoot11R365P07HintChunk108 residueSplitUniformBenchRoot11R365P07HintChunk123
private def residueSplitUniformBenchRoot11R365P07HintChunk125 : LaneHints := .node 3301487738895 [2] residueSplitUniformBenchRoot11R365P07HintChunk93 residueSplitUniformBenchRoot11R365P07HintChunk124
private def residueSplitUniformBenchRoot11R365P07HintChunk126 : LaneHints := .node 3300682457109 [0] residueSplitUniformBenchRoot11R365P07HintChunk62 residueSplitUniformBenchRoot11R365P07HintChunk125
private def residueSplitUniformBenchRoot11R365P07HintChunk127 : LaneHints := (.node 3302427197452 [1] (.node 3302293184519 [16] (.node 3302293159940 [22] (.node 3302293135370 [2] (.node 3302293135361 [0] .empty .empty) (.node 3302293135379 [7] .empty .empty)) (.node 3302293159958 [2] (.node 3302293159949 [0] .empty .empty) .empty)) (.node 3302427197441 [12] (.node 3302293184537 [12] (.node 3302293184528 [0] .empty .empty) .empty) (.node 3302427197450 [96] (.node 3302427197443 [10] .empty .empty) .empty))) (.node 3302427213830 [1] (.node 3302427205639 [1] (.node 3302427197461 [8] (.node 3302427197459 [13] .empty .empty) .empty) (.node 3302427205657 [8] (.node 3302427205648 [16] .empty .empty) .empty)) (.node 3302427222023 [13] (.node 3302427213848 [19] (.node 3302427213839 [40] .empty .empty) .empty) (.node 3302427222041 [33] (.node 3302427222032 [80,69,94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk128 : LaneHints := (.node 3302427271169 [12] (.node 3302427254791 [1] (.node 3302427246598 [0] (.node 3302427230233 [8] (.node 3302427230224 [1] .empty .empty) .empty) (.node 3302427246616 [3] (.node 3302427246607 [1] .empty .empty) .empty)) (.node 3302427262979 [1] (.node 3302427254809 [12] (.node 3302427254800 [6] .empty .empty) .empty) (.node 3302427262997 [51] (.node 3302427262988 [10] .empty .empty) .empty))) (.node 3302427279367 [1] (.node 3302427271180 [8] (.node 3302427271178 [13] (.node 3302427271171 [1] .empty .empty) .empty) (.node 3302427271189 [6] (.node 3302427271187 [16] .empty .empty) .empty)) (.node 3302427287558 [3] (.node 3302427279385 [8] (.node 3302427279376 [16] .empty .empty) .empty) (.node 3302427287576 [71] (.node 3302427287567 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk129 : LaneHints := .node 3302427230215 [6] residueSplitUniformBenchRoot11R365P07HintChunk127 residueSplitUniformBenchRoot11R365P07HintChunk128
private def residueSplitUniformBenchRoot11R365P07HintChunk130 : LaneHints := (.node 3302427336716 [1] (.node 3302427320335 [6] (.node 3302427303952 [1] (.node 3302427303943 [6] (.node 3302427295769 [13] .empty .empty) .empty) (.node 3302427320326 [1] (.node 3302427303961 [8] .empty .empty) .empty)) (.node 3302427328528 [6] (.node 3302427328519 [1] (.node 3302427320344 [3] .empty .empty) .empty) (.node 3302427336707 [19] (.node 3302427328537 [34] .empty .empty) .empty))) (.node 3302427344915 [16] (.node 3302427344899 [10] (.node 3302427344897 [12] (.node 3302427336725 [51] .empty .empty) .empty) (.node 3302427344908 [6] (.node 3302427344906 [40] .empty .empty) .empty)) (.node 3302427353104 [16] (.node 3302427353095 [1] (.node 3302427344917 [1] .empty .empty) .empty) (.node 3302427361286 [3] (.node 3302427353113 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk131 : LaneHints := (.node 3302427402265 [12] (.node 3302427377689 [8] (.node 3302427369488 [13] (.node 3302427369479 [33] (.node 3302427361304 [1] .empty .empty) .empty) (.node 3302427377680 [1] (.node 3302427377671 [6] .empty .empty) .empty)) (.node 3302427394072 [1] (.node 3302427394063 [0] (.node 3302427394054 [6] .empty .empty) .empty) (.node 3302427402256 [6] (.node 3302427402247 [1] .empty .empty) .empty))) (.node 3302494314517 [2] (.node 3302427410453 [1] (.node 3302427410444 [10] (.node 3302427410435 [32] .empty .empty) .empty) (.node 3302494314508 [0] (.node 3302494314499 [53,54,27] .empty .empty) .empty)) (.node 3302494322707 [0] (.node 3302494322698 [52] (.node 3302494322689 [2] .empty .empty) .empty) (.node 3302494339084 [10] (.node 3302494339075 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk132 : LaneHints := .node 3302427361295 [40] residueSplitUniformBenchRoot11R365P07HintChunk130 residueSplitUniformBenchRoot11R365P07HintChunk131
private def residueSplitUniformBenchRoot11R365P07HintChunk133 : LaneHints := .node 3302427295760 [33] residueSplitUniformBenchRoot11R365P07HintChunk129 residueSplitUniformBenchRoot11R365P07HintChunk132
private def residueSplitUniformBenchRoot11R365P07HintChunk134 : LaneHints := (.node 3302494388245 [2] (.node 3302494363669 [0] (.node 3302494347289 [16] (.node 3302494347280 [0] (.node 3302494347271 [35] .empty .empty) .empty) (.node 3302494363660 [10] (.node 3302494363651 [2] .empty .empty) .empty)) (.node 3302494371862 [52] (.node 3302494371853 [2] (.node 3302494371844 [0] .empty .empty) .empty) (.node 3302494388236 [0] (.node 3302494388227 [53,54,27] .empty .empty) .empty))) (.node 3302494412821 [0] (.node 3302494396435 [23] (.node 3302494396426 [0] (.node 3302494396417 [52] .empty .empty) .empty) (.node 3302494412812 [10] (.node 3302494412803 [2] .empty .empty) .empty)) (.node 3302494421017 [16] (.node 3302494421008 [7] (.node 3302494420999 [0] .empty .empty) .empty) (.node 3302494437388 [10] (.node 3302494437379 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk135 : LaneHints := (.node 3302494486549 [0] (.node 3302494461973 [2] (.node 3302494445590 [0] (.node 3302494445581 [52] (.node 3302494445572 [2] .empty .empty) .empty) (.node 3302494461964 [0] (.node 3302494461955 [53,54,27] .empty .empty) .empty)) (.node 3302494470163 [23] (.node 3302494470154 [2] (.node 3302494470145 [0] .empty .empty) .empty) (.node 3302494486540 [10] (.node 3302494486531 [2] .empty .empty) .empty))) (.node 3302494511125 [0] (.node 3302494494745 [0] (.node 3302494494736 [7] (.node 3302494494727 [2] .empty .empty) .empty) (.node 3302494511116 [10] (.node 3302494511107 [7] .empty .empty) .empty)) (.node 3302494519318 [2] (.node 3302494519309 [0] (.node 3302494519300 [52] .empty .empty) .empty) (.node 3302628540429 [6] (.node 3302628540420 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk136 : LaneHints := .node 3302494437397 [0] residueSplitUniformBenchRoot11R365P07HintChunk134 residueSplitUniformBenchRoot11R365P07HintChunk135
private def residueSplitUniformBenchRoot11R365P07HintChunk137 : LaneHints := (.node 3302628589590 [8] (.node 3302628565014 [8] (.node 3302628556824 [1] (.node 3302628556815 [19] (.node 3302628556806 [3] .empty .empty) .empty) (.node 3302628565005 [1] (.node 3302628564996 [6] .empty .empty) .empty)) (.node 3302628581397 [19] (.node 3302628581388 [10] (.node 3302628581379 [1] .empty .empty) .empty) (.node 3302628589581 [19] (.node 3302628589572 [1] .empty .empty) .empty))) (.node 3302628630552 [34] (.node 3302628614166 [90] (.node 3302628614157 [6] (.node 3302628614148 [1] .empty .empty) .empty) (.node 3302628630543 [1] (.node 3302628630534 [3] .empty .empty) .empty)) (.node 3302628638742 [8] (.node 3302628638733 [1] (.node 3302628638724 [6] .empty .empty) .empty) (.node 3302628655116 [10] (.node 3302628655107 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk138 : LaneHints := (.node 3302628712470 [8] (.node 3302628687894 [88] (.node 3302628663318 [8] (.node 3302628663309 [19] (.node 3302628663300 [1] .empty .empty) .empty) (.node 3302628687885 [6] (.node 3302628687876 [1] .empty .empty) .empty)) (.node 3302628704280 [34] (.node 3302628704271 [100,92] (.node 3302628704262 [1] .empty .empty) .empty) (.node 3302628712461 [1] (.node 3302628712452 [6] .empty .empty) .empty))) (.node 3302695641095 [12] (.node 3302628737028 [1] (.node 3302628728844 [1] (.node 3302628728835 [19] .empty .empty) .empty) (.node 3302628737046 [8] (.node 3302628737037 [34] .empty .empty) .empty)) (.node 3302695649286 [3] (.node 3302695641113 [2] (.node 3302695641104 [0] .empty .empty) .empty) (.node 3302695649304 [32] (.node 3302695649295 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk139 : LaneHints := .node 3302628655125 [1] residueSplitUniformBenchRoot11R365P07HintChunk137 residueSplitUniformBenchRoot11R365P07HintChunk138
private def residueSplitUniformBenchRoot11R365P07HintChunk140 : LaneHints := .node 3302628540438 [33] residueSplitUniformBenchRoot11R365P07HintChunk136 residueSplitUniformBenchRoot11R365P07HintChunk139
private def residueSplitUniformBenchRoot11R365P07HintChunk141 : LaneHints := .node 3302494339093 [0] residueSplitUniformBenchRoot11R365P07HintChunk133 residueSplitUniformBenchRoot11R365P07HintChunk140
private def residueSplitUniformBenchRoot11R365P07HintChunk142 : LaneHints := (.node 3302695714823 [12] (.node 3302695690244 [0] (.node 3302695673862 [3] (.node 3302695665683 [22] (.node 3302695665674 [23] .empty .empty) .empty) (.node 3302695673880 [52] (.node 3302695673871 [2] .empty .empty) .empty)) (.node 3302695698438 [3] (.node 3302695690262 [7] (.node 3302695690253 [2] .empty .empty) .empty) (.node 3302695698456 [0] (.node 3302695698447 [7] .empty .empty) .empty))) (.node 3302695739393 [22] (.node 3302695723014 [3] (.node 3302695714841 [0] (.node 3302695714832 [16] .empty .empty) .empty) (.node 3302695723032 [32] (.node 3302695723023 [2] .empty .empty) .empty)) (.node 3302695747590 [3] (.node 3302695739411 [2] (.node 3302695739402 [0] .empty .empty) .empty) (.node 3302695747608 [52] (.node 3302695747599 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk143 : LaneHints := (.node 3302695813121 [2] (.node 3302695788551 [0] (.node 3302695772166 [3] (.node 3302695763990 [7] (.node 3302695763981 [0] .empty .empty) .empty) (.node 3302695772184 [0] (.node 3302695772175 [27] .empty .empty) .empty)) (.node 3302695796742 [3] (.node 3302695788569 [35] (.node 3302695788560 [16] .empty .empty) .empty) (.node 3302695796760 [32] (.node 3302695796751 [2] .empty .empty) .empty))) (.node 3302695837700 [2] (.node 3302695821318 [3] (.node 3302695813139 [0] (.node 3302695813130 [23] .empty .empty) .empty) (.node 3302695821336 [52] (.node 3302695821327 [2] .empty .empty) .empty)) (.node 3302695845894 [3] (.node 3302695837718 [0] (.node 3302695837709 [22] .empty .empty) .empty) (.node 3302695845912 [0] (.node 3302695845903 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk144 : LaneHints := .node 3302695763972 [56] residueSplitUniformBenchRoot11R365P07HintChunk142 residueSplitUniformBenchRoot11R365P07HintChunk143
private def residueSplitUniformBenchRoot11R365P07HintChunk145 : LaneHints := (.node 3302829899780 [130] (.node 3302762897412 [0] (.node 3302762823684 [0] (.node 3302762749974 [19] (.node 3302762749965 [13] .empty .empty) .empty) (.node 3302762823702 [1] (.node 3302762823693 [2] .empty .empty) .empty)) (.node 3302829875207 [41] (.node 3302762897430 [13] (.node 3302762897421 [1] .empty .empty) .empty) (.node 3302829875225 [7] (.node 3302829875216 [13] .empty .empty) .empty))) (.node 3302829948935 [13] (.node 3302829916166 [3] (.node 3302829899798 [41] (.node 3302829899789 [7] .empty .empty) .empty) (.node 3302829916184 [71] (.node 3302829916175 [1] .empty .empty) .empty)) (.node 3302829973508 [7] (.node 3302829948953 [41] (.node 3302829948944 [7] .empty .empty) .empty) (.node 3302829973526 [91] (.node 3302829973517 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk146 : LaneHints := (.node 3302896975879 [16] (.node 3302830047236 [41] (.node 3302830022663 [7] (.node 3302829989912 [1] (.node 3302829989903 [19] .empty .empty) .empty) (.node 3302830022681 [13] (.node 3302830022672 [41] .empty .empty) .empty)) (.node 3302830063622 [1] (.node 3302830047254 [7] (.node 3302830047245 [23] .empty .empty) .empty) (.node 3302830063640 [19] (.node 3302830063631 [41] .empty .empty) .empty))) (.node 3302897025025 [23] (.node 3302897000452 [2] (.node 3302896975897 [0] (.node 3302896975888 [35] .empty .empty) .empty) (.node 3302897000470 [0] (.node 3302897000461 [56] .empty .empty) .empty)) (.node 3302897049607 [16] (.node 3302897025043 [2] (.node 3302897025034 [0] .empty .empty) .empty) (.node 3302897049625 [12] (.node 3302897049616 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk147 : LaneHints := .node 3302829989894 [3] residueSplitUniformBenchRoot11R365P07HintChunk145 residueSplitUniformBenchRoot11R365P07HintChunk146
private def residueSplitUniformBenchRoot11R365P07HintChunk148 : LaneHints := .node 3302762749956 [1] residueSplitUniformBenchRoot11R365P07HintChunk144 residueSplitUniformBenchRoot11R365P07HintChunk147
private def residueSplitUniformBenchRoot11R365P07HintChunk149 : LaneHints := (.node 3302897172481 [23] (.node 3302897123335 [0] (.node 3302897098753 [0] (.node 3302897074198 [2] (.node 3302897074189 [0] .empty .empty) .empty) (.node 3302897098771 [22] (.node 3302897098762 [7] .empty .empty) .empty)) (.node 3302897147908 [0] (.node 3302897123353 [12] (.node 3302897123344 [2] .empty .empty) .empty) (.node 3302897147926 [22] (.node 3302897147917 [2] .empty .empty) .empty))) (.node 3303031177228 [8] (.node 3303031177217 [12] (.node 3302897172499 [0] (.node 3302897172490 [7] .empty .empty) .empty) (.node 3303031177226 [40] (.node 3303031177219 [1] .empty .empty) .empty)) (.node 3303031185411 [51] (.node 3303031177237 [0] (.node 3303031177235 [13] .empty .empty) .empty) (.node 3303031185429 [34] (.node 3303031185420 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk150 : LaneHints := (.node 3303031234575 [1] (.node 3303031218183 [1] (.node 3303031201798 [2] (.node 3303031193625 [1] (.node 3303031193616 [34] .empty .empty) .empty) (.node 3303031201816 [3] (.node 3303031201807 [1] .empty .empty) .empty)) (.node 3303031226384 [13] (.node 3303031218201 [6] (.node 3303031218192 [8] .empty .empty) .empty) (.node 3303031234566 [3] (.node 3303031226393 [40] .empty .empty) .empty))) (.node 3303031250947 [0] (.node 3303031242768 [8] (.node 3303031242759 [12] (.node 3303031234584 [40] .empty .empty) .empty) (.node 3303031250945 [12] (.node 3303031242777 [1] .empty .empty) .empty)) (.node 3303031250963 [16] (.node 3303031250956 [1] (.node 3303031250954 [33] .empty .empty) .empty) (.node 3303031259139 [1] (.node 3303031250965 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk151 : LaneHints := .node 3303031193607 [6] residueSplitUniformBenchRoot11R365P07HintChunk149 residueSplitUniformBenchRoot11R365P07HintChunk150
private def residueSplitUniformBenchRoot11R365P07HintChunk152 : LaneHints := (.node 3303031300112 [80,69,94] (.node 3303031275535 [2] (.node 3303031267344 [35] (.node 3303031267335 [6] (.node 3303031259157 [34] .empty .empty) .empty) (.node 3303031275526 [0] (.node 3303031267353 [1] .empty .empty) .empty)) (.node 3303031291920 [8] (.node 3303031291911 [1] (.node 3303031275544 [1] .empty .empty) .empty) (.node 3303031300103 [40] (.node 3303031291929 [6] .empty .empty) .empty))) (.node 3303031316496 [8] (.node 3303031308303 [33] (.node 3303031308294 [1] (.node 3303031300121 [13] .empty .empty) .empty) (.node 3303031316487 [12] (.node 3303031308312 [40] .empty .empty) .empty)) (.node 3303031324675 [10] (.node 3303031324673 [12] (.node 3303031316505 [1] .empty .empty) .empty) (.node 3303031324684 [0] (.node 3303031324682 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk153 : LaneHints := (.node 3303031365648 [8] (.node 3303031341072 [35] (.node 3303031332876 [10] (.node 3303031332867 [51] (.node 3303031324693 [1] .empty .empty) .empty) (.node 3303031341063 [6] (.node 3303031332885 [1] .empty .empty) .empty)) (.node 3303031349263 [0] (.node 3303031349254 [1] (.node 3303031341081 [1] .empty .empty) .empty) (.node 3303031365639 [1] (.node 3303031349272 [3] .empty .empty) .empty))) (.node 3303031382040 [1] (.node 3303031373840 [40] (.node 3303031373831 [13] (.node 3303031365657 [6] .empty .empty) .empty) (.node 3303031382031 [33] (.node 3303031382022 [3] .empty .empty) .empty)) (.node 3303031390233 [1] (.node 3303031390224 [8] (.node 3303031390215 [12] .empty .empty) .empty) (.node 3303098294285 [22] (.node 3303098294276 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk154 : LaneHints := .node 3303031324691 [16] residueSplitUniformBenchRoot11R365P07HintChunk152 residueSplitUniformBenchRoot11R365P07HintChunk153
private def residueSplitUniformBenchRoot11R365P07HintChunk155 : LaneHints := .node 3303031259148 [10] residueSplitUniformBenchRoot11R365P07HintChunk151 residueSplitUniformBenchRoot11R365P07HintChunk154
private def residueSplitUniformBenchRoot11R365P07HintChunk156 : LaneHints := .node 3302897074180 [22] residueSplitUniformBenchRoot11R365P07HintChunk148 residueSplitUniformBenchRoot11R365P07HintChunk155
private def residueSplitUniformBenchRoot11R365P07HintChunk157 : LaneHints := .node 3302695665665 [0] residueSplitUniformBenchRoot11R365P07HintChunk141 residueSplitUniformBenchRoot11R365P07HintChunk156
private def residueSplitUniformBenchRoot11R365P07HintChunk158 : LaneHints := (.node 3303098343443 [23] (.node 3303098318873 [16] (.node 3303098302485 [7] (.node 3303098302476 [10] (.node 3303098302467 [0] .empty .empty) .empty) (.node 3303098318864 [12] (.node 3303098318855 [0] .empty .empty) .empty)) (.node 3303098327061 [129,81,95] (.node 3303098327052 [10] (.node 3303098327043 [0] .empty .empty) .empty) (.node 3303098343434 [0] (.node 3303098343425 [22] .empty .empty) .empty))) (.node 3303098368022 [56] (.node 3303098351637 [0] (.node 3303098351628 [10] (.node 3303098351619 [2] .empty .empty) .empty) (.node 3303098368013 [2] (.node 3303098368004 [0] .empty .empty) .empty)) (.node 3303098376213 [79,27] (.node 3303098376204 [10] (.node 3303098376195 [0] .empty .empty) .empty) (.node 3303098392592 [0] (.node 3303098392583 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk159 : LaneHints := (.node 3303098441750 [2] (.node 3303098417171 [0] (.node 3303098400789 [81,95] (.node 3303098400780 [10] (.node 3303098400771 [0] .empty .empty) .empty) (.node 3303098417162 [22] (.node 3303098417153 [2] .empty .empty) .empty)) (.node 3303098425365 [0] (.node 3303098425356 [10] (.node 3303098425347 [2] .empty .empty) .empty) (.node 3303098441741 [0] (.node 3303098441732 [69] .empty .empty) .empty))) (.node 3303098466329 [0] (.node 3303098449941 [79,27] (.node 3303098449932 [10] (.node 3303098449923 [0] .empty .empty) .empty) (.node 3303098466320 [12] (.node 3303098466311 [7] .empty .empty) .empty)) (.node 3303098474517 [128,81,95] (.node 3303098474508 [10] (.node 3303098474499 [0] .empty .empty) .empty) (.node 3303098490890 [2] (.node 3303098490881 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk160 : LaneHints := .node 3303098392601 [16] residueSplitUniformBenchRoot11R365P07HintChunk158 residueSplitUniformBenchRoot11R365P07HintChunk159
private def residueSplitUniformBenchRoot11R365P07HintChunk161 : LaneHints := (.node 3303232536598 [6] (.node 3303232512022 [1] (.node 3303098499093 [0] (.node 3303098499084 [10] (.node 3303098499075 [2] .empty .empty) .empty) (.node 3303232512013 [8] (.node 3303232512004 [19] .empty .empty) .empty)) (.node 3303232520213 [19] (.node 3303232520204 [10] (.node 3303232520195 [1] .empty .empty) .empty) (.node 3303232536589 [8] (.node 3303232536580 [1] .empty .empty) .empty))) (.node 3303232561174 [1] (.node 3303232544792 [1] (.node 3303232544783 [51] (.node 3303232544774 [3] .empty .empty) .empty) (.node 3303232561165 [33] (.node 3303232561156 [6] .empty .empty) .empty)) (.node 3303232585750 [1] (.node 3303232585741 [8] (.node 3303232585732 [34] .empty .empty) .empty) (.node 3303232593932 [1] (.node 3303232593923 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk162 : LaneHints := (.node 3303232667651 [32] (.node 3303232634884 [6] (.node 3303232618502 [1] (.node 3303232610326 [6] (.node 3303232610317 [8] .empty .empty) .empty) (.node 3303232618520 [19] (.node 3303232618511 [51] .empty .empty) .empty)) (.node 3303232659460 [19] (.node 3303232634902 [1] (.node 3303232634893 [88] .empty .empty) .empty) (.node 3303232659478 [1] (.node 3303232659469 [8] .empty .empty) .empty))) (.node 3303232692230 [3] (.node 3303232684036 [1] (.node 3303232667669 [1] (.node 3303232667660 [10] .empty .empty) .empty) (.node 3303232684054 [6] (.node 3303232684045 [8] .empty .empty) .empty)) (.node 3303232708612 [6] (.node 3303232692248 [100,71,92] (.node 3303232692239 [1] .empty .empty) .empty) (.node 3303232708630 [1] (.node 3303232708621 [90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk163 : LaneHints := .node 3303232610308 [1] residueSplitUniformBenchRoot11R365P07HintChunk161 residueSplitUniformBenchRoot11R365P07HintChunk162
private def residueSplitUniformBenchRoot11R365P07HintChunk164 : LaneHints := .node 3303098490899 [23] residueSplitUniformBenchRoot11R365P07HintChunk160 residueSplitUniformBenchRoot11R365P07HintChunk163
private def residueSplitUniformBenchRoot11R365P07HintChunk165 : LaneHints := (.node 3303299670022 [3] (.node 3303299645446 [3] (.node 3303299629060 [0] (.node 3303299620888 [7] (.node 3303299620879 [2] .empty .empty) .empty) (.node 3303299629078 [69,22] (.node 3303299629069 [7] .empty .empty) .empty)) (.node 3303299653633 [0] (.node 3303299645464 [2] (.node 3303299645455 [0] .empty .empty) .empty) (.node 3303299653651 [22] (.node 3303299653642 [23] .empty .empty) .empty))) (.node 3303299694598 [3] (.node 3303299678215 [12] (.node 3303299670040 [2] (.node 3303299670031 [0] .empty .empty) .empty) (.node 3303299678233 [2] (.node 3303299678224 [0] .empty .empty) .empty)) (.node 3303299702788 [2] (.node 3303299694616 [32] (.node 3303299694607 [7] .empty .empty) .empty) (.node 3303299702806 [0] (.node 3303299702797 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk166 : LaneHints := (.node 3303299768326 [3] (.node 3303299743750 [3] (.node 3303299727361 [2] (.node 3303299719192 [2] (.node 3303299719183 [0] .empty .empty) .empty) (.node 3303299727379 [0] (.node 3303299727370 [23] .empty .empty) .empty)) (.node 3303299751943 [0] (.node 3303299743768 [2] (.node 3303299743759 [0] .empty .empty) .empty) (.node 3303299751961 [35] (.node 3303299751952 [16] .empty .empty) .empty))) (.node 3303299792902 [3] (.node 3303299776516 [56] (.node 3303299768344 [32] (.node 3303299768335 [2] .empty .empty) .empty) (.node 3303299776534 [2] (.node 3303299776525 [0] .empty .empty) .empty)) (.node 3303299801089 [22] (.node 3303299792920 [2] (.node 3303299792911 [0] .empty .empty) .empty) (.node 3303299801107 [2] (.node 3303299801098 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk167 : LaneHints := .node 3303299719174 [3] residueSplitUniformBenchRoot11R365P07HintChunk165 residueSplitUniformBenchRoot11R365P07HintChunk166
private def residueSplitUniformBenchRoot11R365P07HintChunk168 : LaneHints := (.node 3303366934532 [27] (.node 3303366787076 [1] (.node 3303299825671 [12] (.node 3303299817496 [2] (.node 3303299817487 [0] .empty .empty) .empty) (.node 3303299825689 [0] (.node 3303299825680 [16] .empty .empty) .empty)) (.node 3303366860804 [13] (.node 3303366787094 [13] (.node 3303366787085 [0] .empty .empty) .empty) (.node 3303366860822 [2] (.node 3303366860813 [1] .empty .empty) .empty))) (.node 3303433854980 [81] (.node 3303433838598 [3] (.node 3303366934550 [1] (.node 3303366934541 [0] .empty .empty) .empty) (.node 3303433838616 [1] (.node 3303433838607 [19] .empty .empty) .empty)) (.node 3303433879568 [80,93] (.node 3303433854998 [13] (.node 3303433854989 [7] .empty .empty) .empty) (.node 3303433912326 [3] (.node 3303433879577 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk169 : LaneHints := (.node 3303434002445 [23] (.node 3303433953296 [80,69,94] (.node 3303433928717 [23] (.node 3303433928708 [13] (.node 3303433912344 [41] .empty .empty) .empty) (.node 3303433953287 [7] (.node 3303433928726 [7] .empty .empty) .empty)) (.node 3303433986063 [132] (.node 3303433986054 [1] (.node 3303433953305 [93] .empty .empty) .empty) (.node 3303434002436 [7] (.node 3303433986072 [19] .empty .empty) .empty))) (.node 3303500947475 [22] (.node 3303434027024 [7] (.node 3303434027015 [93] (.node 3303434002454 [91] .empty .empty) .empty) (.node 3303500947466 [2] (.node 3303500947457 [0] .empty .empty) .empty)) (.node 3303500972054 [2] (.node 3303500972045 [0] (.node 3303500972036 [22] .empty .empty) .empty) (.node 3303500996624 [0] (.node 3303500996615 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk170 : LaneHints := .node 3303433912335 [1] residueSplitUniformBenchRoot11R365P07HintChunk168 residueSplitUniformBenchRoot11R365P07HintChunk169
private def residueSplitUniformBenchRoot11R365P07HintChunk171 : LaneHints := .node 3303299817478 [3] residueSplitUniformBenchRoot11R365P07HintChunk167 residueSplitUniformBenchRoot11R365P07HintChunk170
private def residueSplitUniformBenchRoot11R365P07HintChunk172 : LaneHints := .node 3303299620870 [3] residueSplitUniformBenchRoot11R365P07HintChunk164 residueSplitUniformBenchRoot11R365P07HintChunk171
private def residueSplitUniformBenchRoot11R365P07HintChunk173 : LaneHints := (.node 3303501094931 [0] (.node 3303501045782 [0] (.node 3303501021203 [2] (.node 3303501021194 [0] (.node 3303501021185 [7] .empty .empty) .empty) (.node 3303501045773 [56] (.node 3303501045764 [2] .empty .empty) .empty)) (.node 3303501070361 [0] (.node 3303501070352 [35] (.node 3303501070343 [16] .empty .empty) .empty) (.node 3303501094922 [22] (.node 3303501094913 [7] .empty .empty) .empty))) (.node 3303501144089 [12] (.node 3303501119510 [22] (.node 3303501119501 [2] (.node 3303501119492 [0] .empty .empty) .empty) (.node 3303501144080 [2] (.node 3303501144071 [0] .empty .empty) .empty)) (.node 3303635157002 [33] (.node 3303635156995 [0] (.node 3303635156993 [12] .empty .empty) .empty) (.node 3303635157011 [13] (.node 3303635157004 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk174 : LaneHints := (.node 3303635189785 [1] (.node 3303635173400 [33] (.node 3303635165209 [35] (.node 3303635165200 [1] (.node 3303635165191 [8] .empty .empty) .empty) (.node 3303635173391 [1] (.node 3303635173382 [3] .empty .empty) .empty)) (.node 3303635181593 [40] (.node 3303635181584 [33] (.node 3303635181575 [13] .empty .empty) .empty) (.node 3303635189776 [6] (.node 3303635189767 [8] .empty .empty) .empty))) (.node 3303635214361 [6] (.node 3303635206168 [1] (.node 3303635206159 [71,27] (.node 3303635206150 [6] .empty .empty) .empty) (.node 3303635214352 [1] (.node 3303635214343 [34] .empty .empty) .empty)) (.node 3303635222549 [92] (.node 3303635222540 [1] (.node 3303635222531 [34] .empty .empty) .empty) (.node 3303635230723 [10] (.node 3303635230721 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk175 : LaneHints := .node 3303635157013 [1] residueSplitUniformBenchRoot11R365P07HintChunk173 residueSplitUniformBenchRoot11R365P07HintChunk174
private def residueSplitUniformBenchRoot11R365P07HintChunk176 : LaneHints := (.node 3303635255321 [13] (.node 3303635238937 [35] (.node 3303635230741 [0] (.node 3303635230739 [16] (.node 3303635230732 [1] .empty .empty) .empty) (.node 3303635238928 [1] (.node 3303635238919 [8] .empty .empty) .empty)) (.node 3303635247128 [1] (.node 3303635247119 [19] (.node 3303635247110 [3] .empty .empty) .empty) (.node 3303635255312 [40] (.node 3303635255303 [33] .empty .empty) .empty))) (.node 3303635279896 [3] (.node 3303635263513 [1] (.node 3303635263504 [6] (.node 3303635263495 [8] .empty .empty) .empty) (.node 3303635279887 [1] (.node 3303635279878 [27] .empty .empty) .empty)) (.node 3303635288089 [6] (.node 3303635288080 [1] (.node 3303635288071 [16] .empty .empty) .empty) (.node 3303635296268 [10] (.node 3303635296259 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk177 : LaneHints := (.node 3303635320856 [33] (.node 3303635304469 [6] (.node 3303635304458 [96] (.node 3303635304451 [1] (.node 3303635304449 [12] .empty .empty) .empty) (.node 3303635304467 [16] (.node 3303635304460 [0] .empty .empty) .empty)) (.node 3303635312665 [35] (.node 3303635312656 [1] (.node 3303635312647 [8] .empty .empty) .empty) (.node 3303635320847 [133] (.node 3303635320838 [1] .empty .empty) .empty))) (.node 3303635337241 [1] (.node 3303635329049 [33] (.node 3303635329040 [13] (.node 3303635329031 [40] .empty .empty) .empty) (.node 3303635337232 [6] (.node 3303635337223 [8] .empty .empty) .empty)) (.node 3303635353624 [3] (.node 3303635353615 [6] (.node 3303635353606 [1] .empty .empty) .empty) (.node 3303635361808 [1] (.node 3303635361799 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk178 : LaneHints := .node 3303635296277 [1] residueSplitUniformBenchRoot11R365P07HintChunk176 residueSplitUniformBenchRoot11R365P07HintChunk177
private def residueSplitUniformBenchRoot11R365P07HintChunk179 : LaneHints := .node 3303635230730 [13] residueSplitUniformBenchRoot11R365P07HintChunk175 residueSplitUniformBenchRoot11R365P07HintChunk178
private def residueSplitUniformBenchRoot11R365P07HintChunk180 : LaneHints := (.node 3303702298645 [2] (.node 3303702274069 [27] (.node 3303635370005 [19] (.node 3303635369996 [10] (.node 3303635369987 [1] .empty .empty) .empty) (.node 3303702274060 [10] (.node 3303702274051 [0] .empty .empty) .empty)) (.node 3303702282259 [23] (.node 3303702282250 [0] (.node 3303702282241 [32] .empty .empty) .empty) (.node 3303702298636 [0] (.node 3303702298627 [53,54,27] .empty .empty) .empty))) (.node 3303702323221 [2] (.node 3303702306841 [7] (.node 3303702306832 [12] (.node 3303702306823 [0] .empty .empty) .empty) (.node 3303702323212 [0] (.node 3303702323203 [7] .empty .empty) .empty)) (.node 3303702331414 [0] (.node 3303702331405 [32] (.node 3303702331396 [2] .empty .empty) .empty) (.node 3303702347788 [10] (.node 3303702347779 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk181 : LaneHints := (.node 3303702396949 [7] (.node 3303702372373 [2] (.node 3303702355987 [23] (.node 3303702355978 [2] (.node 3303702355969 [0] .empty .empty) .empty) (.node 3303702372364 [0] (.node 3303702372355 [53,54,27] .empty .empty) .empty)) (.node 3303702380569 [0] (.node 3303702380560 [12] (.node 3303702380551 [2] .empty .empty) .empty) (.node 3303702396940 [0] (.node 3303702396931 [53,54,79,27] .empty .empty) .empty))) (.node 3303702421525 [27] (.node 3303702405142 [2] (.node 3303702405133 [0] (.node 3303702405124 [32] .empty .empty) .empty) (.node 3303702421516 [10] (.node 3303702421507 [0] .empty .empty) .empty)) (.node 3303702429715 [0] (.node 3303702429706 [32] (.node 3303702429697 [2] .empty .empty) .empty) (.node 3303702446092 [0] (.node 3303702446083 [53,54,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk182 : LaneHints := .node 3303702347797 [27] residueSplitUniformBenchRoot11R365P07HintChunk180 residueSplitUniformBenchRoot11R365P07HintChunk181
private def residueSplitUniformBenchRoot11R365P07HintChunk183 : LaneHints := (.node 3303836499990 [6] (.node 3303702470677 [2] (.node 3303702454297 [7] (.node 3303702454288 [0] (.node 3303702454279 [35] .empty .empty) .empty) (.node 3303702470668 [0] (.node 3303702470659 [53,54,79,27] .empty .empty) .empty)) (.node 3303702478870 [32] (.node 3303702478861 [2] (.node 3303702478852 [0] .empty .empty) .empty) (.node 3303836499981 [1] (.node 3303836499972 [88] .empty .empty) .empty))) (.node 3303836524566 [1] (.node 3303836516376 [51] (.node 3303836516367 [34] (.node 3303836516358 [1] .empty .empty) .empty) (.node 3303836524557 [6] (.node 3303836524548 [8] .empty .empty) .empty)) (.node 3303836540949 [41] (.node 3303836540940 [1] (.node 3303836540931 [19] .empty .empty) .empty) (.node 3303836549133 [1] (.node 3303836549124 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk184 : LaneHints := (.node 3303836614677 [19] (.node 3303836590104 [1] (.node 3303836573718 [6] (.node 3303836573709 [1] (.node 3303836573700 [33] .empty .empty) .empty) (.node 3303836590095 [34] (.node 3303836590086 [3] .empty .empty) .empty)) (.node 3303836598294 [1] (.node 3303836598285 [6] (.node 3303836598276 [8] .empty .empty) .empty) (.node 3303836614668 [10] (.node 3303836614659 [1] .empty .empty) .empty))) (.node 3303836647446 [6] (.node 3303836622870 [19] (.node 3303836622861 [1] (.node 3303836622852 [8] .empty .empty) .empty) (.node 3303836647437 [1] (.node 3303836647428 [90] .empty .empty) .empty)) (.node 3303836663832 [51] (.node 3303836663823 [1] (.node 3303836663814 [3] .empty .empty) .empty) (.node 3303836672013 [6] (.node 3303836672004 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk185 : LaneHints := .node 3303836549142 [34] residueSplitUniformBenchRoot11R365P07HintChunk183 residueSplitUniformBenchRoot11R365P07HintChunk184
private def residueSplitUniformBenchRoot11R365P07HintChunk186 : LaneHints := .node 3303702446101 [2] residueSplitUniformBenchRoot11R365P07HintChunk182 residueSplitUniformBenchRoot11R365P07HintChunk185
private def residueSplitUniformBenchRoot11R365P07HintChunk187 : LaneHints := .node 3303635361817 [6] residueSplitUniformBenchRoot11R365P07HintChunk179 residueSplitUniformBenchRoot11R365P07HintChunk186
private def residueSplitUniformBenchRoot11R365P07HintChunk188 : LaneHints := .node 3303500996633 [12] residueSplitUniformBenchRoot11R365P07HintChunk172 residueSplitUniformBenchRoot11R365P07HintChunk187
private def residueSplitUniformBenchRoot11R365P07HintChunk189 : LaneHints := .node 3303098294294 [0] residueSplitUniformBenchRoot11R365P07HintChunk157 residueSplitUniformBenchRoot11R365P07HintChunk188
private def residueSplitUniformBenchRoot11R365P07HintChunk190 : LaneHints := (.node 3303903608856 [0] (.node 3303836696598 [19] (.node 3303836688405 [1] (.node 3303836688396 [10] (.node 3303836688387 [32] .empty .empty) .empty) (.node 3303836696589 [1] (.node 3303836696580 [8] .empty .empty) .empty)) (.node 3303903600665 [35] (.node 3303903600656 [16] (.node 3303903600647 [0] .empty .empty) .empty) (.node 3303903608847 [27] (.node 3303903608838 [3] .empty .empty) .empty))) (.node 3303903633432 [0] (.node 3303903625235 [0] (.node 3303903625226 [23] (.node 3303903625217 [2] .empty .empty) .empty) (.node 3303903633423 [32] (.node 3303903633414 [3] .empty .empty) .empty)) (.node 3303903649814 [0] (.node 3303903649805 [22] (.node 3303903649796 [7] .empty .empty) .empty) (.node 3303903657999 [0] (.node 3303903657990 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk191 : LaneHints := (.node 3303903707160 [0] (.node 3303903682584 [0] (.node 3303903674393 [2] (.node 3303903674384 [0] (.node 3303903674375 [12] .empty .empty) .empty) (.node 3303903682575 [27] (.node 3303903682566 [3] .empty .empty) .empty)) (.node 3303903698963 [22] (.node 3303903698954 [23] (.node 3303903698945 [0] .empty .empty) .empty) (.node 3303903707151 [32] (.node 3303903707142 [3] .empty .empty) .empty))) (.node 3303903731736 [2] (.node 3303903723542 [69,22] (.node 3303903723533 [2] (.node 3303903723524 [0] .empty .empty) .empty) (.node 3303903731727 [0] (.node 3303903731718 [3] .empty .empty) .empty)) (.node 3303903748121 [0] (.node 3303903748112 [16] (.node 3303903748103 [12] .empty .empty) .empty) (.node 3303903756303 [27] (.node 3303903756294 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk192 : LaneHints := .node 3303903658008 [7] residueSplitUniformBenchRoot11R365P07HintChunk190 residueSplitUniformBenchRoot11R365P07HintChunk191
private def residueSplitUniformBenchRoot11R365P07HintChunk193 : LaneHints := (.node 3303903805464 [2] (.node 3303903780888 [0] (.node 3303903772691 [2] (.node 3303903772682 [0] (.node 3303903772673 [22] .empty .empty) .empty) (.node 3303903780879 [32] (.node 3303903780870 [3] .empty .empty) .empty)) (.node 3303903797270 [2] (.node 3303903797261 [0] (.node 3303903797252 [7] .empty .empty) .empty) (.node 3303903805455 [0] (.node 3303903805446 [3] .empty .empty) .empty))) (.node 3303970783254 [0] (.node 3303970709526 [0] (.node 3303970709517 [1] (.node 3303970709508 [2] .empty .empty) .empty) (.node 3303970783245 [56] (.node 3303970783236 [1] .empty .empty) .empty)) (.node 3303970856982 [1] (.node 3303970856973 [19] (.node 3303970856964 [2] .empty .empty) .empty) (.node 3304037834768 [13] (.node 3304037834759 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk194 : LaneHints := (.node 3304037949446 [1] (.node 3304037908487 [13] (.node 3304037875718 [3] (.node 3304037859350 [7] (.node 3304037859341 [23] .empty .empty) .empty) (.node 3304037875736 [1] (.node 3304037875727 [19] .empty .empty) .empty)) (.node 3304037933060 [13] (.node 3304037908505 [7] (.node 3304037908496 [41] .empty .empty) .empty) (.node 3304037933078 [91] (.node 3304037933069 [7] .empty .empty) .empty))) (.node 3304038006797 [23] (.node 3304037982224 [7] (.node 3304037982215 [41] (.node 3304037949464 [19] .empty .empty) .empty) (.node 3304038006788 [7] (.node 3304037982233 [13] .empty .empty) .empty)) (.node 3304038023183 [1] (.node 3304038023174 [3] (.node 3304038006806 [13] .empty .empty) .empty) (.node 3304104935431 [16] (.node 3304038023192 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk195 : LaneHints := .node 3304037834777 [41] residueSplitUniformBenchRoot11R365P07HintChunk193 residueSplitUniformBenchRoot11R365P07HintChunk194
private def residueSplitUniformBenchRoot11R365P07HintChunk196 : LaneHints := .node 3303903756312 [0] residueSplitUniformBenchRoot11R365P07HintChunk192 residueSplitUniformBenchRoot11R365P07HintChunk195
private def residueSplitUniformBenchRoot11R365P07HintChunk197 : LaneHints := (.node 3304105033741 [2] (.node 3304104984586 [2] (.node 3304104960013 [0] (.node 3304104960004 [22] (.node 3304104935449 [12] .empty .empty) .empty) (.node 3304104984577 [0] (.node 3304104960022 [2] .empty .empty) .empty)) (.node 3304105009168 [2] (.node 3304105009159 [0] (.node 3304104984595 [7] .empty .empty) .empty) (.node 3304105033732 [0] (.node 3304105009177 [12] .empty .empty) .empty))) (.node 3304105082896 [35] (.node 3304105058314 [22] (.node 3304105058305 [23] (.node 3304105033750 [22] .empty .empty) .empty) (.node 3304105082887 [16] (.node 3304105058323 [0] .empty .empty) .empty)) (.node 3304105107469 [56] (.node 3304105107460 [2] (.node 3304105082905 [0] .empty .empty) .empty) (.node 3304105132033 [23] (.node 3304105107478 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk198 : LaneHints := (.node 4400127156276 [14] (.node 4400127008802 [24] (.node 4400126935092 [14] (.node 4400126935065 [45,46] (.node 3304105132051 [7] .empty .empty) .empty) (.node 4400127008775 [72,82] (.node 4400126935119 [24] .empty .empty) .empty)) (.node 4400127017011 [11] (.node 4400127016984 [61] (.node 4400127008829 [29] .empty .empty) .empty) (.node 4400127156249 [24] (.node 4400127017038 [29] .empty .empty) .empty))) (.node 4400127238195 [62] (.node 4400127229986 [74,66,105] (.node 4400127229959 [29] (.node 4400127156303 [85] .empty .empty) .empty) (.node 4400127238168 [11] (.node 4400127230013 [24] .empty .empty) .empty)) (.node 4400127377460 [14] (.node 4400127377433 [46] (.node 4400127238222 [29] .empty .empty) .empty) (.node 4400127451143 [24] (.node 4400127377487 [45,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk199 : LaneHints := .node 3304105132042 [0] residueSplitUniformBenchRoot11R365P07HintChunk197 residueSplitUniformBenchRoot11R365P07HintChunk198
private def residueSplitUniformBenchRoot11R365P07HintChunk200 : LaneHints := (.node 4400328671280 [36] (.node 4400328228912 [36] (.node 4400127459379 [62] (.node 4400127459352 [61] (.node 4400127451197 [73,83] .empty .empty) .empty) (.node 4400328228885 [11] (.node 4400127459406 [11] .empty .empty) .empty)) (.node 4400328450096 [11] (.node 4400328450069 [37] (.node 4400328228939 [28] .empty .empty) .empty) (.node 4400328671253 [37] (.node 4400328450123 [28] .empty .empty) .empty))) (.node 4400731037730 [29] (.node 4400730890292 [14] (.node 4400730890265 [30] (.node 4400328671307 [28] .empty .empty) .empty) (.node 4400731037703 [31] (.node 4400730890319 [24] .empty .empty) .empty)) (.node 4400731111476 [14] (.node 4400731111449 [31] (.node 4400731037757 [30] .empty .empty) .empty) (.node 4400731258887 [29] (.node 4400731111503 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk201 : LaneHints := (.node 4400932544560 [36] (.node 4400731480098 [31] (.node 4400731332660 [14] (.node 4400731332633 [24] (.node 4400731258941 [31] .empty .empty) .empty) (.node 4400731480071 [30] (.node 4400731332687 [31] .empty .empty) .empty)) (.node 4400932323376 [36] (.node 4400932323349 [11] (.node 4400731480125 [29] .empty .empty) .empty) (.node 4400932544533 [37] (.node 4400932323403 [28] .empty .empty) .empty))) (.node 4401133543476 [14] (.node 4400932765744 [11] (.node 4400932765717 [37] (.node 4400932544587 [28] .empty .empty) .empty) (.node 4401133543449 [46] (.node 4400932765771 [28] .empty .empty) .empty)) (.node 4401133690914 [26] (.node 4401133690887 [72,82] (.node 4401133543503 [25] .empty .empty) .empty) (.node 4401133764633 [26] (.node 4401133690941 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk202 : LaneHints := .node 4400731258914 [30] residueSplitUniformBenchRoot11R365P07HintChunk200 residueSplitUniformBenchRoot11R365P07HintChunk201
private def residueSplitUniformBenchRoot11R365P07HintChunk203 : LaneHints := .node 4400127451170 [29] residueSplitUniformBenchRoot11R365P07HintChunk199 residueSplitUniformBenchRoot11R365P07HintChunk202
private def residueSplitUniformBenchRoot11R365P07HintChunk204 : LaneHints := .node 3304104935440 [0] residueSplitUniformBenchRoot11R365P07HintChunk196 residueSplitUniformBenchRoot11R365P07HintChunk203
private def residueSplitUniformBenchRoot11R365P07HintChunk205 : LaneHints := (.node 4401737580586 [11] (.node 4401133985844 [14] (.node 4401133912098 [25] (.node 4401133912071 [26] (.node 4401133764687 [77,85] .empty .empty) .empty) (.node 4401133985817 [25] (.node 4401133912125 [73,83] .empty .empty) .empty)) (.node 4401134133282 [74,66,106] (.node 4401134133255 [25] (.node 4401133985871 [26] .empty .empty) .empty) (.node 4401737580559 [57] (.node 4401134133309 [26] .empty .empty) .empty))) (.node 4401737801770 [78] (.node 4401737670687 [50] (.node 4401737670660 [31] (.node 4401737580613 [65] .empty .empty) .empty) (.node 4401737801743 [11] (.node 4401737670714 [25] .empty .empty) .empty)) (.node 4401737891871 [50] (.node 4401737891844 [25] (.node 4401737801797 [65] .empty .empty) .empty) (.node 4401738022927 [103] (.node 4401737891898 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk206 : LaneHints := (.node 4401938997300 [14] (.node 4401938915379 [11] (.node 4401738113055 [50] (.node 4401738113028 [26] (.node 4401738022981 [11] .empty .empty) .empty) (.node 4401938915352 [61] (.node 4401738113082 [31] .empty .empty) .empty)) (.node 4401938923554 [24] (.node 4401938923527 [72,82] (.node 4401938915406 [24] .empty .empty) .empty) (.node 4401938997273 [46] (.node 4401938923581 [45,29] .empty .empty) .empty))) (.node 4401939144738 [45,29] (.node 4401939136563 [62] (.node 4401939136536 [61] (.node 4401938997327 [24] .empty .empty) .empty) (.node 4401939144711 [24] (.node 4401939136590 [11] .empty .empty) .empty)) (.node 4401939218484 [14] (.node 4401939218457 [45,46] (.node 4401939144765 [73,83] .empty .empty) .empty) (.node 4401939357720 [11] (.node 4401939218511 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk207 : LaneHints := .node 4401738022954 [57] residueSplitUniformBenchRoot11R365P07HintChunk205 residueSplitUniformBenchRoot11R365P07HintChunk206
private def residueSplitUniformBenchRoot11R365P07HintChunk208 : LaneHints := (.node 4402140577840 [36] (.node 4401939439668 [14] (.node 4401939365922 [74,66,105] (.node 4401939365895 [45,29] (.node 4401939357774 [24] .empty .empty) .empty) (.node 4401939439641 [24] (.node 4401939365949 [24] .empty .empty) .empty)) (.node 4402140356656 [11] (.node 4402140356629 [37] (.node 4401939439695 [45,76] .empty .empty) .empty) (.node 4402140577813 [11] (.node 4402140356683 [28] .empty .empty) .empty))) (.node 4402542854178 [31] (.node 4402140799024 [36] (.node 4402140798997 [37] (.node 4402140577867 [28] .empty .empty) .empty) (.node 4402542854151 [30] (.node 4402140799051 [28] .empty .empty) .empty)) (.node 4402543001652 [14] (.node 4402543001625 [70] (.node 4402542854205 [24] .empty .empty) .empty) (.node 4402543075335 [24] (.node 4402543001679 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk209 : LaneHints := (.node 4402744221744 [36] (.node 4402543296546 [24] (.node 4402543222836 [14] (.node 4402543222809 [31] (.node 4402543075389 [31] .empty .empty) .empty) (.node 4402543296519 [31] (.node 4402543222863 [30] .empty .empty) .empty)) (.node 4402543444020 [14] (.node 4402543443993 [30] (.node 4402543296573 [30] .empty .empty) .empty) (.node 4402744221717 [11] (.node 4402543444047 [70] .empty .empty) .empty))) (.node 4402744664112 [36] (.node 4402744442928 [11] (.node 4402744442901 [37] (.node 4402744221771 [28] .empty .empty) .empty) (.node 4402744664085 [37] (.node 4402744442955 [28] .empty .empty) .empty)) (.node 4402945507362 [26] (.node 4402945507335 [72,77] (.node 4402744664139 [28] .empty .empty) .empty) (.node 4402945654809 [46] (.node 4402945507389 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk210 : LaneHints := .node 4402543075362 [30] residueSplitUniformBenchRoot11R365P07HintChunk208 residueSplitUniformBenchRoot11R365P07HintChunk209
private def residueSplitUniformBenchRoot11R365P07HintChunk211 : LaneHints := .node 4401939357747 [62] residueSplitUniformBenchRoot11R365P07HintChunk207 residueSplitUniformBenchRoot11R365P07HintChunk210
private def residueSplitUniformBenchRoot11R365P07HintChunk212 : LaneHints := (.node 4402946097204 [14] (.node 4402945876020 [14] (.node 4402945728546 [74,66,77] (.node 4402945728519 [25] (.node 4402945654863 [25] .empty .empty) .empty) (.node 4402945875993 [25] (.node 4402945728573 [26] .empty .empty) .empty)) (.node 4402945949730 [25] (.node 4402945949703 [26] (.node 4402945876047 [26] .empty .empty) .empty) (.node 4402946097177 [26] (.node 4402945949757 [73,77] .empty .empty) .empty))) (.node 4403549577258 [11] (.node 4403549487135 [50] (.node 4403549487108 [25] (.node 4402946097231 [106] .empty .empty) .empty) (.node 4403549577231 [57] (.node 4403549487162 [26] .empty .empty) .empty)) (.node 4403549708319 [50] (.node 4403549708292 [30] (.node 4403549577285 [65] .empty .empty) .empty) (.node 4403549798415 [131] (.node 4403549708346 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk213 : LaneHints := (.node 4403750887458 [29] (.node 4403550019626 [104] (.node 4403549929503 [50] (.node 4403549929476 [26] (.node 4403549798469 [11] .empty .empty) .empty) (.node 4403550019599 [11] (.node 4403549929530 [30] .empty .empty) .empty)) (.node 4403750813748 [14] (.node 4403750813721 [46] (.node 4403550019653 [65] .empty .empty) .empty) (.node 4403750887431 [24] (.node 4403750813775 [29] .empty .empty) .empty))) (.node 4403751034932 [14] (.node 4403750895667 [62] (.node 4403750895640 [61] (.node 4403750887485 [45,76] .empty .empty) .empty) (.node 4403751034905 [46] (.node 4403750895694 [11] .empty .empty) .empty)) (.node 4403751108642 [24] (.node 4403751108615 [45,76] (.node 4403751034959 [24] .empty .empty) .empty) (.node 4403751116824 [61] (.node 4403751108669 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk214 : LaneHints := .node 4403549798442 [57] residueSplitUniformBenchRoot11R365P07HintChunk212 residueSplitUniformBenchRoot11R365P07HintChunk213
private def residueSplitUniformBenchRoot11R365P07HintChunk215 : LaneHints := (.node 4403952107595 [28] (.node 4403751329853 [24] (.node 4403751256143 [85] (.node 4403751256116 [14] (.node 4403751256089 [24] .empty .empty) .empty) (.node 4403751329826 [45,66,76] (.node 4403751329799 [29] .empty .empty) .empty)) (.node 4403751338062 [57] (.node 4403751338035 [62] (.node 4403751338008 [11] .empty .empty) .empty) (.node 4403952107568 [11] (.node 4403952107541 [37] .empty .empty) .empty))) (.node 4403952549963 [28] (.node 4403952328779 [28] (.node 4403952328752 [36] (.node 4403952328725 [37] .empty .empty) .empty) (.node 4403952549936 [36] (.node 4403952549909 [11] .empty .empty) .empty)) (.node 4404354768975 [29] (.node 4404354768948 [14] (.node 4404354768921 [30] .empty .empty) .empty) (.node 4404354916386 [70] (.node 4404354916359 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk216 : LaneHints := (.node 4404355358781 [70] (.node 4404355137597 [31] (.node 4404354990159 [30] (.node 4404354990132 [14] (.node 4404354990105 [31] .empty .empty) .empty) (.node 4404355137570 [30] (.node 4404355137543 [70] .empty .empty) .empty)) (.node 4404355211343 [31] (.node 4404355211316 [14] (.node 4404355211289 [46] .empty .empty) .empty) (.node 4404355358754 [31] (.node 4404355358727 [30] .empty .empty) .empty))) (.node 4404556423243 [28] (.node 4404556202059 [28] (.node 4404556202032 [11] (.node 4404556202005 [37] .empty .empty) .empty) (.node 4404556423216 [36] (.node 4404556423189 [11] .empty .empty) .empty)) (.node 4404556644427 [28] (.node 4404556644400 [36] (.node 4404556644373 [37] .empty .empty) .empty) (.node 4404757422132 [14] (.node 4404757422105 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk217 : LaneHints := .node 4404354916413 [30] residueSplitUniformBenchRoot11R365P07HintChunk215 residueSplitUniformBenchRoot11R365P07HintChunk216
private def residueSplitUniformBenchRoot11R365P07HintChunk218 : LaneHints := .node 4403751116851 [11] residueSplitUniformBenchRoot11R365P07HintChunk214 residueSplitUniformBenchRoot11R365P07HintChunk217
private def residueSplitUniformBenchRoot11R365P07HintChunk219 : LaneHints := .node 4402945654836 [14] residueSplitUniformBenchRoot11R365P07HintChunk211 residueSplitUniformBenchRoot11R365P07HintChunk218
private def residueSplitUniformBenchRoot11R365P07HintChunk220 : LaneHints := .node 4401133764660 [14] residueSplitUniformBenchRoot11R365P07HintChunk204 residueSplitUniformBenchRoot11R365P07HintChunk219
private def residueSplitUniformBenchRoot11R365P07HintChunk221 : LaneHints := (.node 4404757864527 [85] (.node 4404757643343 [25] (.node 4404757569597 [26] (.node 4404757569570 [74,66,78] (.node 4404757569543 [25] .empty .empty) .empty) (.node 4404757643316 [14] (.node 4404757643289 [46] .empty .empty) .empty)) (.node 4404757790781 [25] (.node 4404757790754 [26] (.node 4404757790727 [72,78,82] .empty .empty) .empty) (.node 4404757864500 [14] (.node 4404757864473 [26] .empty .empty) .empty))) (.node 4405361459269 [11] (.node 4404758011965 [73,78,83] (.node 4404758011938 [25] (.node 4404758011911 [26] .empty .empty) .empty) (.node 4405361459242 [57] (.node 4405361459215 [104] .empty .empty) .empty)) (.node 4405361549370 [26] (.node 4405361549343 [50] (.node 4405361549316 [25] .empty .empty) .empty) (.node 4405361680426 [11] (.node 4405361680399 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk222 : LaneHints := (.node 4405562794062 [11] (.node 4405361901637 [65] (.node 4405361770554 [126] (.node 4405361770527 [50] (.node 4405361770500 [26] .empty .empty) .empty) (.node 4405361901610 [103] (.node 4405361901583 [11] .empty .empty) .empty)) (.node 4405361991738 [25] (.node 4405361991711 [50] (.node 4405361991684 [127] .empty .empty) .empty) (.node 4405562794035 [62] (.node 4405562794008 [61] .empty .empty) .empty))) (.node 4405562875983 [45,29] (.node 4405562802237 [73,83] (.node 4405562802210 [29] (.node 4405562802183 [24] .empty .empty) .empty) (.node 4405562875956 [14] (.node 4405562875929 [46] .empty .empty) .empty)) (.node 4405563015246 [29] (.node 4405563015219 [62] (.node 4405563015192 [11] .empty .empty) .empty) (.node 4405563023394 [74,66,105] (.node 4405563023367 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk223 : LaneHints := .node 4405361680453 [65] residueSplitUniformBenchRoot11R365P07HintChunk221 residueSplitUniformBenchRoot11R365P07HintChunk222
private def residueSplitUniformBenchRoot11R365P07HintChunk224 : LaneHints := (.node 4405563318351 [24] (.node 4405563236430 [29] (.node 4405563097167 [85] (.node 4405563097140 [14] (.node 4405563097113 [24] .empty .empty) .empty) (.node 4405563236403 [11] (.node 4405563236376 [61] .empty .empty) .empty)) (.node 4405563244605 [29] (.node 4405563244578 [24] (.node 4405563244551 [72,82] .empty .empty) .empty) (.node 4405563318324 [14] (.node 4405563318297 [45,46] .empty .empty) .empty))) (.node 4405764456523 [28] (.node 4405764235339 [28] (.node 4405764235312 [36] (.node 4405764235285 [37] .empty .empty) .empty) (.node 4405764456496 [11] (.node 4405764456469 [37] .empty .empty) .empty)) (.node 4405764677707 [28] (.node 4405764677680 [36] (.node 4405764677653 [11] .empty .empty) .empty) (.node 4406166732834 [31] (.node 4406166732807 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk225 : LaneHints := (.node 4406167175229 [30] (.node 4406166954045 [31] (.node 4406166880335 [31] (.node 4406166880308 [14] (.node 4406166880281 [24] .empty .empty) .empty) (.node 4406166954018 [30] (.node 4406166953991 [29] .empty .empty) .empty)) (.node 4406167101519 [30] (.node 4406167101492 [14] (.node 4406167101465 [31] .empty .empty) .empty) (.node 4406167175202 [29] (.node 4406167175175 [31] .empty .empty) .empty))) (.node 4406368100427 [28] (.node 4406167322703 [24] (.node 4406167322676 [14] (.node 4406167322649 [30] .empty .empty) .empty) (.node 4406368100400 [11] (.node 4406368100373 [37] .empty .empty) .empty)) (.node 4406368321611 [28] (.node 4406368321584 [36] (.node 4406368321557 [37] .empty .empty) .empty) (.node 4406368542768 [36] (.node 4406368542741 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk226 : LaneHints := .node 4406166732861 [29] residueSplitUniformBenchRoot11R365P07HintChunk224 residueSplitUniformBenchRoot11R365P07HintChunk225
private def residueSplitUniformBenchRoot11R365P07HintChunk227 : LaneHints := .node 4405563023421 [24] residueSplitUniformBenchRoot11R365P07HintChunk223 residueSplitUniformBenchRoot11R365P07HintChunk226
private def residueSplitUniformBenchRoot11R365P07HintChunk228 : LaneHints := (.node 4406569754703 [77,85] (.node 4406569533519 [26] (.node 4406569386045 [26] (.node 4406569386018 [74,66,106] (.node 4406569385991 [25] .empty .empty) .empty) (.node 4406569533492 [14] (.node 4406569533465 [25] .empty .empty) .empty)) (.node 4406569607229 [73,83] (.node 4406569607202 [25] (.node 4406569607175 [26] .empty .empty) .empty) (.node 4406569754676 [14] (.node 4406569754649 [26] .empty .empty) .empty))) (.node 4406569975887 [25] (.node 4406569828413 [25] (.node 4406569828386 [26] (.node 4406569828359 [72,82] .empty .empty) .empty) (.node 4406569975860 [14] (.node 4406569975833 [46] .empty .empty) .empty)) (.node 4407173365818 [31] (.node 4407173365791 [50] (.node 4407173365764 [26] .empty .empty) .empty) (.node 4407173455914 [57] (.node 4407173455887 [103] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk229 : LaneHints := (.node 4407173898309 [65] (.node 4407173677125 [65] (.node 4407173587002 [26] (.node 4407173586975 [50] (.node 4407173586948 [25] .empty .empty) .empty) (.node 4407173677098 [78] (.node 4407173677071 [11] .empty .empty) .empty)) (.node 4407173808186 [25] (.node 4407173808159 [50] (.node 4407173808132 [31] .empty .empty) .empty) (.node 4407173898282 [11] (.node 4407173898255 [57] .empty .empty) .empty))) (.node 4407374766141 [24] (.node 4407374692431 [45,76] (.node 4407374692404 [14] (.node 4407374692377 [24] .empty .empty) .empty) (.node 4407374766114 [74,66,105] (.node 4407374766087 [45,29] .empty .empty) .empty)) (.node 4407374774350 [24] (.node 4407374774323 [62] (.node 4407374774296 [11] .empty .empty) .empty) (.node 4407374913588 [14] (.node 4407374913561 [45,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk230 : LaneHints := .node 4407173455941 [11] residueSplitUniformBenchRoot11R365P07HintChunk228 residueSplitUniformBenchRoot11R365P07HintChunk229
private def residueSplitUniformBenchRoot11R365P07HintChunk231 : LaneHints := (.node 4407375208509 [45,29] (.node 4407374995534 [11] (.node 4407374987325 [73,83] (.node 4407374987298 [45,29] (.node 4407374987271 [24] .empty .empty) .empty) (.node 4407374995507 [62] (.node 4407374995480 [61] .empty .empty) .empty)) (.node 4407375134799 [24] (.node 4407375134772 [14] (.node 4407375134745 [46] .empty .empty) .empty) (.node 4407375208482 [24] (.node 4407375208455 [72,82] .empty .empty) .empty))) (.node 4407575986251 [28] (.node 4407375216718 [24] (.node 4407375216691 [11] (.node 4407375216664 [61] .empty .empty) .empty) (.node 4407575986224 [36] (.node 4407575986197 [37] .empty .empty) .empty)) (.node 4407576207435 [28] (.node 4407576207408 [36] (.node 4407576207381 [11] .empty .empty) .empty) (.node 4407576428592 [11] (.node 4407576428565 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk232 : LaneHints := (.node 4407979016253 [31] (.node 4407978795069 [30] (.node 4407978647631 [70] (.node 4407978647604 [14] (.node 4407978647577 [30] .empty .empty) .empty) (.node 4407978795042 [24] (.node 4407978795015 [31] .empty .empty) .empty)) (.node 4407978868815 [30] (.node 4407978868788 [14] (.node 4407978868761 [31] .empty .empty) .empty) (.node 4407979016226 [30] (.node 4407979016199 [24] .empty .empty) .empty))) (.node 4407979237437 [24] (.node 4407979089999 [31] (.node 4407979089972 [14] (.node 4407979089945 [70] .empty .empty) .empty) (.node 4407979237410 [31] (.node 4407979237383 [30] .empty .empty) .empty)) (.node 4408180080715 [28] (.node 4408180080688 [36] (.node 4408180080661 [37] .empty .empty) .empty) (.node 4408180301872 [11] (.node 4408180301845 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk233 : LaneHints := .node 4407576428619 [28] residueSplitUniformBenchRoot11R365P07HintChunk231 residueSplitUniformBenchRoot11R365P07HintChunk232
private def residueSplitUniformBenchRoot11R365P07HintChunk234 : LaneHints := .node 4407374913615 [29] residueSplitUniformBenchRoot11R365P07HintChunk230 residueSplitUniformBenchRoot11R365P07HintChunk233
private def residueSplitUniformBenchRoot11R365P07HintChunk235 : LaneHints := .node 4406368542795 [28] residueSplitUniformBenchRoot11R365P07HintChunk227 residueSplitUniformBenchRoot11R365P07HintChunk234
private def residueSplitUniformBenchRoot11R365P07HintChunk236 : LaneHints := (.node 4408381521999 [26] (.node 4408381300815 [106] (.node 4408180523083 [28] (.node 4408180523056 [36] (.node 4408180523029 [11] .empty .empty) .empty) (.node 4408381300788 [14] (.node 4408381300761 [26] .empty .empty) .empty)) (.node 4408381448253 [73,77] (.node 4408381448226 [25] (.node 4408381448199 [26] .empty .empty) .empty) (.node 4408381521972 [14] (.node 4408381521945 [25] .empty .empty) .empty))) (.node 4408381743183 [25] (.node 4408381669437 [26] (.node 4408381669410 [74,66,77] (.node 4408381669383 [25] .empty .empty) .empty) (.node 4408381743156 [14] (.node 4408381743129 [46] .empty .empty) .empty)) (.node 4408381890621 [25] (.node 4408381890594 [26] (.node 4408381890567 [72,77] .empty .empty) .empty) (.node 4408985337898 [104] (.node 4408985337871 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk237 : LaneHints := (.node 4408985780293 [65] (.node 4408985559109 [11] (.node 4408985428026 [30] (.node 4408985427999 [50] (.node 4408985427972 [26] .empty .empty) .empty) (.node 4408985559082 [57] (.node 4408985559055 [131] .empty .empty) .empty)) (.node 4408985649210 [25] (.node 4408985649183 [50] (.node 4408985649156 [30] .empty .empty) .empty) (.node 4408985780266 [11] (.node 4408985780239 [57] .empty .empty) .empty))) (.node 4409186672718 [57] (.node 4408985870394 [26] (.node 4408985870367 [50] (.node 4408985870340 [25] .empty .empty) .empty) (.node 4409186672691 [62] (.node 4409186672664 [11] .empty .empty) .empty)) (.node 4409186680893 [24] (.node 4409186680866 [45,66,76] (.node 4409186680839 [29] .empty .empty) .empty) (.node 4409186754612 [14] (.node 4409186754585 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk238 : LaneHints := .node 4408985337925 [65] residueSplitUniformBenchRoot11R365P07HintChunk236 residueSplitUniformBenchRoot11R365P07HintChunk237
private def residueSplitUniformBenchRoot11R365P07HintChunk239 : LaneHints := (.node 4409187123207 [24] (.node 4409186975769 [46] (.node 4409186902023 [45,76] (.node 4409186893875 [11] (.node 4409186893848 [61] .empty .empty) .empty) (.node 4409186902077 [29] (.node 4409186902050 [24] .empty .empty) .empty)) (.node 4409187115032 [61] (.node 4409186975823 [24] (.node 4409186975796 [14] .empty .empty) .empty) (.node 4409187115086 [11] (.node 4409187115059 [62] .empty .empty) .empty))) (.node 4409388113941 [11] (.node 4409187196953 [46] (.node 4409187123261 [45,76] (.node 4409187123234 [29] .empty .empty) .empty) (.node 4409187197007 [29] (.node 4409187196980 [14] .empty .empty) .empty)) (.node 4409388335125 [37] (.node 4409388113995 [28] (.node 4409388113968 [36] .empty .empty) .empty) (.node 4409388335179 [28] (.node 4409388335152 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk240 : LaneHints := (.node 4409790980121 [31] (.node 4409790758937 [46] (.node 4409790611463 [30] (.node 4409388556363 [28] (.node 4409388556336 [11] .empty .empty) .empty) (.node 4409790611517 [70] (.node 4409790611490 [31] .empty .empty) .empty)) (.node 4409790832647 [70] (.node 4409790758991 [31] (.node 4409790758964 [14] .empty .empty) .empty) (.node 4409790832701 [31] (.node 4409790832674 [30] .empty .empty) .empty))) (.node 4409791201305 [30] (.node 4409791053831 [31] (.node 4409790980175 [30] (.node 4409790980148 [14] .empty .empty) .empty) (.node 4409791053885 [30] (.node 4409791053858 [70] .empty .empty) .empty)) (.node 4409991979029 [37] (.node 4409791201359 [29] (.node 4409791201332 [14] .empty .empty) .empty) (.node 4409991979083 [28] (.node 4409991979056 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk241 : LaneHints := .node 4409388556309 [37] residueSplitUniformBenchRoot11R365P07HintChunk239 residueSplitUniformBenchRoot11R365P07HintChunk240
private def residueSplitUniformBenchRoot11R365P07HintChunk242 : LaneHints := .node 4409186754639 [85] residueSplitUniformBenchRoot11R365P07HintChunk238 residueSplitUniformBenchRoot11R365P07HintChunk241
private def residueSplitUniformBenchRoot11R365P07HintChunk243 : LaneHints := (.node 4410193485831 [72,78,82] (.node 4410193264647 [26] (.node 4409992421397 [37] (.node 4409992200267 [28] (.node 4409992200240 [36] .empty .empty) .empty) (.node 4409992421451 [28] (.node 4409992421424 [11] .empty .empty) .empty)) (.node 4410193412121 [26] (.node 4410193264701 [73,78,83] (.node 4410193264674 [25] .empty .empty) .empty) (.node 4410193412175 [85] (.node 4410193412148 [14] .empty .empty) .empty))) (.node 4410193707015 [25] (.node 4410193633305 [46] (.node 4410193485885 [25] (.node 4410193485858 [26] .empty .empty) .empty) (.node 4410193633359 [25] (.node 4410193633332 [14] .empty .empty) .empty)) (.node 4410193854489 [25] (.node 4410193707069 [26] (.node 4410193707042 [74,66,78] .empty .empty) .empty) (.node 4410193854543 [26] (.node 4410193854516 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk244 : LaneHints := (.node 4410797686788 [25] (.node 4410797465604 [26] (.node 4410797334543 [11] (.node 4410797244474 [25] (.node 4410797244447 [50] .empty .empty) .empty) (.node 4410797334597 [65] (.node 4410797334570 [103] .empty .empty) .empty)) (.node 4410797555727 [57] (.node 4410797465658 [126] (.node 4410797465631 [50] .empty .empty) .empty) (.node 4410797555781 [65] (.node 4410797555754 [11] .empty .empty) .empty))) (.node 5503262744654 [59] (.node 4410797776911 [104] (.node 4410797686842 [26] (.node 4410797686815 [50] .empty .empty) .empty) (.node 4410797776965 [11] (.node 4410797776938 [57] .empty .empty) .empty)) (.node 5503263408206 [59] (.node 5503262744816 [47] (.node 5503262744735 [63] .empty .empty) .empty) (.node 5503263408368 [86] (.node 5503263408287 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk245 : LaneHints := .node 4410797244420 [127] residueSplitUniformBenchRoot11R365P07HintChunk243 residueSplitUniformBenchRoot11R365P07HintChunk244
private def residueSplitUniformBenchRoot11R365P07HintChunk246 : LaneHints := (.node 5514134380622 [47] (.node 5508699185230 [47] (.node 5508698521678 [59] (.node 5503264071920 [87] (.node 5503264071839 [63] .empty .empty) .empty) (.node 5508698521840 [47] (.node 5508698521759 [63] .empty .empty) .empty)) (.node 5508699848782 [59] (.node 5508699185392 [87] (.node 5508699185311 [63] .empty .empty) .empty) (.node 5508699848944 [86] (.node 5508699848863 [47] .empty .empty) .empty))) (.node 5514135707726 [59] (.node 5514135044174 [59] (.node 5514134380784 [87] (.node 5514134380703 [63] .empty .empty) .empty) (.node 5514135044336 [47] (.node 5514135044255 [63] .empty .empty) .empty)) (.node 5519570157646 [47] (.node 5514135707888 [86] (.node 5514135707807 [47] .empty .empty) .empty) (.node 5519570157808 [87] (.node 5519570157727 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk247 : LaneHints := (.node 5525007343694 [59] (.node 5525006016590 [59] (.node 5519571484750 [59] (.node 5519570821360 [86] (.node 5519570821279 [47] .empty .empty) .empty) (.node 5519571484912 [47] (.node 5519571484831 [63] .empty .empty) .empty)) (.node 5525006680142 [47] (.node 5525006016752 [86] (.node 5525006016671 [47] .empty .empty) .empty) (.node 5525006680304 [87] (.node 5525006680223 [63] .empty .empty) .empty))) (.node 5530442457166 [59] (.node 5530441793614 [59] (.node 5525007343856 [47] (.node 5525007343775 [63] .empty .empty) .empty) (.node 5530441793776 [86] (.node 5530441793695 [47] .empty .empty) .empty)) (.node 5530443120718 [47] (.node 5530442457328 [47] (.node 5530442457247 [63] .empty .empty) .empty) (.node 5530443120880 [87] (.node 5530443120799 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R365P07HintChunk248 : LaneHints := .node 5519570821198 [59] residueSplitUniformBenchRoot11R365P07HintChunk246 residueSplitUniformBenchRoot11R365P07HintChunk247
private def residueSplitUniformBenchRoot11R365P07HintChunk249 : LaneHints := .node 5503264071758 [47] residueSplitUniformBenchRoot11R365P07HintChunk245 residueSplitUniformBenchRoot11R365P07HintChunk248
private def residueSplitUniformBenchRoot11R365P07HintChunk250 : LaneHints := .node 4409992200213 [11] residueSplitUniformBenchRoot11R365P07HintChunk242 residueSplitUniformBenchRoot11R365P07HintChunk249
private def residueSplitUniformBenchRoot11R365P07HintChunk251 : LaneHints := .node 4408180301899 [28] residueSplitUniformBenchRoot11R365P07HintChunk235 residueSplitUniformBenchRoot11R365P07HintChunk250
private def residueSplitUniformBenchRoot11R365P07HintChunk252 : LaneHints := .node 4404757422159 [26] residueSplitUniformBenchRoot11R365P07HintChunk220 residueSplitUniformBenchRoot11R365P07HintChunk251
private def residueSplitUniformBenchRoot11R365P07HintChunk253 : LaneHints := .node 3303836672022 [1] residueSplitUniformBenchRoot11R365P07HintChunk189 residueSplitUniformBenchRoot11R365P07HintChunk252
private def residueSplitUniformBenchRoot11R365P07HintChunk254 : LaneHints := .node 3302293110809 [12] residueSplitUniformBenchRoot11R365P07HintChunk126 residueSplitUniformBenchRoot11R365P07HintChunk253
def residueSplitUniformBenchRoot11R365P07Hints : LaneHints := residueSplitUniformBenchRoot11R365P07HintChunk254
theorem residueSplitUniformBenchRoot11R365P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P07Atoms residueSplitUniformBenchRoot11R365P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R365P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R365P07Atoms residueSplitUniformBenchRoot11R365P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P01Boxes : List Rect := [⟨22528,23040,49152,49664⟩]
theorem residueSplitUniformBenchRoot11R365P01Packet : PacketClaim residueSplitUniformBenchRoot11R365P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R365P01Shots residueSplitUniformBenchRoot11R365P01Atoms residueSplitUniformBenchRoot11R365P01Same residueSplitUniformBenchRoot11R365P01Hints 2
    residueSplitUniformBenchRoot11R365P01Even residueSplitUniformBenchRoot11R365P01Odd residueSplitUniformBenchRoot11R365P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R365P01Packet
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P02Boxes : List Rect := [⟨22528,22784,49664,49920⟩]
theorem residueSplitUniformBenchRoot11R365P02Packet : PacketClaim residueSplitUniformBenchRoot11R365P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R365P02Shots residueSplitUniformBenchRoot11R365P02Atoms residueSplitUniformBenchRoot11R365P02Same residueSplitUniformBenchRoot11R365P02Hints 3
    residueSplitUniformBenchRoot11R365P02Even residueSplitUniformBenchRoot11R365P02Odd residueSplitUniformBenchRoot11R365P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R365P02Packet
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P03Boxes : List Rect := [⟨22528,22784,49920,50176⟩]
theorem residueSplitUniformBenchRoot11R365P03Packet : PacketClaim residueSplitUniformBenchRoot11R365P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R365P03Shots residueSplitUniformBenchRoot11R365P03Atoms residueSplitUniformBenchRoot11R365P03Same residueSplitUniformBenchRoot11R365P03Hints 3
    residueSplitUniformBenchRoot11R365P03Even residueSplitUniformBenchRoot11R365P03Odd residueSplitUniformBenchRoot11R365P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R365P03Packet
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P04Boxes : List Rect := [⟨22784,23040,49664,49920⟩]
theorem residueSplitUniformBenchRoot11R365P04Packet : PacketClaim residueSplitUniformBenchRoot11R365P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R365P04Shots residueSplitUniformBenchRoot11R365P04Atoms residueSplitUniformBenchRoot11R365P04Same residueSplitUniformBenchRoot11R365P04Hints 3
    residueSplitUniformBenchRoot11R365P04Even residueSplitUniformBenchRoot11R365P04Odd residueSplitUniformBenchRoot11R365P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R365P04Packet
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P05Boxes : List Rect := [⟨22784,23040,49920,50176⟩]
theorem residueSplitUniformBenchRoot11R365P05Packet : PacketClaim residueSplitUniformBenchRoot11R365P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R365P05Shots residueSplitUniformBenchRoot11R365P05Atoms residueSplitUniformBenchRoot11R365P05Same residueSplitUniformBenchRoot11R365P05Hints 3
    residueSplitUniformBenchRoot11R365P05Even residueSplitUniformBenchRoot11R365P05Odd residueSplitUniformBenchRoot11R365P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R365P05Packet
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P06Boxes : List Rect := [⟨23040,23552,49152,49664⟩]
theorem residueSplitUniformBenchRoot11R365P06Packet : PacketClaim residueSplitUniformBenchRoot11R365P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R365P06Shots residueSplitUniformBenchRoot11R365P06Atoms residueSplitUniformBenchRoot11R365P06Same residueSplitUniformBenchRoot11R365P06Hints 1
    residueSplitUniformBenchRoot11R365P06Even residueSplitUniformBenchRoot11R365P06Odd residueSplitUniformBenchRoot11R365P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R365P06Packet
end Tetrahedral.Stage3.Astra11R365
namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R365P07Boxes : List Rect := [⟨23040,23552,49664,50176⟩]
theorem residueSplitUniformBenchRoot11R365P07Packet : PacketClaim residueSplitUniformBenchRoot11R365P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R365P07Shots residueSplitUniformBenchRoot11R365P07Atoms residueSplitUniformBenchRoot11R365P07Same residueSplitUniformBenchRoot11R365P07Hints 5
    residueSplitUniformBenchRoot11R365P07Even residueSplitUniformBenchRoot11R365P07Odd residueSplitUniformBenchRoot11R365P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R365P07Packet
end Tetrahedral.Stage3.Astra11R365

namespace Tetrahedral.Stage3.Astra11R365
open Simplex Step2Finish
private theorem rootShard11R365restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R365leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23040,49152,49664⟩)
  | 1 => decide (r = ⟨22528,22784,49664,49920⟩)
  | 2 => decide (r = ⟨22528,22784,49920,50176⟩)
  | 3 => decide (r = ⟨22784,23040,49664,49920⟩)
  | 4 => decide (r = ⟨22784,23040,49920,50176⟩)
  | 5 => decide (r = ⟨23040,23552,49152,49664⟩)
  | 6 => decide (r = ⟨23040,23552,49664,50176⟩)
  | _ => false
private theorem rootShard11R365leaf (p : Nat) (box : Rect) (h : rootShard11R365leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23040,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R365restrict _ _ residueSplitUniformBenchRoot11R365P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,22784,49664,49920⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R365restrict _ _ residueSplitUniformBenchRoot11R365P02Packet (by decide +kernel)
  · have eq : box = ⟨22528,22784,49920,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R365restrict _ _ residueSplitUniformBenchRoot11R365P03Packet (by decide +kernel)
  · have eq : box = ⟨22784,23040,49664,49920⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R365restrict _ _ residueSplitUniformBenchRoot11R365P04Packet (by decide +kernel)
  · have eq : box = ⟨22784,23040,49920,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R365restrict _ _ residueSplitUniformBenchRoot11R365P05Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R365restrict _ _ residueSplitUniformBenchRoot11R365P06Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R365restrict _ _ residueSplitUniformBenchRoot11R365P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R365tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard11R365Sound (i j : Nat) (h : (gridSquare 22528 49152 1024).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R365leaf p box h) a b hin)
    rootShard11R365tree (by decide +kernel) h
#print axioms rootShard11R365Sound
end Tetrahedral.Stage3.Astra11R365

namespace Tetrahedral.Stage3.Astra11R365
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
def rootProdBlock8136511Boxes : List Rect := [⟨22528,23040,49152,49664⟩,⟨22528,22784,49664,49920⟩,⟨22528,22784,49920,50176⟩,⟨22784,23040,49664,49920⟩,⟨22784,23040,49920,50176⟩,⟨23040,23552,49152,49664⟩,⟨23040,23552,49664,50176⟩]
theorem rootProdBlock8136511Packet : PacketClaim rootProdBlock8136511Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8136511Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R365P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R365P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R365P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R365P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R365P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R365P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R365P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8136511Count : (coverageCells rootProdBlock8136511Boxes).card = 1048576 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8136511Packet
#print axioms rootProdBlock8136511Count
end Tetrahedral.Stage3.Astra11R365
